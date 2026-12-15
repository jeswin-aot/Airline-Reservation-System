VERSION 5.00
Begin VB.Form Trip_Form
  Caption = "Flight Trip"
  BackColor = &H0&
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Trip_Form.frx":0000
  'Icon = n/a
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 19890
  ClientHeight = 9585
  Begin VB.CommandButton CmdBack
    Caption = "<< Back"
    BackColor = &HC0FFC0&
    Left = 480
    Top = 240
    Width = 1455
    Height = 615
    TabIndex = 7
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
  Begin VB.Frame Frame1
    Caption = "Trip Type"
    BackColor = &HC0FFFF&
    Left = 8880
    Top = 5280
    Width = 4815
    Height = 3255
    TabIndex = 3
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    BorderStyle = 0 'None
    Begin VB.OptionButton Option3
      Caption = "Round Trip Booking"
      BackColor = &HC0FFFF&
      Left = 600
      Top = 1920
      Width = 3735
      Height = 735
      TabIndex = 6
      BeginProperty Font
        Name = "Poor Richard"
        Size = 15.75
        Charset = 0
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin VB.OptionButton Option2
      Caption = "MultiCity Trip Booking"
      BackColor = &HC0FFFF&
      Left = 600
      Top = 1200
      Width = 3855
      Height = 615
      TabIndex = 5
      BeginProperty Font
        Name = "Poor Richard"
        Size = 15.75
        Charset = 0
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
    Begin VB.OptionButton Option1
      Caption = "OneWay Trip Booking"
      BackColor = &HC0FFFF&
      Left = 600
      Top = 360
      Width = 3735
      Height = 735
      TabIndex = 4
      BeginProperty Font
        Name = "Poor Richard"
        Size = 15.75
        Charset = 0
        Weight = 700
        Underline = 0 'False
        Italic = 0 'False
        Strikethrough = 0 'False
      EndProperty
    End
  End
  Begin VB.CommandButton cmdConfirm
    Caption = "Confirm"
    BackColor = &HC0FFFF&
    Left = 5040
    Top = 5520
    Width = 2055
    Height = 615
    TabIndex = 2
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
  Begin VB.CommandButton cmdView
    Caption = "View Booked Flight"
    BackColor = &HC0FFFF&
    Left = 5040
    Top = 7440
    Width = 2175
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
  Begin VB.CommandButton cmdCancle
    Caption = "Cancel"
    BackColor = &HC0FFFF&
    Left = 15600
    Top = 6360
    Width = 1935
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
  Begin VB.Shape Shape1
    BackColor = &H0&
    Left = 8760
    Top = 5160
    Width = 5055
    Height = 3495
    BackStyle = 1 'Opaque
  End
End

Attribute VB_Name = "Trip_Form"



