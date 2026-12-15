Attribute VB_Name = "Module1"
Public pnr, Bag As Integer
Public UserName, Password As String
Public F_Name, F_Class, src, src2, des, des2, dp_Date As String
Public id, Pname, Gen, Cat, PNum, Amt, Amt2 As String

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
