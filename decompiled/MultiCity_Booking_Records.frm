VERSION 5.00
Object = "{00000000-0000-0000-0000-000000000000}##0"; "MSDATGRD.OCX"
Begin VB.Form MultiCity_Booking_Records
  Caption = "MultiCity Bookings"
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "MultiCity_Booking_Records.frx":0000
  'Icon = n/a
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 22425
  ClientHeight = 9300
  Begin VB.CommandButton CmdBack
    Caption = "<< Back"
    BackColor = &HC0FFC0&
    Left = 1800
    Top = 1080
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
    Width = 19935
    Height = 8055
    TabIndex = 0
    OleObjectBlob = "MultiCity_Booking_Records.frx":D557
  End
  Begin MSAdodcLib.Adodc Adodc1
    Left = 120
    Top = 8640
    Width = 1815
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "MultiCity_Booking_Records.frx":D712
  End
  Begin VB.Label Label1
    Caption = "MultiCity Trip Bookings"
    Left = 7200
    Top = 480
    Width = 12735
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

Attribute VB_Name = "MultiCity_Booking_Records"


Private Sub Form_Load() 'AB8950
  loc_00AB8950: push ebp
  loc_00AB8951: mov ebp, esp
  loc_00AB8953: sub esp, 0000000Ch
  loc_00AB8956: push 00402356h ; __vbaExceptHandler
  loc_00AB895B: mov eax, fs:[00000000h]
  loc_00AB8961: push eax
  loc_00AB8962: mov fs:[00000000h], esp
  loc_00AB8969: sub esp, 0000000Ch
  loc_00AB896C: push ebx
  loc_00AB896D: push esi
  loc_00AB896E: push edi
  loc_00AB896F: mov var_C, esp
  loc_00AB8972: mov var_8, 00401FE8h
  loc_00AB8979: mov esi, arg_8
  loc_00AB897C: mov eax, esi
  loc_00AB897E: and eax, 00000001h
  loc_00AB8981: mov var_4, eax
  loc_00AB8984: and esi, FFFFFFFEh
  loc_00AB8987: push esi
  loc_00AB8988: mov arg_8, esi
  loc_00AB898B: mov ecx, [esi]
  loc_00AB898D: call [ecx+00000004h]
  loc_00AB8990: mov edx, [esi]
  loc_00AB8992: xor edi, edi
  loc_00AB8994: push edi
  loc_00AB8995: push FFFFFDDAh
  loc_00AB899A: push esi
  loc_00AB899B: mov var_18, edi
  loc_00AB899E: call [edx+00000304h]
  loc_00AB89A4: push eax
  loc_00AB89A5: lea eax, var_18
  loc_00AB89A8: push eax
  loc_00AB89A9: call [00401040h] ; __vbaObjSet
  loc_00AB89AF: push eax
  loc_00AB89B0: call [00401018h] ; __vbaLateIdCall
  loc_00AB89B6: add esp, 0000000Ch
  loc_00AB89B9: lea ecx, var_18
  loc_00AB89BC: call [004010FCh] ; __vbaFreeObj
  loc_00AB89C2: mov var_4, edi
  loc_00AB89C5: push 00AB89D7h
  loc_00AB89CA: jmp 00AB89D6h
  loc_00AB89CC: lea ecx, var_18
  loc_00AB89CF: call [004010FCh] ; __vbaFreeObj
  loc_00AB89D5: ret
  loc_00AB89D6: ret
  loc_00AB89D7: mov eax, arg_8
  loc_00AB89DA: push eax
  loc_00AB89DB: mov ecx, [eax]
  loc_00AB89DD: call [ecx+00000008h]
  loc_00AB89E0: mov eax, var_4
  loc_00AB89E3: mov ecx, var_14
  loc_00AB89E6: pop edi
  loc_00AB89E7: pop esi
  loc_00AB89E8: mov fs:[00000000h], ecx
  loc_00AB89EF: pop ebx
  loc_00AB89F0: mov esp, ebp
  loc_00AB89F2: pop ebp
  loc_00AB89F3: retn 0004h
End Sub

