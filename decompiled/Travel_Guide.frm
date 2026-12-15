VERSION 5.00
Begin VB.Form Travel_Guide
  Caption = "Travel Guide"
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Travel_Guide.frx":0000
  'Icon = n/a
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 20670
  ClientHeight = 10515
  Begin VB.CommandButton CmdMenu
    Caption = "Main Menu"
    BackColor = &HC0FFFF&
    Left = 18360
    Top = 360
    Width = 1815
    Height = 615
    TabIndex = 1
    BeginProperty Font
      Name = "Algerian"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdLogin
    Caption = "Login"
    BackColor = &HC0FFC0&
    Left = 16200
    Top = 360
    Width = 1815
    Height = 615
    TabIndex = 0
    BeginProperty Font
      Name = "Algerian"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
End

Attribute VB_Name = "Travel_Guide"


Private Sub CmdLogin_Click() '8C4800
  loc_008C4800: push ebp
  loc_008C4801: mov ebp, esp
  loc_008C4803: sub esp, 0000000Ch
  loc_008C4806: push 00402356h ; __vbaExceptHandler
  loc_008C480B: mov eax, fs:[00000000h]
  loc_008C4811: push eax
  loc_008C4812: mov fs:[00000000h], esp
  loc_008C4819: sub esp, 00000034h
  loc_008C481C: push ebx
  loc_008C481D: push esi
  loc_008C481E: push edi
  loc_008C481F: mov var_C, esp
  loc_008C4822: mov var_8, 00401BE0h
  loc_008C4829: mov eax, arg_8
  loc_008C482C: mov ecx, eax
  loc_008C482E: and ecx, 00000001h
  loc_008C4831: mov var_4, ecx
  loc_008C4834: and al, FEh
  loc_008C4836: push eax
  loc_008C4837: mov arg_8, eax
  loc_008C483A: mov edx, [eax]
  loc_008C483C: call [edx+00000004h]
  loc_008C483F: mov eax, [00B6F024h]
  loc_008C4844: mov var_18, 00000000h
  loc_008C484B: test eax, eax
  loc_008C484D: jnz 008C485Fh
  loc_008C484F: push 00B6F024h
  loc_008C4854: push 0046D1ECh
  loc_008C4859: call [004010B0h] ; __vbaNew2
  loc_008C485F: sub esp, 00000010h
  loc_008C4862: mov ecx, 0000000Ah
  loc_008C4867: mov ebx, esp
  loc_008C4869: mov var_28, ecx
  loc_008C486C: mov eax, 80020004h
  loc_008C4871: sub esp, 00000010h
  loc_008C4874: mov [ebx], ecx
  loc_008C4876: mov ecx, var_34
  loc_008C4879: mov edx, eax
  loc_008C487B: mov esi, [00B6F024h]
  loc_008C4881: mov [ebx+00000004h], ecx
  loc_008C4884: mov ecx, esp
  loc_008C4886: mov edi, [esi]
  loc_008C4888: push esi
  loc_008C4889: mov [ebx+00000008h], eax
  loc_008C488C: mov eax, var_2C
  loc_008C488F: mov [ebx+0000000Ch], eax
  loc_008C4892: mov eax, var_28
  loc_008C4895: mov [ecx], eax
  loc_008C4897: mov eax, var_24
  loc_008C489A: mov [ecx+00000004h], eax
  loc_008C489D: mov [ecx+00000008h], edx
  loc_008C48A0: mov edx, var_1C
  loc_008C48A3: mov [ecx+0000000Ch], edx
  loc_008C48A6: call [edi+000002B0h]
  loc_008C48AC: test eax, eax
  loc_008C48AE: fnclex
  loc_008C48B0: jge 008C48C4h
  loc_008C48B2: push 000002B0h
  loc_008C48B7: push 0047557Ch
  loc_008C48BC: push esi
  loc_008C48BD: push eax
  loc_008C48BE: call [00401034h] ; __vbaHresultCheckObj
  loc_008C48C4: mov eax, [00B6FAB0h]
  loc_008C48C9: test eax, eax
  loc_008C48CB: jnz 008C48DDh
  loc_008C48CD: push 00B6FAB0h
  loc_008C48D2: push 0047556Ch
  loc_008C48D7: call [004010B0h] ; __vbaNew2
  loc_008C48DD: mov eax, arg_8
  loc_008C48E0: mov esi, [00B6FAB0h]
  loc_008C48E6: lea ecx, var_18
  loc_008C48E9: push eax
  loc_008C48EA: mov edi, [esi]
  loc_008C48EC: push ecx
  loc_008C48ED: call [00401048h] ; __vbaObjSetAddref
  loc_008C48F3: push eax
  loc_008C48F4: push esi
  loc_008C48F5: call [edi+00000010h]
  loc_008C48F8: test eax, eax
  loc_008C48FA: fnclex
  loc_008C48FC: jge 008C490Dh
  loc_008C48FE: push 00000010h
  loc_008C4900: push 0047555Ch
  loc_008C4905: push esi
  loc_008C4906: push eax
  loc_008C4907: call [00401034h] ; __vbaHresultCheckObj
  loc_008C490D: lea ecx, var_18
  loc_008C4910: call [004010FCh] ; __vbaFreeObj
  loc_008C4916: mov var_4, 00000000h
  loc_008C491D: push 008C492Fh
  loc_008C4922: jmp 008C492Eh
  loc_008C4924: lea ecx, var_18
  loc_008C4927: call [004010FCh] ; __vbaFreeObj
  loc_008C492D: ret
  loc_008C492E: ret
  loc_008C492F: mov eax, arg_8
  loc_008C4932: push eax
  loc_008C4933: mov edx, [eax]
  loc_008C4935: call [edx+00000008h]
  loc_008C4938: mov eax, var_4
  loc_008C493B: mov ecx, var_14
  loc_008C493E: pop edi
  loc_008C493F: pop esi
  loc_008C4940: mov fs:[00000000h], ecx
  loc_008C4947: pop ebx
  loc_008C4948: mov esp, ebp
  loc_008C494A: pop ebp
  loc_008C494B: retn 0004h
