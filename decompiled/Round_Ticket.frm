VERSION 5.00
Object = "{00000000-0000-0000-0000-000000000000}##0"; "MSADODC.OCX"
Begin VB.Form Round_Ticket
  Caption = "Print Round Ticket"
  BackColor = &HFFFFFF&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 1 'Fixed Single
  'Icon = n/a
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  MDIChild = -1  'True
  ClientLeft = 45
  ClientTop = 390
  ClientWidth = 11835
  ClientHeight = 4230
  Begin VB.TextBox Text1
    Left = 1200
    Top = 840
    Width = 2655
    Height = 495
    TabIndex = 9
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Passanger Name"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text3
    Left = 3240
    Top = 1560
    Width = 2295
    Height = 870
    TabIndex = 8
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Source1"
    BeginProperty Font
      Name = "Bernard MT Condensed"
      Size = 24
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text4
    Left = 6840
    Top = 1560
    Width = 2415
    Height = 870
    TabIndex = 7
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Destination1"
    BeginProperty Font
      Name = "Bernard MT Condensed"
      Size = 24
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text6
    Left = 3240
    Top = 3240
    Width = 2295
    Height = 495
    TabIndex = 6
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Departure Date"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text2
    Left = 5280
    Top = 840
    Width = 2415
    Height = 495
    TabIndex = 5
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Flight Name"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text5
    Left = 8520
    Top = 840
    Width = 2655
    Height = 495
    TabIndex = 4
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Flight Class"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.TextBox Text7
    Left = 6720
    Top = 3240
    Width = 2655
    Height = 495
    TabIndex = 3
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Departure Time"
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.CommandButton CmdPrint
    Caption = "Print"
    BackColor = &HFFFFFF&
    Left = 3600
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 2
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdPre
    Caption = "Previous"
    BackColor = &HFFFFFF&
    Left = 5400
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 1
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdNext
    Caption = "Next"
    BackColor = &HFFFFFF&
    Left = 7320
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 0
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin MSAdodcLib.Adodc Adodc1
    Left = 1200
    Top = 3840
    Width = 2055
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Round_Ticket.frx":0000
  End
  Begin VB.Image Image1
    Picture = "Round_Ticket.frx":02D6
    Left = 120
    Top = 720
    Width = 615
    Height = 3135
    Stretch = -1  'True
  End
  Begin VB.Image Image2
    Picture = "Round_Ticket.frx":F055
    Left = 5760
    Top = 1560
    Width = 855
    Height = 855
    Stretch = -1  'True
  End
  Begin VB.Label Label1
    Caption = "PASSENGER"
    ForeColor = &HFFFFFF&
    Left = 1080
    Top = 240
    Width = 2895
    Height = 375
    TabIndex = 14
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label2
    Caption = "FLIGHT"
    ForeColor = &HFFFFFF&
    Left = 5160
    Top = 240
    Width = 2655
    Height = 375
    TabIndex = 13
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label3
    Caption = "CLASS"
    ForeColor = &HFFFFFF&
    Left = 8400
    Top = 240
    Width = 2775
    Height = 375
    TabIndex = 12
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label4
    Caption = "DEPARTURE DATE"
    ForeColor = &H404040&
    Left = 3000
    Top = 2760
    Width = 2895
    Height = 375
    TabIndex = 11
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label5
    Caption = "DEPARTURE TIME"
    ForeColor = &H404040&
    Left = 6480
    Top = 2760
    Width = 2895
    Height = 375
    TabIndex = 10
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 9.75
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Shape Shape1
    BackColor = &H8000000D&
    Left = 0
    Top = 0
    Width = 11895
    Height = 615
    BorderStyle = 0 'Transparent
    BackStyle = 1 'Opaque
  End
End

Attribute VB_Name = "Round_Ticket"


