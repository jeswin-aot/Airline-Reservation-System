VERSION 5.00
Object = "{00000000-0000-0000-0000-000000000000}##0"; "MSADODC.OCX"
Begin VB.Form OneWay_Ticket
  Caption = "Print OneWay Ticket"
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
  ClientHeight = 4230
  Begin VB.CommandButton CmdNext
    Caption = "Next"
    BackColor = &HFFFFFF&
    Left = 7320
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 14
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
    TabIndex = 13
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
  Begin VB.CommandButton CmdPrint
    Caption = "Print"
    BackColor = &HFFFFFF&
    Left = 3600
    Top = 3840
    Width = 1575
    Height = 315
    TabIndex = 12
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
  Begin VB.TextBox Text7
    Left = 6720
    Top = 3240
    Width = 2655
    Height = 495
    TabIndex = 9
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
  Begin VB.TextBox Text5
    Left = 8520
    Top = 840
    Width = 2655
    Height = 495
    TabIndex = 5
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
  Begin VB.TextBox Text2
    Left = 5280
    Top = 840
    Width = 2415
    Height = 495
    TabIndex = 4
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
  Begin VB.TextBox Text6
    Left = 3240
    Top = 3240
    Width = 2295
    Height = 495
    TabIndex = 3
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
  Begin VB.TextBox Text4
    Left = 6840
    Top = 1560
    Width = 2415
    Height = 870
    TabIndex = 2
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
  Begin VB.TextBox Text3
    Left = 3240
    Top = 1560
    Width = 2295
    Height = 870
    TabIndex = 1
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
  Begin VB.TextBox Text1
    Left = 1200
    Top = 840
    Width = 2655
    Height = 495
    TabIndex = 0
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
  Begin MSAdodcLib.Adodc Adodc1
    Left = 1200
    Top = 3840
    Width = 2055
    Height = 330
    Visible = 0   'False
    OleObjectBlob = "OneWay_Ticket.frx":0000
  End
  Begin VB.Label Label5
    Caption = "DEPARTURE TIME"
    ForeColor = &H404040&
    Left = 6480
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
  Begin VB.Label Label4
    Caption = "DEPARTURE DATE"
    ForeColor = &H404040&
    Left = 3000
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
  Begin VB.Label Label3
    Caption = "CLASS"
    ForeColor = &HFFFFFF&
    Left = 8400
    Top = 240
    Width = 2775
    Height = 375
    TabIndex = 8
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
    TabIndex = 7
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
  Begin VB.Label Label1
    Caption = "PASSENGER"
    ForeColor = &HFFFFFF&
    Left = 1080
    Top = 240
    Width = 2895
    Height = 375
    TabIndex = 6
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
  Begin VB.Image Image2
    Picture = "OneWay_Ticket.frx":02D8
    Left = 5760
    Top = 1560
    Width = 855
    Height = 855
    Stretch = -1  'True
  End
  Begin VB.Image Image1
    Picture = "OneWay_Ticket.frx":805F
    Left = 120
    Top = 720
    Width = 615
    Height = 3135
    Stretch = -1  'True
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

Attribute VB_Name = "OneWay_Ticket"


