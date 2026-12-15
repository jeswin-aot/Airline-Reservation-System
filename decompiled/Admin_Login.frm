VERSION 5.00
Begin VB.Form Admin_Login
  Caption = "Admin Login"
  BackColor = &HC0FFFF&
  WindowState = 2
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  Picture = "Admin_Login.frx":0000
  'Icon = n/a
  LinkTopic = "Form1"
  MDIChild = -1  'True
  ClientLeft = 120
  ClientTop = 465
  ClientWidth = 20235
  ClientHeight = 10080
  Begin VB.CommandButton CmdExit
    Caption = "X"
    BackColor = &HFFC0C0&
    Left = 12960
    Top = 3600
    Width = 615
    Height = 495
    TabIndex = 6
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 14.25
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdCancel
    Caption = "Cancel"
    BackColor = &HFFC0C0&
    Left = 11520
    Top = 7320
    Width = 1815
    Height = 615
    TabIndex = 5
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.CommandButton CmdLogin
    Caption = "Login"
    BackColor = &HFFC0C0&
    Left = 8880
    Top = 7320
    Width = 1815
    Height = 615
    TabIndex = 4
    BeginProperty Font
      Name = "Arial Rounded MT Bold"
      Size = 12
      Charset = 0
      Weight = 400
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
    Style = 1
  End
  Begin VB.TextBox Pass
    Left = 10320
    Top = 5760
    Width = 3135
    Height = 615
    Text = " "
    TabIndex = 1
    PasswordChar = "*"
    Alignment = 2 'Center
  End
  Begin VB.TextBox UserName
    Left = 10320
    Top = 4560
    Width = 3135
    Height = 645
    Text = " "
    TabIndex = 0
    Alignment = 2 'Center
    BeginProperty Font
      Name = "Segoe Print"
      Size = 12
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label2
    Caption = "Password"
    Left = 8400
    Top = 5880
    Width = 1695
    Height = 375
    TabIndex = 3
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 15
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label Label1
    Caption = "UserName"
    Left = 8400
    Top = 4680
    Width = 1695
    Height = 375
    TabIndex = 2
    Alignment = 2 'Center
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "MS Sans Serif"
      Size = 15
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End

Attribute VB_Name = "Admin_Login"