Private Sub CmdNext_Click() 'B6E010
  loc_00B6E010: push ebp
  loc_00B6E011: mov ebp, esp
  loc_00B6E013: sub esp, 0000000Ch
  loc_00B6E016: push 00402356h ; __vbaExceptHandler
  loc_00B6E01B: mov eax, fs:[00000000h]
  loc_00B6E021: push eax
  loc_00B6E022: mov fs:[00000000h], esp
  loc_00B6E029: sub esp, 00000028h
  loc_00B6E02C: push ebx
  loc_00B6E02D: push esi
  loc_00B6E02E: push edi
  loc_00B6E02F: mov var_C, esp
  loc_00B6E032: mov var_8, 004022F0h
  loc_00B6E039: mov esi, arg_8
  loc_00B6E03C: mov eax, esi
  loc_00B6E03E: and eax, 00000001h
  loc_00B6E041: mov var_4, eax
  loc_00B6E044: and esi, FFFFFFFEh
  loc_00B6E047: push esi
  loc_00B6E048: mov arg_8, esi
  loc_00B6E04B: mov ecx, [esi]
  loc_00B6E04D: call [ecx+00000004h]
  loc_00B6E050: mov edx, [esi]
  loc_00B6E052: xor edi, edi
  loc_00B6E054: push 00476250h
  loc_00B6E059: push edi
  loc_00B6E05A: push 00000018h
  loc_00B6E05C: push esi
  loc_00B6E05D: mov var_18, edi
  loc_00B6E060: mov var_1C, edi
  loc_00B6E063: mov var_2C, edi
  loc_00B6E066: call [edx+00000344h]
  loc_00B6E06C: mov esi, [00401040h] ; __vbaObjSet
  loc_00B6E072: push eax
  loc_00B6E073: lea eax, var_18
  loc_00B6E076: push eax
  loc_00B6E077: call __vbaObjSet
  loc_00B6E079: lea ecx, var_2C
  loc_00B6E07C: push eax
  loc_00B6E07D: push ecx
  loc_00B6E07E: call [0040107Ch] ; __vbaLateIdCallLd
  loc_00B6E084: add esp, 00000010h
  loc_00B6E087: push eax
  loc_00B6E088: call [0040106Ch] ; __vbaCastObjVar
  loc_00B6E08E: lea edx, var_1C
  loc_00B6E091: push eax
  loc_00B6E092: push edx
  loc_00B6E093: call __vbaObjSet
  loc_00B6E095: mov esi, eax
  loc_00B6E097: push esi
  loc_00B6E098: mov eax, [esi]
  loc_00B6E09A: call [eax+00000090h]
  loc_00B6E0A0: cmp eax, edi
  loc_00B6E0A2: fnclex
  loc_00B6E0A4: jge 00B6E0B8h
  loc_00B6E0A6: push 00000090h
  loc_00B6E0AB: push 00476260h
  loc_00B6E0B0: push esi
  loc_00B6E0B1: push eax
  loc_00B6E0B2: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E0B8: lea ecx, var_1C
  loc_00B6E0BB: lea edx, var_18
  loc_00B6E0BE: push ecx
  loc_00B6E0BF: push edx
  loc_00B6E0C0: push 00000002h
  loc_00B6E0C2: call [00401028h] ; __vbaFreeObjList
  loc_00B6E0C8: add esp, 0000000Ch
  loc_00B6E0CB: lea ecx, var_2C
  loc_00B6E0CE: call [00401014h] ; __vbaFreeVar
  loc_00B6E0D4: mov var_4, edi
  loc_00B6E0D7: push 00B6E0FCh
  loc_00B6E0DC: jmp 00B6E0FBh
  loc_00B6E0DE: lea eax, var_1C
  loc_00B6E0E1: lea ecx, var_18
  loc_00B6E0E4: push eax
  loc_00B6E0E5: push ecx
  loc_00B6E0E6: push 00000002h
  loc_00B6E0E8: call [00401028h] ; __vbaFreeObjList
  loc_00B6E0EE: add esp, 0000000Ch
  loc_00B6E0F1: lea ecx, var_2C
  loc_00B6E0F4: call [00401014h] ; __vbaFreeVar
  loc_00B6E0FA: ret
  loc_00B6E0FB: ret
  loc_00B6E0FC: mov eax, arg_8
  loc_00B6E0FF: push eax
  loc_00B6E100: mov edx, [eax]
  loc_00B6E102: call [edx+00000008h]
  loc_00B6E105: mov eax, var_4
  loc_00B6E108: mov ecx, var_14
  loc_00B6E10B: pop edi
  loc_00B6E10C: pop esi
  loc_00B6E10D: mov fs:[00000000h], ecx
  loc_00B6E114: pop ebx
  loc_00B6E115: mov esp, ebp
  loc_00B6E117: pop ebp
  loc_00B6E118: retn 0004h
End Sub

