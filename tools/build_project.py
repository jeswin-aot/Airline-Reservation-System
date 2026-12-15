"""Build a loadable VB6 project in src/ from:
  * form layouts + .frx files written by VB Decompiler (decompiled/), and
  * the original source code printed in 'Airline Source Code.pdf'.

The decompiler's code bodies are x86 disassembly and are discarded; the PDF
code is used instead. The hardcoded database path of the original author's PC
is replaced so the program looks for Airlines.mdb next to itself.

Usage (from the repo root):  python -I tools/build_project.py
"""
import re
import shutil
import sys
from pathlib import Path

import pymupdf

ROOT = Path(__file__).resolve().parent.parent
SRC = ROOT / "src"
DECOMP = ROOT / "decompiled"
PDF = ROOT / "Airline Source Code.pdf"

OLD_DB = r"C:\Users\logme\OneDrive\Documents\VB_Project\Airlines.mdb"

OCX = {  # control library prefix -> (.frm/.vbp Object id, file)
    "MSAdodcLib": ("{67397AA1-7FB1-11D0-B148-00A0C922E820}#6.0#0", "MSADODC.OCX"),
    "MSDataGridLib": ("{CDE57A40-8B86-11D0-B3C6-00A0C90AEA82}#1.0#0", "MSDATGRD.OCX"),
    "MSComctlLib": ("{831FDD16-0C5C-11D2-A9FC-0000F8754DA1}#2.0#0", "MSCOMCTL.OCX"),
    "MSComCtl2": ("{86CF1D34-0C5F-11D2-A9FC-0000F8754DA1}#2.0#0", "MSCOMCT2.OCX"),
}

DB_HELPERS = r"""
' --- Added when rebuilding the project -----------------------------------
' The original build pointed every Adodc at the author's own PC
' (C:\Users\logme\...). Look for Airlines.mdb next to the program instead,
' or one folder up (the repo root when running from src\).
Public Function DbPath() As String
    If Dir(App.Path & "\Airlines.mdb") <> "" Then
        DbPath = App.Path & "\Airlines.mdb"
    Else
        DbPath = App.Path & "\..\Airlines.mdb"
    End If
End Function

Public Sub FixDbPaths(frm As Object)
    Dim c As Control
    For Each c In frm.Controls
        If TypeName(c) = "Adodc" Then
            c.ConnectionString = "Provider=Microsoft.Jet.OLEDB.4.0;Data Source=" & _
                DbPath() & ";Persist Security Info=False"
            c.Refresh
        End If
    Next
End Sub
"""


def pdf_modules() -> dict[str, list[str]]:
    """Split the PDF's text into {module name: code lines}."""
    text = "".join(p.get_text() for p in pymupdf.open(PDF))
    header = re.compile(r"^([A-Za-z_][A-Za-z0-9_]*) - (\d+)\s*$")
    mods: dict[str, list[str]] = {}
    cur, skip_blank = None, False
    for ln in text.splitlines():
        m = header.match(ln)
        if m:
            cur = m.group(1)
            mods.setdefault(cur, [])
            skip_blank = True  # every page header is followed by one blank line
            continue
        if skip_blank and not ln.strip():
            skip_blank = False
            continue
        skip_blank = False
        if cur:
            mods[cur].append(ln.rstrip())
    for body in mods.values():
        while body and not body[-1].strip():
            body.pop()
    return mods


def designer_block(frm: Path) -> list[str]:
    """Return the decompiled form's layout: 'VERSION 5.00' .. top-level 'End'."""
    out = []
    for ln in frm.read_text(encoding="cp1252").splitlines():
        if ln.strip().startswith("'"):  # decompiler notes such as  'Icon = n/a
            continue
        if ln.startswith("Object = "):  # decompiler writes all-zero GUIDs; rebuilt below
            continue
        # VB Decompiler pads .frx offsets to 8 hex digits; VB6 writes them unpadded
        ln = re.sub(r'(\.frx":)0*([0-9A-Fa-f]{4,})',
                    lambda m: m.group(1) + m.group(2).lstrip("0").rjust(4, "0"), ln)
        out.append(ln.rstrip())
        if ln == "End":
            return out
    raise ValueError(f"no top-level End in {frm.name}")


def add_db_fix(code: list[str]) -> list[str]:
    """Call FixDbPaths Me first thing in Form_Load (adding Form_Load if missing)."""
    for i, ln in enumerate(code):
        if re.match(r"^\s*Private Sub Form_Load\(\)", ln):
            return code[: i + 1] + ["FixDbPaths Me"] + code[i + 1:]
    return code + ["Private Sub Form_Load()", "FixDbPaths Me", "End Sub"]