Private Sub CmdCancel_Click() '8C0730
  loc_008C0730: push ebp
  loc_008C0731: mov ebp, esp
  loc_008C0733: sub esp, 0000000Ch
  loc_008C0736: push 00402356h ; __vbaExceptHandler
  loc_008C073B: mov eax, fs:[00000000h]
  loc_008C0741: push eax
  loc_008C0742: mov fs:[00000000h], esp
  loc_008C0749: sub esp, 00000014h
  loc_008C074C: push ebx
  loc_008C074D: push esi
  loc_008C074E: push edi
  loc_008C074F: mov var_C, esp
  loc_008C0752: mov var_8, 00401B00h
  loc_008C0759: mov esi, arg_8
  loc_008C075C: mov eax, esi
  loc_008C075E: and eax, 00000001h
  loc_008C0761: mov var_4, eax
  loc_008C0764: and esi, FFFFFFFEh
  loc_008C0767: push esi
  loc_008C0768: mov arg_8, esi
  loc_008C076B: mov ecx, [esi]
  loc_008C076D: call [ecx+00000004h]
  loc_008C0770: mov edx, [esi]
  loc_008C0772: push esi
  loc_008C0773: mov var_18, 00000000h
  loc_008C077A: call [edx+0000030Ch]
  loc_008C0780: mov ebx, [00401040h] ; __vbaObjSet
  loc_008C0786: push eax
  loc_008C0787: lea eax, var_18
  loc_008C078A: push eax
  loc_008C078B: call ebx
  loc_008C078D: mov edi, eax
  loc_008C078F: push 00476240h
  loc_008C0794: push edi
  loc_008C0795: mov ecx, [edi]
  loc_008C0797: call [ecx+000000A4h]
  loc_008C079D: test eax, eax
  loc_008C079F: fnclex
  loc_008C07A1: jge 008C07B5h
  loc_008C07A3: push 000000A4h
  loc_008C07A8: push 004760A8h
  loc_008C07AD: push edi
  loc_008C07AE: push eax
  loc_008C07AF: call [00401034h] ; __vbaHresultCheckObj
  loc_008C07B5: mov edi, [004010FCh] ; __vbaFreeObj
  loc_008C07BB: lea ecx, var_18
  loc_008C07BE: call edi
  loc_008C07C0: mov edx, [esi]
  loc_008C07C2: push esi
  loc_008C07C3: call [edx+00000308h]
  loc_008C07C9: push eax
  loc_008C07CA: lea eax, var_18
  loc_008C07CD: push eax
  loc_008C07CE: call ebx
  loc_008C07D0: mov esi, eax
  loc_008C07D2: push 00476240h
  loc_008C07D7: push esi
  loc_008C07D8: mov ecx, [esi]
  loc_008C07DA: call [ecx+000000A4h]
  loc_008C07E0: test eax, eax
  loc_008C07E2: fnclex
  loc_008C07E4: jge 008C07F8h
  loc_008C07E6: push 000000A4h
  loc_008C07EB: push 004760A8h
  loc_008C07F0: push esi
  loc_008C07F1: push eax
  loc_008C07F2: call [00401034h] ; __vbaHresultCheckObj
  loc_008C07F8: lea ecx, var_18
  loc_008C07FB: call edi
  loc_008C07FD: mov var_4, 00000000h
  loc_008C0804: push 008C0816h
  loc_008C0809: jmp 008C0815h
  loc_008C080B: lea ecx, var_18
  loc_008C080E: call [004010FCh] ; __vbaFreeObj
  loc_008C0814: ret
  loc_008C0815: ret
  loc_008C0816: mov eax, arg_8
  loc_008C0819: push eax
  loc_008C081A: mov edx, [eax]
  loc_008C081C: call [edx+00000008h]
  loc_008C081F: mov eax, var_4
  loc_008C0822: mov ecx, var_14
  loc_008C0825: pop edi
  loc_008C0826: pop esi
  loc_008C0827: mov fs:[00000000h], ecx
  loc_008C082E: pop ebx
  loc_008C082F: mov esp, ebp
  loc_008C0831: pop ebp
  loc_008C0832: retn 0004h
End Sub

Private Sub CmdExit_Click() '8C0840
  loc_008C0840: push ebp
  loc_008C0841: mov ebp, esp
  loc_008C0843: sub esp, 0000000Ch
  loc_008C0846: push 00402356h ; __vbaExceptHandler
  loc_008C084B: mov eax, fs:[00000000h]
  loc_008C0851: push eax
  loc_008C0852: mov fs:[00000000h], esp
  loc_008C0859: sub esp, 00000018h
  loc_008C085C: push ebx
  loc_008C085D: push esi
  loc_008C085E: push edi
  loc_008C085F: mov var_C, esp
  loc_008C0862: mov var_8, 00401B10h
  loc_008C0869: mov edi, arg_8
  loc_008C086C: mov eax, edi
  loc_008C086E: and eax, 00000001h
  loc_008C0871: mov var_4, eax
  loc_008C0874: and edi, FFFFFFFEh
  loc_008C0877: push edi
  loc_008C0878: mov arg_8, edi
  loc_008C087B: mov ecx, [edi]
  loc_008C087D: call [ecx+00000004h]
  loc_008C0880: mov eax, [00B6FAB0h]
  loc_008C0885: xor ebx, ebx
  loc_008C0887: cmp eax, ebx
  loc_008C0889: mov var_18, ebx
  loc_008C088C: jnz 008C089Eh
  loc_008C088E: push 00B6FAB0h
  loc_008C0893: push 0047556Ch
  loc_008C0898: call [004010B0h] ; __vbaNew2
  loc_008C089E: mov esi, [00B6FAB0h]
  loc_008C08A4: lea eax, var_18
  loc_008C08A7: push edi
  loc_008C08A8: push eax
  loc_008C08A9: mov edx, [esi]
  loc_008C08AB: mov var_2C, edx
  loc_008C08AE: call [00401048h] ; __vbaObjSetAddref
  loc_008C08B4: mov ecx, var_2C
  loc_008C08B7: push eax
  loc_008C08B8: push esi
  loc_008C08B9: call [ecx+00000010h]
  loc_008C08BC: cmp eax, ebx
  loc_008C08BE: fnclex
  loc_008C08C0: jge 008C08D1h
  loc_008C08C2: push 00000010h
  loc_008C08C4: push 0047555Ch
  loc_008C08C9: push esi
  loc_008C08CA: push eax
  loc_008C08CB: call [00401034h] ; __vbaHresultCheckObj
  loc_008C08D1: lea ecx, var_18
  loc_008C08D4: call [004010FCh] ; __vbaFreeObj
  loc_008C08DA: mov var_4, ebx
  loc_008C08DD: push 008C08EFh
  loc_008C08E2: jmp 008C08EEh
  loc_008C08E4: lea ecx, var_18
  loc_008C08E7: call [004010FCh] ; __vbaFreeObj
  loc_008C08ED: ret
  loc_008C08EE: ret
  loc_008C08EF: mov eax, arg_8
  loc_008C08F2: push eax
  loc_008C08F3: mov edx, [eax]
  loc_008C08F5: call [edx+00000008h]
  loc_008C08F8: mov eax, var_4
  loc_008C08FB: mov ecx, var_14
  loc_008C08FE: pop edi
  loc_008C08FF: pop esi
  loc_008C0900: mov fs:[00000000h], ecx
  loc_008C0907: pop ebx
  loc_008C0908: mov esp, ebp
  loc_008C090A: pop ebp
  loc_008C090B: retn 0004h