Private Sub CmdPrint_Click() 'B6E230
  loc_00B6E230: push ebp
  loc_00B6E231: mov ebp, esp
  loc_00B6E233: sub esp, 0000000Ch
  loc_00B6E236: push 00402356h ; __vbaExceptHandler
  loc_00B6E23B: mov eax, fs:[00000000h]
  loc_00B6E241: push eax
  loc_00B6E242: mov fs:[00000000h], esp
  loc_00B6E249: sub esp, 00000014h
  loc_00B6E24C: push ebx
  loc_00B6E24D: push esi
  loc_00B6E24E: push edi
  loc_00B6E24F: mov var_C, esp
  loc_00B6E252: mov var_8, 00402310h
  loc_00B6E259: mov esi, arg_8
  loc_00B6E25C: mov eax, esi
  loc_00B6E25E: and eax, 00000001h
  loc_00B6E261: mov var_4, eax
  loc_00B6E264: and esi, FFFFFFFEh
  loc_00B6E267: push esi
  loc_00B6E268: mov arg_8, esi
  loc_00B6E26B: mov ecx, [esi]
  loc_00B6E26D: call [ecx+00000004h]
  loc_00B6E270: mov edx, [esi]
  loc_00B6E272: push esi
  loc_00B6E273: mov var_18, 00000000h
  loc_00B6E27A: call [edx+00000320h]
  loc_00B6E280: mov ebx, [00401040h] ; __vbaObjSet
  loc_00B6E286: push eax
  loc_00B6E287: lea eax, var_18
  loc_00B6E28A: push eax
  loc_00B6E28B: call ebx
  loc_00B6E28D: mov edi, eax
  loc_00B6E28F: push 00000000h
  loc_00B6E291: push edi
  loc_00B6E292: mov ecx, [edi]
  loc_00B6E294: call [ecx+00000094h]
  loc_00B6E29A: test eax, eax
  loc_00B6E29C: fnclex
  loc_00B6E29E: jge 00B6E2B2h
  loc_00B6E2A0: push 00000094h
  loc_00B6E2A5: push 00476DC8h
  loc_00B6E2AA: push edi
  loc_00B6E2AB: push eax
  loc_00B6E2AC: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E2B2: lea ecx, var_18
  loc_00B6E2B5: call [004010FCh] ; __vbaFreeObj
  loc_00B6E2BB: mov edx, [esi]
  loc_00B6E2BD: push esi
  loc_00B6E2BE: call [edx+0000031Ch]
  loc_00B6E2C4: push eax
  loc_00B6E2C5: lea eax, var_18
  loc_00B6E2C8: push eax
  loc_00B6E2C9: call ebx
  loc_00B6E2CB: mov edi, eax
  loc_00B6E2CD: push 00000000h
  loc_00B6E2CF: push edi
  loc_00B6E2D0: mov ecx, [edi]
  loc_00B6E2D2: call [ecx+00000094h]
  loc_00B6E2D8: test eax, eax
  loc_00B6E2DA: fnclex
  loc_00B6E2DC: jge 00B6E2F0h
  loc_00B6E2DE: push 00000094h
  loc_00B6E2E3: push 00476DC8h
  loc_00B6E2E8: push edi
  loc_00B6E2E9: push eax
  loc_00B6E2EA: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E2F0: lea ecx, var_18
  loc_00B6E2F3: call [004010FCh] ; __vbaFreeObj
  loc_00B6E2F9: mov edx, [esi]
  loc_00B6E2FB: push esi
  loc_00B6E2FC: call [edx+00000318h]
  loc_00B6E302: push eax
  loc_00B6E303: lea eax, var_18
  loc_00B6E306: push eax
  loc_00B6E307: call ebx
  loc_00B6E309: mov edi, eax
  loc_00B6E30B: push 00000000h
  loc_00B6E30D: push edi
  loc_00B6E30E: mov ecx, [edi]
  loc_00B6E310: call [ecx+00000094h]
  loc_00B6E316: test eax, eax
  loc_00B6E318: fnclex
  loc_00B6E31A: jge 00B6E32Eh
  loc_00B6E31C: push 00000094h
  loc_00B6E321: push 00476DC8h
  loc_00B6E326: push edi
  loc_00B6E327: push eax
  loc_00B6E328: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E32E: lea ecx, var_18
  loc_00B6E331: call [004010FCh] ; __vbaFreeObj
  loc_00B6E337: mov edx, [esi]
  loc_00B6E339: push esi
  loc_00B6E33A: call [edx+000002B8h]
  loc_00B6E340: test eax, eax
  loc_00B6E342: fnclex
  loc_00B6E344: jge 00B6E358h
  loc_00B6E346: push 000002B8h
  loc_00B6E34B: push 00476AE8h
  loc_00B6E350: push esi
  loc_00B6E351: push eax
  loc_00B6E352: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E358: mov eax, [esi]
  loc_00B6E35A: push esi
  loc_00B6E35B: call [eax+00000320h]
  loc_00B6E361: lea ecx, var_18
  loc_00B6E364: push eax
  loc_00B6E365: push ecx
  loc_00B6E366: call ebx
  loc_00B6E368: mov edi, eax
  loc_00B6E36A: push FFFFFFFFh
  loc_00B6E36C: push edi
  loc_00B6E36D: mov edx, [edi]
  loc_00B6E36F: call [edx+00000094h]
  loc_00B6E375: test eax, eax
  loc_00B6E377: fnclex
  loc_00B6E379: jge 00B6E38Dh
  loc_00B6E37B: push 00000094h
  loc_00B6E380: push 00476DC8h
  loc_00B6E385: push edi
  loc_00B6E386: push eax
  loc_00B6E387: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E38D: lea ecx, var_18
  loc_00B6E390: call [004010FCh] ; __vbaFreeObj
  loc_00B6E396: mov eax, [esi]
  loc_00B6E398: push esi
  loc_00B6E399: call [eax+0000031Ch]
  loc_00B6E39F: lea ecx, var_18
  loc_00B6E3A2: push eax
  loc_00B6E3A3: push ecx
  loc_00B6E3A4: call ebx
  loc_00B6E3A6: mov edi, eax
  loc_00B6E3A8: push FFFFFFFFh
  loc_00B6E3AA: push edi
  loc_00B6E3AB: mov edx, [edi]
  loc_00B6E3AD: call [edx+00000094h]
  loc_00B6E3B3: test eax, eax
  loc_00B6E3B5: fnclex
  loc_00B6E3B7: jge 00B6E3CBh
  loc_00B6E3B9: push 00000094h
  loc_00B6E3BE: push 00476DC8h
  loc_00B6E3C3: push edi
  loc_00B6E3C4: push eax
  loc_00B6E3C5: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E3CB: mov edi, [004010FCh] ; __vbaFreeObj
  loc_00B6E3D1: lea ecx, var_18
  loc_00B6E3D4: call edi
  loc_00B6E3D6: mov eax, [esi]
  loc_00B6E3D8: push esi
  loc_00B6E3D9: call [eax+00000318h]
  loc_00B6E3DF: lea ecx, var_18
  loc_00B6E3E2: push eax
  loc_00B6E3E3: push ecx
  loc_00B6E3E4: call ebx
  loc_00B6E3E6: mov esi, eax
  loc_00B6E3E8: push FFFFFFFFh
  loc_00B6E3EA: push esi
  loc_00B6E3EB: mov edx, [esi]
  loc_00B6E3ED: call [edx+00000094h]
  loc_00B6E3F3: test eax, eax
  loc_00B6E3F5: fnclex
  loc_00B6E3F7: jge 00B6E40Bh
  loc_00B6E3F9: push 00000094h
  loc_00B6E3FE: push 00476DC8h
  loc_00B6E403: push esi
  loc_00B6E404: push eax
  loc_00B6E405: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E40B: lea ecx, var_18
  loc_00B6E40E: call edi
  loc_00B6E410: mov var_4, 00000000h
  loc_00B6E417: push 00B6E429h
  loc_00B6E41C: jmp 00B6E428h
  loc_00B6E41E: lea ecx, var_18
  loc_00B6E421: call [004010FCh] ; __vbaFreeObj
  loc_00B6E427: ret
  loc_00B6E428: ret
  loc_00B6E429: mov eax, arg_8
  loc_00B6E42C: push eax
  loc_00B6E42D: mov ecx, [eax]
  loc_00B6E42F: call [ecx+00000008h]
  loc_00B6E432: mov eax, var_4
  loc_00B6E435: mov ecx, var_14
  loc_00B6E438: pop edi
  loc_00B6E439: pop esi
  loc_00B6E43A: mov fs:[00000000h], ecx
  loc_00B6E441: pop ebx
  loc_00B6E442: mov esp, ebp
  loc_00B6E444: pop ebp
  loc_00B6E445: retn 0004h