def patch_frx(data: bytes) -> tuple[bytes, int]:
    """Swap the author's path for a same-length relative path inside the blobs."""
    old = OLD_DB.encode("utf-16-le")
    pad = len(OLD_DB) - len("Airlines.mdb")
    rel = ".\\" * (pad // 2) + ("\\" if pad % 2 else "") + "Airlines.mdb"
    assert len(rel) == len(OLD_DB)
    return data.replace(old, rel.encode("utf-16-le")), data.count(old)


def main() -> int:
    code = pdf_modules()
    forms = sorted(p.stem for p in DECOMP.glob("*.frm"))
    missing_code = [f for f in forms if f not in code]
    if missing_code:
        print("No PDF code for:", missing_code)
        return 1

    if SRC.exists():
        shutil.rmtree(SRC)
    SRC.mkdir()

    problems = []
    for name in forms:
        layout = designer_block(DECOMP / f"{name}.frm")
        used_libs = {m.group(1) for ln in layout
                     if (m := re.match(r"\s*Begin (\w+)\.\w+ ", ln)) and m.group(1) in OCX}
        objects = [f'Object = "{OCX[l][0]}"; "{OCX[l][1]}"' for l in sorted(used_libs)]

        body = code[name]
        if "MSAdodcLib" in used_libs:
            body = add_db_fix(body)

        kind = "MDIForm" if any("Begin VB.MDIForm" in l for l in layout) else "Form"
        attrs = [f'Attribute VB_Name = "{name}"',
                 "Attribute VB_GlobalNameSpace = False",
                 "Attribute VB_Creatable = False",
                 "Attribute VB_PredeclaredId = True",
                 "Attribute VB_Exposed = False"]
        lines = layout[:1] + objects + layout[1:] + attrs + body
        (SRC / f"{name}.frm").write_text("\r\n".join(lines) + "\r\n",
                                         encoding="cp1252", newline="")

        frx = DECOMP / f"{name}.frx"
        if frx.exists():
            data, n = patch_frx(frx.read_bytes())
            (SRC / frx.name).write_bytes(data)

        # every control the code touches must exist in the layout
        declared = {m.group(1) for ln in layout
                    if (m := re.match(r"\s*Begin [\w.]+ (\w+)", ln))}
        forms_set = set(forms) | {"Me", "App", "Screen", "Printer", "Err", "Module1", "Recordset", "Fields"}
        for ln in body:
            for m in re.finditer(r"\b([A-Za-z_]\w*)\.(?=[A-Za-z])", ln):
                c = m.group(1)
                if c not in declared and c not in forms_set:
                    problems.append(f"{name}: code uses '{c}' but the layout has no such control")
            h = re.match(r"^\s*Private Sub (\w+)_[A-Za-z]+\(", ln)
            if h and h.group(1) not in declared | {"Form", "MDIForm"}:
                problems.append(f"{name}: handler for missing control '{h.group(1)}'")
        print(f"{name:28s} {kind:8s} controls={len(declared) - 1:4d} code lines={len(body)}")

    (SRC / "Module1.bas").write_text(
        'Attribute VB_Name = "Module1"\r\n' + "\r\n".join(code["Module1"]) + "\r\n"
        + DB_HELPERS.replace("\n", "\r\n"), encoding="cp1252", newline="")

    vbp = ["Type=Exe",
           r"Reference=*\G{00020430-0000-0000-C000-000000000046}#2.0#0#C:\Windows\SysWOW64\stdole2.tlb#OLE Automation"]
    vbp += [f"Object={g}; {f}" for g, f in OCX.values()]
    vbp += ["Module=Module1; Module1.bas"] + [f"Form={f}.frm" for f in forms]
    vbp += ['Startup="MDI_Airline"', 'IconForm="MDI_Airline"',
            'ExeName32="Airlines_Reservation_System.exe"',
            'Name="Airlines_Reservation_System"', 'Title="Airlines_Reservation_System"',
            "MajorVer=1", "MinorVer=0", "RevisionVer=0"]
    (SRC / "Airlines_Reservation_System.vbp").write_text("\r\n".join(vbp) + "\r\n",
                                                         encoding="cp1252", newline="")

    print("\nProblems:" if problems else "\nAll controls referenced in code exist in the layouts.")
    for p in sorted(set(problems)):
        print("  " + p)
    return 0


if __name__ == "__main__":
    sys.exit(main())