Private Sub cmdConfirm_Click() '6B4D00
  loc_006B4D00: push ebp
  loc_006B4D01: mov ebp, esp
  loc_006B4D03: sub esp, 0000000Ch
  loc_006B4D06: push 00402356h ; __vbaExceptHandler
  loc_006B4D0B: mov eax, fs:[00000000h]
  loc_006B4D11: push eax
  loc_006B4D12: mov fs:[00000000h], esp
  loc_006B4D19: sub esp, 0000003Ch
  loc_006B4D1C: push ebx
  loc_006B4D1D: push esi
  loc_006B4D1E: push edi
  loc_006B4D1F: mov var_C, esp
  loc_006B4D22: mov var_8, 00401128h
  loc_006B4D29: mov edi, arg_8
  loc_006B4D2C: mov eax, edi
  loc_006B4D2E: and eax, 00000001h
  loc_006B4D31: mov var_4, eax
  loc_006B4D34: and edi, FFFFFFFEh
  loc_006B4D37: push edi
  loc_006B4D38: mov arg_8, edi
  loc_006B4D3B: mov ecx, [edi]
  loc_006B4D3D: call [ecx+00000004h]
  loc_006B4D40: mov edx, [edi]
  loc_006B4D42: xor ebx, ebx
  loc_006B4D44: push edi
  loc_006B4D45: mov var_18, ebx
  loc_006B4D48: mov var_28, ebx
  loc_006B4D4B: mov var_38, ebx
  loc_006B4D4E: mov var_3C, ebx
  loc_006B4D51: call [edx+0000030Ch]
  loc_006B4D57: push eax
  loc_006B4D58: lea eax, var_18
  loc_006B4D5B: push eax
  loc_006B4D5C: call [00401040h] ; __vbaObjSet
  loc_006B4D62: mov esi, eax
  loc_006B4D64: lea edx, var_3C
  loc_006B4D67: push edx
  loc_006B4D68: push esi
  loc_006B4D69: mov ecx, [esi]
  loc_006B4D6B: call [ecx+000000E0h]
  loc_006B4D71: cmp eax, ebx
  loc_006B4D73: fnclex
  loc_006B4D75: jge 006B4D8Dh
  loc_006B4D77: mov ebx, [00401034h] ; __vbaHresultCheckObj
  loc_006B4D7D: push 000000E0h
  loc_006B4D82: push 00475630h
  loc_006B4D87: push esi
  loc_006B4D88: push eax
  loc_006B4D89: call ebx
  loc_006B4D8B: jmp 006B4D93h
  loc_006B4D8D: mov ebx, [00401034h] ; __vbaHresultCheckObj
  loc_006B4D93: xor eax, eax
  loc_006B4D95: cmp var_3C, FFFFFFh
  loc_006B4D9A: lea ecx, var_18
  loc_006B4D9D: setz al
  loc_006B4DA0: neg eax
  loc_006B4DA2: mov esi, eax
  loc_006B4DA4: call [004010FCh] ; __vbaFreeObj
  loc_006B4DAA: test si, si
  loc_006B4DAD: jz 006B4E36h
  loc_006B4DB3: mov eax, [00B6F038h]
  loc_006B4DB8: test eax, eax
  loc_006B4DBA: jnz 006B4DCCh
  loc_006B4DBC: push 00B6F038h
  loc_006B4DC1: push 00476DD8h
  loc_006B4DC6: call [004010B0h] ; __vbaNew2
  loc_006B4DCC: sub esp, 00000010h
  loc_006B4DCF: mov ecx, 0000000Ah
  loc_006B4DD4: mov ebx, esp
  loc_006B4DD6: mov var_28, ecx
  loc_006B4DD9: mov eax, 80020004h
  loc_006B4DDE: sub esp, 00000010h
  loc_006B4DE1: mov [ebx], ecx
  loc_006B4DE3: mov ecx, var_34
  loc_006B4DE6: mov var_20, eax
  loc_006B4DE9: mov esi, [00B6F038h]
  loc_006B4DEF: mov [ebx+00000004h], ecx
  loc_006B4DF2: mov ecx, esp
  loc_006B4DF4: mov edx, [esi]
  loc_006B4DF6: push esi
  loc_006B4DF7: mov [ebx+00000008h], eax
  loc_006B4DFA: mov eax, var_2C
  loc_006B4DFD: mov [ebx+0000000Ch], eax
  loc_006B4E00: mov eax, var_28
  loc_006B4E03: mov [ecx], eax
  loc_006B4E05: mov eax, var_24
  loc_006B4E08: mov [ecx+00000004h], eax
  loc_006B4E0B: mov eax, var_20
  loc_006B4E0E: mov [ecx+00000008h], eax
  loc_006B4E11: mov eax, var_1C
  loc_006B4E14: mov [ecx+0000000Ch], eax
  loc_006B4E17: call [edx+000002B0h]
  loc_006B4E1D: test eax, eax
  loc_006B4E1F: fnclex
  loc_006B4E21: jge 006B4F0Fh
  loc_006B4E27: push 000002B0h
  loc_006B4E2C: push 00475640h
  loc_006B4E31: jmp 006B4F07h
  loc_006B4E36: mov edx, [edi]
  loc_006B4E38: push edi
  loc_006B4E39: call [edx+00000308h]
  loc_006B4E3F: push eax
  loc_006B4E40: lea eax, var_18
  loc_006B4E43: push eax
  loc_006B4E44: call [00401040h] ; __vbaObjSet
  loc_006B4E4A: mov esi, eax
  loc_006B4E4C: lea edx, var_3C
  loc_006B4E4F: push edx
  loc_006B4E50: push esi
  loc_006B4E51: mov ecx, [esi]
  loc_006B4E53: call [ecx+000000E0h]
  loc_006B4E59: test eax, eax
  loc_006B4E5B: fnclex
  loc_006B4E5D: jge 006B4E6Dh
  loc_006B4E5F: push 000000E0h
  loc_006B4E64: push 00475630h
  loc_006B4E69: push esi
  loc_006B4E6A: push eax
  loc_006B4E6B: call ebx
  loc_006B4E6D: xor eax, eax
  loc_006B4E6F: cmp var_3C, FFFFFFh
  loc_006B4E74: lea ecx, var_18
  loc_006B4E77: setz al
  loc_006B4E7A: neg eax
  loc_006B4E7C: mov esi, eax
  loc_006B4E7E: call [004010FCh] ; __vbaFreeObj
  loc_006B4E84: test si, si
  loc_006B4E87: jz 006B4F27h
  loc_006B4E8D: mov eax, [00B6F04Ch]
  loc_006B4E92: test eax, eax
  loc_006B4E94: jnz 006B4EA6h
  loc_006B4E96: push 00B6F04Ch
  loc_006B4E9B: push 0047D110h
  loc_006B4EA0: call [004010B0h] ; __vbaNew2
  loc_006B4EA6: sub esp, 00000010h
  loc_006B4EA9: mov ecx, 0000000Ah
  loc_006B4EAE: mov ebx, esp
  loc_006B4EB0: mov var_28, ecx
  loc_006B4EB3: mov eax, 80020004h
  loc_006B4EB8: sub esp, 00000010h
  loc_006B4EBB: mov [ebx], ecx
  loc_006B4EBD: mov ecx, var_34
  loc_006B4EC0: mov var_20, eax
  loc_006B4EC3: mov esi, [00B6F04Ch]
  loc_006B4EC9: mov [ebx+00000004h], ecx
  loc_006B4ECC: mov ecx, esp
  loc_006B4ECE: mov edx, [esi]
  loc_006B4ED0: push esi
  loc_006B4ED1: mov [ebx+00000008h], eax
  loc_006B4ED4: mov eax, var_2C
  loc_006B4ED7: mov [ebx+0000000Ch], eax
  loc_006B4EDA: mov eax, var_28
  loc_006B4EDD: mov [ecx], eax
  loc_006B4EDF: mov eax, var_24
  loc_006B4EE2: mov [ecx+00000004h], eax
  loc_006B4EE5: mov eax, var_20
  loc_006B4EE8: mov [ecx+00000008h], eax
  loc_006B4EEB: mov eax, var_1C
  loc_006B4EEE: mov [ecx+0000000Ch], eax
  loc_006B4EF1: call [edx+000002B0h]
  loc_006B4EF7: test eax, eax
  loc_006B4EF9: fnclex
  loc_006B4EFB: jge 006B4F0Fh
  loc_006B4EFD: push 000002B0h
  loc_006B4F02: push 00475C90h
  loc_006B4F07: push esi
  loc_006B4F08: push eax
  loc_006B4F09: call [00401034h] ; __vbaHresultCheckObj
  loc_006B4F0F: mov ecx, [edi]
  loc_006B4F11: push edi
  loc_006B4F12: call [ecx+000002B4h]
  loc_006B4F18: test eax, eax
  loc_006B4F1A: fnclex
  loc_006B4F1C: jge 006B5021h
  loc_006B4F22: jmp 006B500Fh
  loc_006B4F27: mov edx, [edi]
  loc_006B4F29: push edi
  loc_006B4F2A: call [edx+00000304h]
  loc_006B4F30: push eax
  loc_006B4F31: lea eax, var_18
  loc_006B4F34: push eax
  loc_006B4F35: call [00401040h] ; __vbaObjSet
  loc_006B4F3B: mov esi, eax
  loc_006B4F3D: lea edx, var_3C
  loc_006B4F40: push edx
  loc_006B4F41: push esi
  loc_006B4F42: mov ecx, [esi]
  loc_006B4F44: call [ecx+000000E0h]
  loc_006B4F4A: test eax, eax
  loc_006B4F4C: fnclex
  loc_006B4F4E: jge 006B4F5Eh
  loc_006B4F50: push 000000E0h
  loc_006B4F55: push 00475630h
  loc_006B4F5A: push esi
  loc_006B4F5B: push eax
  loc_006B4F5C: call ebx
  loc_006B4F5E: xor eax, eax
  loc_006B4F60: cmp var_3C, FFFFFFh
  loc_006B4F65: lea ecx, var_18
  loc_006B4F68: setz al
  loc_006B4F6B: neg eax
  loc_006B4F6D: mov esi, eax
  loc_006B4F6F: call [004010FCh] ; __vbaFreeObj
  loc_006B4F75: test si, si
  loc_006B4F78: jz 006B5021h
  loc_006B4F7E: mov eax, [00B6F060h]
  loc_006B4F83: test eax, eax
  loc_006B4F85: jnz 006B4F97h
  loc_006B4F87: push 00B6F060h
  loc_006B4F8C: push 00479F74h
  loc_006B4F91: call [004010B0h] ; __vbaNew2
  loc_006B4F97: sub esp, 00000010h
  loc_006B4F9A: mov ecx, 0000000Ah
  loc_006B4F9F: mov ebx, esp
  loc_006B4FA1: mov var_28, ecx
  loc_006B4FA4: mov eax, 80020004h
  loc_006B4FA9: sub esp, 00000010h
  loc_006B4FAC: mov [ebx], ecx
  loc_006B4FAE: mov ecx, var_34
  loc_006B4FB1: mov var_20, eax
  loc_006B4FB4: mov esi, [00B6F060h]
  loc_006B4FBA: mov [ebx+00000004h], ecx
  loc_006B4FBD: mov ecx, esp
  loc_006B4FBF: mov edx, [esi]
  loc_006B4FC1: push esi
  loc_006B4FC2: mov [ebx+00000008h], eax
  loc_006B4FC5: mov eax, var_2C
  loc_006B4FC8: mov [ebx+0000000Ch], eax
  loc_006B4FCB: mov eax, var_28
  loc_006B4FCE: mov [ecx], eax
  loc_006B4FD0: mov eax, var_24
  loc_006B4FD3: mov [ecx+00000004h], eax
  loc_006B4FD6: mov eax, var_20
  loc_006B4FD9: mov [ecx+00000008h], eax
  loc_006B4FDC: mov eax, var_1C
  loc_006B4FDF: mov [ecx+0000000Ch], eax
  loc_006B4FE2: call [edx+000002B0h]
  loc_006B4FE8: test eax, eax
  loc_006B4FEA: fnclex
  loc_006B4FEC: jge 006B5000h
  loc_006B4FEE: push 000002B0h
  loc_006B4FF3: push 00475EA4h
  loc_006B4FF8: push esi
  loc_006B4FF9: push eax
  loc_006B4FFA: call [00401034h] ; __vbaHresultCheckObj
  loc_006B5000: mov ecx, [edi]
  loc_006B5002: push edi
  loc_006B5003: call [ecx+000002B4h]
  loc_006B5009: test eax, eax
  loc_006B500B: fnclex
  loc_006B500D: jge 006B5021h
  loc_006B500F: push 000002B4h
  loc_006B5014: push 004753F8h
  loc_006B5019: push edi
  loc_006B501A: push eax
  loc_006B501B: call [00401034h] ; __vbaHresultCheckObj
  loc_006B5021: mov var_4, 00000000h
  loc_006B5028: push 006B503Ah
  loc_006B502D: jmp 006B5039h
  loc_006B502F: lea ecx, var_18
  loc_006B5032: call [004010FCh] ; __vbaFreeObj
  loc_006B5038: ret
  loc_006B5039: ret
  loc_006B503A: mov eax, arg_8
  loc_006B503D: push eax
  loc_006B503E: mov edx, [eax]
  loc_006B5040: call [edx+00000008h]
  loc_006B5043: mov eax, var_4
  loc_006B5046: mov ecx, var_14
  loc_006B5049: pop edi
  loc_006B504A: pop esi
  loc_006B504B: mov fs:[00000000h], ecx
  loc_006B5052: pop ebx
  loc_006B5053: mov esp, ebp
  loc_006B5055: pop ebp
  loc_006B5056: retn 0004h