End Sub

Private Sub CmdPre_Click() 'B6E120
  loc_00B6E120: push ebp
  loc_00B6E121: mov ebp, esp
  loc_00B6E123: sub esp, 0000000Ch
  loc_00B6E126: push 00402356h ; __vbaExceptHandler
  loc_00B6E12B: mov eax, fs:[00000000h]
  loc_00B6E131: push eax
  loc_00B6E132: mov fs:[00000000h], esp
  loc_00B6E139: sub esp, 00000028h
  loc_00B6E13C: push ebx
  loc_00B6E13D: push esi
  loc_00B6E13E: push edi
  loc_00B6E13F: mov var_C, esp
  loc_00B6E142: mov var_8, 00402300h
  loc_00B6E149: mov esi, arg_8
  loc_00B6E14C: mov eax, esi
  loc_00B6E14E: and eax, 00000001h
  loc_00B6E151: mov var_4, eax
  loc_00B6E154: and esi, FFFFFFFEh
  loc_00B6E157: push esi
  loc_00B6E158: mov arg_8, esi
  loc_00B6E15B: mov ecx, [esi]
  loc_00B6E15D: call [ecx+00000004h]
  loc_00B6E160: mov edx, [esi]
  loc_00B6E162: xor edi, edi
  loc_00B6E164: push 00476250h
  loc_00B6E169: push edi
  loc_00B6E16A: push 00000018h
  loc_00B6E16C: push esi
  loc_00B6E16D: mov var_18, edi
  loc_00B6E170: mov var_1C, edi
  loc_00B6E173: mov var_2C, edi
  loc_00B6E176: call [edx+00000344h]
  loc_00B6E17C: mov esi, [00401040h] ; __vbaObjSet
  loc_00B6E182: push eax
  loc_00B6E183: lea eax, var_18
  loc_00B6E186: push eax
  loc_00B6E187: call __vbaObjSet
  loc_00B6E189: lea ecx, var_2C
  loc_00B6E18C: push eax
  loc_00B6E18D: push ecx
  loc_00B6E18E: call [0040107Ch] ; __vbaLateIdCallLd
  loc_00B6E194: add esp, 00000010h
  loc_00B6E197: push eax
  loc_00B6E198: call [0040106Ch] ; __vbaCastObjVar
  loc_00B6E19E: lea edx, var_1C
  loc_00B6E1A1: push eax
  loc_00B6E1A2: push edx
  loc_00B6E1A3: call __vbaObjSet
  loc_00B6E1A5: mov esi, eax
  loc_00B6E1A7: push esi
  loc_00B6E1A8: mov eax, [esi]
  loc_00B6E1AA: call [eax+00000094h]
  loc_00B6E1B0: cmp eax, edi
  loc_00B6E1B2: fnclex
  loc_00B6E1B4: jge 00B6E1C8h
  loc_00B6E1B6: push 00000094h
  loc_00B6E1BB: push 00476260h
  loc_00B6E1C0: push esi
  loc_00B6E1C1: push eax
  loc_00B6E1C2: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E1C8: lea ecx, var_1C
  loc_00B6E1CB: lea edx, var_18
  loc_00B6E1CE: push ecx
  loc_00B6E1CF: push edx
  loc_00B6E1D0: push 00000002h
  loc_00B6E1D2: call [00401028h] ; __vbaFreeObjList
  loc_00B6E1D8: add esp, 0000000Ch
  loc_00B6E1DB: lea ecx, var_2C
  loc_00B6E1DE: call [00401014h] ; __vbaFreeVar
  loc_00B6E1E4: mov var_4, edi
  loc_00B6E1E7: push 00B6E20Ch
  loc_00B6E1EC: jmp 00B6E20Bh
  loc_00B6E1EE: lea eax, var_1C
  loc_00B6E1F1: lea ecx, var_18
  loc_00B6E1F4: push eax
  loc_00B6E1F5: push ecx
  loc_00B6E1F6: push 00000002h
  loc_00B6E1F8: call [00401028h] ; __vbaFreeObjList
  loc_00B6E1FE: add esp, 0000000Ch
  loc_00B6E201: lea ecx, var_2C
  loc_00B6E204: call [00401014h] ; __vbaFreeVar
  loc_00B6E20A: ret
  loc_00B6E20B: ret
  loc_00B6E20C: mov eax, arg_8
  loc_00B6E20F: push eax
  loc_00B6E210: mov edx, [eax]
  loc_00B6E212: call [edx+00000008h]
  loc_00B6E215: mov eax, var_4
  loc_00B6E218: mov ecx, var_14
  loc_00B6E21B: pop edi
  loc_00B6E21C: pop esi
  loc_00B6E21D: mov fs:[00000000h], ecx
  loc_00B6E224: pop ebx
  loc_00B6E225: mov esp, ebp
  loc_00B6E227: pop ebp
  loc_00B6E228: retn 0004h
End Sub
