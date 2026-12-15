VERSION 5.00
Object = "{00000000-0000-0000-0000-000000000000}##0"; "MSDATGRD.OCX"
Begin VB.Form Round_Booking_Records
  Caption = "Round Booking"
  BackColor = &HFFC0C0&
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Round_Booking_Records.frx":0000
  'Icon = n/a
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 22425
  ClientHeight = 10815
  Begin VB.CommandButton CmdBack
    Caption = "<< Back"
    BackColor = &HC0FFC0&
    Left = 1800
    Top = 1200
    Width = 1455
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
  Begin MSDataGridLib.DataGrid DataGrid1
    Left = 1680
    Top = 2400
    Width = 20055
    Height = 7815
    TabIndex = 0
    OleObjectBlob = "Round_Booking_Records.frx":D557
  End
  Begin MSAdodcLib.Adodc Adodc1
    Left = 3960
    Top = 1680
    Width = 2175
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Booking_Records.frx":D712
  End
  Begin VB.Label Label1
    Caption = "Round Trip Bookings"
    Left = 7200
    Top = 600
    Width = 12375
    Height = 1695
    TabIndex = 1
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Segoe Print"
      Size = 48
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End

Attribute VB_Name = "Round_Booking_Records"


Private Sub Form_Load() 'AB8B50
  loc_00AB8B50: push ebp
  loc_00AB8B51: mov ebp, esp
  loc_00AB8B53: sub esp, 0000000Ch
  loc_00AB8B56: push 00402356h ; __vbaExceptHandler
  loc_00AB8B5B: mov eax, fs:[00000000h]
  loc_00AB8B61: push eax
  loc_00AB8B62: mov fs:[00000000h], esp
  loc_00AB8B69: sub esp, 0000000Ch
  loc_00AB8B6C: push ebx
  loc_00AB8B6D: push esi
  loc_00AB8B6E: push edi
  loc_00AB8B6F: mov var_C, esp
  loc_00AB8B72: mov var_8, 00402008h
  loc_00AB8B79: mov esi, arg_8
  loc_00AB8B7C: mov eax, esi
  loc_00AB8B7E: and eax, 00000001h
  loc_00AB8B81: mov var_4, eax
  loc_00AB8B84: and esi, FFFFFFFEh
  loc_00AB8B87: push esi
  loc_00AB8B88: mov arg_8, esi
  loc_00AB8B8B: mov ecx, [esi]
  loc_00AB8B8D: call [ecx+00000004h]
  loc_00AB8B90: mov edx, [esi]
  loc_00AB8B92: xor edi, edi
  loc_00AB8B94: push edi
  loc_00AB8B95: push FFFFFDDAh
  loc_00AB8B9A: push esi
  loc_00AB8B9B: mov var_18, edi
  loc_00AB8B9E: call [edx+00000304h]
  loc_00AB8BA4: push eax
  loc_00AB8BA5: lea eax, var_18
  loc_00AB8BA8: push eax
  loc_00AB8BA9: call [00401040h] ; __vbaObjSet
  loc_00AB8BAF: push eax
  loc_00AB8BB0: call [00401018h] ; __vbaLateIdCall
  loc_00AB8BB6: add esp, 0000000Ch
  loc_00AB8BB9: lea ecx, var_18
  loc_00AB8BBC: call [004010FCh] ; __vbaFreeObj
  loc_00AB8BC2: mov var_4, edi
  loc_00AB8BC5: push 00AB8BD7h
  loc_00AB8BCA: jmp 00AB8BD6h
  loc_00AB8BCC: lea ecx, var_18
  loc_00AB8BCF: call [004010FCh] ; __vbaFreeObj
  loc_00AB8BD5: ret
  loc_00AB8BD6: ret
  loc_00AB8BD7: mov eax, arg_8
  loc_00AB8BDA: push eax
  loc_00AB8BDB: mov ecx, [eax]
  loc_00AB8BDD: call [ecx+00000008h]
  loc_00AB8BE0: mov eax, var_4
  loc_00AB8BE3: mov ecx, var_14
  loc_00AB8BE6: pop edi
  loc_00AB8BE7: pop esi
  loc_00AB8BE8: mov fs:[00000000h], ecx
  loc_00AB8BEF: pop ebx
  loc_00AB8BF0: mov esp, ebp
  loc_00AB8BF2: pop ebp
  loc_00AB8BF3: retn 0004h
End Sub