End Sub

Private Sub cmdCancle_Click() '6B4BC0
  loc_006B4BC0: push ebp
  loc_006B4BC1: mov ebp, esp
  loc_006B4BC3: sub esp, 0000000Ch
  loc_006B4BC6: push 00402356h ; __vbaExceptHandler
  loc_006B4BCB: mov eax, fs:[00000000h]
  loc_006B4BD1: push eax
  loc_006B4BD2: mov fs:[00000000h], esp
  loc_006B4BD9: sub esp, 00000014h
  loc_006B4BDC: push ebx
  loc_006B4BDD: push esi
  loc_006B4BDE: push edi
  loc_006B4BDF: mov var_C, esp
  loc_006B4BE2: mov var_8, 00401118h
  loc_006B4BE9: mov esi, arg_8
  loc_006B4BEC: mov eax, esi
  loc_006B4BEE: and eax, 00000001h
  loc_006B4BF1: mov var_4, eax
  loc_006B4BF4: and esi, FFFFFFFEh
  loc_006B4BF7: push esi
  loc_006B4BF8: mov arg_8, esi
  loc_006B4BFB: mov ecx, [esi]
  loc_006B4BFD: call [ecx+00000004h]
  loc_006B4C00: mov edx, [esi]
  loc_006B4C02: push esi
  loc_006B4C03: mov var_18, 00000000h
  loc_006B4C0A: call [edx+0000030Ch]
  loc_006B4C10: mov ebx, [00401040h] ; __vbaObjSet
  loc_006B4C16: push eax
  loc_006B4C17: lea eax, var_18
  loc_006B4C1A: push eax
  loc_006B4C1B: call ebx
  loc_006B4C1D: mov edi, eax
  loc_006B4C1F: push 00000000h
  loc_006B4C21: push edi
  loc_006B4C22: mov ecx, [edi]
  loc_006B4C24: call [ecx+000000E4h]
  loc_006B4C2A: test eax, eax
  loc_006B4C2C: fnclex
  loc_006B4C2E: jge 006B4C42h
  loc_006B4C30: push 000000E4h
  loc_006B4C35: push 00475630h
  loc_006B4C3A: push edi
  loc_006B4C3B: push eax
  loc_006B4C3C: call [00401034h] ; __vbaHresultCheckObj
  loc_006B4C42: lea ecx, var_18
  loc_006B4C45: call [004010FCh] ; __vbaFreeObj
  loc_006B4C4B: mov edx, [esi]
  loc_006B4C4D: push esi
  loc_006B4C4E: call [edx+00000308h]
  loc_006B4C54: push eax
  loc_006B4C55: lea eax, var_18
  loc_006B4C58: push eax
  loc_006B4C59: call ebx
  loc_006B4C5B: mov edi, eax
  loc_006B4C5D: push 00000000h
  loc_006B4C5F: push edi
  loc_006B4C60: mov ecx, [edi]
  loc_006B4C62: call [ecx+000000E4h]
  loc_006B4C68: test eax, eax
  loc_006B4C6A: fnclex
  loc_006B4C6C: jge 006B4C80h
  loc_006B4C6E: push 000000E4h
  loc_006B4C73: push 00475630h
  loc_006B4C78: push edi
  loc_006B4C79: push eax
  loc_006B4C7A: call [00401034h] ; __vbaHresultCheckObj
  loc_006B4C80: mov edi, [004010FCh] ; __vbaFreeObj
  loc_006B4C86: lea ecx, var_18
  loc_006B4C89: call edi
  loc_006B4C8B: mov edx, [esi]
  loc_006B4C8D: push esi
  loc_006B4C8E: call [edx+00000304h]
  loc_006B4C94: push eax
  loc_006B4C95: lea eax, var_18
  loc_006B4C98: push eax
  loc_006B4C99: call ebx
  loc_006B4C9B: mov esi, eax
  loc_006B4C9D: push 00000000h
  loc_006B4C9F: push esi
  loc_006B4CA0: mov ecx, [esi]
  loc_006B4CA2: call [ecx+000000E4h]
  loc_006B4CA8: test eax, eax
  loc_006B4CAA: fnclex
  loc_006B4CAC: jge 006B4CC0h
  loc_006B4CAE: push 000000E4h
  loc_006B4CB3: push 00475630h
  loc_006B4CB8: push esi
  loc_006B4CB9: push eax
  loc_006B4CBA: call [00401034h] ; __vbaHresultCheckObj
  loc_006B4CC0: lea ecx, var_18
  loc_006B4CC3: call edi
  loc_006B4CC5: mov var_4, 00000000h
  loc_006B4CCC: push 006B4CDEh
  loc_006B4CD1: jmp 006B4CDDh
  loc_006B4CD3: lea ecx, var_18
  loc_006B4CD6: call [004010FCh] ; __vbaFreeObj
  loc_006B4CDC: ret
  loc_006B4CDD: ret
  loc_006B4CDE: mov eax, arg_8
  loc_006B4CE1: push eax
  loc_006B4CE2: mov edx, [eax]
  loc_006B4CE4: call [edx+00000008h]
  loc_006B4CE7: mov eax, var_4
  loc_006B4CEA: mov ecx, var_14
  loc_006B4CED: pop edi
  loc_006B4CEE: pop esi
  loc_006B4CEF: mov fs:[00000000h], ecx
  loc_006B4CF6: pop ebx
  loc_006B4CF7: mov esp, ebp
  loc_006B4CF9: pop ebp
  loc_006B4CFA: retn 0004h