End Sub

Private Sub CmdLogin_Click() '8C0910
  loc_008C0910: push ebp
  loc_008C0911: mov ebp, esp
  loc_008C0913: sub esp, 0000000Ch
  loc_008C0916: push 00402356h ; __vbaExceptHandler
  loc_008C091B: mov eax, fs:[00000000h]
  loc_008C0921: push eax
  loc_008C0922: mov fs:[00000000h], esp
  loc_008C0929: sub esp, 000000BCh
  loc_008C092F: push ebx
  loc_008C0930: push esi
  loc_008C0931: push edi
  loc_008C0932: mov var_C, esp
  loc_008C0935: mov var_8, 00401B20h
  loc_008C093C: mov esi, arg_8
  loc_008C093F: mov eax, esi
  loc_008C0941: and eax, 00000001h
  loc_008C0944: mov var_4, eax
  loc_008C0947: and esi, FFFFFFFEh
  loc_008C094A: push esi
  loc_008C094B: mov arg_8, esi
  loc_008C094E: mov ecx, [esi]
  loc_008C0950: call [ecx+00000004h]
  loc_008C0953: mov edx, [esi]
  loc_008C0955: xor ebx, ebx
  loc_008C0957: push esi
  loc_008C0958: mov var_18, ebx
  loc_008C095B: mov var_1C, ebx
  loc_008C095E: mov var_20, ebx
  loc_008C0961: mov var_24, ebx
  loc_008C0964: mov var_28, ebx
  loc_008C0967: mov var_2C, ebx
  loc_008C096A: mov var_3C, ebx
  loc_008C096D: mov var_4C, ebx
  loc_008C0970: mov var_5C, ebx
  loc_008C0973: mov var_6C, ebx
  loc_008C0976: mov var_7C, ebx
  loc_008C0979: mov var_8C, ebx
  loc_008C097F: call [edx+0000030Ch]
  loc_008C0985: push eax
  loc_008C0986: lea eax, var_24
  loc_008C0989: push eax
  loc_008C098A: call [00401040h] ; __vbaObjSet
  loc_008C0990: mov edi, eax
  loc_008C0992: push 00476610h ; "Admin"
  loc_008C0997: push edi
  loc_008C0998: mov ecx, [edi]
  loc_008C099A: call [ecx+000000A4h]
  loc_008C09A0: cmp eax, ebx
  loc_008C09A2: fnclex
  loc_008C09A4: jge 008C09B8h
  loc_008C09A6: push 000000A4h
  loc_008C09AB: push 004760A8h
  loc_008C09B0: push edi
  loc_008C09B1: push eax
  loc_008C09B2: call [00401034h] ; __vbaHresultCheckObj
  loc_008C09B8: lea ecx, var_24
  loc_008C09BB: call [004010FCh] ; __vbaFreeObj
  loc_008C09C1: mov edx, 00476620h ; "Pass"
  loc_008C09C6: mov ecx, 00B6F0D4h
  loc_008C09CB: call [004010BCh] ; __vbaStrCopy
  loc_008C09D1: mov edx, [esi]
  loc_008C09D3: push esi
  loc_008C09D4: call [edx+0000030Ch]
  loc_008C09DA: push eax
  loc_008C09DB: lea eax, var_28
  loc_008C09DE: push eax
  loc_008C09DF: call [00401040h] ; __vbaObjSet
  loc_008C09E5: mov edi, eax
  loc_008C09E7: lea edx, var_1C
  loc_008C09EA: push edx
  loc_008C09EB: push edi
  loc_008C09EC: mov ecx, [edi]
  loc_008C09EE: call [ecx+000000A0h]
  loc_008C09F4: cmp eax, ebx
  loc_008C09F6: fnclex
  loc_008C09F8: jge 008C0A0Ch
  loc_008C09FA: push 000000A0h
  loc_008C09FF: push 004760A8h
  loc_008C0A04: push edi
  loc_008C0A05: push eax
  loc_008C0A06: call [00401034h] ; __vbaHresultCheckObj
  loc_008C0A0C: mov eax, [esi]
  loc_008C0A0E: push esi
  loc_008C0A0F: call [eax+0000030Ch]
  loc_008C0A15: lea ecx, var_24
  loc_008C0A18: push eax
  loc_008C0A19: push ecx
  loc_008C0A1A: call [00401040h] ; __vbaObjSet
  loc_008C0A20: mov edi, eax
  loc_008C0A22: lea eax, var_18
  loc_008C0A25: push eax
  loc_008C0A26: push edi
  loc_008C0A27: mov edx, [edi]
  loc_008C0A29: call [edx+000000A0h]
  loc_008C0A2F: cmp eax, ebx
  loc_008C0A31: fnclex
  loc_008C0A33: jge 008C0A47h
  loc_008C0A35: push 000000A0h
  loc_008C0A3A: push 004760A8h
  loc_008C0A3F: push edi
  loc_008C0A40: push eax
  loc_008C0A41: call [00401034h] ; __vbaHresultCheckObj
  loc_008C0A47: mov ecx, [esi]
  loc_008C0A49: push esi
  loc_008C0A4A: call [ecx+00000308h]
  loc_008C0A50: lea edx, var_2C
  loc_008C0A53: push eax
  loc_008C0A54: push edx
  loc_008C0A55: call [00401040h] ; __vbaObjSet
  loc_008C0A5B: mov esi, eax
  loc_008C0A5D: lea ecx, var_20
  loc_008C0A60: push ecx
  loc_008C0A61: push esi
  loc_008C0A62: mov eax, [esi]
  loc_008C0A64: call [eax+000000A0h]
  loc_008C0A6A: cmp eax, ebx
  loc_008C0A6C: fnclex
  loc_008C0A6E: jge 008C0A82h
  loc_008C0A70: push 000000A0h
  loc_008C0A75: push 004760A8h
  loc_008C0A7A: push esi
  loc_008C0A7B: push eax
  loc_008C0A7C: call [00401034h] ; __vbaHresultCheckObj
  loc_008C0A82: mov edx, [00B6F0D4h]
  loc_008C0A88: mov eax, var_20
  loc_008C0A8B: mov edi, [00401060h] ; __vbaStrCmp
  loc_008C0A91: push edx
  loc_008C0A92: push eax
  loc_008C0A93: call edi
  loc_008C0A95: mov ecx, var_1C
  loc_008C0A98: mov edx, var_18
  loc_008C0A9B: mov esi, eax
  loc_008C0A9D: push ecx
  loc_008C0A9E: neg esi
  loc_008C0AA0: sbb esi, esi
  loc_008C0AA2: push edx
  loc_008C0AA3: inc esi
  loc_008C0AA4: neg esi
  loc_008C0AA6: call edi
  loc_008C0AA8: neg eax
  loc_008C0AAA: sbb eax, eax
  loc_008C0AAC: lea ecx, var_18
  loc_008C0AAF: inc eax
  loc_008C0AB0: lea edx, var_1C
  loc_008C0AB3: neg eax
  loc_008C0AB5: and esi, eax
  loc_008C0AB7: lea eax, var_20
  loc_008C0ABA: push eax
  loc_008C0ABB: push ecx
  loc_008C0ABC: push edx
  loc_008C0ABD: push 00000003h
  loc_008C0ABF: call [004010C0h] ; __vbaFreeStrList
  loc_008C0AC5: lea eax, var_2C
  loc_008C0AC8: lea ecx, var_28
  loc_008C0ACB: push eax
  loc_008C0ACC: lea edx, var_24
  loc_008C0ACF: push ecx
  loc_008C0AD0: push edx
  loc_008C0AD1: push 00000003h
  loc_008C0AD3: call [00401028h] ; __vbaFreeObjList
  loc_008C0AD9: add esp, 00000020h
  loc_008C0ADC: mov eax, 80020004h
  loc_008C0AE1: mov edi, 0000000Ah
  loc_008C0AE6: cmp si, bx
  loc_008C0AE9: mov var_64, eax
  loc_008C0AEC: mov var_6C, edi
  loc_008C0AEF: mov var_54, eax
  loc_008C0AF2: mov var_5C, edi
  loc_008C0AF5: mov var_44, eax
  loc_008C0AF8: mov var_4C, edi
  loc_008C0AFB: jz 008C0BD2h
  loc_008C0B01: lea edx, var_7C
  loc_008C0B04: lea ecx, var_3C
  loc_008C0B07: mov var_74, 00476630h ; "Successfully Login..."
  loc_008C0B0E: mov var_7C, 00000008h
  loc_008C0B15: call [004010D8h] ; __vbaVarDup
  loc_008C0B1B: lea eax, var_6C
  loc_008C0B1E: lea ecx, var_5C
  loc_008C0B21: push eax
  loc_008C0B22: lea edx, var_4C
  loc_008C0B25: push ecx
  loc_008C0B26: push edx
  loc_008C0B27: lea eax, var_3C
  loc_008C0B2A: push ebx
  loc_008C0B2B: push eax
  loc_008C0B2C: call [0040103Ch] ; rtcMsgBox
  loc_008C0B32: lea ecx, var_6C
  loc_008C0B35: lea edx, var_5C
  loc_008C0B38: push ecx
  loc_008C0B39: lea eax, var_4C
  loc_008C0B3C: push edx
  loc_008C0B3D: lea ecx, var_3C
  loc_008C0B40: push eax
  loc_008C0B41: push ecx
  loc_008C0B42: push 00000004h
  loc_008C0B44: call [00401020h] ; __vbaFreeVarList
  loc_008C0B4A: mov eax, [00B6F1ACh]
  loc_008C0B4F: add esp, 00000014h
  loc_008C0B52: cmp eax, ebx
  loc_008C0B54: jnz 008C0B66h
  loc_008C0B56: push 00B6F1ACh
  loc_008C0B5B: push 0046BDBCh
  loc_008C0B60: call [004010B0h] ; __vbaNew2
  loc_008C0B66: sub esp, 00000010h
  loc_008C0B69: mov ecx, edi
  loc_008C0B6B: mov ebx, esp
  loc_008C0B6D: mov eax, 80020004h
  loc_008C0B72: mov edx, eax
  loc_008C0B74: sub esp, 00000010h
  loc_008C0B77: mov [ebx], ecx
  loc_008C0B79: mov ecx, var_88
  loc_008C0B7F: mov esi, [00B6F1ACh]
  loc_008C0B85: mov var_7C, edi
  loc_008C0B88: mov [ebx+00000004h], ecx
  loc_008C0B8B: mov ecx, esp
  loc_008C0B8D: mov var_74, edx
  loc_008C0B90: mov edi, [esi]
  loc_008C0B92: mov [ebx+00000008h], eax
  loc_008C0B95: mov eax, var_80
  loc_008C0B98: push esi
  loc_008C0B99: mov [ebx+0000000Ch], eax
  loc_008C0B9C: mov eax, var_7C
  loc_008C0B9F: mov [ecx], eax
  loc_008C0BA1: mov eax, var_78
  loc_008C0BA4: mov [ecx+00000004h], eax
  loc_008C0BA7: mov [ecx+00000008h], edx
  loc_008C0BAA: mov edx, var_70
  loc_008C0BAD: mov [ecx+0000000Ch], edx
  loc_008C0BB0: call [edi+000002B0h]
  loc_008C0BB6: xor ebx, ebx
  loc_008C0BB8: cmp eax, ebx
  loc_008C0BBA: fnclex
  loc_008C0BBC: jge 008C0C1Eh
  loc_008C0BBE: push 000002B0h
  loc_008C0BC3: push 0047665Ch ; "‡¢∫iô¥±J®4/∏>)ge€‹»"
  loc_008C0BC8: push esi
  loc_008C0BC9: push eax
  loc_008C0BCA: call [00401034h] ; __vbaHresultCheckObj
  loc_008C0BD0: jmp 008C0C1Eh
  loc_008C0BD2: lea edx, var_7C
  loc_008C0BD5: lea ecx, var_3C
  loc_008C0BD8: mov var_74, 00476748h ; "Wrong UserName or Password..plzz try Again..."
  loc_008C0BDF: mov var_7C, 00000008h
  loc_008C0BE6: call [004010D8h] ; __vbaVarDup
  loc_008C0BEC: lea eax, var_6C
  loc_008C0BEF: lea ecx, var_5C
  loc_008C0BF2: push eax
  loc_008C0BF3: lea edx, var_4C
  loc_008C0BF6: push ecx
  loc_008C0BF7: push edx
  loc_008C0BF8: lea eax, var_3C
  loc_008C0BFB: push ebx
  loc_008C0BFC: push eax
  loc_008C0BFD: call [0040103Ch] ; rtcMsgBox
  loc_008C0C03: lea ecx, var_6C
  loc_008C0C06: lea edx, var_5C
  loc_008C0C09: push ecx
  loc_008C0C0A: lea eax, var_4C
  loc_008C0C0D: push edx
  loc_008C0C0E: lea ecx, var_3C
  loc_008C0C11: push eax
  loc_008C0C12: push ecx
  loc_008C0C13: push 00000004h
  loc_008C0C15: call [00401020h] ; __vbaFreeVarList
  loc_008C0C1B: add esp, 00000014h
  loc_008C0C1E: mov var_4, ebx
  loc_008C0C21: push 008C0C6Dh
  loc_008C0C26: jmp 008C0C6Ch
  loc_008C0C28: lea edx, var_20
  loc_008C0C2B: lea eax, var_1C
  loc_008C0C2E: push edx
  loc_008C0C2F: lea ecx, var_18
  loc_008C0C32: push eax
  loc_008C0C33: push ecx
  loc_008C0C34: push 00000003h
  loc_008C0C36: call [004010C0h] ; __vbaFreeStrList
  loc_008C0C3C: lea edx, var_2C
  loc_008C0C3F: lea eax, var_28
  loc_008C0C42: push edx
  loc_008C0C43: lea ecx, var_24
  loc_008C0C46: push eax
  loc_008C0C47: push ecx
  loc_008C0C48: push 00000003h
  loc_008C0C4A: call [00401028h] ; __vbaFreeObjList
  loc_008C0C50: lea edx, var_6C
  loc_008C0C53: lea eax, var_5C
  loc_008C0C56: push edx
  loc_008C0C57: lea ecx, var_4C
  loc_008C0C5A: push eax
  loc_008C0C5B: lea edx, var_3C
  loc_008C0C5E: push ecx
  loc_008C0C5F: push edx
  loc_008C0C60: push 00000004h
  loc_008C0C62: call [00401020h] ; __vbaFreeVarList
  loc_008C0C68: add esp, 00000034h
  loc_008C0C6B: ret
  loc_008C0C6C: ret
  loc_008C0C6D: mov eax, arg_8
  loc_008C0C70: push eax
  loc_008C0C71: mov ecx, [eax]
  loc_008C0C73: call [ecx+00000008h]
  loc_008C0C76: mov eax, var_4
  loc_008C0C79: mov ecx, var_14
  loc_008C0C7C: pop edi
  loc_008C0C7D: pop esi
  loc_008C0C7E: mov fs:[00000000h], ecx
  loc_008C0C85: pop ebx
  loc_008C0C86: mov esp, ebp
  loc_008C0C88: pop ebp
  loc_008C0C89: retn 0004h