Private Sub CmdBack_Click() 'AB8A00
  loc_00AB8A00: push ebp
  loc_00AB8A01: mov ebp, esp
  loc_00AB8A03: sub esp, 0000000Ch
  loc_00AB8A06: push 00402356h ; __vbaExceptHandler
  loc_00AB8A0B: mov eax, fs:[00000000h]
  loc_00AB8A11: push eax
  loc_00AB8A12: mov fs:[00000000h], esp
  loc_00AB8A19: sub esp, 00000034h
  loc_00AB8A1C: push ebx
  loc_00AB8A1D: push esi
  loc_00AB8A1E: push edi
  loc_00AB8A1F: mov var_C, esp
  loc_00AB8A22: mov var_8, 00401FF8h
  loc_00AB8A29: mov edi, arg_8
  loc_00AB8A2C: mov eax, edi
  loc_00AB8A2E: and eax, 00000001h
  loc_00AB8A31: mov var_4, eax
  loc_00AB8A34: and edi, FFFFFFFEh
  loc_00AB8A37: push edi
  loc_00AB8A38: mov arg_8, edi
  loc_00AB8A3B: mov ecx, [edi]
  loc_00AB8A3D: call [ecx+00000004h]
  loc_00AB8A40: mov eax, [00B6FAB0h]
  loc_00AB8A45: mov var_18, 00000000h
  loc_00AB8A4C: test eax, eax
  loc_00AB8A4E: jnz 00AB8A60h
  loc_00AB8A50: push 00B6FAB0h
  loc_00AB8A55: push 0047556Ch
  loc_00AB8A5A: call [004010B0h] ; __vbaNew2
  loc_00AB8A60: mov esi, [00B6FAB0h]
  loc_00AB8A66: lea edx, var_18
  loc_00AB8A69: push edi
  loc_00AB8A6A: push edx
  loc_00AB8A6B: mov ebx, [esi]
  loc_00AB8A6D: call [00401048h] ; __vbaObjSetAddref
  loc_00AB8A73: push eax
  loc_00AB8A74: push esi
  loc_00AB8A75: call [ebx+00000010h]
  loc_00AB8A78: test eax, eax
  loc_00AB8A7A: fnclex
  loc_00AB8A7C: jge 00AB8A8Dh
  loc_00AB8A7E: push 00000010h
  loc_00AB8A80: push 0047555Ch
  loc_00AB8A85: push esi
  loc_00AB8A86: push eax
  loc_00AB8A87: call [00401034h] ; __vbaHresultCheckObj
  loc_00AB8A8D: lea ecx, var_18
  loc_00AB8A90: call [004010FCh] ; __vbaFreeObj
  loc_00AB8A96: mov eax, [00B6F010h]
  loc_00AB8A9B: test eax, eax
  loc_00AB8A9D: jnz 00AB8AAFh
  loc_00AB8A9F: push 00B6F010h
  loc_00AB8AA4: push 0046D748h
  loc_00AB8AA9: call [004010B0h] ; __vbaNew2
  loc_00AB8AAF: sub esp, 00000010h
  loc_00AB8AB2: mov ecx, 0000000Ah
  loc_00AB8AB7: mov ebx, esp
  loc_00AB8AB9: mov var_28, ecx
  loc_00AB8ABC: mov eax, 80020004h
  loc_00AB8AC1: sub esp, 00000010h
  loc_00AB8AC4: mov [ebx], ecx
  loc_00AB8AC6: mov ecx, var_34
  loc_00AB8AC9: mov edx, eax
  loc_00AB8ACB: mov esi, [00B6F010h]
  loc_00AB8AD1: mov [ebx+00000004h], ecx
  loc_00AB8AD4: mov ecx, esp
  loc_00AB8AD6: mov edi, [esi]
  loc_00AB8AD8: push esi
  loc_00AB8AD9: mov [ebx+00000008h], eax
  loc_00AB8ADC: mov eax, var_2C
  loc_00AB8ADF: mov [ebx+0000000Ch], eax
  loc_00AB8AE2: mov eax, var_28
  loc_00AB8AE5: mov [ecx], eax
  loc_00AB8AE7: mov eax, var_24
  loc_00AB8AEA: mov [ecx+00000004h], eax
  loc_00AB8AED: mov [ecx+00000008h], edx
  loc_00AB8AF0: mov edx, var_1C
  loc_00AB8AF3: mov [ecx+0000000Ch], edx
  loc_00AB8AF6: call [edi+000002B0h]
  loc_00AB8AFC: test eax, eax
  loc_00AB8AFE: fnclex
  loc_00AB8B00: jge 00AB8B14h
  loc_00AB8B02: push 000002B0h
  loc_00AB8B07: push 004753F8h
  loc_00AB8B0C: push esi
  loc_00AB8B0D: push eax
  loc_00AB8B0E: call [00401034h] ; __vbaHresultCheckObj
  loc_00AB8B14: mov var_4, 00000000h
  loc_00AB8B1B: push 00AB8B2Dh
  loc_00AB8B20: jmp 00AB8B2Ch
  loc_00AB8B22: lea ecx, var_18
  loc_00AB8B25: call [004010FCh] ; __vbaFreeObj
  loc_00AB8B2B: ret
  loc_00AB8B2C: ret
  loc_00AB8B2D: mov eax, arg_8
  loc_00AB8B30: push eax
  loc_00AB8B31: mov ecx, [eax]
  loc_00AB8B33: call [ecx+00000008h]
  loc_00AB8B36: mov eax, var_4
  loc_00AB8B39: mov ecx, var_14
  loc_00AB8B3C: pop edi
  loc_00AB8B3D: pop esi
  loc_00AB8B3E: mov fs:[00000000h], ecx
  loc_00AB8B45: pop ebx
  loc_00AB8B46: mov esp, ebp
  loc_00AB8B48: pop ebp
  loc_00AB8B49: retn 0004h
End Sub