Private Sub CmdNext_Click() 'B6DBD0
  loc_00B6DBD0: push ebp
  loc_00B6DBD1: mov ebp, esp
  loc_00B6DBD3: sub esp, 0000000Ch
  loc_00B6DBD6: push 00402356h ; __vbaExceptHandler
  loc_00B6DBDB: mov eax, fs:[00000000h]
  loc_00B6DBE1: push eax
  loc_00B6DBE2: mov fs:[00000000h], esp
  loc_00B6DBE9: sub esp, 00000028h
  loc_00B6DBEC: push ebx
  loc_00B6DBED: push esi
  loc_00B6DBEE: push edi
  loc_00B6DBEF: mov var_C, esp
  loc_00B6DBF2: mov var_8, 004022C0h
  loc_00B6DBF9: mov esi, arg_8
  loc_00B6DBFC: mov eax, esi
  loc_00B6DBFE: and eax, 00000001h
  loc_00B6DC01: mov var_4, eax
  loc_00B6DC04: and esi, FFFFFFFEh
  loc_00B6DC07: push esi
  loc_00B6DC08: mov arg_8, esi
  loc_00B6DC0B: mov ecx, [esi]
  loc_00B6DC0D: call [ecx+00000004h]
  loc_00B6DC10: mov edx, [esi]
  loc_00B6DC12: xor edi, edi
  loc_00B6DC14: push 00476250h
  loc_00B6DC19: push edi
  loc_00B6DC1A: push 00000018h
  loc_00B6DC1C: push esi
  loc_00B6DC1D: mov var_18, edi
  loc_00B6DC20: mov var_1C, edi
  loc_00B6DC23: mov var_2C, edi
  loc_00B6DC26: call [edx+00000344h]
  loc_00B6DC2C: mov esi, [00401040h] ; __vbaObjSet
  loc_00B6DC32: push eax
  loc_00B6DC33: lea eax, var_18
  loc_00B6DC36: push eax
  loc_00B6DC37: call __vbaObjSet
  loc_00B6DC39: lea ecx, var_2C
  loc_00B6DC3C: push eax
  loc_00B6DC3D: push ecx
  loc_00B6DC3E: call [0040107Ch] ; __vbaLateIdCallLd
  loc_00B6DC44: add esp, 00000010h
  loc_00B6DC47: push eax
  loc_00B6DC48: call [0040106Ch] ; __vbaCastObjVar
  loc_00B6DC4E: lea edx, var_1C
  loc_00B6DC51: push eax
  loc_00B6DC52: push edx
  loc_00B6DC53: call __vbaObjSet
  loc_00B6DC55: mov esi, eax
  loc_00B6DC57: push esi
  loc_00B6DC58: mov eax, [esi]
  loc_00B6DC5A: call [eax+00000090h]
  loc_00B6DC60: cmp eax, edi
  loc_00B6DC62: fnclex
  loc_00B6DC64: jge 00B6DC78h
  loc_00B6DC66: push 00000090h
  loc_00B6DC6B: push 00476260h
  loc_00B6DC70: push esi
  loc_00B6DC71: push eax
  loc_00B6DC72: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DC78: lea ecx, var_1C
  loc_00B6DC7B: lea edx, var_18
  loc_00B6DC7E: push ecx
  loc_00B6DC7F: push edx
  loc_00B6DC80: push 00000002h
  loc_00B6DC82: call [00401028h] ; __vbaFreeObjList
  loc_00B6DC88: add esp, 0000000Ch
  loc_00B6DC8B: lea ecx, var_2C
  loc_00B6DC8E: call [00401014h] ; __vbaFreeVar
  loc_00B6DC94: mov var_4, edi
  loc_00B6DC97: push 00B6DCBCh
  loc_00B6DC9C: jmp 00B6DCBBh
  loc_00B6DC9E: lea eax, var_1C
  loc_00B6DCA1: lea ecx, var_18
  loc_00B6DCA4: push eax
  loc_00B6DCA5: push ecx
  loc_00B6DCA6: push 00000002h
  loc_00B6DCA8: call [00401028h] ; __vbaFreeObjList
  loc_00B6DCAE: add esp, 0000000Ch
  loc_00B6DCB1: lea ecx, var_2C
  loc_00B6DCB4: call [00401014h] ; __vbaFreeVar
  loc_00B6DCBA: ret
  loc_00B6DCBB: ret
  loc_00B6DCBC: mov eax, arg_8
  loc_00B6DCBF: push eax
  loc_00B6DCC0: mov edx, [eax]
  loc_00B6DCC2: call [edx+00000008h]
  loc_00B6DCC5: mov eax, var_4
  loc_00B6DCC8: mov ecx, var_14
  loc_00B6DCCB: pop edi
  loc_00B6DCCC: pop esi
  loc_00B6DCCD: mov fs:[00000000h], ecx
  loc_00B6DCD4: pop ebx
  loc_00B6DCD5: mov esp, ebp
  loc_00B6DCD7: pop ebp
  loc_00B6DCD8: retn 0004h
End Sub

