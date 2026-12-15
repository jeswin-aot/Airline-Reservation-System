VERSION 5.00
Object = "{00000000-0000-0000-0000-000000000000}##0"; "MSCOMCTL.OCX"
Begin VB.Form ProgressBar
  Caption = "Progress Bar"
  BackColor = &HC0FFC0&
  ScaleMode = 1
  AutoRedraw = False
  FontTransparent = True
  BorderStyle = 1 'Fixed Single
  'Icon = n/a
  LinkTopic = "Form1"
  MaxButton = 0   'False
  MinButton = 0   'False
  ClientLeft = 45
  ClientTop = 390
  ClientWidth = 15600
  ClientHeight = 1605
  StartUpPosition = 2 'CenterScreen
  Begin VB.Timer Timer1
    Interval = 100
    Left = 8400
    Top = 120
  End
  Begin MSComctlLib.ProgressBar ProgressBar1
    Left = 0
    Top = 990
    Width = 15600
    Height = 615
    TabIndex = 0
    OleObjectBlob = "ProgressBar.frx":0000
  End
  Begin VB.Label lblstat
    Left = 5280
    Top = 360
    Width = 1575
    Height = 495
    TabIndex = 2
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Segoe Print"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
  Begin VB.Label lblstatus
    Left = 1800
    Top = 360
    Width = 3255
    Height = 495
    TabIndex = 1
    BackStyle = 0 'Transparent
    BeginProperty Font
      Name = "Segoe Print"
      Size = 14.25
      Charset = 0
      Weight = 700
      Underline = 0 'False
      Italic = 0 'False
      Strikethrough = 0 'False
    EndProperty
  End
End

Attribute VB_Name = "ProgressBar"


Private Sub Form_Load() '8C4310
  loc_008C4310: push ebp
  loc_008C4311: mov ebp, esp
  loc_008C4313: sub esp, 0000000Ch
  loc_008C4316: push 00402356h ; __vbaExceptHandler
  loc_008C431B: mov eax, fs:[00000000h]
  loc_008C4321: push eax
  loc_008C4322: mov fs:[00000000h], esp
  loc_008C4329: sub esp, 00000014h
  loc_008C432C: push ebx
  loc_008C432D: push esi
  loc_008C432E: push edi
  loc_008C432F: mov var_C, esp
  loc_008C4332: mov var_8, 00401BB8h
  loc_008C4339: mov esi, arg_8
  loc_008C433C: mov eax, esi
  loc_008C433E: and eax, 00000001h
  loc_008C4341: mov var_4, eax
  loc_008C4344: and esi, FFFFFFFEh
  loc_008C4347: push esi
  loc_008C4348: mov arg_8, esi
  loc_008C434B: mov ecx, [esi]
  loc_008C434D: call [ecx+00000004h]
  loc_008C4350: mov edx, [esi]
  loc_008C4352: xor edi, edi
  loc_008C4354: push esi
  loc_008C4355: mov var_18, edi
  loc_008C4358: call [edx+000002FCh]
  loc_008C435E: push eax
  loc_008C435F: lea eax, var_18
  loc_008C4362: push eax
  loc_008C4363: call [00401040h] ; __vbaObjSet
  loc_008C4369: mov esi, eax
  loc_008C436B: push FFFFFFFFh
  loc_008C436D: push esi
  loc_008C436E: mov ecx, [esi]
  loc_008C4370: call [ecx+0000005Ch]
  loc_008C4373: cmp eax, edi
  loc_008C4375: fnclex
  loc_008C4377: jge 008C4388h
  loc_008C4379: push 0000005Ch
  loc_008C437B: push 00476B74h
  loc_008C4380: push esi
  loc_008C4381: push eax
  loc_008C4382: call [00401034h] ; __vbaHresultCheckObj
  loc_008C4388: lea ecx, var_18
  loc_008C438B: call [004010FCh] ; __vbaFreeObj
  loc_008C4391: mov var_4, edi
  loc_008C4394: push 008C43A6h
  loc_008C4399: jmp 008C43A5h
  loc_008C439B: lea ecx, var_18
  loc_008C439E: call [004010FCh] ; __vbaFreeObj
  loc_008C43A4: ret
  loc_008C43A5: ret
  loc_008C43A6: mov eax, arg_8
  loc_008C43A9: push eax
  loc_008C43AA: mov edx, [eax]
  loc_008C43AC: call [edx+00000008h]
  loc_008C43AF: mov eax, var_4
  loc_008C43B2: mov ecx, var_14
  loc_008C43B5: pop edi
  loc_008C43B6: pop esi
  loc_008C43B7: mov fs:[00000000h], ecx
  loc_008C43BE: pop ebx
  loc_008C43BF: mov esp, ebp
  loc_008C43C1: pop ebp
  loc_008C43C2: retn 0004h