Private Sub CmdBack_Click() 'AB8800
  loc_00AB8800: push ebp
  loc_00AB8801: mov ebp, esp
  loc_00AB8803: sub esp, 0000000Ch
  loc_00AB8806: push 00402356h ; __vbaExceptHandler
  loc_00AB880B: mov eax, fs:[00000000h]
  loc_00AB8811: push eax
  loc_00AB8812: mov fs:[00000000h], esp
  loc_00AB8819: sub esp, 00000034h
  loc_00AB881C: push ebx
  loc_00AB881D: push esi
  loc_00AB881E: push edi
  loc_00AB881F: mov var_C, esp
  loc_00AB8822: mov var_8, 00401FD8h
  loc_00AB8829: mov edi, arg_8
  loc_00AB882C: mov eax, edi
  loc_00AB882E: and eax, 00000001h
  loc_00AB8831: mov var_4, eax
  loc_00AB8834: and edi, FFFFFFFEh
  loc_00AB8837: push edi
  loc_00AB8838: mov arg_8, edi
  loc_00AB883B: mov ecx, [edi]
  loc_00AB883D: call [ecx+00000004h]
  loc_00AB8840: mov eax, [00B6FAB0h]
  loc_00AB8845: mov var_18, 00000000h
  loc_00AB884C: test eax, eax
  loc_00AB884E: jnz 00AB8860h
  loc_00AB8850: push 00B6FAB0h
  loc_00AB8855: push 0047556Ch
  loc_00AB885A: call [004010B0h] ; __vbaNew2
  loc_00AB8860: mov esi, [00B6FAB0h]
  loc_00AB8866: lea edx, var_18
  loc_00AB8869: push edi
  loc_00AB886A: push edx
  loc_00AB886B: mov ebx, [esi]
  loc_00AB886D: call [00401048h] ; __vbaObjSetAddref
  loc_00AB8873: push eax
  loc_00AB8874: push esi
  loc_00AB8875: call [ebx+00000010h]
  loc_00AB8878: test eax, eax
  loc_00AB887A: fnclex
  loc_00AB887C: jge 00AB888Dh
  loc_00AB887E: push 00000010h
  loc_00AB8880: push 0047555Ch
  loc_00AB8885: push esi
  loc_00AB8886: push eax
  loc_00AB8887: call [00401034h] ; __vbaHresultCheckObj
  loc_00AB888D: lea ecx, var_18
  loc_00AB8890: call [004010FCh] ; __vbaFreeObj
  loc_00AB8896: mov eax, [00B6F010h]
  loc_00AB889B: test eax, eax
  loc_00AB889D: jnz 00AB88AFh
  loc_00AB889F: push 00B6F010h
  loc_00AB88A4: push 0046D748h
  loc_00AB88A9: call [004010B0h] ; __vbaNew2
  loc_00AB88AF: sub esp, 00000010h
  loc_00AB88B2: mov ecx, 0000000Ah
  loc_00AB88B7: mov ebx, esp
  loc_00AB88B9: mov var_28, ecx
  loc_00AB88BC: mov eax, 80020004h
  loc_00AB88C1: sub esp, 00000010h
  loc_00AB88C4: mov [ebx], ecx
  loc_00AB88C6: mov ecx, var_34
  loc_00AB88C9: mov edx, eax
  loc_00AB88CB: mov esi, [00B6F010h]
  loc_00AB88D1: mov [ebx+00000004h], ecx
  loc_00AB88D4: mov ecx, esp
  loc_00AB88D6: mov edi, [esi]
  loc_00AB88D8: push esi
  loc_00AB88D9: mov [ebx+00000008h], eax
  loc_00AB88DC: mov eax, var_2C
  loc_00AB88DF: mov [ebx+0000000Ch], eax
  loc_00AB88E2: mov eax, var_28
  loc_00AB88E5: mov [ecx], eax
  loc_00AB88E7: mov eax, var_24
  loc_00AB88EA: mov [ecx+00000004h], eax
  loc_00AB88ED: mov [ecx+00000008h], edx
  loc_00AB88F0: mov edx, var_1C
  loc_00AB88F3: mov [ecx+0000000Ch], edx
  loc_00AB88F6: call [edi+000002B0h]
  loc_00AB88FC: test eax, eax
  loc_00AB88FE: fnclex
  loc_00AB8900: jge 00AB8914h
  loc_00AB8902: push 000002B0h
  loc_00AB8907: push 004753F8h
  loc_00AB890C: push esi
  loc_00AB890D: push eax
  loc_00AB890E: call [00401034h] ; __vbaHresultCheckObj
  loc_00AB8914: mov var_4, 00000000h
  loc_00AB891B: push 00AB892Dh
  loc_00AB8920: jmp 00AB892Ch
  loc_00AB8922: lea ecx, var_18
  loc_00AB8925: call [004010FCh] ; __vbaFreeObj
  loc_00AB892B: ret
  loc_00AB892C: ret
  loc_00AB892D: mov eax, arg_8
  loc_00AB8930: push eax
  loc_00AB8931: mov ecx, [eax]
  loc_00AB8933: call [ecx+00000008h]
  loc_00AB8936: mov eax, var_4
  loc_00AB8939: mov ecx, var_14
  loc_00AB893C: pop edi
  loc_00AB893D: pop esi
  loc_00AB893E: mov fs:[00000000h], ecx
  loc_00AB8945: pop ebx
  loc_00AB8946: mov esp, ebp
  loc_00AB8948: pop ebp
  loc_00AB8949: retn 0004h
End Sub