Private Sub CmdPrint_Click() 'B6DDF0
  loc_00B6DDF0: push ebp
  loc_00B6DDF1: mov ebp, esp
  loc_00B6DDF3: sub esp, 0000000Ch
  loc_00B6DDF6: push 00402356h ; __vbaExceptHandler
  loc_00B6DDFB: mov eax, fs:[00000000h]
  loc_00B6DE01: push eax
  loc_00B6DE02: mov fs:[00000000h], esp
  loc_00B6DE09: sub esp, 00000014h
  loc_00B6DE0C: push ebx
  loc_00B6DE0D: push esi
  loc_00B6DE0E: push edi
  loc_00B6DE0F: mov var_C, esp
  loc_00B6DE12: mov var_8, 004022E0h
  loc_00B6DE19: mov esi, arg_8
  loc_00B6DE1C: mov eax, esi
  loc_00B6DE1E: and eax, 00000001h
  loc_00B6DE21: mov var_4, eax
  loc_00B6DE24: and esi, FFFFFFFEh
  loc_00B6DE27: push esi
  loc_00B6DE28: mov arg_8, esi
  loc_00B6DE2B: mov ecx, [esi]
  loc_00B6DE2D: call [ecx+00000004h]
  loc_00B6DE30: mov edx, [esi]
  loc_00B6DE32: push esi
  loc_00B6DE33: mov var_18, 00000000h
  loc_00B6DE3A: call [edx+000002FCh]
  loc_00B6DE40: mov ebx, [00401040h] ; __vbaObjSet
  loc_00B6DE46: push eax
  loc_00B6DE47: lea eax, var_18
  loc_00B6DE4A: push eax
  loc_00B6DE4B: call ebx
  loc_00B6DE4D: mov edi, eax
  loc_00B6DE4F: push 00000000h
  loc_00B6DE51: push edi
  loc_00B6DE52: mov ecx, [edi]
  loc_00B6DE54: call [ecx+00000094h]
  loc_00B6DE5A: test eax, eax
  loc_00B6DE5C: fnclex
  loc_00B6DE5E: jge 00B6DE72h
  loc_00B6DE60: push 00000094h
  loc_00B6DE65: push 00476DC8h
  loc_00B6DE6A: push edi
  loc_00B6DE6B: push eax
  loc_00B6DE6C: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DE72: lea ecx, var_18
  loc_00B6DE75: call [004010FCh] ; __vbaFreeObj
  loc_00B6DE7B: mov edx, [esi]
  loc_00B6DE7D: push esi
  loc_00B6DE7E: call [edx+00000300h]
  loc_00B6DE84: push eax
  loc_00B6DE85: lea eax, var_18
  loc_00B6DE88: push eax
  loc_00B6DE89: call ebx
  loc_00B6DE8B: mov edi, eax
  loc_00B6DE8D: push 00000000h
  loc_00B6DE8F: push edi
  loc_00B6DE90: mov ecx, [edi]
  loc_00B6DE92: call [ecx+00000094h]
  loc_00B6DE98: test eax, eax
  loc_00B6DE9A: fnclex
  loc_00B6DE9C: jge 00B6DEB0h
  loc_00B6DE9E: push 00000094h
  loc_00B6DEA3: push 00476DC8h
  loc_00B6DEA8: push edi
  loc_00B6DEA9: push eax
  loc_00B6DEAA: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DEB0: lea ecx, var_18
  loc_00B6DEB3: call [004010FCh] ; __vbaFreeObj
  loc_00B6DEB9: mov edx, [esi]
  loc_00B6DEBB: push esi
  loc_00B6DEBC: call [edx+00000304h]
  loc_00B6DEC2: push eax
  loc_00B6DEC3: lea eax, var_18
  loc_00B6DEC6: push eax
  loc_00B6DEC7: call ebx
  loc_00B6DEC9: mov edi, eax
  loc_00B6DECB: push 00000000h
  loc_00B6DECD: push edi
  loc_00B6DECE: mov ecx, [edi]
  loc_00B6DED0: call [ecx+00000094h]
  loc_00B6DED6: test eax, eax
  loc_00B6DED8: fnclex
  loc_00B6DEDA: jge 00B6DEEEh
  loc_00B6DEDC: push 00000094h
  loc_00B6DEE1: push 00476DC8h
  loc_00B6DEE6: push edi
  loc_00B6DEE7: push eax
  loc_00B6DEE8: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DEEE: lea ecx, var_18
  loc_00B6DEF1: call [004010FCh] ; __vbaFreeObj
  loc_00B6DEF7: mov edx, [esi]
  loc_00B6DEF9: push esi
  loc_00B6DEFA: call [edx+000002B8h]
  loc_00B6DF00: test eax, eax
  loc_00B6DF02: fnclex
  loc_00B6DF04: jge 00B6DF18h
  loc_00B6DF06: push 000002B8h
  loc_00B6DF0B: push 00476B34h
  loc_00B6DF10: push esi
  loc_00B6DF11: push eax
  loc_00B6DF12: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DF18: mov eax, [esi]
  loc_00B6DF1A: push esi
  loc_00B6DF1B: call [eax+000002FCh]
  loc_00B6DF21: lea ecx, var_18
  loc_00B6DF24: push eax
  loc_00B6DF25: push ecx
  loc_00B6DF26: call ebx
  loc_00B6DF28: mov edi, eax
  loc_00B6DF2A: push FFFFFFFFh
  loc_00B6DF2C: push edi
  loc_00B6DF2D: mov edx, [edi]
  loc_00B6DF2F: call [edx+00000094h]
  loc_00B6DF35: test eax, eax
  loc_00B6DF37: fnclex
  loc_00B6DF39: jge 00B6DF4Dh
  loc_00B6DF3B: push 00000094h
  loc_00B6DF40: push 00476DC8h
  loc_00B6DF45: push edi
  loc_00B6DF46: push eax
  loc_00B6DF47: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DF4D: lea ecx, var_18
  loc_00B6DF50: call [004010FCh] ; __vbaFreeObj
  loc_00B6DF56: mov eax, [esi]
  loc_00B6DF58: push esi
  loc_00B6DF59: call [eax+00000300h]
  loc_00B6DF5F: lea ecx, var_18
  loc_00B6DF62: push eax
  loc_00B6DF63: push ecx
  loc_00B6DF64: call ebx
  loc_00B6DF66: mov edi, eax
  loc_00B6DF68: push FFFFFFFFh
  loc_00B6DF6A: push edi
  loc_00B6DF6B: mov edx, [edi]
  loc_00B6DF6D: call [edx+00000094h]
  loc_00B6DF73: test eax, eax
  loc_00B6DF75: fnclex
  loc_00B6DF77: jge 00B6DF8Bh
  loc_00B6DF79: push 00000094h
  loc_00B6DF7E: push 00476DC8h
  loc_00B6DF83: push edi
  loc_00B6DF84: push eax
  loc_00B6DF85: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DF8B: mov edi, [004010FCh] ; __vbaFreeObj
  loc_00B6DF91: lea ecx, var_18
  loc_00B6DF94: call edi
  loc_00B6DF96: mov eax, [esi]
  loc_00B6DF98: push esi
  loc_00B6DF99: call [eax+00000304h]
  loc_00B6DF9F: lea ecx, var_18
  loc_00B6DFA2: push eax
  loc_00B6DFA3: push ecx
  loc_00B6DFA4: call ebx
  loc_00B6DFA6: mov esi, eax
  loc_00B6DFA8: push FFFFFFFFh
  loc_00B6DFAA: push esi
  loc_00B6DFAB: mov edx, [esi]
  loc_00B6DFAD: call [edx+00000094h]
  loc_00B6DFB3: test eax, eax
  loc_00B6DFB5: fnclex
  loc_00B6DFB7: jge 00B6DFCBh
  loc_00B6DFB9: push 00000094h
  loc_00B6DFBE: push 00476DC8h
  loc_00B6DFC3: push esi
  loc_00B6DFC4: push eax
  loc_00B6DFC5: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DFCB: lea ecx, var_18
  loc_00B6DFCE: call edi
  loc_00B6DFD0: mov var_4, 00000000h
  loc_00B6DFD7: push 00B6DFE9h
  loc_00B6DFDC: jmp 00B6DFE8h
  loc_00B6DFDE: lea ecx, var_18
  loc_00B6DFE1: call [004010FCh] ; __vbaFreeObj
  loc_00B6DFE7: ret
  loc_00B6DFE8: ret
  loc_00B6DFE9: mov eax, arg_8
  loc_00B6DFEC: push eax
  loc_00B6DFED: mov ecx, [eax]
  loc_00B6DFEF: call [ecx+00000008h]
  loc_00B6DFF2: mov eax, var_4
  loc_00B6DFF5: mov ecx, var_14
  loc_00B6DFF8: pop edi
  loc_00B6DFF9: pop esi
  loc_00B6DFFA: mov fs:[00000000h], ecx
  loc_00B6E001: pop ebx
  loc_00B6E002: mov esp, ebp
  loc_00B6E004: pop ebp
  loc_00B6E005: retn 0004h