End Sub

Private Sub Timer1_Timer() '8C43D0
  loc_008C43D0: push ebp
  loc_008C43D1: mov ebp, esp
  loc_008C43D3: sub esp, 0000000Ch
  loc_008C43D6: push 00402356h ; __vbaExceptHandler
  loc_008C43DB: mov eax, fs:[00000000h]
  loc_008C43E1: push eax
  loc_008C43E2: mov fs:[00000000h], esp
  loc_008C43E9: sub esp, 0000006Ch
  loc_008C43EC: push ebx
  loc_008C43ED: push esi
  loc_008C43EE: push edi
  loc_008C43EF: mov var_C, esp
  loc_008C43F2: mov var_8, 00401BD0h
  loc_008C43F9: mov esi, arg_8
  loc_008C43FC: mov eax, esi
  loc_008C43FE: and eax, 00000001h
  loc_008C4401: mov var_4, eax
  loc_008C4404: and esi, FFFFFFFEh
  loc_008C4407: push esi
  loc_008C4408: mov arg_8, esi
  loc_008C440B: mov ecx, [esi]
  loc_008C440D: call [ecx+00000004h]
  loc_008C4410: mov edx, [esi]
  loc_008C4412: xor eax, eax
  loc_008C4414: push eax
  loc_008C4415: push 00000005h
  loc_008C4417: push esi
  loc_008C4418: mov var_18, eax
  loc_008C441B: mov var_1C, eax
  loc_008C441E: mov var_20, eax
  loc_008C4421: mov var_24, eax
  loc_008C4424: mov var_34, eax
  loc_008C4427: mov var_44, eax
  loc_008C442A: mov var_64, eax
  loc_008C442D: call [edx+00000308h]
  loc_008C4433: mov edi, [00401040h] ; __vbaObjSet
  loc_008C4439: push eax
  loc_008C443A: lea eax, var_20
  loc_008C443D: push eax
  loc_008C443E: call edi
  loc_008C4440: lea ecx, var_34
  loc_008C4443: push eax
  loc_008C4444: push ecx
  loc_008C4445: call [0040107Ch] ; __vbaLateIdCallLd
  loc_008C444B: add esp, 00000010h
  loc_008C444E: push eax
  loc_008C444F: call [00401078h] ; __vbaR4Var
  loc_008C4455: fadd st0, real4 ptr [00401BC8h]
  loc_008C445B: fstp real4 ptr var_4C
  loc_008C445E: fnstsw ax
  loc_008C4460: test al, 0Dh
  loc_008C4462: jnz 008C47F1h
  loc_008C4468: sub esp, 00000010h
  loc_008C446B: mov ecx, var_4C
  loc_008C446E: mov edx, esp
  loc_008C4470: mov eax, 00000004h
  loc_008C4475: push 00000005h
  loc_008C4477: push esi
  loc_008C4478: mov [edx], eax
  loc_008C447A: mov eax, var_50
  loc_008C447D: mov [edx+00000004h], eax
  loc_008C4480: mov eax, var_48
  loc_008C4483: mov [edx+00000008h], ecx
  loc_008C4486: mov ecx, [esi]
  loc_008C4488: mov [edx+0000000Ch], eax
  loc_008C448B: call [ecx+00000308h]
  loc_008C4491: lea edx, var_24
  loc_008C4494: push eax
  loc_008C4495: push edx
  loc_008C4496: call edi
  loc_008C4498: push eax
  loc_008C4499: call [004010ECh] ; __vbaLateIdSt
  loc_008C449F: lea eax, var_24
  loc_008C44A2: lea ecx, var_20
  loc_008C44A5: push eax
  loc_008C44A6: push ecx
  loc_008C44A7: push 00000002h
  loc_008C44A9: call [00401028h] ; __vbaFreeObjList
  loc_008C44AF: add esp, 0000000Ch
  loc_008C44B2: lea ecx, var_34
  loc_008C44B5: call [00401014h] ; __vbaFreeVar
  loc_008C44BB: mov edx, [esi]
  loc_008C44BD: push esi
  loc_008C44BE: call [edx+00000304h]
  loc_008C44C4: push eax
  loc_008C44C5: lea eax, var_20
  loc_008C44C8: push eax
  loc_008C44C9: call edi
  loc_008C44CB: mov ebx, eax
  loc_008C44CD: mov ecx, [ebx]
  loc_008C44CF: push 00476B88h ; "Loading...Plz Wait......."
  loc_008C44D4: push ebx
  loc_008C44D5: call [ecx+00000054h]
  loc_008C44D8: test eax, eax
  loc_008C44DA: fnclex
  loc_008C44DC: jge 008C44EDh
  loc_008C44DE: push 00000054h
  loc_008C44E0: push 004764B4h
  loc_008C44E5: push ebx
  loc_008C44E6: push eax
  loc_008C44E7: call [00401034h] ; __vbaHresultCheckObj
  loc_008C44ED: lea ecx, var_20
  loc_008C44F0: call [004010FCh] ; __vbaFreeObj
  loc_008C44F6: mov edx, [esi]
  loc_008C44F8: push esi
  loc_008C44F9: call [edx+00000300h]
  loc_008C44FF: push eax
  loc_008C4500: lea eax, var_24
  loc_008C4503: push eax
  loc_008C4504: call edi
  loc_008C4506: mov ecx, [esi]
  loc_008C4508: mov ebx, [eax]
  loc_008C450A: push 00000000h
  loc_008C450C: push 00000005h
  loc_008C450E: push esi
  loc_008C450F: mov var_68, eax
  loc_008C4512: call [ecx+00000308h]
  loc_008C4518: lea edx, var_20
  loc_008C451B: push eax
  loc_008C451C: push edx
  loc_008C451D: call edi
  loc_008C451F: push eax
  loc_008C4520: lea eax, var_34
  loc_008C4523: push eax
  loc_008C4524: call [0040107Ch] ; __vbaLateIdCallLd
  loc_008C452A: add esp, 00000010h
  loc_008C452D: push eax
  loc_008C452E: call [00401078h] ; __vbaR4Var
  loc_008C4534: push ecx
  loc_008C4535: fstp real4 ptr [esp]
  loc_008C4538: call [00401070h] ; __vbaStrR4
  loc_008C453E: mov edx, eax
  loc_008C4540: lea ecx, var_18
  loc_008C4543: call [004010E4h] ; __vbaStrMove
  loc_008C4549: push eax
  loc_008C454A: push 00476BC0h ; Chr(37)
  loc_008C454F: call [00401030h] ; __vbaStrCat
  loc_008C4555: mov edx, eax
  loc_008C4557: lea ecx, var_1C
  loc_008C455A: call [004010E4h] ; __vbaStrMove
  loc_008C4560: mov ecx, ebx
  loc_008C4562: mov ebx, var_68
  loc_008C4565: push eax
  loc_008C4566: push ebx
  loc_008C4567: call [ecx+00000054h]
  loc_008C456A: test eax, eax
  loc_008C456C: fnclex
  loc_008C456E: jge 008C457Fh
  loc_008C4570: push 00000054h
  loc_008C4572: push 004764B4h
  loc_008C4577: push ebx
  loc_008C4578: push eax
  loc_008C4579: call [00401034h] ; __vbaHresultCheckObj
  loc_008C457F: lea edx, var_1C
  loc_008C4582: lea eax, var_18
  loc_008C4585: push edx
  loc_008C4586: push eax
  loc_008C4587: push 00000002h
  loc_008C4589: call [004010C0h] ; __vbaFreeStrList
  loc_008C458F: lea ecx, var_24
  loc_008C4592: lea edx, var_20
  loc_008C4595: push ecx
  loc_008C4596: push edx
  loc_008C4597: push 00000002h
  loc_008C4599: call [00401028h] ; __vbaFreeObjList
  loc_008C459F: add esp, 00000018h
  loc_008C45A2: lea ecx, var_34
  loc_008C45A5: call [00401014h] ; __vbaFreeVar
  loc_008C45AB: mov eax, [esi]
  loc_008C45AD: push 00000000h
  loc_008C45AF: push 00000001h
  loc_008C45B1: push esi
  loc_008C45B2: call [eax+00000308h]
  loc_008C45B8: lea ecx, var_24
  loc_008C45BB: push eax
  loc_008C45BC: push ecx
  loc_008C45BD: call edi
  loc_008C45BF: mov ebx, [0040107Ch] ; __vbaLateIdCallLd
  loc_008C45C5: lea edx, var_44
  loc_008C45C8: push eax
  loc_008C45C9: push edx
  loc_008C45CA: call ebx
  loc_008C45CC: mov eax, [esi]
  loc_008C45CE: add esp, 00000010h
  loc_008C45D1: push 00000000h
  loc_008C45D3: push 00000005h
  loc_008C45D5: push esi
  loc_008C45D6: call [eax+00000308h]
  loc_008C45DC: lea ecx, var_20
  loc_008C45DF: push eax
  loc_008C45E0: push ecx
  loc_008C45E1: call edi
  loc_008C45E3: lea edx, var_34
  loc_008C45E6: push eax
  loc_008C45E7: push edx
  loc_008C45E8: call ebx
  loc_008C45EA: add esp, 00000010h
  loc_008C45ED: push eax
  loc_008C45EE: call [00401078h] ; __vbaR4Var
  loc_008C45F4: fstp real4 ptr var_7C
  loc_008C45F7: lea eax, var_44
  loc_008C45FA: push eax
  loc_008C45FB: call [00401078h] ; __vbaR4Var
  loc_008C4601: fcomp real4 ptr var_7C
  loc_008C4604: fnstsw ax
  loc_008C4606: test ah, 40h
  loc_008C4609: jz 008C4612h
  loc_008C460B: mov eax, 00000001h
  loc_008C4610: jmp 008C4614h
  loc_008C4612: xor eax, eax
  loc_008C4614: lea ecx, var_24
  loc_008C4617: lea edx, var_20
  loc_008C461A: push ecx
  loc_008C461B: push edx
  loc_008C461C: neg eax
  loc_008C461E: push 00000002h
  loc_008C4620: mov bx, ax
  loc_008C4623: call [00401028h] ; __vbaFreeObjList
  loc_008C4629: lea eax, var_44
  loc_008C462C: lea ecx, var_34
  loc_008C462F: push eax
  loc_008C4630: push ecx
  loc_008C4631: push 00000002h
  loc_008C4633: call [00401020h] ; __vbaFreeVarList
  loc_008C4639: add esp, 00000018h
  loc_008C463C: test bx, bx
  loc_008C463F: jz 008C478Eh
  loc_008C4645: mov edx, [esi]
  loc_008C4647: push esi
  loc_008C4648: call [edx+000002FCh]
  loc_008C464E: push eax
  loc_008C464F: lea eax, var_20
  loc_008C4652: push eax
  loc_008C4653: call edi
  loc_008C4655: mov edi, eax
  loc_008C4657: push 00000000h
  loc_008C4659: push edi
  loc_008C465A: mov ecx, [edi]
  loc_008C465C: call [ecx+0000005Ch]
  loc_008C465F: test eax, eax
  loc_008C4661: fnclex
  loc_008C4663: jge 008C4674h
  loc_008C4665: push 0000005Ch
  loc_008C4667: push 00476B74h
  loc_008C466C: push edi
  loc_008C466D: push eax
  loc_008C466E: call [00401034h] ; __vbaHresultCheckObj
  loc_008C4674: mov ebx, [004010FCh] ; __vbaFreeObj
  loc_008C467A: lea ecx, var_20
  loc_008C467D: call ebx
  loc_008C467F: mov eax, [00B6FAB0h]
  loc_008C4684: test eax, eax
  loc_008C4686: jnz 008C4698h
  loc_008C4688: push 00B6FAB0h
  loc_008C468D: push 0047556Ch
  loc_008C4692: call [004010B0h] ; __vbaNew2
  loc_008C4698: mov edi, [00B6FAB0h]
  loc_008C469E: lea eax, var_20
  loc_008C46A1: push esi
  loc_008C46A2: push eax
  loc_008C46A3: mov edx, [edi]
  loc_008C46A5: mov var_80, edx
  loc_008C46A8: call [00401048h] ; __vbaObjSetAddref
  loc_008C46AE: mov ecx, var_80
  loc_008C46B1: push eax
  loc_008C46B2: push edi
  loc_008C46B3: call [ecx+00000010h]
  loc_008C46B6: test eax, eax
  loc_008C46B8: fnclex
  loc_008C46BA: jge 008C46CBh
  loc_008C46BC: push 00000010h
  loc_008C46BE: push 0047555Ch
  loc_008C46C3: push edi
  loc_008C46C4: push eax
  loc_008C46C5: call [00401034h] ; __vbaHresultCheckObj
  loc_008C46CB: lea ecx, var_20
  loc_008C46CE: call ebx
  loc_008C46D0: mov eax, [00B6F010h]
  loc_008C46D5: test eax, eax
  loc_008C46D7: jnz 008C46E9h
  loc_008C46D9: push 00B6F010h
  loc_008C46DE: push 0046D748h
  loc_008C46E3: call [004010B0h] ; __vbaNew2
  loc_008C46E9: sub esp, 00000010h
  loc_008C46EC: mov ecx, 0000000Ah
  loc_008C46F1: mov ebx, esp
  loc_008C46F3: mov var_54, ecx
  loc_008C46F6: mov eax, 80020004h
  loc_008C46FB: sub esp, 00000010h
  loc_008C46FE: mov [ebx], ecx
  loc_008C4700: mov ecx, var_60
  loc_008C4703: mov edx, eax
  loc_008C4705: mov esi, [00B6F010h]
  loc_008C470B: mov [ebx+00000004h], ecx
  loc_008C470E: mov ecx, esp
  loc_008C4710: mov edi, [esi]
  loc_008C4712: push esi
  loc_008C4713: mov [ebx+00000008h], eax
  loc_008C4716: mov eax, var_58
  loc_008C4719: mov [ebx+0000000Ch], eax
  loc_008C471C: mov eax, var_54
  loc_008C471F: mov [ecx], eax
  loc_008C4721: mov eax, var_50
  loc_008C4724: mov [ecx+00000004h], eax
  loc_008C4727: mov [ecx+00000008h], edx
  loc_008C472A: mov edx, var_48
  loc_008C472D: mov [ecx+0000000Ch], edx
  loc_008C4730: call [edi+000002B0h]
  loc_008C4736: test eax, eax
  loc_008C4738: fnclex
  loc_008C473A: jge 008C474Eh
  loc_008C473C: push 000002B0h
  loc_008C4741: push 004753F8h
  loc_008C4746: push esi
  loc_008C4747: push eax
  loc_008C4748: call [00401034h] ; __vbaHresultCheckObj
  loc_008C474E: mov eax, [00B6F024h]
  loc_008C4753: test eax, eax
  loc_008C4755: jnz 008C4767h
  loc_008C4757: push 00B6F024h
  loc_008C475C: push 0046D1ECh
  loc_008C4761: call [004010B0h] ; __vbaNew2
  loc_008C4767: mov esi, [00B6F024h]
  loc_008C476D: push esi
  loc_008C476E: mov eax, [esi]
  loc_008C4770: call [eax+000002B4h]
  loc_008C4776: test eax, eax
  loc_008C4778: fnclex
  loc_008C477A: jge 008C478Eh
  loc_008C477C: push 000002B4h
  loc_008C4781: push 0047557Ch
  loc_008C4786: push esi
  loc_008C4787: push eax
  loc_008C4788: call [00401034h] ; __vbaHresultCheckObj
  loc_008C478E: mov var_4, 00000000h
  loc_008C4795: fwait
  loc_008C4796: push 008C47D2h
  loc_008C479B: jmp 008C47D1h
  loc_008C479D: lea ecx, var_1C
  loc_008C47A0: lea edx, var_18
  loc_008C47A3: push ecx
  loc_008C47A4: push edx
  loc_008C47A5: push 00000002h
  loc_008C47A7: call [004010C0h] ; __vbaFreeStrList
  loc_008C47AD: lea eax, var_24
  loc_008C47B0: lea ecx, var_20
  loc_008C47B3: push eax
  loc_008C47B4: push ecx
  loc_008C47B5: push 00000002h
  loc_008C47B7: call [00401028h] ; __vbaFreeObjList
  loc_008C47BD: lea edx, var_44
  loc_008C47C0: lea eax, var_34
  loc_008C47C3: push edx
  loc_008C47C4: push eax
  loc_008C47C5: push 00000002h
  loc_008C47C7: call [00401020h] ; __vbaFreeVarList
  loc_008C47CD: add esp, 00000024h
  loc_008C47D0: ret
  loc_008C47D1: ret
  loc_008C47D2: mov eax, arg_8
  loc_008C47D5: push eax
  loc_008C47D6: mov ecx, [eax]
  loc_008C47D8: call [ecx+00000008h]
  loc_008C47DB: mov eax, var_4
  loc_008C47DE: mov ecx, var_14
  loc_008C47E1: pop edi
  loc_008C47E2: pop esi
  loc_008C47E3: mov fs:[00000000h], ecx
  loc_008C47EA: pop ebx
  loc_008C47EB: mov esp, ebp
  loc_008C47ED: pop ebp
  loc_008C47EE: retn 0004h
End Sub