End Sub

Private Sub Form_Load() '8C0C90
  loc_008C0C90: push ebp
  loc_008C0C91: mov ebp, esp
  loc_008C0C93: sub esp, 0000000Ch
  loc_008C0C96: push 00402356h ; __vbaExceptHandler
  loc_008C0C9B: mov eax, fs:[00000000h]
  loc_008C0CA1: push eax
  loc_008C0CA2: mov fs:[00000000h], esp
  loc_008C0CA9: sub esp, 00000014h
  loc_008C0CAC: push ebx
  loc_008C0CAD: push esi
  loc_008C0CAE: push edi
  loc_008C0CAF: mov var_C, esp
  loc_008C0CB2: mov var_8, 00401B30h
  loc_008C0CB9: mov esi, arg_8
  loc_008C0CBC: mov eax, esi
  loc_008C0CBE: and eax, 00000001h
  loc_008C0CC1: mov var_4, eax
  loc_008C0CC4: and esi, FFFFFFFEh
  loc_008C0CC7: push esi
  loc_008C0CC8: mov arg_8, esi
  loc_008C0CCB: mov ecx, [esi]
  loc_008C0CCD: call [ecx+00000004h]
  loc_008C0CD0: mov edx, [esi]
  loc_008C0CD2: push esi
  loc_008C0CD3: mov var_18, 00000000h
  loc_008C0CDA: call [edx+0000030Ch]
  loc_008C0CE0: mov ebx, [00401040h] ; __vbaObjSet
  loc_008C0CE6: push eax
  loc_008C0CE7: lea eax, var_18
  loc_008C0CEA: push eax
  loc_008C0CEB: call ebx
  loc_008C0CED: mov edi, eax
  loc_008C0CEF: push 00476240h
  loc_008C0CF4: push edi
  loc_008C0CF5: mov ecx, [edi]
  loc_008C0CF7: call [ecx+000000A4h]
  loc_008C0CFD: test eax, eax
  loc_008C0CFF: fnclex
  loc_008C0D01: jge 008C0D15h
  loc_008C0D03: push 000000A4h
  loc_008C0D08: push 004760A8h
  loc_008C0D0D: push edi
  loc_008C0D0E: push eax
  loc_008C0D0F: call [00401034h] ; __vbaHresultCheckObj
  loc_008C0D15: mov edi, [004010FCh] ; __vbaFreeObj
  loc_008C0D1B: lea ecx, var_18
  loc_008C0D1E: call edi
  loc_008C0D20: mov edx, [esi]
  loc_008C0D22: push esi
  loc_008C0D23: call [edx+00000308h]
  loc_008C0D29: push eax
  loc_008C0D2A: lea eax, var_18
  loc_008C0D2D: push eax
  loc_008C0D2E: call ebx
  loc_008C0D30: mov esi, eax
  loc_008C0D32: push 00476240h
  loc_008C0D37: push esi
  loc_008C0D38: mov ecx, [esi]
  loc_008C0D3A: call [ecx+000000A4h]
  loc_008C0D40: test eax, eax
  loc_008C0D42: fnclex
  loc_008C0D44: jge 008C0D58h
  loc_008C0D46: push 000000A4h
  loc_008C0D4B: push 004760A8h
  loc_008C0D50: push esi
  loc_008C0D51: push eax
  loc_008C0D52: call [00401034h] ; __vbaHresultCheckObj
  loc_008C0D58: lea ecx, var_18
  loc_008C0D5B: call edi
  loc_008C0D5D: mov var_4, 00000000h
  loc_008C0D64: push 008C0D76h
  loc_008C0D69: jmp 008C0D75h
  loc_008C0D6B: lea ecx, var_18
  loc_008C0D6E: call [004010FCh] ; __vbaFreeObj
  loc_008C0D74: ret
  loc_008C0D75: ret
  loc_008C0D76: mov eax, arg_8
  loc_008C0D79: push eax
  loc_008C0D7A: mov edx, [eax]
  loc_008C0D7C: call [edx+00000008h]
  loc_008C0D7F: mov eax, var_4
  loc_008C0D82: mov ecx, var_14
  loc_008C0D85: pop edi
  loc_008C0D86: pop esi
  loc_008C0D87: mov fs:[00000000h], ecx
  loc_008C0D8E: pop ebx
  loc_008C0D8F: mov esp, ebp
  loc_008C0D91: pop ebp
  loc_008C0D92: retn 0004h
End Sub