End Sub

Private Sub CmdPre_Click() 'B6DCE0
  loc_00B6DCE0: push ebp
  loc_00B6DCE1: mov ebp, esp
  loc_00B6DCE3: sub esp, 0000000Ch
  loc_00B6DCE6: push 00402356h ; __vbaExceptHandler
  loc_00B6DCEB: mov eax, fs:[00000000h]
  loc_00B6DCF1: push eax
  loc_00B6DCF2: mov fs:[00000000h], esp
  loc_00B6DCF9: sub esp, 00000028h
  loc_00B6DCFC: push ebx
  loc_00B6DCFD: push esi
  loc_00B6DCFE: push edi
  loc_00B6DCFF: mov var_C, esp
  loc_00B6DD02: mov var_8, 004022D0h
  loc_00B6DD09: mov esi, arg_8
  loc_00B6DD0C: mov eax, esi
  loc_00B6DD0E: and eax, 00000001h
  loc_00B6DD11: mov var_4, eax
  loc_00B6DD14: and esi, FFFFFFFEh
  loc_00B6DD17: push esi
  loc_00B6DD18: mov arg_8, esi
  loc_00B6DD1B: mov ecx, [esi]
  loc_00B6DD1D: call [ecx+00000004h]
  loc_00B6DD20: mov edx, [esi]
  loc_00B6DD22: xor edi, edi
  loc_00B6DD24: push 00476250h
  loc_00B6DD29: push edi
  loc_00B6DD2A: push 00000018h
  loc_00B6DD2C: push esi
  loc_00B6DD2D: mov var_18, edi
  loc_00B6DD30: mov var_1C, edi
  loc_00B6DD33: mov var_2C, edi
  loc_00B6DD36: call [edx+00000344h]
  loc_00B6DD3C: mov esi, [00401040h] ; __vbaObjSet
  loc_00B6DD42: push eax
  loc_00B6DD43: lea eax, var_18
  loc_00B6DD46: push eax
  loc_00B6DD47: call __vbaObjSet
  loc_00B6DD49: lea ecx, var_2C
  loc_00B6DD4C: push eax
  loc_00B6DD4D: push ecx
  loc_00B6DD4E: call [0040107Ch] ; __vbaLateIdCallLd
  loc_00B6DD54: add esp, 00000010h
  loc_00B6DD57: push eax
  loc_00B6DD58: call [0040106Ch] ; __vbaCastObjVar
  loc_00B6DD5E: lea edx, var_1C
  loc_00B6DD61: push eax
  loc_00B6DD62: push edx
  loc_00B6DD63: call __vbaObjSet
  loc_00B6DD65: mov esi, eax
  loc_00B6DD67: push esi
  loc_00B6DD68: mov eax, [esi]
  loc_00B6DD6A: call [eax+00000094h]
  loc_00B6DD70: cmp eax, edi
  loc_00B6DD72: fnclex
  loc_00B6DD74: jge 00B6DD88h
  loc_00B6DD76: push 00000094h
  loc_00B6DD7B: push 00476260h
  loc_00B6DD80: push esi
  loc_00B6DD81: push eax
  loc_00B6DD82: call [00401034h] ; __vbaHresultCheckObj
  loc_00B6DD88: lea ecx, var_1C
  loc_00B6DD8B: lea edx, var_18
  loc_00B6DD8E: push ecx
  loc_00B6DD8F: push edx
  loc_00B6DD90: push 00000002h
  loc_00B6DD92: call [00401028h] ; __vbaFreeObjList
  loc_00B6DD98: add esp, 0000000Ch
  loc_00B6DD9B: lea ecx, var_2C
  loc_00B6DD9E: call [00401014h] ; __vbaFreeVar
  loc_00B6DDA4: mov var_4, edi
  loc_00B6DDA7: push 00B6DDCCh
  loc_00B6DDAC: jmp 00B6DDCBh
  loc_00B6DDAE: lea eax, var_1C
  loc_00B6DDB1: lea ecx, var_18
  loc_00B6DDB4: push eax
  loc_00B6DDB5: push ecx
  loc_00B6DDB6: push 00000002h
  loc_00B6DDB8: call [00401028h] ; __vbaFreeObjList
  loc_00B6DDBE: add esp, 0000000Ch
  loc_00B6DDC1: lea ecx, var_2C
  loc_00B6DDC4: call [00401014h] ; __vbaFreeVar
  loc_00B6DDCA: ret
  loc_00B6DDCB: ret
  loc_00B6DDCC: mov eax, arg_8
  loc_00B6DDCF: push eax
  loc_00B6DDD0: mov edx, [eax]
  loc_00B6DDD2: call [edx+00000008h]
  loc_00B6DDD5: mov eax, var_4
  loc_00B6DDD8: mov ecx, var_14
  loc_00B6DDDB: pop edi
  loc_00B6DDDC: pop esi
  loc_00B6DDDD: mov fs:[00000000h], ecx
  loc_00B6DDE4: pop ebx
  loc_00B6DDE5: mov esp, ebp
  loc_00B6DDE7: pop ebp
  loc_00B6DDE8: retn 0004h
End Sub
