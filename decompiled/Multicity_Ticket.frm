VERSION 5.00
Object = "{00000000-0000-0000-0000-000000000000}##0"; "MSADODC.OCX"
Begin VB.Form Multicity_Ticket
  Caption = "Print Multicity Ticket"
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
  ClientWidth = 11760
  ClientHeight = 5205
  Begin VB.TextBox Text9
    Left = 3240
    Top = 2520
    Width = 2295
    Height = 870
    TabIndex = 16
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Source2"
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
  Begin VB.TextBox Text8
    Left = 6840
    Top = 2520
    Width = 2415
    Height = 870
    TabIndex = 15
    BorderStyle = 0 'None
    Alignment = 2 'Center
    DataSource = "Adodc1"
    DataField = "Destination2"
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
    Top = 4200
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
    Left = 8400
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
    Top = 4200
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
    Top = 4800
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
    Top = 4800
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
    Top = 4800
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
    Top = 4800
    Width = 2055
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "Multicity_Ticket.frx":0000
  End
  Begin VB.Image Image1
    Picture = "Multicity_Ticket.frx":02DE
    Left = 120
    Top = 720
    Width = 615
    Height = 3135
    Stretch = -1  'True
  End
  Begin VB.Image Image2
    Picture = "Multicity_Ticket.frx":F05D
    Left = 5760
    Top = 2040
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
    Top = 3720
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
    Top = 3720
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

Attribute VB_Name = "Multicity_Ticket"


Private Sub CmdNext_Click() 'B6E450
  loc_00B6E450: push ebp
  loc_00B6E451: mov ebp, esp
  loc_00B6E453: sub esp, 0000000Ch
  loc_00B6E456: push 00402356h ; __vbaExceptHandler
  loc_00B6E45B: mov eax, fs:[00000000h]
  loc_00B6E461: push eax
  loc_00B6E462: mov fs:[00000000h], esp
  loc_00B6E469: sub esp, 00000028h
  loc_00B6E46C: push ebx
  loc_00B6E46D: push esi
  loc_00B6E46E: push edi
  loc_00B6E46F: mov var_C, esp
  loc_00B6E472: mov var_8, 00402320h
  loc_00B6E479: mov esi, arg_8
  loc_00B6E47C: mov eax, esi
  loc_00B6E47E: and eax, 00000001h
  loc_00B6E481: mov var_4, eax
  loc_00B6E484: and esi, FFFFFFFEh
  loc_00B6E487: push esi
  loc_00B6E488: mov arg_8, esi
  loc_00B6E48B: mov ecx, [esi]
  loc_00B6E48D: call [ecx+00000004h]
  loc_00B6E490: mov edx, [esi]
  loc_00B6E492: xor edi, edi
  loc_00B6E494: push 00476250h
  loc_00B6E499: push edi
  loc_00B6E49A: push 00000018h
  loc_00B6E49C: push esi
  loc_00B6E49D: mov var_18, edi
  loc_00B6E4A0: mov var_1C, edi
  loc_00B6E4A3: mov var_2C, edi
  loc_00B6E4A6: call [edx+0000034Ch]
  loc_00B6E4AC: mov esi, [00401040h] ; __vbaObjSet
  loc_00B6E4B2: push eax
  loc_00B6E4B3: lea eax, var_18
  loc_00B6E4B6: push eax
  loc_00B6E4B7: call __vbaObjSet
  loc_00B6E4B9: lea ecx, var_2C
  loc_00B6E4BC: push eax
  loc_00B6E4BD: push ecx
  loc_00B6E4BE: call [0040107Ch] ; __vbaLateIdCallLd
  loc_00B6E4C4: add esp, 00000010h
  loc_00B6E4C7: push eax
  loc_00B6E4C8: call [0040106Ch] ; __vbaCastObjVar
  loc_00B6E4CE: lea edx, var_1C
  loc_00B6E4D1: push eax
  loc_00B6E4D2: push edx
  loc_00B6E4D3: call __vbaObjSet
  loc_00B6E4D5: mov esi, eax
  loc_00B6E4D7: push esi
  loc_00B6E4D8: mov eax, [esi]
  loc_00B6E4DA: call [eax+00000090h]
  loc_00B6E4E0: cmp eax, edi
  loc_00B6E4E2: fnclex
  loc_00B6E4E4: jge 00B6E4F8h
  loc_00B6E4E6: push 00000090h
  loc_00B6E4EB: push 00476260h
  loc_00B6E4F0: push esi
  loc_00B6E4F1: push eax
  loc_00B6E4F2: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E4F8: lea ecx, var_1C
  loc_00B6E4FB: lea edx, var_18
  loc_00B6E4FE: push ecx
  loc_00B6E4FF: push edx
  loc_00B6E500: push 00000002h
  loc_00B6E502: call [00401028h] ; __vbaFreeObjList
  loc_00B6E508: add esp, 0000000Ch
  loc_00B6E50B: lea ecx, var_2C
  loc_00B6E50E: call [00401014h] ; __vbaFreeVar
  loc_00B6E514: mov var_4, edi
  loc_00B6E517: push 00B6E53Ch
  loc_00B6E51C: jmp 00B6E53Bh
  loc_00B6E51E: lea eax, var_1C
  loc_00B6E521: lea ecx, var_18
  loc_00B6E524: push eax
  loc_00B6E525: push ecx
  loc_00B6E526: push 00000002h
  loc_00B6E528: call [00401028h] ; __vbaFreeObjList
  loc_00B6E52E: add esp, 0000000Ch
  loc_00B6E531: lea ecx, var_2C
  loc_00B6E534: call [00401014h] ; __vbaFreeVar
  loc_00B6E53A: ret
  loc_00B6E53B: ret
  loc_00B6E53C: mov eax, arg_8
  loc_00B6E53F: push eax
  loc_00B6E540: mov edx, [eax]
  loc_00B6E542: call [edx+00000008h]
  loc_00B6E545: mov eax, var_4
  loc_00B6E548: mov ecx, var_14
  loc_00B6E54B: pop edi
  loc_00B6E54C: pop esi
  loc_00B6E54D: mov fs:[00000000h], ecx
  loc_00B6E554: pop ebx
  loc_00B6E555: mov esp, ebp
  loc_00B6E557: pop ebp
  loc_00B6E558: retn 0004h