End Sub

Private Sub CmdBack_Click() '6B4A70
  loc_006B4A70: push ebp
  loc_006B4A71: mov ebp, esp
  loc_006B4A73: sub esp, 0000000Ch
  loc_006B4A76: push 00402356h ; __vbaExceptHandler
  loc_006B4A7B: mov eax, fs:[00000000h]
  loc_006B4A81: push eax
  loc_006B4A82: mov fs:[00000000h], esp
  loc_006B4A89: sub esp, 00000034h
  loc_006B4A8C: push ebx
  loc_006B4A8D: push esi
  loc_006B4A8E: push edi
  loc_006B4A8F: mov var_C, esp
  loc_006B4A92: mov var_8, 00401108h
  loc_006B4A99: mov edi, arg_8
  loc_006B4A9C: mov eax, edi
  loc_006B4A9E: and eax, 00000001h
  loc_006B4AA1: mov var_4, eax
  loc_006B4AA4: and edi, FFFFFFFEh
  loc_006B4AA7: push edi
  loc_006B4AA8: mov arg_8, edi
  loc_006B4AAB: mov ecx, [edi]
  loc_006B4AAD: call [ecx+00000004h]
  loc_006B4AB0: mov eax, [00B6FAB0h]
  loc_006B4AB5: mov var_18, 00000000h
  loc_006B4ABC: test eax, eax
  loc_006B4ABE: jnz 006B4AD0h
  loc_006B4AC0: push 00B6FAB0h
  loc_006B4AC5: push 0047556Ch
  loc_006B4ACA: call [004010B0h] ; __vbaNew2
  loc_006B4AD0: mov esi, [00B6FAB0h]
  loc_006B4AD6: lea edx, var_18
  loc_006B4AD9: push edi
  loc_006B4ADA: push edx
  loc_006B4ADB: mov ebx, [esi]
  loc_006B4ADD: call [00401048h] ; __vbaObjSetAddref
  loc_006B4AE3: push eax
  loc_006B4AE4: push esi
  loc_006B4AE5: call [ebx+00000010h]
  loc_006B4AE8: test eax, eax
  loc_006B4AEA: fnclex
  loc_006B4AEC: jge 006B4AFDh
  loc_006B4AEE: push 00000010h
  loc_006B4AF0: push 0047555Ch
  loc_006B4AF5: push esi
  loc_006B4AF6: push eax
  loc_006B4AF7: call [00401034h] ; __vbaHresultCheckObj
  loc_006B4AFD: lea ecx, var_18
  loc_006B4B00: call [004010FCh] ; __vbaFreeObj
  loc_006B4B06: mov eax, [00B6F024h]
  loc_006B4B0B: test eax, eax
  loc_006B4B0D: jnz 006B4B1Fh
  loc_006B4B0F: push 00B6F024h
  loc_006B4B14: push 0046D1ECh
  loc_006B4B19: call [004010B0h] ; __vbaNew2
  loc_006B4B1F: sub esp, 00000010h
  loc_006B4B22: mov ecx, 0000000Ah
  loc_006B4B27: mov ebx, esp
  loc_006B4B29: mov var_28, ecx
  loc_006B4B2C: mov eax, 80020004h
  loc_006B4B31: sub esp, 00000010h
  loc_006B4B34: mov [ebx], ecx
  loc_006B4B36: mov ecx, var_34
  loc_006B4B39: mov edx, eax
  loc_006B4B3B: mov esi, [00B6F024h]
  loc_006B4B41: mov [ebx+00000004h], ecx
  loc_006B4B44: mov ecx, esp
  loc_006B4B46: mov edi, [esi]
  loc_006B4B48: push esi
  loc_006B4B49: mov [ebx+00000008h], eax
  loc_006B4B4C: mov eax, var_2C
  loc_006B4B4F: mov [ebx+0000000Ch], eax
  loc_006B4B52: mov eax, var_28
  loc_006B4B55: mov [ecx], eax
  loc_006B4B57: mov eax, var_24
  loc_006B4B5A: mov [ecx+00000004h], eax
  loc_006B4B5D: mov [ecx+00000008h], edx
  loc_006B4B60: mov edx, var_1C
  loc_006B4B63: mov [ecx+0000000Ch], edx
  loc_006B4B66: call [edi+000002B0h]
  loc_006B4B6C: test eax, eax
  loc_006B4B6E: fnclex
  loc_006B4B70: jge 006B4B84h
  loc_006B4B72: push 000002B0h
  loc_006B4B77: push 0047557Ch
  loc_006B4B7C: push esi
  loc_006B4B7D: push eax
  loc_006B4B7E: call [00401034h] ; __vbaHresultCheckObj
  loc_006B4B84: mov var_4, 00000000h
  loc_006B4B8B: push 006B4B9Dh
  loc_006B4B90: jmp 006B4B9Ch
  loc_006B4B92: lea ecx, var_18
  loc_006B4B95: call [004010FCh] ; __vbaFreeObj
  loc_006B4B9B: ret
  loc_006B4B9C: ret
  loc_006B4B9D: mov eax, arg_8
  loc_006B4BA0: push eax
  loc_006B4BA1: mov ecx, [eax]
  loc_006B4BA3: call [ecx+00000008h]
  loc_006B4BA6: mov eax, var_4
  loc_006B4BA9: mov ecx, var_14
  loc_006B4BAC: pop edi
  loc_006B4BAD: pop esi
  loc_006B4BAE: mov fs:[00000000h], ecx
  loc_006B4BB5: pop ebx
  loc_006B4BB6: mov esp, ebp
  loc_006B4BB8: pop ebp
  loc_006B4BB9: retn 0004h