End Sub

Private Sub CmdMenu_Click() '8C4950
  loc_008C4950: push ebp
  loc_008C4951: mov ebp, esp
  loc_008C4953: sub esp, 0000000Ch
  loc_008C4956: push 00402356h ; __vbaExceptHandler
  loc_008C495B: mov eax, fs:[00000000h]
  loc_008C4961: push eax
  loc_008C4962: mov fs:[00000000h], esp
  loc_008C4969: sub esp, 00000018h
  loc_008C496C: push ebx
  loc_008C496D: push esi
  loc_008C496E: push edi
  loc_008C496F: mov var_C, esp
  loc_008C4972: mov var_8, 00401BF0h
  loc_008C4979: mov edi, arg_8
  loc_008C497C: mov eax, edi
  loc_008C497E: and eax, 00000001h
  loc_008C4981: mov var_4, eax
  loc_008C4984: and edi, FFFFFFFEh
  loc_008C4987: push edi
  loc_008C4988: mov arg_8, edi
  loc_008C498B: mov ecx, [edi]
  loc_008C498D: call [ecx+00000004h]
  loc_008C4990: mov eax, [00B6FAB0h]
  loc_008C4995: xor ebx, ebx
  loc_008C4997: cmp eax, ebx
  loc_008C4999: mov var_18, ebx
  loc_008C499C: jnz 008C49AEh
  loc_008C499E: push 00B6FAB0h
  loc_008C49A3: push 0047556Ch
  loc_008C49A8: call [004010B0h] ; __vbaNew2
  loc_008C49AE: mov esi, [00B6FAB0h]
  loc_008C49B4: lea eax, var_18
  loc_008C49B7: push edi
  loc_008C49B8: push eax
  loc_008C49B9: mov edx, [esi]
  loc_008C49BB: mov var_2C, edx
  loc_008C49BE: call [00401048h] ; __vbaObjSetAddref
  loc_008C49C4: mov ecx, var_2C
  loc_008C49C7: push eax
  loc_008C49C8: push esi
  loc_008C49C9: call [ecx+00000010h]
  loc_008C49CC: cmp eax, ebx
  loc_008C49CE: fnclex
  loc_008C49D0: jge 008C49E1h
  loc_008C49D2: push 00000010h
  loc_008C49D4: push 0047555Ch
  loc_008C49D9: push esi
  loc_008C49DA: push eax
  loc_008C49DB: call [00401034h] ; __vbaHresultCheckObj
  loc_008C49E1: lea ecx, var_18
  loc_008C49E4: call [004010FCh] ; __vbaFreeObj
  loc_008C49EA: mov var_4, ebx
  loc_008C49ED: push 008C49FFh
  loc_008C49F2: jmp 008C49FEh
  loc_008C49F4: lea ecx, var_18
  loc_008C49F7: call [004010FCh] ; __vbaFreeObj
  loc_008C49FD: ret
  loc_008C49FE: ret
  loc_008C49FF: mov eax, arg_8
  loc_008C4A02: push eax
  loc_008C4A03: mov edx, [eax]
  loc_008C4A05: call [edx+00000008h]
  loc_008C4A08: mov eax, var_4
  loc_008C4A0B: mov ecx, var_14
  loc_008C4A0E: pop edi
  loc_008C4A0F: pop esi
  loc_008C4A10: mov fs:[00000000h], ecx
  loc_008C4A17: pop ebx
  loc_008C4A18: mov esp, ebp
  loc_008C4A1A: pop ebp
  loc_008C4A1B: retn 0004h
End Sub