End Sub

Private Sub CmdPre_Click() 'B6E560
  loc_00B6E560: push ebp
  loc_00B6E561: mov ebp, esp
  loc_00B6E563: sub esp, 0000000Ch
  loc_00B6E566: push 00402356h ; __vbaExceptHandler
  loc_00B6E56B: mov eax, fs:[00000000h]
  loc_00B6E571: push eax
  loc_00B6E572: mov fs:[00000000h], esp
  loc_00B6E579: sub esp, 00000028h
  loc_00B6E57C: push ebx
  loc_00B6E57D: push esi
  loc_00B6E57E: push edi
  loc_00B6E57F: mov var_C, esp
  loc_00B6E582: mov var_8, 00402330h
  loc_00B6E589: mov esi, arg_8
  loc_00B6E58C: mov eax, esi
  loc_00B6E58E: and eax, 00000001h
  loc_00B6E591: mov var_4, eax
  loc_00B6E594: and esi, FFFFFFFEh
  loc_00B6E597: push esi
  loc_00B6E598: mov arg_8, esi
  loc_00B6E59B: mov ecx, [esi]
  loc_00B6E59D: call [ecx+00000004h]
  loc_00B6E5A0: mov edx, [esi]
  loc_00B6E5A2: xor edi, edi
  loc_00B6E5A4: push 00476250h
  loc_00B6E5A9: push edi
  loc_00B6E5AA: push 00000018h
  loc_00B6E5AC: push esi
  loc_00B6E5AD: mov var_18, edi
  loc_00B6E5B0: mov var_1C, edi
  loc_00B6E5B3: mov var_2C, edi
  loc_00B6E5B6: call [edx+0000034Ch]
  loc_00B6E5BC: mov esi, [00401040h] ; __vbaObjSet
  loc_00B6E5C2: push eax
  loc_00B6E5C3: lea eax, var_18
  loc_00B6E5C6: push eax
  loc_00B6E5C7: call __vbaObjSet
  loc_00B6E5C9: lea ecx, var_2C
  loc_00B6E5CC: push eax
  loc_00B6E5CD: push ecx
  loc_00B6E5CE: call [0040107Ch] ; __vbaLateIdCallLd
  loc_00B6E5D4: add esp, 00000010h
  loc_00B6E5D7: push eax
  loc_00B6E5D8: call [0040106Ch] ; __vbaCastObjVar
  loc_00B6E5DE: lea edx, var_1C
  loc_00B6E5E1: push eax
  loc_00B6E5E2: push edx
  loc_00B6E5E3: call __vbaObjSet
  loc_00B6E5E5: mov esi, eax
  loc_00B6E5E7: push esi
  loc_00B6E5E8: mov eax, [esi]
  loc_00B6E5EA: call [eax+00000094h]
  loc_00B6E5F0: cmp eax, edi
  loc_00B6E5F2: fnclex
  loc_00B6E5F4: jge 00B6E608h
  loc_00B6E5F6: push 00000094h
  loc_00B6E5FB: push 00476260h
  loc_00B6E600: push esi
  loc_00B6E601: push eax
  loc_00B6E602: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E608: lea ecx, var_1C
  loc_00B6E60B: lea edx, var_18
  loc_00B6E60E: push ecx
  loc_00B6E60F: push edx
  loc_00B6E610: push 00000002h
  loc_00B6E612: call [00401028h] ; __vbaFreeObjList
  loc_00B6E618: add esp, 0000000Ch
  loc_00B6E61B: lea ecx, var_2C
  loc_00B6E61E: call [00401014h] ; __vbaFreeVar
  loc_00B6E624: mov var_4, edi
  loc_00B6E627: push 00B6E64Ch
  loc_00B6E62C: jmp 00B6E64Bh
  loc_00B6E62E: lea eax, var_1C
  loc_00B6E631: lea ecx, var_18
  loc_00B6E634: push eax
  loc_00B6E635: push ecx
  loc_00B6E636: push 00000002h
  loc_00B6E638: call [00401028h] ; __vbaFreeObjList
  loc_00B6E63E: add esp, 0000000Ch
  loc_00B6E641: lea ecx, var_2C
  loc_00B6E644: call [00401014h] ; __vbaFreeVar
  loc_00B6E64A: ret
  loc_00B6E64B: ret
  loc_00B6E64C: mov eax, arg_8
  loc_00B6E64F: push eax
  loc_00B6E650: mov edx, [eax]
  loc_00B6E652: call [edx+00000008h]
  loc_00B6E655: mov eax, var_4
  loc_00B6E658: mov ecx, var_14
  loc_00B6E65B: pop edi
  loc_00B6E65C: pop esi
  loc_00B6E65D: mov fs:[00000000h], ecx
  loc_00B6E664: pop ebx
  loc_00B6E665: mov esp, ebp
  loc_00B6E667: pop ebp
  loc_00B6E668: retn 0004h