End Sub

Private Sub cmdView_Click() '6B5060
  loc_006B5060: push ebp
  loc_006B5061: mov ebp, esp
  loc_006B5063: sub esp, 0000000Ch
  loc_006B5066: push 00402356h ; __vbaExceptHandler
  loc_006B506B: mov eax, fs:[00000000h]
  loc_006B5071: push eax
  loc_006B5072: mov fs:[00000000h], esp
  loc_006B5079: sub esp, 0000003Ch
  loc_006B507C: push ebx
  loc_006B507D: push esi
  loc_006B507E: push edi
  loc_006B507F: mov var_C, esp
  loc_006B5082: mov var_8, 00401138h
  loc_006B5089: mov edi, arg_8
  loc_006B508C: mov eax, edi
  loc_006B508E: and eax, 00000001h
  loc_006B5091: mov var_4, eax
  loc_006B5094: and edi, FFFFFFFEh
  loc_006B5097: push edi
  loc_006B5098: mov arg_8, edi
  loc_006B509B: mov ecx, [edi]
  loc_006B509D: call [ecx+00000004h]
  loc_006B50A0: mov edx, [edi]
  loc_006B50A2: xor ebx, ebx
  loc_006B50A4: push edi
  loc_006B50A5: mov var_18, ebx
  loc_006B50A8: mov var_28, ebx
  loc_006B50AB: mov var_38, ebx
  loc_006B50AE: mov var_3C, ebx
  loc_006B50B1: call [edx+0000030Ch]
  loc_006B50B7: push eax
  loc_006B50B8: lea eax, var_18
  loc_006B50BB: push eax
  loc_006B50BC: call [00401040h] ; __vbaObjSet
  loc_006B50C2: mov esi, eax
  loc_006B50C4: lea edx, var_3C
  loc_006B50C7: push edx
  loc_006B50C8: push esi
  loc_006B50C9: mov ecx, [esi]
  loc_006B50CB: call [ecx+000000E0h]
  loc_006B50D1: cmp eax, ebx
  loc_006B50D3: fnclex
  loc_006B50D5: jge 006B50EDh
  loc_006B50D7: mov ebx, [00401034h] ; __vbaHresultCheckObj
  loc_006B50DD: push 000000E0h
  loc_006B50E2: push 00475630h
  loc_006B50E7: push esi
  loc_006B50E8: push eax
  loc_006B50E9: call ebx
  loc_006B50EB: jmp 006B50F3h
  loc_006B50ED: mov ebx, [00401034h] ; __vbaHresultCheckObj
  loc_006B50F3: xor eax, eax
  loc_006B50F5: cmp var_3C, FFFFFFh
  loc_006B50FA: lea ecx, var_18
  loc_006B50FD: setz al
  loc_006B5100: neg eax
  loc_006B5102: mov esi, eax
  loc_006B5104: call [004010FCh] ; __vbaFreeObj
  loc_006B510A: test si, si
  loc_006B510D: jz 006B5196h
  loc_006B5113: mov eax, [00B6F074h]
  loc_006B5118: test eax, eax
  loc_006B511A: jnz 006B512Ch
  loc_006B511C: push 00B6F074h
  loc_006B5121: push 0046C8BCh
  loc_006B5126: call [004010B0h] ; __vbaNew2
  loc_006B512C: sub esp, 00000010h
  loc_006B512F: mov ecx, 0000000Ah
  loc_006B5134: mov ebx, esp
  loc_006B5136: mov var_28, ecx
  loc_006B5139: mov eax, 80020004h
  loc_006B513E: sub esp, 00000010h
  loc_006B5141: mov [ebx], ecx
  loc_006B5143: mov ecx, var_34
  loc_006B5146: mov var_20, eax
  loc_006B5149: mov esi, [00B6F074h]
  loc_006B514F: mov [ebx+00000004h], ecx
  loc_006B5152: mov ecx, esp
  loc_006B5154: mov edx, [esi]
  loc_006B5156: push esi
  loc_006B5157: mov [ebx+00000008h], eax
  loc_006B515A: mov eax, var_2C
  loc_006B515D: mov [ebx+0000000Ch], eax
  loc_006B5160: mov eax, var_28
  loc_006B5163: mov [ecx], eax
  loc_006B5165: mov eax, var_24
  loc_006B5168: mov [ecx+00000004h], eax
  loc_006B516B: mov eax, var_20
  loc_006B516E: mov [ecx+00000008h], eax
  loc_006B5171: mov eax, var_1C
  loc_006B5174: mov [ecx+0000000Ch], eax
  loc_006B5177: call [edx+000002B0h]
  loc_006B517D: test eax, eax
  loc_006B517F: fnclex
  loc_006B5181: jge 006B526Fh
  loc_006B5187: push 000002B0h
  loc_006B518C: push 00475EE4h
  loc_006B5191: jmp 006B5267h
  loc_006B5196: mov edx, [edi]
  loc_006B5198: push edi
  loc_006B5199: call [edx+00000308h]
  loc_006B519F: push eax
  loc_006B51A0: lea eax, var_18
  loc_006B51A3: push eax
  loc_006B51A4: call [00401040h] ; __vbaObjSet
  loc_006B51AA: mov esi, eax
  loc_006B51AC: lea edx, var_3C
  loc_006B51AF: push edx
  loc_006B51B0: push esi
  loc_006B51B1: mov ecx, [esi]
  loc_006B51B3: call [ecx+000000E0h]
  loc_006B51B9: test eax, eax
  loc_006B51BB: fnclex
  loc_006B51BD: jge 006B51CDh
  loc_006B51BF: push 000000E0h
  loc_006B51C4: push 00475630h
  loc_006B51C9: push esi
  loc_006B51CA: push eax
  loc_006B51CB: call ebx
  loc_006B51CD: xor eax, eax
  loc_006B51CF: cmp var_3C, FFFFFFh
  loc_006B51D4: lea ecx, var_18
  loc_006B51D7: setz al
  loc_006B51DA: neg eax
  loc_006B51DC: mov esi, eax
  loc_006B51DE: call [004010FCh] ; __vbaFreeObj
  loc_006B51E4: test si, si
  loc_006B51E7: jz 006B5287h
  loc_006B51ED: mov eax, [00B6F088h]
  loc_006B51F2: test eax, eax
  loc_006B51F4: jnz 006B5206h
  loc_006B51F6: push 00B6F088h
  loc_006B51FB: push 0046C4DCh
  loc_006B5200: call [004010B0h] ; __vbaNew2
  loc_006B5206: sub esp, 00000010h
  loc_006B5209: mov ecx, 0000000Ah
  loc_006B520E: mov ebx, esp
  loc_006B5210: mov var_28, ecx
  loc_006B5213: mov eax, 80020004h
  loc_006B5218: sub esp, 00000010h
  loc_006B521B: mov [ebx], ecx
  loc_006B521D: mov ecx, var_34
  loc_006B5220: mov var_20, eax
  loc_006B5223: mov esi, [00B6F088h]
  loc_006B5229: mov [ebx+00000004h], ecx
  loc_006B522C: mov ecx, esp
  loc_006B522E: mov edx, [esi]
  loc_006B5230: push esi
  loc_006B5231: mov [ebx+00000008h], eax
  loc_006B5234: mov eax, var_2C
  loc_006B5237: mov [ebx+0000000Ch], eax
  loc_006B523A: mov eax, var_28
  loc_006B523D: mov [ecx], eax
  loc_006B523F: mov eax, var_24
  loc_006B5242: mov [ecx+00000004h], eax
  loc_006B5245: mov eax, var_20
  loc_006B5248: mov [ecx+00000008h], eax
  loc_006B524B: mov eax, var_1C
  loc_006B524E: mov [ecx+0000000Ch], eax
  loc_006B5251: call [edx+000002B0h]
  loc_006B5257: test eax, eax
  loc_006B5259: fnclex
  loc_006B525B: jge 006B526Fh
  loc_006B525D: push 000002B0h
  loc_006B5262: push 00475F30h
  loc_006B5267: push esi
  loc_006B5268: push eax
  loc_006B5269: call [00401034h] ; __vbaHresultCheckObj
  loc_006B526F: mov ecx, [edi]
  loc_006B5271: push edi
  loc_006B5272: call [ecx+000002B4h]
  loc_006B5278: test eax, eax
  loc_006B527A: fnclex
  loc_006B527C: jge 006B5381h
  loc_006B5282: jmp 006B536Fh
  loc_006B5287: mov edx, [edi]
  loc_006B5289: push edi
  loc_006B528A: call [edx+00000304h]
  loc_006B5290: push eax
  loc_006B5291: lea eax, var_18
  loc_006B5294: push eax
  loc_006B5295: call [00401040h] ; __vbaObjSet
  loc_006B529B: mov esi, eax
  loc_006B529D: lea edx, var_3C
  loc_006B52A0: push edx
  loc_006B52A1: push esi
  loc_006B52A2: mov ecx, [esi]
  loc_006B52A4: call [ecx+000000E0h]
  loc_006B52AA: test eax, eax
  loc_006B52AC: fnclex
  loc_006B52AE: jge 006B52BEh
  loc_006B52B0: push 000000E0h
  loc_006B52B5: push 00475630h
  loc_006B52BA: push esi
  loc_006B52BB: push eax
  loc_006B52BC: call ebx
  loc_006B52BE: xor eax, eax
  loc_006B52C0: cmp var_3C, FFFFFFh
  loc_006B52C5: lea ecx, var_18
  loc_006B52C8: setz al
  loc_006B52CB: neg eax
  loc_006B52CD: mov esi, eax
  loc_006B52CF: call [004010FCh] ; __vbaFreeObj
  loc_006B52D5: test si, si
  loc_006B52D8: jz 006B5381h
  loc_006B52DE: mov eax, [00B6F09Ch]
  loc_006B52E3: test eax, eax
  loc_006B52E5: jnz 006B52F7h
  loc_006B52E7: push 00B6F09Ch
  loc_006B52EC: push 0046C0FCh
  loc_006B52F1: call [004010B0h] ; __vbaNew2
  loc_006B52F7: sub esp, 00000010h
  loc_006B52FA: mov ecx, 0000000Ah
  loc_006B52FF: mov ebx, esp
  loc_006B5301: mov var_28, ecx
  loc_006B5304: mov eax, 80020004h
  loc_006B5309: sub esp, 00000010h
  loc_006B530C: mov [ebx], ecx
  loc_006B530E: mov ecx, var_34
  loc_006B5311: mov var_20, eax
  loc_006B5314: mov esi, [00B6F09Ch]
  loc_006B531A: mov [ebx+00000004h], ecx
  loc_006B531D: mov ecx, esp
  loc_006B531F: mov edx, [esi]
  loc_006B5321: push esi
  loc_006B5322: mov [ebx+00000008h], eax
  loc_006B5325: mov eax, var_2C
  loc_006B5328: mov [ebx+0000000Ch], eax
  loc_006B532B: mov eax, var_28
  loc_006B532E: mov [ecx], eax
  loc_006B5330: mov eax, var_24
  loc_006B5333: mov [ecx+00000004h], eax
  loc_006B5336: mov eax, var_20
  loc_006B5339: mov [ecx+00000008h], eax
  loc_006B533C: mov eax, var_1C
  loc_006B533F: mov [ecx+0000000Ch], eax
  loc_006B5342: call [edx+000002B0h]
  loc_006B5348: test eax, eax
  loc_006B534A: fnclex
  loc_006B534C: jge 006B5360h
  loc_006B534E: push 000002B0h
  loc_006B5353: push 00475F70h
  loc_006B5358: push esi
  loc_006B5359: push eax
  loc_006B535A: call [00401034h] ; __vbaHresultCheckObj
  loc_006B5360: mov ecx, [edi]
  loc_006B5362: push edi
  loc_006B5363: call [ecx+000002B4h]
  loc_006B5369: test eax, eax
  loc_006B536B: fnclex
  loc_006B536D: jge 006B5381h
  loc_006B536F: push 000002B4h
  loc_006B5374: push 004753F8h
  loc_006B5379: push edi
  loc_006B537A: push eax
  loc_006B537B: call [00401034h] ; __vbaHresultCheckObj
  loc_006B5381: mov var_4, 00000000h
  loc_006B5388: push 006B539Ah
  loc_006B538D: jmp 006B5399h
  loc_006B538F: lea ecx, var_18
  loc_006B5392: call [004010FCh] ; __vbaFreeObj
  loc_006B5398: ret
  loc_006B5399: ret
  loc_006B539A: mov eax, arg_8
  loc_006B539D: push eax
  loc_006B539E: mov edx, [eax]
  loc_006B53A0: call [edx+00000008h]
  loc_006B53A3: mov eax, var_4
  loc_006B53A6: mov ecx, var_14
  loc_006B53A9: pop edi
  loc_006B53AA: pop esi
  loc_006B53AB: mov fs:[00000000h], ecx
  loc_006B53B2: pop ebx
  loc_006B53B3: mov esp, ebp
  loc_006B53B5: pop ebp
  loc_006B53B6: retn 0004h
End Sub