End Sub

Private Sub CmdPrint_Click() 'B6E670
  loc_00B6E670: push ebp
  loc_00B6E671: mov ebp, esp
  loc_00B6E673: sub esp, 0000000Ch
  loc_00B6E676: push 00402356h ; __vbaExceptHandler
  loc_00B6E67B: mov eax, fs:[00000000h]
  loc_00B6E681: push eax
  loc_00B6E682: mov fs:[00000000h], esp
  loc_00B6E689: sub esp, 00000014h
  loc_00B6E68C: push ebx
  loc_00B6E68D: push esi
  loc_00B6E68E: push edi
  loc_00B6E68F: mov var_C, esp
  loc_00B6E692: mov var_8, 00402340h
  loc_00B6E699: mov esi, arg_8
  loc_00B6E69C: mov eax, esi
  loc_00B6E69E: and eax, 00000001h
  loc_00B6E6A1: mov var_4, eax
  loc_00B6E6A4: and esi, FFFFFFFEh
  loc_00B6E6A7: push esi
  loc_00B6E6A8: mov arg_8, esi
  loc_00B6E6AB: mov ecx, [esi]
  loc_00B6E6AD: call [ecx+00000004h]
  loc_00B6E6B0: mov edx, [esi]
  loc_00B6E6B2: push esi
  loc_00B6E6B3: mov var_18, 00000000h
  loc_00B6E6BA: call [edx+00000328h]
  loc_00B6E6C0: mov ebx, [00401040h] ; __vbaObjSet
  loc_00B6E6C6: push eax
  loc_00B6E6C7: lea eax, var_18
  loc_00B6E6CA: push eax
  loc_00B6E6CB: call ebx
  loc_00B6E6CD: mov edi, eax
  loc_00B6E6CF: push 00000000h
  loc_00B6E6D1: push edi
  loc_00B6E6D2: mov ecx, [edi]
  loc_00B6E6D4: call [ecx+00000094h]
  loc_00B6E6DA: test eax, eax
  loc_00B6E6DC: fnclex
  loc_00B6E6DE: jge 00B6E6F2h
  loc_00B6E6E0: push 00000094h
  loc_00B6E6E5: push 00476DC8h
  loc_00B6E6EA: push edi
  loc_00B6E6EB: push eax
  loc_00B6E6EC: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E6F2: lea ecx, var_18
  loc_00B6E6F5: call [004010FCh] ; __vbaFreeObj
  loc_00B6E6FB: mov edx, [esi]
  loc_00B6E6FD: push esi
  loc_00B6E6FE: call [edx+00000324h]
  loc_00B6E704: push eax
  loc_00B6E705: lea eax, var_18
  loc_00B6E708: push eax
  loc_00B6E709: call ebx
  loc_00B6E70B: mov edi, eax
  loc_00B6E70D: push 00000000h
  loc_00B6E70F: push edi
  loc_00B6E710: mov ecx, [edi]
  loc_00B6E712: call [ecx+00000094h]
  loc_00B6E718: test eax, eax
  loc_00B6E71A: fnclex
  loc_00B6E71C: jge 00B6E730h
  loc_00B6E71E: push 00000094h
  loc_00B6E723: push 00476DC8h
  loc_00B6E728: push edi
  loc_00B6E729: push eax
  loc_00B6E72A: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E730: lea ecx, var_18
  loc_00B6E733: call [004010FCh] ; __vbaFreeObj
  loc_00B6E739: mov edx, [esi]
  loc_00B6E73B: push esi
  loc_00B6E73C: call [edx+00000320h]
  loc_00B6E742: push eax
  loc_00B6E743: lea eax, var_18
  loc_00B6E746: push eax
  loc_00B6E747: call ebx
  loc_00B6E749: mov edi, eax
  loc_00B6E74B: push 00000000h
  loc_00B6E74D: push edi
  loc_00B6E74E: mov ecx, [edi]
  loc_00B6E750: call [ecx+00000094h]
  loc_00B6E756: test eax, eax
  loc_00B6E758: fnclex
  loc_00B6E75A: jge 00B6E76Eh
  loc_00B6E75C: push 00000094h
  loc_00B6E761: push 00476DC8h
  loc_00B6E766: push edi
  loc_00B6E767: push eax
  loc_00B6E768: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E76E: lea ecx, var_18
  loc_00B6E771: call [004010FCh] ; __vbaFreeObj
  loc_00B6E777: mov edx, [esi]
  loc_00B6E779: push esi
  loc_00B6E77A: call [edx+000002B8h]
  loc_00B6E780: test eax, eax
  loc_00B6E782: fnclex
  loc_00B6E784: jge 00B6E798h
  loc_00B6E786: push 000002B8h
  loc_00B6E78B: push 00476A44h
  loc_00B6E790: push esi
  loc_00B6E791: push eax
  loc_00B6E792: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E798: mov eax, [esi]
  loc_00B6E79A: push esi
  loc_00B6E79B: call [eax+00000328h]
  loc_00B6E7A1: lea ecx, var_18
  loc_00B6E7A4: push eax
  loc_00B6E7A5: push ecx
  loc_00B6E7A6: call ebx
  loc_00B6E7A8: mov edi, eax
  loc_00B6E7AA: push FFFFFFFFh
  loc_00B6E7AC: push edi
  loc_00B6E7AD: mov edx, [edi]
  loc_00B6E7AF: call [edx+00000094h]
  loc_00B6E7B5: test eax, eax
  loc_00B6E7B7: fnclex
  loc_00B6E7B9: jge 00B6E7CDh
  loc_00B6E7BB: push 00000094h
  loc_00B6E7C0: push 00476DC8h
  loc_00B6E7C5: push edi
  loc_00B6E7C6: push eax
  loc_00B6E7C7: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E7CD: lea ecx, var_18
  loc_00B6E7D0: call [004010FCh] ; __vbaFreeObj
  loc_00B6E7D6: mov eax, [esi]
  loc_00B6E7D8: push esi
  loc_00B6E7D9: call [eax+00000324h]
  loc_00B6E7DF: lea ecx, var_18
  loc_00B6E7E2: push eax
  loc_00B6E7E3: push ecx
  loc_00B6E7E4: call ebx
  loc_00B6E7E6: mov edi, eax
  loc_00B6E7E8: push FFFFFFFFh
  loc_00B6E7EA: push edi
  loc_00B6E7EB: mov edx, [edi]
  loc_00B6E7ED: call [edx+00000094h]
  loc_00B6E7F3: test eax, eax
  loc_00B6E7F5: fnclex
  loc_00B6E7F7: jge 00B6E80Bh
  loc_00B6E7F9: push 00000094h
  loc_00B6E7FE: push 00476DC8h
  loc_00B6E803: push edi
  loc_00B6E804: push eax
  loc_00B6E805: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E80B: mov edi, [004010FCh] ; __vbaFreeObj
  loc_00B6E811: lea ecx, var_18
  loc_00B6E814: call edi
  loc_00B6E816: mov eax, [esi]
  loc_00B6E818: push esi
  loc_00B6E819: call [eax+00000320h]
  loc_00B6E81F: lea ecx, var_18
  loc_00B6E822: push eax
  loc_00B6E823: push ecx
  loc_00B6E824: call ebx
  loc_00B6E826: mov esi, eax
  loc_00B6E828: push FFFFFFFFh
  loc_00B6E82A: push esi
  loc_00B6E82B: mov edx, [esi]
  loc_00B6E82D: call [edx+00000094h]
  loc_00B6E833: test eax, eax
  loc_00B6E835: fnclex
  loc_00B6E837: jge 00B6E84Bh
  loc_00B6E839: push 00000094h
  loc_00B6E83E: push 00476DC8h
  loc_00B6E843: push esi
  loc_00B6E844: push eax
  loc_00B6E845: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6E84B: lea ecx, var_18
  loc_00B6E84E: call edi
  loc_00B6E850: mov var_4, 00000000h
  loc_00B6E857: push 00B6E869h
  loc_00B6E85C: jmp 00B6E868h
  loc_00B6E85E: lea ecx, var_18
  loc_00B6E861: call [004010FCh] ; __vbaFreeObj
  loc_00B6E867: ret
  loc_00B6E868: ret
  loc_00B6E869: mov eax, arg_8
  loc_00B6E86C: push eax
  loc_00B6E86D: mov ecx, [eax]
  loc_00B6E86F: call [ecx+00000008h]
  loc_00B6E872: mov eax, var_4
  loc_00B6E875: mov ecx, var_14
  loc_00B6E878: pop edi
  loc_00B6E879: pop esi
  loc_00B6E87A: mov fs:[00000000h], ecx
  loc_00B6E881: pop ebx
  loc_00B6E882: mov esp, ebp
  loc_00B6E884: pop ebp
  loc_00B6E885: retn 0004h
End Sub
