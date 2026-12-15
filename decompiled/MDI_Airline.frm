VERSION 5.00
Begin VB.MDIForm MDI_Airline
  Caption = "Airline Reservation"
  BackColor = &H8000000C&
  WindowState = 2
  Picture = "MDI_Airline.frx":0000
  'Icon = n/a
  LinkTopic = "MDIForm1"
  ClientLeft = 225
  ClientTop = 870
  ClientWidth = 21030
  ClientHeight = 9615
  StartUpPosition = 3 'Windows Default
  Begin VB.Menu Guide
    Caption = "Travel Guide"
  End
  Begin VB.Menu Menu
    Caption = "Menu"
    Begin VB.Menu login
      Caption = "Login Page"
    End
    Begin VB.Menu T_Form
      Caption = "Trip Type"
    End
  End
  Begin VB.Menu Trip
    Caption = "Trip Booking"
    Begin VB.Menu OneWay
      Caption = "OneWay Trip"
    End
    Begin VB.Menu Round
      Caption = "Round Trip"
    End
    Begin VB.Menu MultiCity
      Caption = "Multi City Trip"
    End
  End
  Begin VB.Menu Bookings
    Caption = "Booking Details"
    Begin VB.Menu OneWay_Bookings
      Caption = "OneWay Trip Bookings"
    End
    Begin VB.Menu Round_Bookings
      Caption = "Round Trip Bookings"
    End
    Begin VB.Menu MultiCity_Booking
      Caption = "MultiCity Trip Booking"
    End
  End
  Begin VB.Menu Edit
    Caption = "Edit Booking"
    Begin VB.Menu OnewayEdit
      Caption = "OneWay Trip Edit"
    End
    Begin VB.Menu RoundEdit
      Caption = "Round Trip Edit"
    End
    Begin VB.Menu MulticityEdit
      Caption = "MultiCity Trip Edit"
    End
  End
  Begin VB.Menu Ticket
    Caption = "Print Tickets"
    Begin VB.Menu OneWay_Tkt
      Caption = "OneWay Tip Ticket"
    End
    Begin VB.Menu Round_Tkt
      Caption = "Round Trip Ticket"
    End
    Begin VB.Menu MultiCity_Tkt
      Caption = "MultiCity Trip Ticket"
    End
  End
End

Attribute VB_Name = "MDI_Airline"


Private Sub Round_Bookings_Click() '8C3140
  loc_008C3140: push ebp
  loc_008C3141: mov ebp, esp
  loc_008C3143: sub esp, 0000000Ch
  loc_008C3146: push 00402356h ; __vbaExceptHandler
  loc_008C314B: mov eax, fs:[00000000h]
  loc_008C3151: push eax
  loc_008C3152: mov fs:[00000000h], esp
  loc_008C3159: sub esp, 00000030h
  loc_008C315C: push ebx
  loc_008C315D: push esi
  loc_008C315E: push edi
  loc_008C315F: mov var_C, esp
  loc_008C3162: mov var_8, 00401B90h
  loc_008C3169: mov eax, arg_8
  loc_008C316C: mov ecx, eax
  loc_008C316E: and ecx, 00000001h
  loc_008C3171: mov var_4, ecx
  loc_008C3174: and al, FEh
  loc_008C3176: push eax
  loc_008C3177: mov arg_8, eax
  loc_008C317A: mov edx, [eax]
  loc_008C317C: call [edx+00000004h]
  loc_008C317F: mov eax, [00B6F09Ch]
  loc_008C3184: test eax, eax
  loc_008C3186: jnz 008C3198h
  loc_008C3188: push 00B6F09Ch
  loc_008C318D: push 0046C0FCh
  loc_008C3192: call [004010B0h] ; __vbaNew2
  loc_008C3198: sub esp, 00000010h
  loc_008C319B: mov ecx, 0000000Ah
  loc_008C31A0: mov ebx, esp
  loc_008C31A2: mov var_24, ecx
  loc_008C31A5: mov eax, 80020004h
  loc_008C31AA: sub esp, 00000010h
  loc_008C31AD: mov [ebx], ecx
  loc_008C31AF: mov ecx, var_30
  loc_008C31B2: mov edx, eax
  loc_008C31B4: mov esi, [00B6F09Ch]
  loc_008C31BA: mov [ebx+00000004h], ecx
  loc_008C31BD: mov ecx, esp
  loc_008C31BF: mov edi, [esi]
  loc_008C31C1: push esi
  loc_008C31C2: mov [ebx+00000008h], eax
  loc_008C31C5: mov eax, var_28
  loc_008C31C8: mov [ebx+0000000Ch], eax
  loc_008C31CB: mov eax, var_24
  loc_008C31CE: mov [ecx], eax
  loc_008C31D0: mov eax, var_20
  loc_008C31D3: mov [ecx+00000004h], eax
  loc_008C31D6: mov [ecx+00000008h], edx
  loc_008C31D9: mov edx, var_18
  loc_008C31DC: mov [ecx+0000000Ch], edx
  loc_008C31DF: call [edi+000002B0h]
  loc_008C31E5: test eax, eax
  loc_008C31E7: fnclex
  loc_008C31E9: jge 008C3201h
  loc_008C31EB: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C31F1: push 000002B0h
  loc_008C31F6: push 00475F70h
  loc_008C31FB: push esi
  loc_008C31FC: push eax
  loc_008C31FD: call edi
  loc_008C31FF: jmp 008C3207h
  loc_008C3201: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C3207: mov eax, [00B6F1E8h]
  loc_008C320C: test eax, eax
  loc_008C320E: jnz 008C3224h
  loc_008C3210: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C3216: push 00B6F1E8h
  loc_008C321B: push 00471270h
  loc_008C3220: call ebx
  loc_008C3222: jmp 008C322Ah
  loc_008C3224: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C322A: mov esi, [00B6F1E8h]
  loc_008C3230: push esi
  loc_008C3231: mov eax, [esi]
  loc_008C3233: call [eax+000002B4h]
  loc_008C3239: test eax, eax
  loc_008C323B: fnclex
  loc_008C323D: jge 008C324Dh
  loc_008C323F: push 000002B4h
  loc_008C3244: push 00476948h
  loc_008C3249: push esi
  loc_008C324A: push eax
  loc_008C324B: call edi
  loc_008C324D: mov eax, [00B6F1FCh]
  loc_008C3252: test eax, eax
  loc_008C3254: jnz 008C3262h
  loc_008C3256: push 00B6F1FCh
  loc_008C325B: push 0047245Ch
  loc_008C3260: call ebx
  loc_008C3262: mov esi, [00B6F1FCh]
  loc_008C3268: push esi
  loc_008C3269: mov ecx, [esi]
  loc_008C326B: call [ecx+000002B4h]
  loc_008C3271: test eax, eax
  loc_008C3273: fnclex
  loc_008C3275: jge 008C3285h
  loc_008C3277: push 000002B4h
  loc_008C327C: push 004769B0h
  loc_008C3281: push esi
  loc_008C3282: push eax
  loc_008C3283: call edi
  loc_008C3285: mov eax, [00B6F210h]
  loc_008C328A: test eax, eax
  loc_008C328C: jnz 008C329Ah
  loc_008C328E: push 00B6F210h
  loc_008C3293: push 00473648h
  loc_008C3298: call ebx
  loc_008C329A: mov esi, [00B6F210h]
  loc_008C32A0: push esi
  loc_008C32A1: mov edx, [esi]
  loc_008C32A3: call [edx+000002B4h]
  loc_008C32A9: test eax, eax
  loc_008C32AB: fnclex
  loc_008C32AD: jge 008C32BDh
  loc_008C32AF: push 000002B4h
  loc_008C32B4: push 004769F0h
  loc_008C32B9: push esi
  loc_008C32BA: push eax
  loc_008C32BB: call edi
  loc_008C32BD: mov eax, [00B6F074h]
  loc_008C32C2: test eax, eax
  loc_008C32C4: jnz 008C32D2h
  loc_008C32C6: push 00B6F074h
  loc_008C32CB: push 0046C8BCh
  loc_008C32D0: call ebx
  loc_008C32D2: mov esi, [00B6F074h]
  loc_008C32D8: push esi
  loc_008C32D9: mov eax, [esi]
  loc_008C32DB: call [eax+000002B4h]
  loc_008C32E1: test eax, eax
  loc_008C32E3: fnclex
  loc_008C32E5: jge 008C32F5h
  loc_008C32E7: push 000002B4h
  loc_008C32EC: push 00475EE4h
  loc_008C32F1: push esi
  loc_008C32F2: push eax
  loc_008C32F3: call edi
  loc_008C32F5: mov eax, [00B6F088h]
  loc_008C32FA: test eax, eax
  loc_008C32FC: jnz 008C330Ah
  loc_008C32FE: push 00B6F088h
  loc_008C3303: push 0046C4DCh
  loc_008C3308: call ebx
  loc_008C330A: mov esi, [00B6F088h]
  loc_008C3310: push esi
  loc_008C3311: mov ecx, [esi]
  loc_008C3313: call [ecx+000002B4h]
  loc_008C3319: test eax, eax
  loc_008C331B: fnclex
  loc_008C331D: jge 008C332Dh
  loc_008C331F: push 000002B4h
  loc_008C3324: push 00475F30h
  loc_008C3329: push esi
  loc_008C332A: push eax
  loc_008C332B: call edi
  loc_008C332D: mov eax, [00B6F038h]
  loc_008C3332: test eax, eax
  loc_008C3334: jnz 008C3342h
  loc_008C3336: push 00B6F038h
  loc_008C333B: push 00476DD8h
  loc_008C3340: call ebx
  loc_008C3342: mov esi, [00B6F038h]
  loc_008C3348: push esi
  loc_008C3349: mov edx, [esi]
  loc_008C334B: call [edx+000002B4h]
  loc_008C3351: test eax, eax
  loc_008C3353: fnclex
  loc_008C3355: jge 008C3365h
  loc_008C3357: push 000002B4h
  loc_008C335C: push 00475640h
  loc_008C3361: push esi
  loc_008C3362: push eax
  loc_008C3363: call edi
  loc_008C3365: mov eax, [00B6F060h]
  loc_008C336A: test eax, eax
  loc_008C336C: jnz 008C337Ah
  loc_008C336E: push 00B6F060h
  loc_008C3373: push 00479F74h
  loc_008C3378: call ebx
  loc_008C337A: mov esi, [00B6F060h]
  loc_008C3380: push esi
  loc_008C3381: mov eax, [esi]
  loc_008C3383: call [eax+000002B4h]
  loc_008C3389: test eax, eax
  loc_008C338B: fnclex
  loc_008C338D: jge 008C339Dh
  loc_008C338F: push 000002B4h
  loc_008C3394: push 00475EA4h
  loc_008C3399: push esi
  loc_008C339A: push eax
  loc_008C339B: call edi
  loc_008C339D: mov eax, [00B6F024h]
  loc_008C33A2: test eax, eax
  loc_008C33A4: jnz 008C33B2h
  loc_008C33A6: push 00B6F024h
  loc_008C33AB: push 0046D1ECh
  loc_008C33B0: call ebx
  loc_008C33B2: mov esi, [00B6F024h]
  loc_008C33B8: push esi
  loc_008C33B9: mov ecx, [esi]
  loc_008C33BB: call [ecx+000002B4h]
  loc_008C33C1: test eax, eax
  loc_008C33C3: fnclex
  loc_008C33C5: jge 008C33D5h
  loc_008C33C7: push 000002B4h
  loc_008C33CC: push 0047557Ch
  loc_008C33D1: push esi
  loc_008C33D2: push eax
  loc_008C33D3: call edi
  loc_008C33D5: mov eax, [00B6F010h]
  loc_008C33DA: test eax, eax
  loc_008C33DC: jnz 008C33EAh
  loc_008C33DE: push 00B6F010h
  loc_008C33E3: push 0046D748h
  loc_008C33E8: call ebx
  loc_008C33EA: mov esi, [00B6F010h]
  loc_008C33F0: push esi
  loc_008C33F1: mov edx, [esi]
  loc_008C33F3: call [edx+000002B4h]
  loc_008C33F9: test eax, eax
  loc_008C33FB: fnclex
  loc_008C33FD: jge 008C340Dh
  loc_008C33FF: push 000002B4h
  loc_008C3404: push 004753F8h
  loc_008C3409: push esi
  loc_008C340A: push eax
  loc_008C340B: call edi
  loc_008C340D: mov eax, [00B6F1D4h]
  loc_008C3412: test eax, eax
  loc_008C3414: jnz 008C3422h
  loc_008C3416: push 00B6F1D4h
  loc_008C341B: push 0046BB54h
  loc_008C3420: call ebx
  loc_008C3422: mov esi, [00B6F1D4h]
  loc_008C3428: push esi
  loc_008C3429: mov eax, [esi]
  loc_008C342B: call [eax+000002B4h]
  loc_008C3431: test eax, eax
  loc_008C3433: fnclex
  loc_008C3435: jge 008C3445h
  loc_008C3437: push 000002B4h
  loc_008C343C: push 004768F4h
  loc_008C3441: push esi
  loc_008C3442: push eax
  loc_008C3443: call edi
  loc_008C3445: mov eax, [00B6F04Ch]
  loc_008C344A: test eax, eax
  loc_008C344C: jnz 008C345Ah
  loc_008C344E: push 00B6F04Ch
  loc_008C3453: push 0047D110h
  loc_008C3458: call ebx
  loc_008C345A: mov esi, [00B6F04Ch]
  loc_008C3460: push esi
  loc_008C3461: mov ecx, [esi]
  loc_008C3463: call [ecx+000002B4h]
  loc_008C3469: test eax, eax
  loc_008C346B: fnclex
  loc_008C346D: jge 008C347Dh
  loc_008C346F: push 000002B4h
  loc_008C3474: push 00475C90h
  loc_008C3479: push esi
  loc_008C347A: push eax
  loc_008C347B: call edi
  loc_008C347D: mov var_4, 00000000h
  loc_008C3484: mov eax, arg_8
  loc_008C3487: push eax
  loc_008C3488: mov edx, [eax]
  loc_008C348A: call [edx+00000008h]
  loc_008C348D: mov eax, var_4
  loc_008C3490: mov ecx, var_14
  loc_008C3493: pop edi
  loc_008C3494: pop esi
  loc_008C3495: mov fs:[00000000h], ecx
  loc_008C349C: pop ebx
  loc_008C349D: mov esp, ebp
  loc_008C349F: pop ebp
  loc_008C34A0: retn 0004h
End Sub

Private Sub OneWay_Bookings_Click() '8C22E0
  loc_008C22E0: push ebp
  loc_008C22E1: mov ebp, esp
  loc_008C22E3: sub esp, 0000000Ch
  loc_008C22E6: push 00402356h ; __vbaExceptHandler
  loc_008C22EB: mov eax, fs:[00000000h]
  loc_008C22F1: push eax
  loc_008C22F2: mov fs:[00000000h], esp
  loc_008C22F9: sub esp, 00000030h
  loc_008C22FC: push ebx
  loc_008C22FD: push esi
  loc_008C22FE: push edi
  loc_008C22FF: mov var_C, esp
  loc_008C2302: mov var_8, 00401B70h
  loc_008C2309: mov eax, arg_8
  loc_008C230C: mov ecx, eax
  loc_008C230E: and ecx, 00000001h
  loc_008C2311: mov var_4, ecx
  loc_008C2314: and al, FEh
  loc_008C2316: push eax
  loc_008C2317: mov arg_8, eax
  loc_008C231A: mov edx, [eax]
  loc_008C231C: call [edx+00000004h]
  loc_008C231F: mov eax, [00B6F074h]
  loc_008C2324: test eax, eax
  loc_008C2326: jnz 008C2338h
  loc_008C2328: push 00B6F074h
  loc_008C232D: push 0046C8BCh
  loc_008C2332: call [004010B0h] ; __vbaNew2
  loc_008C2338: sub esp, 00000010h
  loc_008C233B: mov ecx, 0000000Ah
  loc_008C2340: mov ebx, esp
  loc_008C2342: mov var_24, ecx
  loc_008C2345: mov eax, 80020004h
  loc_008C234A: sub esp, 00000010h
  loc_008C234D: mov [ebx], ecx
  loc_008C234F: mov ecx, var_30
  loc_008C2352: mov edx, eax
  loc_008C2354: mov esi, [00B6F074h]
  loc_008C235A: mov [ebx+00000004h], ecx
  loc_008C235D: mov ecx, esp
  loc_008C235F: mov edi, [esi]
  loc_008C2361: push esi
  loc_008C2362: mov [ebx+00000008h], eax
  loc_008C2365: mov eax, var_28
  loc_008C2368: mov [ebx+0000000Ch], eax
  loc_008C236B: mov eax, var_24
  loc_008C236E: mov [ecx], eax
  loc_008C2370: mov eax, var_20
  loc_008C2373: mov [ecx+00000004h], eax
  loc_008C2376: mov [ecx+00000008h], edx
  loc_008C2379: mov edx, var_18
  loc_008C237C: mov [ecx+0000000Ch], edx
  loc_008C237F: call [edi+000002B0h]
  loc_008C2385: test eax, eax
  loc_008C2387: fnclex
  loc_008C2389: jge 008C23A1h
  loc_008C238B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2391: push 000002B0h
  loc_008C2396: push 00475EE4h
  loc_008C239B: push esi
  loc_008C239C: push eax
  loc_008C239D: call edi
  loc_008C239F: jmp 008C23A7h
  loc_008C23A1: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C23A7: mov eax, [00B6F1E8h]
  loc_008C23AC: test eax, eax
  loc_008C23AE: jnz 008C23C4h
  loc_008C23B0: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C23B6: push 00B6F1E8h
  loc_008C23BB: push 00471270h
  loc_008C23C0: call ebx
  loc_008C23C2: jmp 008C23CAh
  loc_008C23C4: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C23CA: mov esi, [00B6F1E8h]
  loc_008C23D0: push esi
  loc_008C23D1: mov eax, [esi]
  loc_008C23D3: call [eax+000002B4h]
  loc_008C23D9: test eax, eax
  loc_008C23DB: fnclex
  loc_008C23DD: jge 008C23EDh
  loc_008C23DF: push 000002B4h
  loc_008C23E4: push 00476948h
  loc_008C23E9: push esi
  loc_008C23EA: push eax
  loc_008C23EB: call edi
  loc_008C23ED: mov eax, [00B6F1FCh]
  loc_008C23F2: test eax, eax
  loc_008C23F4: jnz 008C2402h
  loc_008C23F6: push 00B6F1FCh
  loc_008C23FB: push 0047245Ch
  loc_008C2400: call ebx
  loc_008C2402: mov esi, [00B6F1FCh]
  loc_008C2408: push esi
  loc_008C2409: mov ecx, [esi]
  loc_008C240B: call [ecx+000002B4h]
  loc_008C2411: test eax, eax
  loc_008C2413: fnclex
  loc_008C2415: jge 008C2425h
  loc_008C2417: push 000002B4h
  loc_008C241C: push 004769B0h
  loc_008C2421: push esi
  loc_008C2422: push eax
  loc_008C2423: call edi
  loc_008C2425: mov eax, [00B6F210h]
  loc_008C242A: test eax, eax
  loc_008C242C: jnz 008C243Ah
  loc_008C242E: push 00B6F210h
  loc_008C2433: push 00473648h
  loc_008C2438: call ebx
  loc_008C243A: mov esi, [00B6F210h]
  loc_008C2440: push esi
  loc_008C2441: mov edx, [esi]
  loc_008C2443: call [edx+000002B4h]
  loc_008C2449: test eax, eax
  loc_008C244B: fnclex
  loc_008C244D: jge 008C245Dh
  loc_008C244F: push 000002B4h
  loc_008C2454: push 004769F0h
  loc_008C2459: push esi
  loc_008C245A: push eax
  loc_008C245B: call edi
  loc_008C245D: mov eax, [00B6F088h]
  loc_008C2462: test eax, eax
  loc_008C2464: jnz 008C2472h
  loc_008C2466: push 00B6F088h
  loc_008C246B: push 0046C4DCh
  loc_008C2470: call ebx
  loc_008C2472: mov esi, [00B6F088h]
  loc_008C2478: push esi
  loc_008C2479: mov eax, [esi]
  loc_008C247B: call [eax+000002B4h]
  loc_008C2481: test eax, eax
  loc_008C2483: fnclex
  loc_008C2485: jge 008C2495h
  loc_008C2487: push 000002B4h
  loc_008C248C: push 00475F30h
  loc_008C2491: push esi
  loc_008C2492: push eax
  loc_008C2493: call edi
  loc_008C2495: mov eax, [00B6F09Ch]
  loc_008C249A: test eax, eax
  loc_008C249C: jnz 008C24AAh
  loc_008C249E: push 00B6F09Ch
  loc_008C24A3: push 0046C0FCh
  loc_008C24A8: call ebx
  loc_008C24AA: mov esi, [00B6F09Ch]
  loc_008C24B0: push esi
  loc_008C24B1: mov ecx, [esi]
  loc_008C24B3: call [ecx+000002B4h]
  loc_008C24B9: test eax, eax
  loc_008C24BB: fnclex
  loc_008C24BD: jge 008C24CDh
  loc_008C24BF: push 000002B4h
  loc_008C24C4: push 00475F70h
  loc_008C24C9: push esi
  loc_008C24CA: push eax
  loc_008C24CB: call edi
  loc_008C24CD: mov eax, [00B6F038h]
  loc_008C24D2: test eax, eax
  loc_008C24D4: jnz 008C24E2h
  loc_008C24D6: push 00B6F038h
  loc_008C24DB: push 00476DD8h
  loc_008C24E0: call ebx
  loc_008C24E2: mov esi, [00B6F038h]
  loc_008C24E8: push esi
  loc_008C24E9: mov edx, [esi]
  loc_008C24EB: call [edx+000002B4h]
  loc_008C24F1: test eax, eax
  loc_008C24F3: fnclex
  loc_008C24F5: jge 008C2505h
  loc_008C24F7: push 000002B4h
  loc_008C24FC: push 00475640h
  loc_008C2501: push esi
  loc_008C2502: push eax
  loc_008C2503: call edi
  loc_008C2505: mov eax, [00B6F060h]
  loc_008C250A: test eax, eax
  loc_008C250C: jnz 008C251Ah
  loc_008C250E: push 00B6F060h
  loc_008C2513: push 00479F74h
  loc_008C2518: call ebx
  loc_008C251A: mov esi, [00B6F060h]
  loc_008C2520: push esi
  loc_008C2521: mov eax, [esi]
  loc_008C2523: call [eax+000002B4h]
  loc_008C2529: test eax, eax
  loc_008C252B: fnclex
  loc_008C252D: jge 008C253Dh
  loc_008C252F: push 000002B4h
  loc_008C2534: push 00475EA4h
  loc_008C2539: push esi
  loc_008C253A: push eax
  loc_008C253B: call edi
  loc_008C253D: mov eax, [00B6F024h]
  loc_008C2542: test eax, eax
  loc_008C2544: jnz 008C2552h
  loc_008C2546: push 00B6F024h
  loc_008C254B: push 0046D1ECh
  loc_008C2550: call ebx
  loc_008C2552: mov esi, [00B6F024h]
  loc_008C2558: push esi
  loc_008C2559: mov ecx, [esi]
  loc_008C255B: call [ecx+000002B4h]
  loc_008C2561: test eax, eax
  loc_008C2563: fnclex
  loc_008C2565: jge 008C2575h
  loc_008C2567: push 000002B4h
  loc_008C256C: push 0047557Ch
  loc_008C2571: push esi
  loc_008C2572: push eax
  loc_008C2573: call edi
  loc_008C2575: mov eax, [00B6F010h]
  loc_008C257A: test eax, eax
  loc_008C257C: jnz 008C258Ah
  loc_008C257E: push 00B6F010h
  loc_008C2583: push 0046D748h
  loc_008C2588: call ebx
  loc_008C258A: mov esi, [00B6F010h]
  loc_008C2590: push esi
  loc_008C2591: mov edx, [esi]
  loc_008C2593: call [edx+000002B4h]
  loc_008C2599: test eax, eax
  loc_008C259B: fnclex
  loc_008C259D: jge 008C25ADh
  loc_008C259F: push 000002B4h
  loc_008C25A4: push 004753F8h
  loc_008C25A9: push esi
  loc_008C25AA: push eax
  loc_008C25AB: call edi
  loc_008C25AD: mov eax, [00B6F1D4h]
  loc_008C25B2: test eax, eax
  loc_008C25B4: jnz 008C25C2h
  loc_008C25B6: push 00B6F1D4h
  loc_008C25BB: push 0046BB54h
  loc_008C25C0: call ebx
  loc_008C25C2: mov esi, [00B6F1D4h]
  loc_008C25C8: push esi
  loc_008C25C9: mov eax, [esi]
  loc_008C25CB: call [eax+000002B4h]
  loc_008C25D1: test eax, eax
  loc_008C25D3: fnclex
  loc_008C25D5: jge 008C25E5h
  loc_008C25D7: push 000002B4h
  loc_008C25DC: push 004768F4h
  loc_008C25E1: push esi
  loc_008C25E2: push eax
  loc_008C25E3: call edi
  loc_008C25E5: mov eax, [00B6F04Ch]
  loc_008C25EA: test eax, eax
  loc_008C25EC: jnz 008C25FAh
  loc_008C25EE: push 00B6F04Ch
  loc_008C25F3: push 0047D110h
  loc_008C25F8: call ebx
  loc_008C25FA: mov esi, [00B6F04Ch]
  loc_008C2600: push esi
  loc_008C2601: mov ecx, [esi]
  loc_008C2603: call [ecx+000002B4h]
  loc_008C2609: test eax, eax
  loc_008C260B: fnclex
  loc_008C260D: jge 008C261Dh
  loc_008C260F: push 000002B4h
  loc_008C2614: push 00475C90h
  loc_008C2619: push esi
  loc_008C261A: push eax
  loc_008C261B: call edi
  loc_008C261D: mov var_4, 00000000h
  loc_008C2624: mov eax, arg_8
  loc_008C2627: push eax
  loc_008C2628: mov edx, [eax]
  loc_008C262A: call [edx+00000008h]
  loc_008C262D: mov eax, var_4
  loc_008C2630: mov ecx, var_14
  loc_008C2633: pop edi
  loc_008C2634: pop esi
  loc_008C2635: mov fs:[00000000h], ecx
  loc_008C263C: pop ebx
  loc_008C263D: mov esp, ebp
  loc_008C263F: pop ebp
  loc_008C2640: retn 0004h
End Sub

Private Sub OneWay_Click() '8C2650
  loc_008C2650: push ebp
  loc_008C2651: mov ebp, esp
  loc_008C2653: sub esp, 0000000Ch
  loc_008C2656: push 00402356h ; __vbaExceptHandler
  loc_008C265B: mov eax, fs:[00000000h]
  loc_008C2661: push eax
  loc_008C2662: mov fs:[00000000h], esp
  loc_008C2669: sub esp, 00000030h
  loc_008C266C: push ebx
  loc_008C266D: push esi
  loc_008C266E: push edi
  loc_008C266F: mov var_C, esp
  loc_008C2672: mov var_8, 00401B78h
  loc_008C2679: mov eax, arg_8
  loc_008C267C: mov ecx, eax
  loc_008C267E: and ecx, 00000001h
  loc_008C2681: mov var_4, ecx
  loc_008C2684: and al, FEh
  loc_008C2686: push eax
  loc_008C2687: mov arg_8, eax
  loc_008C268A: mov edx, [eax]
  loc_008C268C: call [edx+00000004h]
  loc_008C268F: mov eax, [00B6F038h]
  loc_008C2694: test eax, eax
  loc_008C2696: jnz 008C26A8h
  loc_008C2698: push 00B6F038h
  loc_008C269D: push 00476DD8h
  loc_008C26A2: call [004010B0h] ; __vbaNew2
  loc_008C26A8: sub esp, 00000010h
  loc_008C26AB: mov ecx, 0000000Ah
  loc_008C26B0: mov ebx, esp
  loc_008C26B2: mov var_24, ecx
  loc_008C26B5: mov eax, 80020004h
  loc_008C26BA: sub esp, 00000010h
  loc_008C26BD: mov [ebx], ecx
  loc_008C26BF: mov ecx, var_30
  loc_008C26C2: mov edx, eax
  loc_008C26C4: mov esi, [00B6F038h]
  loc_008C26CA: mov [ebx+00000004h], ecx
  loc_008C26CD: mov ecx, esp
  loc_008C26CF: mov edi, [esi]
  loc_008C26D1: push esi
  loc_008C26D2: mov [ebx+00000008h], eax
  loc_008C26D5: mov eax, var_28
  loc_008C26D8: mov [ebx+0000000Ch], eax
  loc_008C26DB: mov eax, var_24
  loc_008C26DE: mov [ecx], eax
  loc_008C26E0: mov eax, var_20
  loc_008C26E3: mov [ecx+00000004h], eax
  loc_008C26E6: mov [ecx+00000008h], edx
  loc_008C26E9: mov edx, var_18
  loc_008C26EC: mov [ecx+0000000Ch], edx
  loc_008C26EF: call [edi+000002B0h]
  loc_008C26F5: test eax, eax
  loc_008C26F7: fnclex
  loc_008C26F9: jge 008C2711h
  loc_008C26FB: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2701: push 000002B0h
  loc_008C2706: push 00475640h
  loc_008C270B: push esi
  loc_008C270C: push eax
  loc_008C270D: call edi
  loc_008C270F: jmp 008C2717h
  loc_008C2711: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2717: mov eax, [00B6F1E8h]
  loc_008C271C: test eax, eax
  loc_008C271E: jnz 008C2734h
  loc_008C2720: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C2726: push 00B6F1E8h
  loc_008C272B: push 00471270h
  loc_008C2730: call ebx
  loc_008C2732: jmp 008C273Ah
  loc_008C2734: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C273A: mov esi, [00B6F1E8h]
  loc_008C2740: push esi
  loc_008C2741: mov eax, [esi]
  loc_008C2743: call [eax+000002B4h]
  loc_008C2749: test eax, eax
  loc_008C274B: fnclex
  loc_008C274D: jge 008C275Dh
  loc_008C274F: push 000002B4h
  loc_008C2754: push 00476948h
  loc_008C2759: push esi
  loc_008C275A: push eax
  loc_008C275B: call edi
  loc_008C275D: mov eax, [00B6F1FCh]
  loc_008C2762: test eax, eax
  loc_008C2764: jnz 008C2772h
  loc_008C2766: push 00B6F1FCh
  loc_008C276B: push 0047245Ch
  loc_008C2770: call ebx
  loc_008C2772: mov esi, [00B6F1FCh]
  loc_008C2778: push esi
  loc_008C2779: mov ecx, [esi]
  loc_008C277B: call [ecx+000002B4h]
  loc_008C2781: test eax, eax
  loc_008C2783: fnclex
  loc_008C2785: jge 008C2795h
  loc_008C2787: push 000002B4h
  loc_008C278C: push 004769B0h
  loc_008C2791: push esi
  loc_008C2792: push eax
  loc_008C2793: call edi
  loc_008C2795: mov eax, [00B6F210h]
  loc_008C279A: test eax, eax
  loc_008C279C: jnz 008C27AAh
  loc_008C279E: push 00B6F210h
  loc_008C27A3: push 00473648h
  loc_008C27A8: call ebx
  loc_008C27AA: mov esi, [00B6F210h]
  loc_008C27B0: push esi
  loc_008C27B1: mov edx, [esi]
  loc_008C27B3: call [edx+000002B4h]
  loc_008C27B9: test eax, eax
  loc_008C27BB: fnclex
  loc_008C27BD: jge 008C27CDh
  loc_008C27BF: push 000002B4h
  loc_008C27C4: push 004769F0h
  loc_008C27C9: push esi
  loc_008C27CA: push eax
  loc_008C27CB: call edi
  loc_008C27CD: mov eax, [00B6F074h]
  loc_008C27D2: test eax, eax
  loc_008C27D4: jnz 008C27E2h
  loc_008C27D6: push 00B6F074h
  loc_008C27DB: push 0046C8BCh
  loc_008C27E0: call ebx
  loc_008C27E2: mov esi, [00B6F074h]
  loc_008C27E8: push esi
  loc_008C27E9: mov eax, [esi]
  loc_008C27EB: call [eax+000002B4h]
  loc_008C27F1: test eax, eax
  loc_008C27F3: fnclex
  loc_008C27F5: jge 008C2805h
  loc_008C27F7: push 000002B4h
  loc_008C27FC: push 00475EE4h
  loc_008C2801: push esi
  loc_008C2802: push eax
  loc_008C2803: call edi
  loc_008C2805: mov eax, [00B6F088h]
  loc_008C280A: test eax, eax
  loc_008C280C: jnz 008C281Ah
  loc_008C280E: push 00B6F088h
  loc_008C2813: push 0046C4DCh
  loc_008C2818: call ebx
  loc_008C281A: mov esi, [00B6F088h]
  loc_008C2820: push esi
  loc_008C2821: mov ecx, [esi]
  loc_008C2823: call [ecx+000002B4h]
  loc_008C2829: test eax, eax
  loc_008C282B: fnclex
  loc_008C282D: jge 008C283Dh
  loc_008C282F: push 000002B4h
  loc_008C2834: push 00475F30h
  loc_008C2839: push esi
  loc_008C283A: push eax
  loc_008C283B: call edi
  loc_008C283D: mov eax, [00B6F09Ch]
  loc_008C2842: test eax, eax
  loc_008C2844: jnz 008C2852h
  loc_008C2846: push 00B6F09Ch
  loc_008C284B: push 0046C0FCh
  loc_008C2850: call ebx
  loc_008C2852: mov esi, [00B6F09Ch]
  loc_008C2858: push esi
  loc_008C2859: mov edx, [esi]
  loc_008C285B: call [edx+000002B4h]
  loc_008C2861: test eax, eax
  loc_008C2863: fnclex
  loc_008C2865: jge 008C2875h
  loc_008C2867: push 000002B4h
  loc_008C286C: push 00475F70h
  loc_008C2871: push esi
  loc_008C2872: push eax
  loc_008C2873: call edi
  loc_008C2875: mov eax, [00B6F060h]
  loc_008C287A: test eax, eax
  loc_008C287C: jnz 008C288Ah
  loc_008C287E: push 00B6F060h
  loc_008C2883: push 00479F74h
  loc_008C2888: call ebx
  loc_008C288A: mov esi, [00B6F060h]
  loc_008C2890: push esi
  loc_008C2891: mov eax, [esi]
  loc_008C2893: call [eax+000002B4h]
  loc_008C2899: test eax, eax
  loc_008C289B: fnclex
  loc_008C289D: jge 008C28ADh
  loc_008C289F: push 000002B4h
  loc_008C28A4: push 00475EA4h
  loc_008C28A9: push esi
  loc_008C28AA: push eax
  loc_008C28AB: call edi
  loc_008C28AD: mov eax, [00B6F024h]
  loc_008C28B2: test eax, eax
  loc_008C28B4: jnz 008C28C2h
  loc_008C28B6: push 00B6F024h
  loc_008C28BB: push 0046D1ECh
  loc_008C28C0: call ebx
  loc_008C28C2: mov esi, [00B6F024h]
  loc_008C28C8: push esi
  loc_008C28C9: mov ecx, [esi]
  loc_008C28CB: call [ecx+000002B4h]
  loc_008C28D1: test eax, eax
  loc_008C28D3: fnclex
  loc_008C28D5: jge 008C28E5h
  loc_008C28D7: push 000002B4h
  loc_008C28DC: push 0047557Ch
  loc_008C28E1: push esi
  loc_008C28E2: push eax
  loc_008C28E3: call edi
  loc_008C28E5: mov eax, [00B6F010h]
  loc_008C28EA: test eax, eax
  loc_008C28EC: jnz 008C28FAh
  loc_008C28EE: push 00B6F010h
  loc_008C28F3: push 0046D748h
  loc_008C28F8: call ebx
  loc_008C28FA: mov esi, [00B6F010h]
  loc_008C2900: push esi
  loc_008C2901: mov edx, [esi]
  loc_008C2903: call [edx+000002B4h]
  loc_008C2909: test eax, eax
  loc_008C290B: fnclex
  loc_008C290D: jge 008C291Dh
  loc_008C290F: push 000002B4h
  loc_008C2914: push 004753F8h
  loc_008C2919: push esi
  loc_008C291A: push eax
  loc_008C291B: call edi
  loc_008C291D: mov eax, [00B6F1D4h]
  loc_008C2922: test eax, eax
  loc_008C2924: jnz 008C2932h
  loc_008C2926: push 00B6F1D4h
  loc_008C292B: push 0046BB54h
  loc_008C2930: call ebx
  loc_008C2932: mov esi, [00B6F1D4h]
  loc_008C2938: push esi
  loc_008C2939: mov eax, [esi]
  loc_008C293B: call [eax+000002B4h]
  loc_008C2941: test eax, eax
  loc_008C2943: fnclex
  loc_008C2945: jge 008C2955h
  loc_008C2947: push 000002B4h
  loc_008C294C: push 004768F4h
  loc_008C2951: push esi
  loc_008C2952: push eax
  loc_008C2953: call edi
  loc_008C2955: mov eax, [00B6F04Ch]
  loc_008C295A: test eax, eax
  loc_008C295C: jnz 008C296Ah
  loc_008C295E: push 00B6F04Ch
  loc_008C2963: push 0047D110h
  loc_008C2968: call ebx
  loc_008C296A: mov esi, [00B6F04Ch]
  loc_008C2970: push esi
  loc_008C2971: mov ecx, [esi]
  loc_008C2973: call [ecx+000002B4h]
  loc_008C2979: test eax, eax
  loc_008C297B: fnclex
  loc_008C297D: jge 008C298Dh
  loc_008C297F: push 000002B4h
  loc_008C2984: push 00475C90h
  loc_008C2989: push esi
  loc_008C298A: push eax
  loc_008C298B: call edi
  loc_008C298D: mov var_4, 00000000h
  loc_008C2994: mov eax, arg_8
  loc_008C2997: push eax
  loc_008C2998: mov edx, [eax]
  loc_008C299A: call [edx+00000008h]
  loc_008C299D: mov eax, var_4
  loc_008C29A0: mov ecx, var_14
  loc_008C29A3: pop edi
  loc_008C29A4: pop esi
  loc_008C29A5: mov fs:[00000000h], ecx
  loc_008C29AC: pop ebx
  loc_008C29AD: mov esp, ebp
  loc_008C29AF: pop ebp
  loc_008C29B0: retn 0004h
End Sub

Private Sub OnewayEdit_Click() '8C2DD0
  loc_008C2DD0: push ebp
  loc_008C2DD1: mov ebp, esp
  loc_008C2DD3: sub esp, 0000000Ch
  loc_008C2DD6: push 00402356h ; __vbaExceptHandler
  loc_008C2DDB: mov eax, fs:[00000000h]
  loc_008C2DE1: push eax
  loc_008C2DE2: mov fs:[00000000h], esp
  loc_008C2DE9: sub esp, 00000030h
  loc_008C2DEC: push ebx
  loc_008C2DED: push esi
  loc_008C2DEE: push edi
  loc_008C2DEF: mov var_C, esp
  loc_008C2DF2: mov var_8, 00401B88h
  loc_008C2DF9: mov eax, arg_8
  loc_008C2DFC: mov ecx, eax
  loc_008C2DFE: and ecx, 00000001h
  loc_008C2E01: mov var_4, ecx
  loc_008C2E04: and al, FEh
  loc_008C2E06: push eax
  loc_008C2E07: mov arg_8, eax
  loc_008C2E0A: mov edx, [eax]
  loc_008C2E0C: call [edx+00000004h]
  loc_008C2E0F: mov eax, [00B6F1E8h]
  loc_008C2E14: test eax, eax
  loc_008C2E16: jnz 008C2E28h
  loc_008C2E18: push 00B6F1E8h
  loc_008C2E1D: push 00471270h
  loc_008C2E22: call [004010B0h] ; __vbaNew2
  loc_008C2E28: sub esp, 00000010h
  loc_008C2E2B: mov ecx, 0000000Ah
  loc_008C2E30: mov ebx, esp
  loc_008C2E32: mov var_24, ecx
  loc_008C2E35: mov eax, 80020004h
  loc_008C2E3A: sub esp, 00000010h
  loc_008C2E3D: mov [ebx], ecx
  loc_008C2E3F: mov ecx, var_30
  loc_008C2E42: mov edx, eax
  loc_008C2E44: mov esi, [00B6F1E8h]
  loc_008C2E4A: mov [ebx+00000004h], ecx
  loc_008C2E4D: mov ecx, esp
  loc_008C2E4F: mov edi, [esi]
  loc_008C2E51: push esi
  loc_008C2E52: mov [ebx+00000008h], eax
  loc_008C2E55: mov eax, var_28
  loc_008C2E58: mov [ebx+0000000Ch], eax
  loc_008C2E5B: mov eax, var_24
  loc_008C2E5E: mov [ecx], eax
  loc_008C2E60: mov eax, var_20
  loc_008C2E63: mov [ecx+00000004h], eax
  loc_008C2E66: mov [ecx+00000008h], edx
  loc_008C2E69: mov edx, var_18
  loc_008C2E6C: mov [ecx+0000000Ch], edx
  loc_008C2E6F: call [edi+000002B0h]
  loc_008C2E75: test eax, eax
  loc_008C2E77: fnclex
  loc_008C2E79: jge 008C2E91h
  loc_008C2E7B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2E81: push 000002B0h
  loc_008C2E86: push 00476948h
  loc_008C2E8B: push esi
  loc_008C2E8C: push eax
  loc_008C2E8D: call edi
  loc_008C2E8F: jmp 008C2E97h
  loc_008C2E91: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2E97: mov eax, [00B6F1FCh]
  loc_008C2E9C: test eax, eax
  loc_008C2E9E: jnz 008C2EB4h
  loc_008C2EA0: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C2EA6: push 00B6F1FCh
  loc_008C2EAB: push 0047245Ch
  loc_008C2EB0: call ebx
  loc_008C2EB2: jmp 008C2EBAh
  loc_008C2EB4: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C2EBA: mov esi, [00B6F1FCh]
  loc_008C2EC0: push esi
  loc_008C2EC1: mov eax, [esi]
  loc_008C2EC3: call [eax+000002B4h]
  loc_008C2EC9: test eax, eax
  loc_008C2ECB: fnclex
  loc_008C2ECD: jge 008C2EDDh
  loc_008C2ECF: push 000002B4h
  loc_008C2ED4: push 004769B0h
  loc_008C2ED9: push esi
  loc_008C2EDA: push eax
  loc_008C2EDB: call edi
  loc_008C2EDD: mov eax, [00B6F210h]
  loc_008C2EE2: test eax, eax
  loc_008C2EE4: jnz 008C2EF2h
  loc_008C2EE6: push 00B6F210h
  loc_008C2EEB: push 00473648h
  loc_008C2EF0: call ebx
  loc_008C2EF2: mov esi, [00B6F210h]
  loc_008C2EF8: push esi
  loc_008C2EF9: mov ecx, [esi]
  loc_008C2EFB: call [ecx+000002B4h]
  loc_008C2F01: test eax, eax
  loc_008C2F03: fnclex
  loc_008C2F05: jge 008C2F15h
  loc_008C2F07: push 000002B4h
  loc_008C2F0C: push 004769F0h
  loc_008C2F11: push esi
  loc_008C2F12: push eax
  loc_008C2F13: call edi
  loc_008C2F15: mov eax, [00B6F074h]
  loc_008C2F1A: test eax, eax
  loc_008C2F1C: jnz 008C2F2Ah
  loc_008C2F1E: push 00B6F074h
  loc_008C2F23: push 0046C8BCh
  loc_008C2F28: call ebx
  loc_008C2F2A: mov esi, [00B6F074h]
  loc_008C2F30: push esi
  loc_008C2F31: mov edx, [esi]
  loc_008C2F33: call [edx+000002B4h]
  loc_008C2F39: test eax, eax
  loc_008C2F3B: fnclex
  loc_008C2F3D: jge 008C2F4Dh
  loc_008C2F3F: push 000002B4h
  loc_008C2F44: push 00475EE4h
  loc_008C2F49: push esi
  loc_008C2F4A: push eax
  loc_008C2F4B: call edi
  loc_008C2F4D: mov eax, [00B6F088h]
  loc_008C2F52: test eax, eax
  loc_008C2F54: jnz 008C2F62h
  loc_008C2F56: push 00B6F088h
  loc_008C2F5B: push 0046C4DCh
  loc_008C2F60: call ebx
  loc_008C2F62: mov esi, [00B6F088h]
  loc_008C2F68: push esi
  loc_008C2F69: mov eax, [esi]
  loc_008C2F6B: call [eax+000002B4h]
  loc_008C2F71: test eax, eax
  loc_008C2F73: fnclex
  loc_008C2F75: jge 008C2F85h
  loc_008C2F77: push 000002B4h
  loc_008C2F7C: push 00475F30h
  loc_008C2F81: push esi
  loc_008C2F82: push eax
  loc_008C2F83: call edi
  loc_008C2F85: mov eax, [00B6F09Ch]
  loc_008C2F8A: test eax, eax
  loc_008C2F8C: jnz 008C2F9Ah
  loc_008C2F8E: push 00B6F09Ch
  loc_008C2F93: push 0046C0FCh
  loc_008C2F98: call ebx
  loc_008C2F9A: mov esi, [00B6F09Ch]
  loc_008C2FA0: push esi
  loc_008C2FA1: mov ecx, [esi]
  loc_008C2FA3: call [ecx+000002B4h]
  loc_008C2FA9: test eax, eax
  loc_008C2FAB: fnclex
  loc_008C2FAD: jge 008C2FBDh
  loc_008C2FAF: push 000002B4h
  loc_008C2FB4: push 00475F70h
  loc_008C2FB9: push esi
  loc_008C2FBA: push eax
  loc_008C2FBB: call edi
  loc_008C2FBD: mov eax, [00B6F038h]
  loc_008C2FC2: test eax, eax
  loc_008C2FC4: jnz 008C2FD2h
  loc_008C2FC6: push 00B6F038h
  loc_008C2FCB: push 00476DD8h
  loc_008C2FD0: call ebx
  loc_008C2FD2: mov esi, [00B6F038h]
  loc_008C2FD8: push esi
  loc_008C2FD9: mov edx, [esi]
  loc_008C2FDB: call [edx+000002B4h]
  loc_008C2FE1: test eax, eax
  loc_008C2FE3: fnclex
  loc_008C2FE5: jge 008C2FF5h
  loc_008C2FE7: push 000002B4h
  loc_008C2FEC: push 00475640h
  loc_008C2FF1: push esi
  loc_008C2FF2: push eax
  loc_008C2FF3: call edi
  loc_008C2FF5: mov eax, [00B6F060h]
  loc_008C2FFA: test eax, eax
  loc_008C2FFC: jnz 008C300Ah
  loc_008C2FFE: push 00B6F060h
  loc_008C3003: push 00479F74h
  loc_008C3008: call ebx
  loc_008C300A: mov esi, [00B6F060h]
  loc_008C3010: push esi
  loc_008C3011: mov eax, [esi]
  loc_008C3013: call [eax+000002B4h]
  loc_008C3019: test eax, eax
  loc_008C301B: fnclex
  loc_008C301D: jge 008C302Dh
  loc_008C301F: push 000002B4h
  loc_008C3024: push 00475EA4h
  loc_008C3029: push esi
  loc_008C302A: push eax
  loc_008C302B: call edi
  loc_008C302D: mov eax, [00B6F024h]
  loc_008C3032: test eax, eax
  loc_008C3034: jnz 008C3042h
  loc_008C3036: push 00B6F024h
  loc_008C303B: push 0046D1ECh
  loc_008C3040: call ebx
  loc_008C3042: mov esi, [00B6F024h]
  loc_008C3048: push esi
  loc_008C3049: mov ecx, [esi]
  loc_008C304B: call [ecx+000002B4h]
  loc_008C3051: test eax, eax
  loc_008C3053: fnclex
  loc_008C3055: jge 008C3065h
  loc_008C3057: push 000002B4h
  loc_008C305C: push 0047557Ch
  loc_008C3061: push esi
  loc_008C3062: push eax
  loc_008C3063: call edi
  loc_008C3065: mov eax, [00B6F010h]
  loc_008C306A: test eax, eax
  loc_008C306C: jnz 008C307Ah
  loc_008C306E: push 00B6F010h
  loc_008C3073: push 0046D748h
  loc_008C3078: call ebx
  loc_008C307A: mov esi, [00B6F010h]
  loc_008C3080: push esi
  loc_008C3081: mov edx, [esi]
  loc_008C3083: call [edx+000002B4h]
  loc_008C3089: test eax, eax
  loc_008C308B: fnclex
  loc_008C308D: jge 008C309Dh
  loc_008C308F: push 000002B4h
  loc_008C3094: push 004753F8h
  loc_008C3099: push esi
  loc_008C309A: push eax
  loc_008C309B: call edi
  loc_008C309D: mov eax, [00B6F1D4h]
  loc_008C30A2: test eax, eax
  loc_008C30A4: jnz 008C30B2h
  loc_008C30A6: push 00B6F1D4h
  loc_008C30AB: push 0046BB54h
  loc_008C30B0: call ebx
  loc_008C30B2: mov esi, [00B6F1D4h]
  loc_008C30B8: push esi
  loc_008C30B9: mov eax, [esi]
  loc_008C30BB: call [eax+000002B4h]
  loc_008C30C1: test eax, eax
  loc_008C30C3: fnclex
  loc_008C30C5: jge 008C30D5h
  loc_008C30C7: push 000002B4h
  loc_008C30CC: push 004768F4h
  loc_008C30D1: push esi
  loc_008C30D2: push eax
  loc_008C30D3: call edi
  loc_008C30D5: mov eax, [00B6F04Ch]
  loc_008C30DA: test eax, eax
  loc_008C30DC: jnz 008C30EAh
  loc_008C30DE: push 00B6F04Ch
  loc_008C30E3: push 0047D110h
  loc_008C30E8: call ebx
  loc_008C30EA: mov esi, [00B6F04Ch]
  loc_008C30F0: push esi
  loc_008C30F1: mov ecx, [esi]
  loc_008C30F3: call [ecx+000002B4h]
  loc_008C30F9: test eax, eax
  loc_008C30FB: fnclex
  loc_008C30FD: jge 008C310Dh
  loc_008C30FF: push 000002B4h
  loc_008C3104: push 00475C90h
  loc_008C3109: push esi
  loc_008C310A: push eax
  loc_008C310B: call edi
  loc_008C310D: mov var_4, 00000000h
  loc_008C3114: mov eax, arg_8
  loc_008C3117: push eax
  loc_008C3118: mov edx, [eax]
  loc_008C311A: call [edx+00000008h]
  loc_008C311D: mov eax, var_4
  loc_008C3120: mov ecx, var_14
  loc_008C3123: pop edi
  loc_008C3124: pop esi
  loc_008C3125: mov fs:[00000000h], ecx
  loc_008C312C: pop ebx
  loc_008C312D: mov esp, ebp
  loc_008C312F: pop ebp
  loc_008C3130: retn 0004h
End Sub

Private Sub RoundEdit_Click() '8C3C30
  loc_008C3C30: push ebp
  loc_008C3C31: mov ebp, esp
  loc_008C3C33: sub esp, 0000000Ch
  loc_008C3C36: push 00402356h ; __vbaExceptHandler
  loc_008C3C3B: mov eax, fs:[00000000h]
  loc_008C3C41: push eax
  loc_008C3C42: mov fs:[00000000h], esp
  loc_008C3C49: sub esp, 00000030h
  loc_008C3C4C: push ebx
  loc_008C3C4D: push esi
  loc_008C3C4E: push edi
  loc_008C3C4F: mov var_C, esp
  loc_008C3C52: mov var_8, 00401BA8h
  loc_008C3C59: mov eax, arg_8
  loc_008C3C5C: mov ecx, eax
  loc_008C3C5E: and ecx, 00000001h
  loc_008C3C61: mov var_4, ecx
  loc_008C3C64: and al, FEh
  loc_008C3C66: push eax
  loc_008C3C67: mov arg_8, eax
  loc_008C3C6A: mov edx, [eax]
  loc_008C3C6C: call [edx+00000004h]
  loc_008C3C6F: mov eax, [00B6F1FCh]
  loc_008C3C74: test eax, eax
  loc_008C3C76: jnz 008C3C88h
  loc_008C3C78: push 00B6F1FCh
  loc_008C3C7D: push 0047245Ch
  loc_008C3C82: call [004010B0h] ; __vbaNew2
  loc_008C3C88: sub esp, 00000010h
  loc_008C3C8B: mov ecx, 0000000Ah
  loc_008C3C90: mov ebx, esp
  loc_008C3C92: mov var_24, ecx
  loc_008C3C95: mov eax, 80020004h
  loc_008C3C9A: sub esp, 00000010h
  loc_008C3C9D: mov [ebx], ecx
  loc_008C3C9F: mov ecx, var_30
  loc_008C3CA2: mov edx, eax
  loc_008C3CA4: mov esi, [00B6F1FCh]
  loc_008C3CAA: mov [ebx+00000004h], ecx
  loc_008C3CAD: mov ecx, esp
  loc_008C3CAF: mov edi, [esi]
  loc_008C3CB1: push esi
  loc_008C3CB2: mov [ebx+00000008h], eax
  loc_008C3CB5: mov eax, var_28
  loc_008C3CB8: mov [ebx+0000000Ch], eax
  loc_008C3CBB: mov eax, var_24
  loc_008C3CBE: mov [ecx], eax
  loc_008C3CC0: mov eax, var_20
  loc_008C3CC3: mov [ecx+00000004h], eax
  loc_008C3CC6: mov [ecx+00000008h], edx
  loc_008C3CC9: mov edx, var_18
  loc_008C3CCC: mov [ecx+0000000Ch], edx
  loc_008C3CCF: call [edi+000002B0h]
  loc_008C3CD5: test eax, eax
  loc_008C3CD7: fnclex
  loc_008C3CD9: jge 008C3CF1h
  loc_008C3CDB: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C3CE1: push 000002B0h
  loc_008C3CE6: push 004769B0h
  loc_008C3CEB: push esi
  loc_008C3CEC: push eax
  loc_008C3CED: call edi
  loc_008C3CEF: jmp 008C3CF7h
  loc_008C3CF1: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C3CF7: mov eax, [00B6F210h]
  loc_008C3CFC: test eax, eax
  loc_008C3CFE: jnz 008C3D14h
  loc_008C3D00: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C3D06: push 00B6F210h
  loc_008C3D0B: push 00473648h
  loc_008C3D10: call ebx
  loc_008C3D12: jmp 008C3D1Ah
  loc_008C3D14: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C3D1A: mov esi, [00B6F210h]
  loc_008C3D20: push esi
  loc_008C3D21: mov eax, [esi]
  loc_008C3D23: call [eax+000002B4h]
  loc_008C3D29: test eax, eax
  loc_008C3D2B: fnclex
  loc_008C3D2D: jge 008C3D3Dh
  loc_008C3D2F: push 000002B4h
  loc_008C3D34: push 004769F0h
  loc_008C3D39: push esi
  loc_008C3D3A: push eax
  loc_008C3D3B: call edi
  loc_008C3D3D: mov eax, [00B6F1E8h]
  loc_008C3D42: test eax, eax
  loc_008C3D44: jnz 008C3D52h
  loc_008C3D46: push 00B6F1E8h
  loc_008C3D4B: push 00471270h
  loc_008C3D50: call ebx
  loc_008C3D52: mov esi, [00B6F1E8h]
  loc_008C3D58: push esi
  loc_008C3D59: mov ecx, [esi]
  loc_008C3D5B: call [ecx+000002B4h]
  loc_008C3D61: test eax, eax
  loc_008C3D63: fnclex
  loc_008C3D65: jge 008C3D75h
  loc_008C3D67: push 000002B4h
  loc_008C3D6C: push 00476948h
  loc_008C3D71: push esi
  loc_008C3D72: push eax
  loc_008C3D73: call edi
  loc_008C3D75: mov eax, [00B6F074h]
  loc_008C3D7A: test eax, eax
  loc_008C3D7C: jnz 008C3D8Ah
  loc_008C3D7E: push 00B6F074h
  loc_008C3D83: push 0046C8BCh
  loc_008C3D88: call ebx
  loc_008C3D8A: mov esi, [00B6F074h]
  loc_008C3D90: push esi
  loc_008C3D91: mov edx, [esi]
  loc_008C3D93: call [edx+000002B4h]
  loc_008C3D99: test eax, eax
  loc_008C3D9B: fnclex
  loc_008C3D9D: jge 008C3DADh
  loc_008C3D9F: push 000002B4h
  loc_008C3DA4: push 00475EE4h
  loc_008C3DA9: push esi
  loc_008C3DAA: push eax
  loc_008C3DAB: call edi
  loc_008C3DAD: mov eax, [00B6F088h]
  loc_008C3DB2: test eax, eax
  loc_008C3DB4: jnz 008C3DC2h
  loc_008C3DB6: push 00B6F088h
  loc_008C3DBB: push 0046C4DCh
  loc_008C3DC0: call ebx
  loc_008C3DC2: mov esi, [00B6F088h]
  loc_008C3DC8: push esi
  loc_008C3DC9: mov eax, [esi]
  loc_008C3DCB: call [eax+000002B4h]
  loc_008C3DD1: test eax, eax
  loc_008C3DD3: fnclex
  loc_008C3DD5: jge 008C3DE5h
  loc_008C3DD7: push 000002B4h
  loc_008C3DDC: push 00475F30h
  loc_008C3DE1: push esi
  loc_008C3DE2: push eax
  loc_008C3DE3: call edi
  loc_008C3DE5: mov eax, [00B6F09Ch]
  loc_008C3DEA: test eax, eax
  loc_008C3DEC: jnz 008C3DFAh
  loc_008C3DEE: push 00B6F09Ch
  loc_008C3DF3: push 0046C0FCh
  loc_008C3DF8: call ebx
  loc_008C3DFA: mov esi, [00B6F09Ch]
  loc_008C3E00: push esi
  loc_008C3E01: mov ecx, [esi]
  loc_008C3E03: call [ecx+000002B4h]
  loc_008C3E09: test eax, eax
  loc_008C3E0B: fnclex
  loc_008C3E0D: jge 008C3E1Dh
  loc_008C3E0F: push 000002B4h
  loc_008C3E14: push 00475F70h
  loc_008C3E19: push esi
  loc_008C3E1A: push eax
  loc_008C3E1B: call edi
  loc_008C3E1D: mov eax, [00B6F038h]
  loc_008C3E22: test eax, eax
  loc_008C3E24: jnz 008C3E32h
  loc_008C3E26: push 00B6F038h
  loc_008C3E2B: push 00476DD8h
  loc_008C3E30: call ebx
  loc_008C3E32: mov esi, [00B6F038h]
  loc_008C3E38: push esi
  loc_008C3E39: mov edx, [esi]
  loc_008C3E3B: call [edx+000002B4h]
  loc_008C3E41: test eax, eax
  loc_008C3E43: fnclex
  loc_008C3E45: jge 008C3E55h
  loc_008C3E47: push 000002B4h
  loc_008C3E4C: push 00475640h
  loc_008C3E51: push esi
  loc_008C3E52: push eax
  loc_008C3E53: call edi
  loc_008C3E55: mov eax, [00B6F060h]
  loc_008C3E5A: test eax, eax
  loc_008C3E5C: jnz 008C3E6Ah
  loc_008C3E5E: push 00B6F060h
  loc_008C3E63: push 00479F74h
  loc_008C3E68: call ebx
  loc_008C3E6A: mov esi, [00B6F060h]
  loc_008C3E70: push esi
  loc_008C3E71: mov eax, [esi]
  loc_008C3E73: call [eax+000002B4h]
  loc_008C3E79: test eax, eax
  loc_008C3E7B: fnclex
  loc_008C3E7D: jge 008C3E8Dh
  loc_008C3E7F: push 000002B4h
  loc_008C3E84: push 00475EA4h
  loc_008C3E89: push esi
  loc_008C3E8A: push eax
  loc_008C3E8B: call edi
  loc_008C3E8D: mov eax, [00B6F024h]
  loc_008C3E92: test eax, eax
  loc_008C3E94: jnz 008C3EA2h
  loc_008C3E96: push 00B6F024h
  loc_008C3E9B: push 0046D1ECh
  loc_008C3EA0: call ebx
  loc_008C3EA2: mov esi, [00B6F024h]
  loc_008C3EA8: push esi
  loc_008C3EA9: mov ecx, [esi]
  loc_008C3EAB: call [ecx+000002B4h]
  loc_008C3EB1: test eax, eax
  loc_008C3EB3: fnclex
  loc_008C3EB5: jge 008C3EC5h
  loc_008C3EB7: push 000002B4h
  loc_008C3EBC: push 0047557Ch
  loc_008C3EC1: push esi
  loc_008C3EC2: push eax
  loc_008C3EC3: call edi
  loc_008C3EC5: mov eax, [00B6F010h]
  loc_008C3ECA: test eax, eax
  loc_008C3ECC: jnz 008C3EDAh
  loc_008C3ECE: push 00B6F010h
  loc_008C3ED3: push 0046D748h
  loc_008C3ED8: call ebx
  loc_008C3EDA: mov esi, [00B6F010h]
  loc_008C3EE0: push esi
  loc_008C3EE1: mov edx, [esi]
  loc_008C3EE3: call [edx+000002B4h]
  loc_008C3EE9: test eax, eax
  loc_008C3EEB: fnclex
  loc_008C3EED: jge 008C3EFDh
  loc_008C3EEF: push 000002B4h
  loc_008C3EF4: push 004753F8h
  loc_008C3EF9: push esi
  loc_008C3EFA: push eax
  loc_008C3EFB: call edi
  loc_008C3EFD: mov eax, [00B6F1D4h]
  loc_008C3F02: test eax, eax
  loc_008C3F04: jnz 008C3F12h
  loc_008C3F06: push 00B6F1D4h
  loc_008C3F0B: push 0046BB54h
  loc_008C3F10: call ebx
  loc_008C3F12: mov esi, [00B6F1D4h]
  loc_008C3F18: push esi
  loc_008C3F19: mov eax, [esi]
  loc_008C3F1B: call [eax+000002B4h]
  loc_008C3F21: test eax, eax
  loc_008C3F23: fnclex
  loc_008C3F25: jge 008C3F35h
  loc_008C3F27: push 000002B4h
  loc_008C3F2C: push 004768F4h
  loc_008C3F31: push esi
  loc_008C3F32: push eax
  loc_008C3F33: call edi
  loc_008C3F35: mov eax, [00B6F04Ch]
  loc_008C3F3A: test eax, eax
  loc_008C3F3C: jnz 008C3F4Ah
  loc_008C3F3E: push 00B6F04Ch
  loc_008C3F43: push 0047D110h
  loc_008C3F48: call ebx
  loc_008C3F4A: mov esi, [00B6F04Ch]
  loc_008C3F50: push esi
  loc_008C3F51: mov ecx, [esi]
  loc_008C3F53: call [ecx+000002B4h]
  loc_008C3F59: test eax, eax
  loc_008C3F5B: fnclex
  loc_008C3F5D: jge 008C3F6Dh
  loc_008C3F5F: push 000002B4h
  loc_008C3F64: push 00475C90h
  loc_008C3F69: push esi
  loc_008C3F6A: push eax
  loc_008C3F6B: call edi
  loc_008C3F6D: mov var_4, 00000000h
  loc_008C3F74: mov eax, arg_8
  loc_008C3F77: push eax
  loc_008C3F78: mov edx, [eax]
  loc_008C3F7A: call [edx+00000008h]
  loc_008C3F7D: mov eax, var_4
  loc_008C3F80: mov ecx, var_14
  loc_008C3F83: pop edi
  loc_008C3F84: pop esi
  loc_008C3F85: mov fs:[00000000h], ecx
  loc_008C3F8C: pop ebx
  loc_008C3F8D: mov esp, ebp
  loc_008C3F8F: pop ebp
  loc_008C3F90: retn 0004h
End Sub

Private Sub login_Click() '8C1110
  loc_008C1110: push ebp
  loc_008C1111: mov ebp, esp
  loc_008C1113: sub esp, 0000000Ch
  loc_008C1116: push 00402356h ; __vbaExceptHandler
  loc_008C111B: mov eax, fs:[00000000h]
  loc_008C1121: push eax
  loc_008C1122: mov fs:[00000000h], esp
  loc_008C1129: sub esp, 00000030h
  loc_008C112C: push ebx
  loc_008C112D: push esi
  loc_008C112E: push edi
  loc_008C112F: mov var_C, esp
  loc_008C1132: mov var_8, 00401B48h
  loc_008C1139: mov eax, arg_8
  loc_008C113C: mov ecx, eax
  loc_008C113E: and ecx, 00000001h
  loc_008C1141: mov var_4, ecx
  loc_008C1144: and al, FEh
  loc_008C1146: push eax
  loc_008C1147: mov arg_8, eax
  loc_008C114A: mov edx, [eax]
  loc_008C114C: call [edx+00000004h]
  loc_008C114F: mov eax, [00B6F024h]
  loc_008C1154: test eax, eax
  loc_008C1156: jnz 008C1168h
  loc_008C1158: push 00B6F024h
  loc_008C115D: push 0046D1ECh
  loc_008C1162: call [004010B0h] ; __vbaNew2
  loc_008C1168: sub esp, 00000010h
  loc_008C116B: mov ecx, 0000000Ah
  loc_008C1170: mov ebx, esp
  loc_008C1172: mov var_24, ecx
  loc_008C1175: mov eax, 80020004h
  loc_008C117A: sub esp, 00000010h
  loc_008C117D: mov [ebx], ecx
  loc_008C117F: mov ecx, var_30
  loc_008C1182: mov edx, eax
  loc_008C1184: mov esi, [00B6F024h]
  loc_008C118A: mov [ebx+00000004h], ecx
  loc_008C118D: mov ecx, esp
  loc_008C118F: mov edi, [esi]
  loc_008C1191: push esi
  loc_008C1192: mov [ebx+00000008h], eax
  loc_008C1195: mov eax, var_28
  loc_008C1198: mov [ebx+0000000Ch], eax
  loc_008C119B: mov eax, var_24
  loc_008C119E: mov [ecx], eax
  loc_008C11A0: mov eax, var_20
  loc_008C11A3: mov [ecx+00000004h], eax
  loc_008C11A6: mov [ecx+00000008h], edx
  loc_008C11A9: mov edx, var_18
  loc_008C11AC: mov [ecx+0000000Ch], edx
  loc_008C11AF: call [edi+000002B0h]
  loc_008C11B5: test eax, eax
  loc_008C11B7: fnclex
  loc_008C11B9: jge 008C11D1h
  loc_008C11BB: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C11C1: push 000002B0h
  loc_008C11C6: push 0047557Ch
  loc_008C11CB: push esi
  loc_008C11CC: push eax
  loc_008C11CD: call edi
  loc_008C11CF: jmp 008C11D7h
  loc_008C11D1: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C11D7: mov eax, [00B6F1E8h]
  loc_008C11DC: test eax, eax
  loc_008C11DE: jnz 008C11F4h
  loc_008C11E0: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C11E6: push 00B6F1E8h
  loc_008C11EB: push 00471270h
  loc_008C11F0: call ebx
  loc_008C11F2: jmp 008C11FAh
  loc_008C11F4: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C11FA: mov esi, [00B6F1E8h]
  loc_008C1200: push esi
  loc_008C1201: mov eax, [esi]
  loc_008C1203: call [eax+000002B4h]
  loc_008C1209: test eax, eax
  loc_008C120B: fnclex
  loc_008C120D: jge 008C121Dh
  loc_008C120F: push 000002B4h
  loc_008C1214: push 00476948h
  loc_008C1219: push esi
  loc_008C121A: push eax
  loc_008C121B: call edi
  loc_008C121D: mov eax, [00B6F1FCh]
  loc_008C1222: test eax, eax
  loc_008C1224: jnz 008C1232h
  loc_008C1226: push 00B6F1FCh
  loc_008C122B: push 0047245Ch
  loc_008C1230: call ebx
  loc_008C1232: mov esi, [00B6F1FCh]
  loc_008C1238: push esi
  loc_008C1239: mov ecx, [esi]
  loc_008C123B: call [ecx+000002B4h]
  loc_008C1241: test eax, eax
  loc_008C1243: fnclex
  loc_008C1245: jge 008C1255h
  loc_008C1247: push 000002B4h
  loc_008C124C: push 004769B0h
  loc_008C1251: push esi
  loc_008C1252: push eax
  loc_008C1253: call edi
  loc_008C1255: mov eax, [00B6F210h]
  loc_008C125A: test eax, eax
  loc_008C125C: jnz 008C126Ah
  loc_008C125E: push 00B6F210h
  loc_008C1263: push 00473648h
  loc_008C1268: call ebx
  loc_008C126A: mov esi, [00B6F210h]
  loc_008C1270: push esi
  loc_008C1271: mov edx, [esi]
  loc_008C1273: call [edx+000002B4h]
  loc_008C1279: test eax, eax
  loc_008C127B: fnclex
  loc_008C127D: jge 008C128Dh
  loc_008C127F: push 000002B4h
  loc_008C1284: push 004769F0h
  loc_008C1289: push esi
  loc_008C128A: push eax
  loc_008C128B: call edi
  loc_008C128D: mov eax, [00B6F074h]
  loc_008C1292: test eax, eax
  loc_008C1294: jnz 008C12A2h
  loc_008C1296: push 00B6F074h
  loc_008C129B: push 0046C8BCh
  loc_008C12A0: call ebx
  loc_008C12A2: mov esi, [00B6F074h]
  loc_008C12A8: push esi
  loc_008C12A9: mov eax, [esi]
  loc_008C12AB: call [eax+000002B4h]
  loc_008C12B1: test eax, eax
  loc_008C12B3: fnclex
  loc_008C12B5: jge 008C12C5h
  loc_008C12B7: push 000002B4h
  loc_008C12BC: push 00475EE4h
  loc_008C12C1: push esi
  loc_008C12C2: push eax
  loc_008C12C3: call edi
  loc_008C12C5: mov eax, [00B6F088h]
  loc_008C12CA: test eax, eax
  loc_008C12CC: jnz 008C12DAh
  loc_008C12CE: push 00B6F088h
  loc_008C12D3: push 0046C4DCh
  loc_008C12D8: call ebx
  loc_008C12DA: mov esi, [00B6F088h]
  loc_008C12E0: push esi
  loc_008C12E1: mov ecx, [esi]
  loc_008C12E3: call [ecx+000002B4h]
  loc_008C12E9: test eax, eax
  loc_008C12EB: fnclex
  loc_008C12ED: jge 008C12FDh
  loc_008C12EF: push 000002B4h
  loc_008C12F4: push 00475F30h
  loc_008C12F9: push esi
  loc_008C12FA: push eax
  loc_008C12FB: call edi
  loc_008C12FD: mov eax, [00B6F09Ch]
  loc_008C1302: test eax, eax
  loc_008C1304: jnz 008C1312h
  loc_008C1306: push 00B6F09Ch
  loc_008C130B: push 0046C0FCh
  loc_008C1310: call ebx
  loc_008C1312: mov esi, [00B6F09Ch]
  loc_008C1318: push esi
  loc_008C1319: mov edx, [esi]
  loc_008C131B: call [edx+000002B4h]
  loc_008C1321: test eax, eax
  loc_008C1323: fnclex
  loc_008C1325: jge 008C1335h
  loc_008C1327: push 000002B4h
  loc_008C132C: push 00475F70h
  loc_008C1331: push esi
  loc_008C1332: push eax
  loc_008C1333: call edi
  loc_008C1335: mov eax, [00B6F038h]
  loc_008C133A: test eax, eax
  loc_008C133C: jnz 008C134Ah
  loc_008C133E: push 00B6F038h
  loc_008C1343: push 00476DD8h
  loc_008C1348: call ebx
  loc_008C134A: mov esi, [00B6F038h]
  loc_008C1350: push esi
  loc_008C1351: mov eax, [esi]
  loc_008C1353: call [eax+000002B4h]
  loc_008C1359: test eax, eax
  loc_008C135B: fnclex
  loc_008C135D: jge 008C136Dh
  loc_008C135F: push 000002B4h
  loc_008C1364: push 00475640h
  loc_008C1369: push esi
  loc_008C136A: push eax
  loc_008C136B: call edi
  loc_008C136D: mov eax, [00B6F060h]
  loc_008C1372: test eax, eax
  loc_008C1374: jnz 008C1382h
  loc_008C1376: push 00B6F060h
  loc_008C137B: push 00479F74h
  loc_008C1380: call ebx
  loc_008C1382: mov esi, [00B6F060h]
  loc_008C1388: push esi
  loc_008C1389: mov ecx, [esi]
  loc_008C138B: call [ecx+000002B4h]
  loc_008C1391: test eax, eax
  loc_008C1393: fnclex
  loc_008C1395: jge 008C13A5h
  loc_008C1397: push 000002B4h
  loc_008C139C: push 00475EA4h
  loc_008C13A1: push esi
  loc_008C13A2: push eax
  loc_008C13A3: call edi
  loc_008C13A5: mov eax, [00B6F010h]
  loc_008C13AA: test eax, eax
  loc_008C13AC: jnz 008C13BAh
  loc_008C13AE: push 00B6F010h
  loc_008C13B3: push 0046D748h
  loc_008C13B8: call ebx
  loc_008C13BA: mov esi, [00B6F010h]
  loc_008C13C0: push esi
  loc_008C13C1: mov edx, [esi]
  loc_008C13C3: call [edx+000002B4h]
  loc_008C13C9: test eax, eax
  loc_008C13CB: fnclex
  loc_008C13CD: jge 008C13DDh
  loc_008C13CF: push 000002B4h
  loc_008C13D4: push 004753F8h
  loc_008C13D9: push esi
  loc_008C13DA: push eax
  loc_008C13DB: call edi
  loc_008C13DD: mov eax, [00B6F1D4h]
  loc_008C13E2: test eax, eax
  loc_008C13E4: jnz 008C13F2h
  loc_008C13E6: push 00B6F1D4h
  loc_008C13EB: push 0046BB54h
  loc_008C13F0: call ebx
  loc_008C13F2: mov esi, [00B6F1D4h]
  loc_008C13F8: push esi
  loc_008C13F9: mov eax, [esi]
  loc_008C13FB: call [eax+000002B4h]
  loc_008C1401: test eax, eax
  loc_008C1403: fnclex
  loc_008C1405: jge 008C1415h
  loc_008C1407: push 000002B4h
  loc_008C140C: push 004768F4h
  loc_008C1411: push esi
  loc_008C1412: push eax
  loc_008C1413: call edi
  loc_008C1415: mov eax, [00B6F04Ch]
  loc_008C141A: test eax, eax
  loc_008C141C: jnz 008C142Ah
  loc_008C141E: push 00B6F04Ch
  loc_008C1423: push 0047D110h
  loc_008C1428: call ebx
  loc_008C142A: mov esi, [00B6F04Ch]
  loc_008C1430: push esi
  loc_008C1431: mov ecx, [esi]
  loc_008C1433: call [ecx+000002B4h]
  loc_008C1439: test eax, eax
  loc_008C143B: fnclex
  loc_008C143D: jge 008C144Dh
  loc_008C143F: push 000002B4h
  loc_008C1444: push 00475C90h
  loc_008C1449: push esi
  loc_008C144A: push eax
  loc_008C144B: call edi
  loc_008C144D: mov var_4, 00000000h
  loc_008C1454: mov eax, arg_8
  loc_008C1457: push eax
  loc_008C1458: mov edx, [eax]
  loc_008C145A: call [edx+00000008h]
  loc_008C145D: mov eax, var_4
  loc_008C1460: mov ecx, var_14
  loc_008C1463: pop edi
  loc_008C1464: pop esi
  loc_008C1465: mov fs:[00000000h], ecx
  loc_008C146C: pop ebx
  loc_008C146D: mov esp, ebp
  loc_008C146F: pop ebp
  loc_008C1470: retn 0004h
End Sub

Private Sub MultiCity_Click() '8C17F0
  loc_008C17F0: push ebp
  loc_008C17F1: mov ebp, esp
  loc_008C17F3: sub esp, 0000000Ch
  loc_008C17F6: push 00402356h ; __vbaExceptHandler
  loc_008C17FB: mov eax, fs:[00000000h]
  loc_008C1801: push eax
  loc_008C1802: mov fs:[00000000h], esp
  loc_008C1809: sub esp, 00000030h
  loc_008C180C: push ebx
  loc_008C180D: push esi
  loc_008C180E: push edi
  loc_008C180F: mov var_C, esp
  loc_008C1812: mov var_8, 00401B58h
  loc_008C1819: mov eax, arg_8
  loc_008C181C: mov ecx, eax
  loc_008C181E: and ecx, 00000001h
  loc_008C1821: mov var_4, ecx
  loc_008C1824: and al, FEh
  loc_008C1826: push eax
  loc_008C1827: mov arg_8, eax
  loc_008C182A: mov edx, [eax]
  loc_008C182C: call [edx+00000004h]
  loc_008C182F: mov eax, [00B6F04Ch]
  loc_008C1834: test eax, eax
  loc_008C1836: jnz 008C1848h
  loc_008C1838: push 00B6F04Ch
  loc_008C183D: push 0047D110h
  loc_008C1842: call [004010B0h] ; __vbaNew2
  loc_008C1848: sub esp, 00000010h
  loc_008C184B: mov ecx, 0000000Ah
  loc_008C1850: mov ebx, esp
  loc_008C1852: mov var_24, ecx
  loc_008C1855: mov eax, 80020004h
  loc_008C185A: sub esp, 00000010h
  loc_008C185D: mov [ebx], ecx
  loc_008C185F: mov ecx, var_30
  loc_008C1862: mov edx, eax
  loc_008C1864: mov esi, [00B6F04Ch]
  loc_008C186A: mov [ebx+00000004h], ecx
  loc_008C186D: mov ecx, esp
  loc_008C186F: mov edi, [esi]
  loc_008C1871: push esi
  loc_008C1872: mov [ebx+00000008h], eax
  loc_008C1875: mov eax, var_28
  loc_008C1878: mov [ebx+0000000Ch], eax
  loc_008C187B: mov eax, var_24
  loc_008C187E: mov [ecx], eax
  loc_008C1880: mov eax, var_20
  loc_008C1883: mov [ecx+00000004h], eax
  loc_008C1886: mov [ecx+00000008h], edx
  loc_008C1889: mov edx, var_18
  loc_008C188C: mov [ecx+0000000Ch], edx
  loc_008C188F: call [edi+000002B0h]
  loc_008C1895: test eax, eax
  loc_008C1897: fnclex
  loc_008C1899: jge 008C18B1h
  loc_008C189B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C18A1: push 000002B0h
  loc_008C18A6: push 00475C90h
  loc_008C18AB: push esi
  loc_008C18AC: push eax
  loc_008C18AD: call edi
  loc_008C18AF: jmp 008C18B7h
  loc_008C18B1: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C18B7: mov eax, [00B6F1E8h]
  loc_008C18BC: test eax, eax
  loc_008C18BE: jnz 008C18D4h
  loc_008C18C0: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C18C6: push 00B6F1E8h
  loc_008C18CB: push 00471270h
  loc_008C18D0: call ebx
  loc_008C18D2: jmp 008C18DAh
  loc_008C18D4: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C18DA: mov esi, [00B6F1E8h]
  loc_008C18E0: push esi
  loc_008C18E1: mov eax, [esi]
  loc_008C18E3: call [eax+000002B4h]
  loc_008C18E9: test eax, eax
  loc_008C18EB: fnclex
  loc_008C18ED: jge 008C18FDh
  loc_008C18EF: push 000002B4h
  loc_008C18F4: push 00476948h
  loc_008C18F9: push esi
  loc_008C18FA: push eax
  loc_008C18FB: call edi
  loc_008C18FD: mov eax, [00B6F1FCh]
  loc_008C1902: test eax, eax
  loc_008C1904: jnz 008C1912h
  loc_008C1906: push 00B6F1FCh
  loc_008C190B: push 0047245Ch
  loc_008C1910: call ebx
  loc_008C1912: mov esi, [00B6F1FCh]
  loc_008C1918: push esi
  loc_008C1919: mov ecx, [esi]
  loc_008C191B: call [ecx+000002B4h]
  loc_008C1921: test eax, eax
  loc_008C1923: fnclex
  loc_008C1925: jge 008C1935h
  loc_008C1927: push 000002B4h
  loc_008C192C: push 004769B0h
  loc_008C1931: push esi
  loc_008C1932: push eax
  loc_008C1933: call edi
  loc_008C1935: mov eax, [00B6F210h]
  loc_008C193A: test eax, eax
  loc_008C193C: jnz 008C194Ah
  loc_008C193E: push 00B6F210h
  loc_008C1943: push 00473648h
  loc_008C1948: call ebx
  loc_008C194A: mov esi, [00B6F210h]
  loc_008C1950: push esi
  loc_008C1951: mov edx, [esi]
  loc_008C1953: call [edx+000002B4h]
  loc_008C1959: test eax, eax
  loc_008C195B: fnclex
  loc_008C195D: jge 008C196Dh
  loc_008C195F: push 000002B4h
  loc_008C1964: push 004769F0h
  loc_008C1969: push esi
  loc_008C196A: push eax
  loc_008C196B: call edi
  loc_008C196D: mov eax, [00B6F074h]
  loc_008C1972: test eax, eax
  loc_008C1974: jnz 008C1982h
  loc_008C1976: push 00B6F074h
  loc_008C197B: push 0046C8BCh
  loc_008C1980: call ebx
  loc_008C1982: mov esi, [00B6F074h]
  loc_008C1988: push esi
  loc_008C1989: mov eax, [esi]
  loc_008C198B: call [eax+000002B4h]
  loc_008C1991: test eax, eax
  loc_008C1993: fnclex
  loc_008C1995: jge 008C19A5h
  loc_008C1997: push 000002B4h
  loc_008C199C: push 00475EE4h
  loc_008C19A1: push esi
  loc_008C19A2: push eax
  loc_008C19A3: call edi
  loc_008C19A5: mov eax, [00B6F088h]
  loc_008C19AA: test eax, eax
  loc_008C19AC: jnz 008C19BAh
  loc_008C19AE: push 00B6F088h
  loc_008C19B3: push 0046C4DCh
  loc_008C19B8: call ebx
  loc_008C19BA: mov esi, [00B6F088h]
  loc_008C19C0: push esi
  loc_008C19C1: mov ecx, [esi]
  loc_008C19C3: call [ecx+000002B4h]
  loc_008C19C9: test eax, eax
  loc_008C19CB: fnclex
  loc_008C19CD: jge 008C19DDh
  loc_008C19CF: push 000002B4h
  loc_008C19D4: push 00475F30h
  loc_008C19D9: push esi
  loc_008C19DA: push eax
  loc_008C19DB: call edi
  loc_008C19DD: mov eax, [00B6F09Ch]
  loc_008C19E2: test eax, eax
  loc_008C19E4: jnz 008C19F2h
  loc_008C19E6: push 00B6F09Ch
  loc_008C19EB: push 0046C0FCh
  loc_008C19F0: call ebx
  loc_008C19F2: mov esi, [00B6F09Ch]
  loc_008C19F8: push esi
  loc_008C19F9: mov edx, [esi]
  loc_008C19FB: call [edx+000002B4h]
  loc_008C1A01: test eax, eax
  loc_008C1A03: fnclex
  loc_008C1A05: jge 008C1A15h
  loc_008C1A07: push 000002B4h
  loc_008C1A0C: push 00475F70h
  loc_008C1A11: push esi
  loc_008C1A12: push eax
  loc_008C1A13: call edi
  loc_008C1A15: mov eax, [00B6F038h]
  loc_008C1A1A: test eax, eax
  loc_008C1A1C: jnz 008C1A2Ah
  loc_008C1A1E: push 00B6F038h
  loc_008C1A23: push 00476DD8h
  loc_008C1A28: call ebx
  loc_008C1A2A: mov esi, [00B6F038h]
  loc_008C1A30: push esi
  loc_008C1A31: mov eax, [esi]
  loc_008C1A33: call [eax+000002B4h]
  loc_008C1A39: test eax, eax
  loc_008C1A3B: fnclex
  loc_008C1A3D: jge 008C1A4Dh
  loc_008C1A3F: push 000002B4h
  loc_008C1A44: push 00475640h
  loc_008C1A49: push esi
  loc_008C1A4A: push eax
  loc_008C1A4B: call edi
  loc_008C1A4D: mov eax, [00B6F060h]
  loc_008C1A52: test eax, eax
  loc_008C1A54: jnz 008C1A62h
  loc_008C1A56: push 00B6F060h
  loc_008C1A5B: push 00479F74h
  loc_008C1A60: call ebx
  loc_008C1A62: mov esi, [00B6F060h]
  loc_008C1A68: push esi
  loc_008C1A69: mov ecx, [esi]
  loc_008C1A6B: call [ecx+000002B4h]
  loc_008C1A71: test eax, eax
  loc_008C1A73: fnclex
  loc_008C1A75: jge 008C1A85h
  loc_008C1A77: push 000002B4h
  loc_008C1A7C: push 00475EA4h
  loc_008C1A81: push esi
  loc_008C1A82: push eax
  loc_008C1A83: call edi
  loc_008C1A85: mov eax, [00B6F024h]
  loc_008C1A8A: test eax, eax
  loc_008C1A8C: jnz 008C1A9Ah
  loc_008C1A8E: push 00B6F024h
  loc_008C1A93: push 0046D1ECh
  loc_008C1A98: call ebx
  loc_008C1A9A: mov esi, [00B6F024h]
  loc_008C1AA0: push esi
  loc_008C1AA1: mov edx, [esi]
  loc_008C1AA3: call [edx+000002B4h]
  loc_008C1AA9: test eax, eax
  loc_008C1AAB: fnclex
  loc_008C1AAD: jge 008C1ABDh
  loc_008C1AAF: push 000002B4h
  loc_008C1AB4: push 0047557Ch
  loc_008C1AB9: push esi
  loc_008C1ABA: push eax
  loc_008C1ABB: call edi
  loc_008C1ABD: mov eax, [00B6F010h]
  loc_008C1AC2: test eax, eax
  loc_008C1AC4: jnz 008C1AD2h
  loc_008C1AC6: push 00B6F010h
  loc_008C1ACB: push 0046D748h
  loc_008C1AD0: call ebx
  loc_008C1AD2: mov esi, [00B6F010h]
  loc_008C1AD8: push esi
  loc_008C1AD9: mov eax, [esi]
  loc_008C1ADB: call [eax+000002B4h]
  loc_008C1AE1: test eax, eax
  loc_008C1AE3: fnclex
  loc_008C1AE5: jge 008C1AF5h
  loc_008C1AE7: push 000002B4h
  loc_008C1AEC: push 004753F8h
  loc_008C1AF1: push esi
  loc_008C1AF2: push eax
  loc_008C1AF3: call edi
  loc_008C1AF5: mov eax, [00B6F1D4h]
  loc_008C1AFA: test eax, eax
  loc_008C1AFC: jnz 008C1B0Ah
  loc_008C1AFE: push 00B6F1D4h
  loc_008C1B03: push 0046BB54h
  loc_008C1B08: call ebx
  loc_008C1B0A: mov esi, [00B6F1D4h]
  loc_008C1B10: push esi
  loc_008C1B11: mov ecx, [esi]
  loc_008C1B13: call [ecx+000002B4h]
  loc_008C1B19: test eax, eax
  loc_008C1B1B: fnclex
  loc_008C1B1D: jge 008C1B2Dh
  loc_008C1B1F: push 000002B4h
  loc_008C1B24: push 004768F4h
  loc_008C1B29: push esi
  loc_008C1B2A: push eax
  loc_008C1B2B: call edi
  loc_008C1B2D: mov var_4, 00000000h
  loc_008C1B34: mov eax, arg_8
  loc_008C1B37: push eax
  loc_008C1B38: mov edx, [eax]
  loc_008C1B3A: call [edx+00000008h]
  loc_008C1B3D: mov eax, var_4
  loc_008C1B40: mov ecx, var_14
  loc_008C1B43: pop edi
  loc_008C1B44: pop esi
  loc_008C1B45: mov fs:[00000000h], ecx
  loc_008C1B4C: pop ebx
  loc_008C1B4D: mov esp, ebp
  loc_008C1B4F: pop ebp
  loc_008C1B50: retn 0004h
End Sub

Private Sub MultiCity_Booking_Click() '8C1480
  loc_008C1480: push ebp
  loc_008C1481: mov ebp, esp
  loc_008C1483: sub esp, 0000000Ch
  loc_008C1486: push 00402356h ; __vbaExceptHandler
  loc_008C148B: mov eax, fs:[00000000h]
  loc_008C1491: push eax
  loc_008C1492: mov fs:[00000000h], esp
  loc_008C1499: sub esp, 00000030h
  loc_008C149C: push ebx
  loc_008C149D: push esi
  loc_008C149E: push edi
  loc_008C149F: mov var_C, esp
  loc_008C14A2: mov var_8, 00401B50h
  loc_008C14A9: mov eax, arg_8
  loc_008C14AC: mov ecx, eax
  loc_008C14AE: and ecx, 00000001h
  loc_008C14B1: mov var_4, ecx
  loc_008C14B4: and al, FEh
  loc_008C14B6: push eax
  loc_008C14B7: mov arg_8, eax
  loc_008C14BA: mov edx, [eax]
  loc_008C14BC: call [edx+00000004h]
  loc_008C14BF: mov eax, [00B6F088h]
  loc_008C14C4: test eax, eax
  loc_008C14C6: jnz 008C14D8h
  loc_008C14C8: push 00B6F088h
  loc_008C14CD: push 0046C4DCh
  loc_008C14D2: call [004010B0h] ; __vbaNew2
  loc_008C14D8: sub esp, 00000010h
  loc_008C14DB: mov ecx, 0000000Ah
  loc_008C14E0: mov ebx, esp
  loc_008C14E2: mov var_24, ecx
  loc_008C14E5: mov eax, 80020004h
  loc_008C14EA: sub esp, 00000010h
  loc_008C14ED: mov [ebx], ecx
  loc_008C14EF: mov ecx, var_30
  loc_008C14F2: mov edx, eax
  loc_008C14F4: mov esi, [00B6F088h]
  loc_008C14FA: mov [ebx+00000004h], ecx
  loc_008C14FD: mov ecx, esp
  loc_008C14FF: mov edi, [esi]
  loc_008C1501: push esi
  loc_008C1502: mov [ebx+00000008h], eax
  loc_008C1505: mov eax, var_28
  loc_008C1508: mov [ebx+0000000Ch], eax
  loc_008C150B: mov eax, var_24
  loc_008C150E: mov [ecx], eax
  loc_008C1510: mov eax, var_20
  loc_008C1513: mov [ecx+00000004h], eax
  loc_008C1516: mov [ecx+00000008h], edx
  loc_008C1519: mov edx, var_18
  loc_008C151C: mov [ecx+0000000Ch], edx
  loc_008C151F: call [edi+000002B0h]
  loc_008C1525: test eax, eax
  loc_008C1527: fnclex
  loc_008C1529: jge 008C1541h
  loc_008C152B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C1531: push 000002B0h
  loc_008C1536: push 00475F30h
  loc_008C153B: push esi
  loc_008C153C: push eax
  loc_008C153D: call edi
  loc_008C153F: jmp 008C1547h
  loc_008C1541: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C1547: mov eax, [00B6F1E8h]
  loc_008C154C: test eax, eax
  loc_008C154E: jnz 008C1564h
  loc_008C1550: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C1556: push 00B6F1E8h
  loc_008C155B: push 00471270h
  loc_008C1560: call ebx
  loc_008C1562: jmp 008C156Ah
  loc_008C1564: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C156A: mov esi, [00B6F1E8h]
  loc_008C1570: push esi
  loc_008C1571: mov eax, [esi]
  loc_008C1573: call [eax+000002B4h]
  loc_008C1579: test eax, eax
  loc_008C157B: fnclex
  loc_008C157D: jge 008C158Dh
  loc_008C157F: push 000002B4h
  loc_008C1584: push 00476948h
  loc_008C1589: push esi
  loc_008C158A: push eax
  loc_008C158B: call edi
  loc_008C158D: mov eax, [00B6F1FCh]
  loc_008C1592: test eax, eax
  loc_008C1594: jnz 008C15A2h
  loc_008C1596: push 00B6F1FCh
  loc_008C159B: push 0047245Ch
  loc_008C15A0: call ebx
  loc_008C15A2: mov esi, [00B6F1FCh]
  loc_008C15A8: push esi
  loc_008C15A9: mov ecx, [esi]
  loc_008C15AB: call [ecx+000002B4h]
  loc_008C15B1: test eax, eax
  loc_008C15B3: fnclex
  loc_008C15B5: jge 008C15C5h
  loc_008C15B7: push 000002B4h
  loc_008C15BC: push 004769B0h
  loc_008C15C1: push esi
  loc_008C15C2: push eax
  loc_008C15C3: call edi
  loc_008C15C5: mov eax, [00B6F210h]
  loc_008C15CA: test eax, eax
  loc_008C15CC: jnz 008C15DAh
  loc_008C15CE: push 00B6F210h
  loc_008C15D3: push 00473648h
  loc_008C15D8: call ebx
  loc_008C15DA: mov esi, [00B6F210h]
  loc_008C15E0: push esi
  loc_008C15E1: mov edx, [esi]
  loc_008C15E3: call [edx+000002B4h]
  loc_008C15E9: test eax, eax
  loc_008C15EB: fnclex
  loc_008C15ED: jge 008C15FDh
  loc_008C15EF: push 000002B4h
  loc_008C15F4: push 004769F0h
  loc_008C15F9: push esi
  loc_008C15FA: push eax
  loc_008C15FB: call edi
  loc_008C15FD: mov eax, [00B6F074h]
  loc_008C1602: test eax, eax
  loc_008C1604: jnz 008C1612h
  loc_008C1606: push 00B6F074h
  loc_008C160B: push 0046C8BCh
  loc_008C1610: call ebx
  loc_008C1612: mov esi, [00B6F074h]
  loc_008C1618: push esi
  loc_008C1619: mov eax, [esi]
  loc_008C161B: call [eax+000002B4h]
  loc_008C1621: test eax, eax
  loc_008C1623: fnclex
  loc_008C1625: jge 008C1635h
  loc_008C1627: push 000002B4h
  loc_008C162C: push 00475EE4h
  loc_008C1631: push esi
  loc_008C1632: push eax
  loc_008C1633: call edi
  loc_008C1635: mov eax, [00B6F09Ch]
  loc_008C163A: test eax, eax
  loc_008C163C: jnz 008C164Ah
  loc_008C163E: push 00B6F09Ch
  loc_008C1643: push 0046C0FCh
  loc_008C1648: call ebx
  loc_008C164A: mov esi, [00B6F09Ch]
  loc_008C1650: push esi
  loc_008C1651: mov ecx, [esi]
  loc_008C1653: call [ecx+000002B4h]
  loc_008C1659: test eax, eax
  loc_008C165B: fnclex
  loc_008C165D: jge 008C166Dh
  loc_008C165F: push 000002B4h
  loc_008C1664: push 00475F70h
  loc_008C1669: push esi
  loc_008C166A: push eax
  loc_008C166B: call edi
  loc_008C166D: mov eax, [00B6F038h]
  loc_008C1672: test eax, eax
  loc_008C1674: jnz 008C1682h
  loc_008C1676: push 00B6F038h
  loc_008C167B: push 00476DD8h
  loc_008C1680: call ebx
  loc_008C1682: mov esi, [00B6F038h]
  loc_008C1688: push esi
  loc_008C1689: mov edx, [esi]
  loc_008C168B: call [edx+000002B4h]
  loc_008C1691: test eax, eax
  loc_008C1693: fnclex
  loc_008C1695: jge 008C16A5h
  loc_008C1697: push 000002B4h
  loc_008C169C: push 00475640h
  loc_008C16A1: push esi
  loc_008C16A2: push eax
  loc_008C16A3: call edi
  loc_008C16A5: mov eax, [00B6F060h]
  loc_008C16AA: test eax, eax
  loc_008C16AC: jnz 008C16BAh
  loc_008C16AE: push 00B6F060h
  loc_008C16B3: push 00479F74h
  loc_008C16B8: call ebx
  loc_008C16BA: mov esi, [00B6F060h]
  loc_008C16C0: push esi
  loc_008C16C1: mov eax, [esi]
  loc_008C16C3: call [eax+000002B4h]
  loc_008C16C9: test eax, eax
  loc_008C16CB: fnclex
  loc_008C16CD: jge 008C16DDh
  loc_008C16CF: push 000002B4h
  loc_008C16D4: push 00475EA4h
  loc_008C16D9: push esi
  loc_008C16DA: push eax
  loc_008C16DB: call edi
  loc_008C16DD: mov eax, [00B6F024h]
  loc_008C16E2: test eax, eax
  loc_008C16E4: jnz 008C16F2h
  loc_008C16E6: push 00B6F024h
  loc_008C16EB: push 0046D1ECh
  loc_008C16F0: call ebx
  loc_008C16F2: mov esi, [00B6F024h]
  loc_008C16F8: push esi
  loc_008C16F9: mov ecx, [esi]
  loc_008C16FB: call [ecx+000002B4h]
  loc_008C1701: test eax, eax
  loc_008C1703: fnclex
  loc_008C1705: jge 008C1715h
  loc_008C1707: push 000002B4h
  loc_008C170C: push 0047557Ch
  loc_008C1711: push esi
  loc_008C1712: push eax
  loc_008C1713: call edi
  loc_008C1715: mov eax, [00B6F010h]
  loc_008C171A: test eax, eax
  loc_008C171C: jnz 008C172Ah
  loc_008C171E: push 00B6F010h
  loc_008C1723: push 0046D748h
  loc_008C1728: call ebx
  loc_008C172A: mov esi, [00B6F010h]
  loc_008C1730: push esi
  loc_008C1731: mov edx, [esi]
  loc_008C1733: call [edx+000002B4h]
  loc_008C1739: test eax, eax
  loc_008C173B: fnclex
  loc_008C173D: jge 008C174Dh
  loc_008C173F: push 000002B4h
  loc_008C1744: push 004753F8h
  loc_008C1749: push esi
  loc_008C174A: push eax
  loc_008C174B: call edi
  loc_008C174D: mov eax, [00B6F1D4h]
  loc_008C1752: test eax, eax
  loc_008C1754: jnz 008C1762h
  loc_008C1756: push 00B6F1D4h
  loc_008C175B: push 0046BB54h
  loc_008C1760: call ebx
  loc_008C1762: mov esi, [00B6F1D4h]
  loc_008C1768: push esi
  loc_008C1769: mov eax, [esi]
  loc_008C176B: call [eax+000002B4h]
  loc_008C1771: test eax, eax
  loc_008C1773: fnclex
  loc_008C1775: jge 008C1785h
  loc_008C1777: push 000002B4h
  loc_008C177C: push 004768F4h
  loc_008C1781: push esi
  loc_008C1782: push eax
  loc_008C1783: call edi
  loc_008C1785: mov eax, [00B6F04Ch]
  loc_008C178A: test eax, eax
  loc_008C178C: jnz 008C179Ah
  loc_008C178E: push 00B6F04Ch
  loc_008C1793: push 0047D110h
  loc_008C1798: call ebx
  loc_008C179A: mov esi, [00B6F04Ch]
  loc_008C17A0: push esi
  loc_008C17A1: mov ecx, [esi]
  loc_008C17A3: call [ecx+000002B4h]
  loc_008C17A9: test eax, eax
  loc_008C17AB: fnclex
  loc_008C17AD: jge 008C17BDh
  loc_008C17AF: push 000002B4h
  loc_008C17B4: push 00475C90h
  loc_008C17B9: push esi
  loc_008C17BA: push eax
  loc_008C17BB: call edi
  loc_008C17BD: mov var_4, 00000000h
  loc_008C17C4: mov eax, arg_8
  loc_008C17C7: push eax
  loc_008C17C8: mov edx, [eax]
  loc_008C17CA: call [edx+00000008h]
  loc_008C17CD: mov eax, var_4
  loc_008C17D0: mov ecx, var_14
  loc_008C17D3: pop edi
  loc_008C17D4: pop esi
  loc_008C17D5: mov fs:[00000000h], ecx
  loc_008C17DC: pop ebx
  loc_008C17DD: mov esp, ebp
  loc_008C17DF: pop ebp
  loc_008C17E0: retn 0004h
End Sub

Private Sub Round_Click() '8C34B0
  loc_008C34B0: push ebp
  loc_008C34B1: mov ebp, esp
  loc_008C34B3: sub esp, 0000000Ch
  loc_008C34B6: push 00402356h ; __vbaExceptHandler
  loc_008C34BB: mov eax, fs:[00000000h]
  loc_008C34C1: push eax
  loc_008C34C2: mov fs:[00000000h], esp
  loc_008C34C9: sub esp, 00000030h
  loc_008C34CC: push ebx
  loc_008C34CD: push esi
  loc_008C34CE: push edi
  loc_008C34CF: mov var_C, esp
  loc_008C34D2: mov var_8, 00401B98h
  loc_008C34D9: mov eax, arg_8
  loc_008C34DC: mov ecx, eax
  loc_008C34DE: and ecx, 00000001h
  loc_008C34E1: mov var_4, ecx
  loc_008C34E4: and al, FEh
  loc_008C34E6: push eax
  loc_008C34E7: mov arg_8, eax
  loc_008C34EA: mov edx, [eax]
  loc_008C34EC: call [edx+00000004h]
  loc_008C34EF: mov eax, [00B6F060h]
  loc_008C34F4: test eax, eax
  loc_008C34F6: jnz 008C3508h
  loc_008C34F8: push 00B6F060h
  loc_008C34FD: push 00479F74h
  loc_008C3502: call [004010B0h] ; __vbaNew2
  loc_008C3508: sub esp, 00000010h
  loc_008C350B: mov ecx, 0000000Ah
  loc_008C3510: mov ebx, esp
  loc_008C3512: mov var_24, ecx
  loc_008C3515: mov eax, 80020004h
  loc_008C351A: sub esp, 00000010h
  loc_008C351D: mov [ebx], ecx
  loc_008C351F: mov ecx, var_30
  loc_008C3522: mov edx, eax
  loc_008C3524: mov esi, [00B6F060h]
  loc_008C352A: mov [ebx+00000004h], ecx
  loc_008C352D: mov ecx, esp
  loc_008C352F: mov edi, [esi]
  loc_008C3531: push esi
  loc_008C3532: mov [ebx+00000008h], eax
  loc_008C3535: mov eax, var_28
  loc_008C3538: mov [ebx+0000000Ch], eax
  loc_008C353B: mov eax, var_24
  loc_008C353E: mov [ecx], eax
  loc_008C3540: mov eax, var_20
  loc_008C3543: mov [ecx+00000004h], eax
  loc_008C3546: mov [ecx+00000008h], edx
  loc_008C3549: mov edx, var_18
  loc_008C354C: mov [ecx+0000000Ch], edx
  loc_008C354F: call [edi+000002B0h]
  loc_008C3555: test eax, eax
  loc_008C3557: fnclex
  loc_008C3559: jge 008C3571h
  loc_008C355B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C3561: push 000002B0h
  loc_008C3566: push 00475EA4h
  loc_008C356B: push esi
  loc_008C356C: push eax
  loc_008C356D: call edi
  loc_008C356F: jmp 008C3577h
  loc_008C3571: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C3577: mov eax, [00B6F1E8h]
  loc_008C357C: test eax, eax
  loc_008C357E: jnz 008C3594h
  loc_008C3580: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C3586: push 00B6F1E8h
  loc_008C358B: push 00471270h
  loc_008C3590: call ebx
  loc_008C3592: jmp 008C359Ah
  loc_008C3594: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C359A: mov esi, [00B6F1E8h]
  loc_008C35A0: push esi
  loc_008C35A1: mov eax, [esi]
  loc_008C35A3: call [eax+000002B4h]
  loc_008C35A9: test eax, eax
  loc_008C35AB: fnclex
  loc_008C35AD: jge 008C35BDh
  loc_008C35AF: push 000002B4h
  loc_008C35B4: push 00476948h
  loc_008C35B9: push esi
  loc_008C35BA: push eax
  loc_008C35BB: call edi
  loc_008C35BD: mov eax, [00B6F1FCh]
  loc_008C35C2: test eax, eax
  loc_008C35C4: jnz 008C35D2h
  loc_008C35C6: push 00B6F1FCh
  loc_008C35CB: push 0047245Ch
  loc_008C35D0: call ebx
  loc_008C35D2: mov esi, [00B6F1FCh]
  loc_008C35D8: push esi
  loc_008C35D9: mov ecx, [esi]
  loc_008C35DB: call [ecx+000002B4h]
  loc_008C35E1: test eax, eax
  loc_008C35E3: fnclex
  loc_008C35E5: jge 008C35F5h
  loc_008C35E7: push 000002B4h
  loc_008C35EC: push 004769B0h
  loc_008C35F1: push esi
  loc_008C35F2: push eax
  loc_008C35F3: call edi
  loc_008C35F5: mov eax, [00B6F210h]
  loc_008C35FA: test eax, eax
  loc_008C35FC: jnz 008C360Ah
  loc_008C35FE: push 00B6F210h
  loc_008C3603: push 00473648h
  loc_008C3608: call ebx
  loc_008C360A: mov esi, [00B6F210h]
  loc_008C3610: push esi
  loc_008C3611: mov edx, [esi]
  loc_008C3613: call [edx+000002B4h]
  loc_008C3619: test eax, eax
  loc_008C361B: fnclex
  loc_008C361D: jge 008C362Dh
  loc_008C361F: push 000002B4h
  loc_008C3624: push 004769F0h
  loc_008C3629: push esi
  loc_008C362A: push eax
  loc_008C362B: call edi
  loc_008C362D: mov eax, [00B6F074h]
  loc_008C3632: test eax, eax
  loc_008C3634: jnz 008C3642h
  loc_008C3636: push 00B6F074h
  loc_008C363B: push 0046C8BCh
  loc_008C3640: call ebx
  loc_008C3642: mov esi, [00B6F074h]
  loc_008C3648: push esi
  loc_008C3649: mov eax, [esi]
  loc_008C364B: call [eax+000002B4h]
  loc_008C3651: test eax, eax
  loc_008C3653: fnclex
  loc_008C3655: jge 008C3665h
  loc_008C3657: push 000002B4h
  loc_008C365C: push 00475EE4h
  loc_008C3661: push esi
  loc_008C3662: push eax
  loc_008C3663: call edi
  loc_008C3665: mov eax, [00B6F088h]
  loc_008C366A: test eax, eax
  loc_008C366C: jnz 008C367Ah
  loc_008C366E: push 00B6F088h
  loc_008C3673: push 0046C4DCh
  loc_008C3678: call ebx
  loc_008C367A: mov esi, [00B6F088h]
  loc_008C3680: push esi
  loc_008C3681: mov ecx, [esi]
  loc_008C3683: call [ecx+000002B4h]
  loc_008C3689: test eax, eax
  loc_008C368B: fnclex
  loc_008C368D: jge 008C369Dh
  loc_008C368F: push 000002B4h
  loc_008C3694: push 00475F30h
  loc_008C3699: push esi
  loc_008C369A: push eax
  loc_008C369B: call edi
  loc_008C369D: mov eax, [00B6F09Ch]
  loc_008C36A2: test eax, eax
  loc_008C36A4: jnz 008C36B2h
  loc_008C36A6: push 00B6F09Ch
  loc_008C36AB: push 0046C0FCh
  loc_008C36B0: call ebx
  loc_008C36B2: mov esi, [00B6F09Ch]
  loc_008C36B8: push esi
  loc_008C36B9: mov edx, [esi]
  loc_008C36BB: call [edx+000002B4h]
  loc_008C36C1: test eax, eax
  loc_008C36C3: fnclex
  loc_008C36C5: jge 008C36D5h
  loc_008C36C7: push 000002B4h
  loc_008C36CC: push 00475F70h
  loc_008C36D1: push esi
  loc_008C36D2: push eax
  loc_008C36D3: call edi
  loc_008C36D5: mov eax, [00B6F038h]
  loc_008C36DA: test eax, eax
  loc_008C36DC: jnz 008C36EAh
  loc_008C36DE: push 00B6F038h
  loc_008C36E3: push 00476DD8h
  loc_008C36E8: call ebx
  loc_008C36EA: mov esi, [00B6F038h]
  loc_008C36F0: push esi
  loc_008C36F1: mov eax, [esi]
  loc_008C36F3: call [eax+000002B4h]
  loc_008C36F9: test eax, eax
  loc_008C36FB: fnclex
  loc_008C36FD: jge 008C370Dh
  loc_008C36FF: push 000002B4h
  loc_008C3704: push 00475640h
  loc_008C3709: push esi
  loc_008C370A: push eax
  loc_008C370B: call edi
  loc_008C370D: mov eax, [00B6F024h]
  loc_008C3712: test eax, eax
  loc_008C3714: jnz 008C3722h
  loc_008C3716: push 00B6F024h
  loc_008C371B: push 0046D1ECh
  loc_008C3720: call ebx
  loc_008C3722: mov esi, [00B6F024h]
  loc_008C3728: push esi
  loc_008C3729: mov ecx, [esi]
  loc_008C372B: call [ecx+000002B4h]
  loc_008C3731: test eax, eax
  loc_008C3733: fnclex
  loc_008C3735: jge 008C3745h
  loc_008C3737: push 000002B4h
  loc_008C373C: push 0047557Ch
  loc_008C3741: push esi
  loc_008C3742: push eax
  loc_008C3743: call edi
  loc_008C3745: mov eax, [00B6F010h]
  loc_008C374A: test eax, eax
  loc_008C374C: jnz 008C375Ah
  loc_008C374E: push 00B6F010h
  loc_008C3753: push 0046D748h
  loc_008C3758: call ebx
  loc_008C375A: mov esi, [00B6F010h]
  loc_008C3760: push esi
  loc_008C3761: mov edx, [esi]
  loc_008C3763: call [edx+000002B4h]
  loc_008C3769: test eax, eax
  loc_008C376B: fnclex
  loc_008C376D: jge 008C377Dh
  loc_008C376F: push 000002B4h
  loc_008C3774: push 004753F8h
  loc_008C3779: push esi
  loc_008C377A: push eax
  loc_008C377B: call edi
  loc_008C377D: mov eax, [00B6F1D4h]
  loc_008C3782: test eax, eax
  loc_008C3784: jnz 008C3792h
  loc_008C3786: push 00B6F1D4h
  loc_008C378B: push 0046BB54h
  loc_008C3790: call ebx
  loc_008C3792: mov esi, [00B6F1D4h]
  loc_008C3798: push esi
  loc_008C3799: mov eax, [esi]
  loc_008C379B: call [eax+000002B4h]
  loc_008C37A1: test eax, eax
  loc_008C37A3: fnclex
  loc_008C37A5: jge 008C37B5h
  loc_008C37A7: push 000002B4h
  loc_008C37AC: push 004768F4h
  loc_008C37B1: push esi
  loc_008C37B2: push eax
  loc_008C37B3: call edi
  loc_008C37B5: mov eax, [00B6F04Ch]
  loc_008C37BA: test eax, eax
  loc_008C37BC: jnz 008C37CAh
  loc_008C37BE: push 00B6F04Ch
  loc_008C37C3: push 0047D110h
  loc_008C37C8: call ebx
  loc_008C37CA: mov esi, [00B6F04Ch]
  loc_008C37D0: push esi
  loc_008C37D1: mov ecx, [esi]
  loc_008C37D3: call [ecx+000002B4h]
  loc_008C37D9: test eax, eax
  loc_008C37DB: fnclex
  loc_008C37DD: jge 008C37EDh
  loc_008C37DF: push 000002B4h
  loc_008C37E4: push 00475C90h
  loc_008C37E9: push esi
  loc_008C37EA: push eax
  loc_008C37EB: call edi
  loc_008C37ED: mov var_4, 00000000h
  loc_008C37F4: mov eax, arg_8
  loc_008C37F7: push eax
  loc_008C37F8: mov edx, [eax]
  loc_008C37FA: call [edx+00000008h]
  loc_008C37FD: mov eax, var_4
  loc_008C3800: mov ecx, var_14
  loc_008C3803: pop edi
  loc_008C3804: pop esi
  loc_008C3805: mov fs:[00000000h], ecx
  loc_008C380C: pop ebx
  loc_008C380D: mov esp, ebp
  loc_008C380F: pop ebp
  loc_008C3810: retn 0004h
End Sub

Private Sub T_Form_Click() '8C3FA0
  loc_008C3FA0: push ebp
  loc_008C3FA1: mov ebp, esp
  loc_008C3FA3: sub esp, 0000000Ch
  loc_008C3FA6: push 00402356h ; __vbaExceptHandler
  loc_008C3FAB: mov eax, fs:[00000000h]
  loc_008C3FB1: push eax
  loc_008C3FB2: mov fs:[00000000h], esp
  loc_008C3FB9: sub esp, 00000030h
  loc_008C3FBC: push ebx
  loc_008C3FBD: push esi
  loc_008C3FBE: push edi
  loc_008C3FBF: mov var_C, esp
  loc_008C3FC2: mov var_8, 00401BB0h
  loc_008C3FC9: mov eax, arg_8
  loc_008C3FCC: mov ecx, eax
  loc_008C3FCE: and ecx, 00000001h
  loc_008C3FD1: mov var_4, ecx
  loc_008C3FD4: and al, FEh
  loc_008C3FD6: push eax
  loc_008C3FD7: mov arg_8, eax
  loc_008C3FDA: mov edx, [eax]
  loc_008C3FDC: call [edx+00000004h]
  loc_008C3FDF: mov eax, [00B6F010h]
  loc_008C3FE4: test eax, eax
  loc_008C3FE6: jnz 008C3FF8h
  loc_008C3FE8: push 00B6F010h
  loc_008C3FED: push 0046D748h
  loc_008C3FF2: call [004010B0h] ; __vbaNew2
  loc_008C3FF8: sub esp, 00000010h
  loc_008C3FFB: mov ecx, 0000000Ah
  loc_008C4000: mov ebx, esp
  loc_008C4002: mov var_24, ecx
  loc_008C4005: mov eax, 80020004h
  loc_008C400A: sub esp, 00000010h
  loc_008C400D: mov [ebx], ecx
  loc_008C400F: mov ecx, var_30
  loc_008C4012: mov edx, eax
  loc_008C4014: mov esi, [00B6F010h]
  loc_008C401A: mov [ebx+00000004h], ecx
  loc_008C401D: mov ecx, esp
  loc_008C401F: mov edi, [esi]
  loc_008C4021: push esi
  loc_008C4022: mov [ebx+00000008h], eax
  loc_008C4025: mov eax, var_28
  loc_008C4028: mov [ebx+0000000Ch], eax
  loc_008C402B: mov eax, var_24
  loc_008C402E: mov [ecx], eax
  loc_008C4030: mov eax, var_20
  loc_008C4033: mov [ecx+00000004h], eax
  loc_008C4036: mov [ecx+00000008h], edx
  loc_008C4039: mov edx, var_18
  loc_008C403C: mov [ecx+0000000Ch], edx
  loc_008C403F: call [edi+000002B0h]
  loc_008C4045: test eax, eax
  loc_008C4047: fnclex
  loc_008C4049: jge 008C4061h
  loc_008C404B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C4051: push 000002B0h
  loc_008C4056: push 004753F8h
  loc_008C405B: push esi
  loc_008C405C: push eax
  loc_008C405D: call edi
  loc_008C405F: jmp 008C4067h
  loc_008C4061: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C4067: mov eax, [00B6F1E8h]
  loc_008C406C: test eax, eax
  loc_008C406E: jnz 008C4084h
  loc_008C4070: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C4076: push 00B6F1E8h
  loc_008C407B: push 00471270h
  loc_008C4080: call ebx
  loc_008C4082: jmp 008C408Ah
  loc_008C4084: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C408A: mov esi, [00B6F1E8h]
  loc_008C4090: push esi
  loc_008C4091: mov eax, [esi]
  loc_008C4093: call [eax+000002B4h]
  loc_008C4099: test eax, eax
  loc_008C409B: fnclex
  loc_008C409D: jge 008C40ADh
  loc_008C409F: push 000002B4h
  loc_008C40A4: push 00476948h
  loc_008C40A9: push esi
  loc_008C40AA: push eax
  loc_008C40AB: call edi
  loc_008C40AD: mov eax, [00B6F1FCh]
  loc_008C40B2: test eax, eax
  loc_008C40B4: jnz 008C40C2h
  loc_008C40B6: push 00B6F1FCh
  loc_008C40BB: push 0047245Ch
  loc_008C40C0: call ebx
  loc_008C40C2: mov esi, [00B6F1FCh]
  loc_008C40C8: push esi
  loc_008C40C9: mov ecx, [esi]
  loc_008C40CB: call [ecx+000002B4h]
  loc_008C40D1: test eax, eax
  loc_008C40D3: fnclex
  loc_008C40D5: jge 008C40E5h
  loc_008C40D7: push 000002B4h
  loc_008C40DC: push 004769B0h
  loc_008C40E1: push esi
  loc_008C40E2: push eax
  loc_008C40E3: call edi
  loc_008C40E5: mov eax, [00B6F210h]
  loc_008C40EA: test eax, eax
  loc_008C40EC: jnz 008C40FAh
  loc_008C40EE: push 00B6F210h
  loc_008C40F3: push 00473648h
  loc_008C40F8: call ebx
  loc_008C40FA: mov esi, [00B6F210h]
  loc_008C4100: push esi
  loc_008C4101: mov edx, [esi]
  loc_008C4103: call [edx+000002B4h]
  loc_008C4109: test eax, eax
  loc_008C410B: fnclex
  loc_008C410D: jge 008C411Dh
  loc_008C410F: push 000002B4h
  loc_008C4114: push 004769F0h
  loc_008C4119: push esi
  loc_008C411A: push eax
  loc_008C411B: call edi
  loc_008C411D: mov eax, [00B6F074h]
  loc_008C4122: test eax, eax
  loc_008C4124: jnz 008C4132h
  loc_008C4126: push 00B6F074h
  loc_008C412B: push 0046C8BCh
  loc_008C4130: call ebx
  loc_008C4132: mov esi, [00B6F074h]
  loc_008C4138: push esi
  loc_008C4139: mov eax, [esi]
  loc_008C413B: call [eax+000002B4h]
  loc_008C4141: test eax, eax
  loc_008C4143: fnclex
  loc_008C4145: jge 008C4155h
  loc_008C4147: push 000002B4h
  loc_008C414C: push 00475EE4h
  loc_008C4151: push esi
  loc_008C4152: push eax
  loc_008C4153: call edi
  loc_008C4155: mov eax, [00B6F088h]
  loc_008C415A: test eax, eax
  loc_008C415C: jnz 008C416Ah
  loc_008C415E: push 00B6F088h
  loc_008C4163: push 0046C4DCh
  loc_008C4168: call ebx
  loc_008C416A: mov esi, [00B6F088h]
  loc_008C4170: push esi
  loc_008C4171: mov ecx, [esi]
  loc_008C4173: call [ecx+000002B4h]
  loc_008C4179: test eax, eax
  loc_008C417B: fnclex
  loc_008C417D: jge 008C418Dh
  loc_008C417F: push 000002B4h
  loc_008C4184: push 00475F30h
  loc_008C4189: push esi
  loc_008C418A: push eax
  loc_008C418B: call edi
  loc_008C418D: mov eax, [00B6F09Ch]
  loc_008C4192: test eax, eax
  loc_008C4194: jnz 008C41A2h
  loc_008C4196: push 00B6F09Ch
  loc_008C419B: push 0046C0FCh
  loc_008C41A0: call ebx
  loc_008C41A2: mov esi, [00B6F09Ch]
  loc_008C41A8: push esi
  loc_008C41A9: mov edx, [esi]
  loc_008C41AB: call [edx+000002B4h]
  loc_008C41B1: test eax, eax
  loc_008C41B3: fnclex
  loc_008C41B5: jge 008C41C5h
  loc_008C41B7: push 000002B4h
  loc_008C41BC: push 00475F70h
  loc_008C41C1: push esi
  loc_008C41C2: push eax
  loc_008C41C3: call edi
  loc_008C41C5: mov eax, [00B6F038h]
  loc_008C41CA: test eax, eax
  loc_008C41CC: jnz 008C41DAh
  loc_008C41CE: push 00B6F038h
  loc_008C41D3: push 00476DD8h
  loc_008C41D8: call ebx
  loc_008C41DA: mov esi, [00B6F038h]
  loc_008C41E0: push esi
  loc_008C41E1: mov eax, [esi]
  loc_008C41E3: call [eax+000002B4h]
  loc_008C41E9: test eax, eax
  loc_008C41EB: fnclex
  loc_008C41ED: jge 008C41FDh
  loc_008C41EF: push 000002B4h
  loc_008C41F4: push 00475640h
  loc_008C41F9: push esi
  loc_008C41FA: push eax
  loc_008C41FB: call edi
  loc_008C41FD: mov eax, [00B6F060h]
  loc_008C4202: test eax, eax
  loc_008C4204: jnz 008C4212h
  loc_008C4206: push 00B6F060h
  loc_008C420B: push 00479F74h
  loc_008C4210: call ebx
  loc_008C4212: mov esi, [00B6F060h]
  loc_008C4218: push esi
  loc_008C4219: mov ecx, [esi]
  loc_008C421B: call [ecx+000002B4h]
  loc_008C4221: test eax, eax
  loc_008C4223: fnclex
  loc_008C4225: jge 008C4235h
  loc_008C4227: push 000002B4h
  loc_008C422C: push 00475EA4h
  loc_008C4231: push esi
  loc_008C4232: push eax
  loc_008C4233: call edi
  loc_008C4235: mov eax, [00B6F024h]
  loc_008C423A: test eax, eax
  loc_008C423C: jnz 008C424Ah
  loc_008C423E: push 00B6F024h
  loc_008C4243: push 0046D1ECh
  loc_008C4248: call ebx
  loc_008C424A: mov esi, [00B6F024h]
  loc_008C4250: push esi
  loc_008C4251: mov edx, [esi]
  loc_008C4253: call [edx+000002B4h]
  loc_008C4259: test eax, eax
  loc_008C425B: fnclex
  loc_008C425D: jge 008C426Dh
  loc_008C425F: push 000002B4h
  loc_008C4264: push 0047557Ch
  loc_008C4269: push esi
  loc_008C426A: push eax
  loc_008C426B: call edi
  loc_008C426D: mov eax, [00B6F1D4h]
  loc_008C4272: test eax, eax
  loc_008C4274: jnz 008C4282h
  loc_008C4276: push 00B6F1D4h
  loc_008C427B: push 0046BB54h
  loc_008C4280: call ebx
  loc_008C4282: mov esi, [00B6F1D4h]
  loc_008C4288: push esi
  loc_008C4289: mov eax, [esi]
  loc_008C428B: call [eax+000002B4h]
  loc_008C4291: test eax, eax
  loc_008C4293: fnclex
  loc_008C4295: jge 008C42A5h
  loc_008C4297: push 000002B4h
  loc_008C429C: push 004768F4h
  loc_008C42A1: push esi
  loc_008C42A2: push eax
  loc_008C42A3: call edi
  loc_008C42A5: mov eax, [00B6F04Ch]
  loc_008C42AA: test eax, eax
  loc_008C42AC: jnz 008C42BAh
  loc_008C42AE: push 00B6F04Ch
  loc_008C42B3: push 0047D110h
  loc_008C42B8: call ebx
  loc_008C42BA: mov esi, [00B6F04Ch]
  loc_008C42C0: push esi
  loc_008C42C1: mov ecx, [esi]
  loc_008C42C3: call [ecx+000002B4h]
  loc_008C42C9: test eax, eax
  loc_008C42CB: fnclex
  loc_008C42CD: jge 008C42DDh
  loc_008C42CF: push 000002B4h
  loc_008C42D4: push 00475C90h
  loc_008C42D9: push esi
  loc_008C42DA: push eax
  loc_008C42DB: call edi
  loc_008C42DD: mov var_4, 00000000h
  loc_008C42E4: mov eax, arg_8
  loc_008C42E7: push eax
  loc_008C42E8: mov edx, [eax]
  loc_008C42EA: call [edx+00000008h]
  loc_008C42ED: mov eax, var_4
  loc_008C42F0: mov ecx, var_14
  loc_008C42F3: pop edi
  loc_008C42F4: pop esi
  loc_008C42F5: mov fs:[00000000h], ecx
  loc_008C42FC: pop ebx
  loc_008C42FD: mov esp, ebp
  loc_008C42FF: pop ebp
  loc_008C4300: retn 0004h
End Sub

Private Sub MultiCity_Tkt_Click() '8C1B60
  loc_008C1B60: push ebp
  loc_008C1B61: mov ebp, esp
  loc_008C1B63: sub esp, 0000000Ch
  loc_008C1B66: push 00402356h ; __vbaExceptHandler
  loc_008C1B6B: mov eax, fs:[00000000h]
  loc_008C1B71: push eax
  loc_008C1B72: mov fs:[00000000h], esp
  loc_008C1B79: sub esp, 00000030h
  loc_008C1B7C: push ebx
  loc_008C1B7D: push esi
  loc_008C1B7E: push edi
  loc_008C1B7F: mov var_C, esp
  loc_008C1B82: mov var_8, 00401B60h
  loc_008C1B89: mov eax, arg_8
  loc_008C1B8C: mov ecx, eax
  loc_008C1B8E: and ecx, 00000001h
  loc_008C1B91: mov var_4, ecx
  loc_008C1B94: and al, FEh
  loc_008C1B96: push eax
  loc_008C1B97: mov arg_8, eax
  loc_008C1B9A: mov edx, [eax]
  loc_008C1B9C: call [edx+00000004h]
  loc_008C1B9F: mov eax, [00B6F224h]
  loc_008C1BA4: test eax, eax
  loc_008C1BA6: jnz 008C1BB8h
  loc_008C1BA8: push 00B6F224h
  loc_008C1BAD: push 004705ACh
  loc_008C1BB2: call [004010B0h] ; __vbaNew2
  loc_008C1BB8: sub esp, 00000010h
  loc_008C1BBB: mov ecx, 0000000Ah
  loc_008C1BC0: mov ebx, esp
  loc_008C1BC2: mov var_24, ecx
  loc_008C1BC5: mov eax, 80020004h
  loc_008C1BCA: sub esp, 00000010h
  loc_008C1BCD: mov [ebx], ecx
  loc_008C1BCF: mov ecx, var_30
  loc_008C1BD2: mov edx, eax
  loc_008C1BD4: mov esi, [00B6F224h]
  loc_008C1BDA: mov [ebx+00000004h], ecx
  loc_008C1BDD: mov ecx, esp
  loc_008C1BDF: mov edi, [esi]
  loc_008C1BE1: push esi
  loc_008C1BE2: mov [ebx+00000008h], eax
  loc_008C1BE5: mov eax, var_28
  loc_008C1BE8: mov [ebx+0000000Ch], eax
  loc_008C1BEB: mov eax, var_24
  loc_008C1BEE: mov [ecx], eax
  loc_008C1BF0: mov eax, var_20
  loc_008C1BF3: mov [ecx+00000004h], eax
  loc_008C1BF6: mov [ecx+00000008h], edx
  loc_008C1BF9: mov edx, var_18
  loc_008C1BFC: mov [ecx+0000000Ch], edx
  loc_008C1BFF: call [edi+000002B0h]
  loc_008C1C05: test eax, eax
  loc_008C1C07: fnclex
  loc_008C1C09: jge 008C1C21h
  loc_008C1C0B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C1C11: push 000002B0h
  loc_008C1C16: push 00476A44h
  loc_008C1C1B: push esi
  loc_008C1C1C: push eax
  loc_008C1C1D: call edi
  loc_008C1C1F: jmp 008C1C27h
  loc_008C1C21: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C1C27: mov eax, [00B6F238h]
  loc_008C1C2C: test eax, eax
  loc_008C1C2E: jnz 008C1C44h
  loc_008C1C30: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C1C36: push 00B6F238h
  loc_008C1C3B: push 0046FA28h
  loc_008C1C40: call ebx
  loc_008C1C42: jmp 008C1C4Ah
  loc_008C1C44: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C1C4A: mov esi, [00B6F238h]
  loc_008C1C50: push esi
  loc_008C1C51: mov eax, [esi]
  loc_008C1C53: call [eax+000002B4h]
  loc_008C1C59: test eax, eax
  loc_008C1C5B: fnclex
  loc_008C1C5D: jge 008C1C6Dh
  loc_008C1C5F: push 000002B4h
  loc_008C1C64: push 00476AE8h
  loc_008C1C69: push esi
  loc_008C1C6A: push eax
  loc_008C1C6B: call edi
  loc_008C1C6D: mov eax, [00B6F24Ch]
  loc_008C1C72: test eax, eax
  loc_008C1C74: jnz 008C1C82h
  loc_008C1C76: push 00B6F24Ch
  loc_008C1C7B: push 0046EEA4h
  loc_008C1C80: call ebx
  loc_008C1C82: mov esi, [00B6F24Ch]
  loc_008C1C88: push esi
  loc_008C1C89: mov ecx, [esi]
  loc_008C1C8B: call [ecx+000002B4h]
  loc_008C1C91: test eax, eax
  loc_008C1C93: fnclex
  loc_008C1C95: jge 008C1CA5h
  loc_008C1C97: push 000002B4h
  loc_008C1C9C: push 00476B34h
  loc_008C1CA1: push esi
  loc_008C1CA2: push eax
  loc_008C1CA3: call edi
  loc_008C1CA5: mov eax, [00B6F1E8h]
  loc_008C1CAA: test eax, eax
  loc_008C1CAC: jnz 008C1CBAh
  loc_008C1CAE: push 00B6F1E8h
  loc_008C1CB3: push 00471270h
  loc_008C1CB8: call ebx
  loc_008C1CBA: mov esi, [00B6F1E8h]
  loc_008C1CC0: push esi
  loc_008C1CC1: mov edx, [esi]
  loc_008C1CC3: call [edx+000002B4h]
  loc_008C1CC9: test eax, eax
  loc_008C1CCB: fnclex
  loc_008C1CCD: jge 008C1CDDh
  loc_008C1CCF: push 000002B4h
  loc_008C1CD4: push 00476948h
  loc_008C1CD9: push esi
  loc_008C1CDA: push eax
  loc_008C1CDB: call edi
  loc_008C1CDD: mov eax, [00B6F1FCh]
  loc_008C1CE2: test eax, eax
  loc_008C1CE4: jnz 008C1CF2h
  loc_008C1CE6: push 00B6F1FCh
  loc_008C1CEB: push 0047245Ch
  loc_008C1CF0: call ebx
  loc_008C1CF2: mov esi, [00B6F1FCh]
  loc_008C1CF8: push esi
  loc_008C1CF9: mov eax, [esi]
  loc_008C1CFB: call [eax+000002B4h]
  loc_008C1D01: test eax, eax
  loc_008C1D03: fnclex
  loc_008C1D05: jge 008C1D15h
  loc_008C1D07: push 000002B4h
  loc_008C1D0C: push 004769B0h
  loc_008C1D11: push esi
  loc_008C1D12: push eax
  loc_008C1D13: call edi
  loc_008C1D15: mov eax, [00B6F210h]
  loc_008C1D1A: test eax, eax
  loc_008C1D1C: jnz 008C1D2Ah
  loc_008C1D1E: push 00B6F210h
  loc_008C1D23: push 00473648h
  loc_008C1D28: call ebx
  loc_008C1D2A: mov esi, [00B6F210h]
  loc_008C1D30: push esi
  loc_008C1D31: mov ecx, [esi]
  loc_008C1D33: call [ecx+000002B4h]
  loc_008C1D39: test eax, eax
  loc_008C1D3B: fnclex
  loc_008C1D3D: jge 008C1D4Dh
  loc_008C1D3F: push 000002B4h
  loc_008C1D44: push 004769F0h
  loc_008C1D49: push esi
  loc_008C1D4A: push eax
  loc_008C1D4B: call edi
  loc_008C1D4D: mov eax, [00B6F074h]
  loc_008C1D52: test eax, eax
  loc_008C1D54: jnz 008C1D62h
  loc_008C1D56: push 00B6F074h
  loc_008C1D5B: push 0046C8BCh
  loc_008C1D60: call ebx
  loc_008C1D62: mov esi, [00B6F074h]
  loc_008C1D68: push esi
  loc_008C1D69: mov edx, [esi]
  loc_008C1D6B: call [edx+000002B4h]
  loc_008C1D71: test eax, eax
  loc_008C1D73: fnclex
  loc_008C1D75: jge 008C1D85h
  loc_008C1D77: push 000002B4h
  loc_008C1D7C: push 00475EE4h
  loc_008C1D81: push esi
  loc_008C1D82: push eax
  loc_008C1D83: call edi
  loc_008C1D85: mov eax, [00B6F088h]
  loc_008C1D8A: test eax, eax
  loc_008C1D8C: jnz 008C1D9Ah
  loc_008C1D8E: push 00B6F088h
  loc_008C1D93: push 0046C4DCh
  loc_008C1D98: call ebx
  loc_008C1D9A: mov esi, [00B6F088h]
  loc_008C1DA0: push esi
  loc_008C1DA1: mov eax, [esi]
  loc_008C1DA3: call [eax+000002B4h]
  loc_008C1DA9: test eax, eax
  loc_008C1DAB: fnclex
  loc_008C1DAD: jge 008C1DBDh
  loc_008C1DAF: push 000002B4h
  loc_008C1DB4: push 00475F30h
  loc_008C1DB9: push esi
  loc_008C1DBA: push eax
  loc_008C1DBB: call edi
  loc_008C1DBD: mov eax, [00B6F09Ch]
  loc_008C1DC2: test eax, eax
  loc_008C1DC4: jnz 008C1DD2h
  loc_008C1DC6: push 00B6F09Ch
  loc_008C1DCB: push 0046C0FCh
  loc_008C1DD0: call ebx
  loc_008C1DD2: mov esi, [00B6F09Ch]
  loc_008C1DD8: push esi
  loc_008C1DD9: mov ecx, [esi]
  loc_008C1DDB: call [ecx+000002B4h]
  loc_008C1DE1: test eax, eax
  loc_008C1DE3: fnclex
  loc_008C1DE5: jge 008C1DF5h
  loc_008C1DE7: push 000002B4h
  loc_008C1DEC: push 00475F70h
  loc_008C1DF1: push esi
  loc_008C1DF2: push eax
  loc_008C1DF3: call edi
  loc_008C1DF5: mov eax, [00B6F038h]
  loc_008C1DFA: test eax, eax
  loc_008C1DFC: jnz 008C1E0Ah
  loc_008C1DFE: push 00B6F038h
  loc_008C1E03: push 00476DD8h
  loc_008C1E08: call ebx
  loc_008C1E0A: mov esi, [00B6F038h]
  loc_008C1E10: push esi
  loc_008C1E11: mov edx, [esi]
  loc_008C1E13: call [edx+000002B4h]
  loc_008C1E19: test eax, eax
  loc_008C1E1B: fnclex
  loc_008C1E1D: jge 008C1E2Dh
  loc_008C1E1F: push 000002B4h
  loc_008C1E24: push 00475640h
  loc_008C1E29: push esi
  loc_008C1E2A: push eax
  loc_008C1E2B: call edi
  loc_008C1E2D: mov eax, [00B6F060h]
  loc_008C1E32: test eax, eax
  loc_008C1E34: jnz 008C1E42h
  loc_008C1E36: push 00B6F060h
  loc_008C1E3B: push 00479F74h
  loc_008C1E40: call ebx
  loc_008C1E42: mov esi, [00B6F060h]
  loc_008C1E48: push esi
  loc_008C1E49: mov eax, [esi]
  loc_008C1E4B: call [eax+000002B4h]
  loc_008C1E51: test eax, eax
  loc_008C1E53: fnclex
  loc_008C1E55: jge 008C1E65h
  loc_008C1E57: push 000002B4h
  loc_008C1E5C: push 00475EA4h
  loc_008C1E61: push esi
  loc_008C1E62: push eax
  loc_008C1E63: call edi
  loc_008C1E65: mov eax, [00B6F024h]
  loc_008C1E6A: test eax, eax
  loc_008C1E6C: jnz 008C1E7Ah
  loc_008C1E6E: push 00B6F024h
  loc_008C1E73: push 0046D1ECh
  loc_008C1E78: call ebx
  loc_008C1E7A: mov esi, [00B6F024h]
  loc_008C1E80: push esi
  loc_008C1E81: mov ecx, [esi]
  loc_008C1E83: call [ecx+000002B4h]
  loc_008C1E89: test eax, eax
  loc_008C1E8B: fnclex
  loc_008C1E8D: jge 008C1E9Dh
  loc_008C1E8F: push 000002B4h
  loc_008C1E94: push 0047557Ch
  loc_008C1E99: push esi
  loc_008C1E9A: push eax
  loc_008C1E9B: call edi
  loc_008C1E9D: mov eax, [00B6F010h]
  loc_008C1EA2: test eax, eax
  loc_008C1EA4: jnz 008C1EB2h
  loc_008C1EA6: push 00B6F010h
  loc_008C1EAB: push 0046D748h
  loc_008C1EB0: call ebx
  loc_008C1EB2: mov esi, [00B6F010h]
  loc_008C1EB8: push esi
  loc_008C1EB9: mov edx, [esi]
  loc_008C1EBB: call [edx+000002B4h]
  loc_008C1EC1: test eax, eax
  loc_008C1EC3: fnclex
  loc_008C1EC5: jge 008C1ED5h
  loc_008C1EC7: push 000002B4h
  loc_008C1ECC: push 004753F8h
  loc_008C1ED1: push esi
  loc_008C1ED2: push eax
  loc_008C1ED3: call edi
  loc_008C1ED5: mov eax, [00B6F1D4h]
  loc_008C1EDA: test eax, eax
  loc_008C1EDC: jnz 008C1EEAh
  loc_008C1EDE: push 00B6F1D4h
  loc_008C1EE3: push 0046BB54h
  loc_008C1EE8: call ebx
  loc_008C1EEA: mov esi, [00B6F1D4h]
  loc_008C1EF0: push esi
  loc_008C1EF1: mov eax, [esi]
  loc_008C1EF3: call [eax+000002B4h]
  loc_008C1EF9: test eax, eax
  loc_008C1EFB: fnclex
  loc_008C1EFD: jge 008C1F0Dh
  loc_008C1EFF: push 000002B4h
  loc_008C1F04: push 004768F4h
  loc_008C1F09: push esi
  loc_008C1F0A: push eax
  loc_008C1F0B: call edi
  loc_008C1F0D: mov eax, [00B6F04Ch]
  loc_008C1F12: test eax, eax
  loc_008C1F14: jnz 008C1F22h
  loc_008C1F16: push 00B6F04Ch
  loc_008C1F1B: push 0047D110h
  loc_008C1F20: call ebx
  loc_008C1F22: mov esi, [00B6F04Ch]
  loc_008C1F28: push esi
  loc_008C1F29: mov ecx, [esi]
  loc_008C1F2B: call [ecx+000002B4h]
  loc_008C1F31: test eax, eax
  loc_008C1F33: fnclex
  loc_008C1F35: jge 008C1F45h
  loc_008C1F37: push 000002B4h
  loc_008C1F3C: push 00475C90h
  loc_008C1F41: push esi
  loc_008C1F42: push eax
  loc_008C1F43: call edi
  loc_008C1F45: mov var_4, 00000000h
  loc_008C1F4C: mov eax, arg_8
  loc_008C1F4F: push eax
  loc_008C1F50: mov edx, [eax]
  loc_008C1F52: call [edx+00000008h]
  loc_008C1F55: mov eax, var_4
  loc_008C1F58: mov ecx, var_14
  loc_008C1F5B: pop edi
  loc_008C1F5C: pop esi
  loc_008C1F5D: mov fs:[00000000h], ecx
  loc_008C1F64: pop ebx
  loc_008C1F65: mov esp, ebp
  loc_008C1F67: pop ebp
  loc_008C1F68: retn 0004h
End Sub

Private Sub Guide_Click() '8C0DA0
  loc_008C0DA0: push ebp
  loc_008C0DA1: mov ebp, esp
  loc_008C0DA3: sub esp, 0000000Ch
  loc_008C0DA6: push 00402356h ; __vbaExceptHandler
  loc_008C0DAB: mov eax, fs:[00000000h]
  loc_008C0DB1: push eax
  loc_008C0DB2: mov fs:[00000000h], esp
  loc_008C0DB9: sub esp, 00000030h
  loc_008C0DBC: push ebx
  loc_008C0DBD: push esi
  loc_008C0DBE: push edi
  loc_008C0DBF: mov var_C, esp
  loc_008C0DC2: mov var_8, 00401B40h
  loc_008C0DC9: mov eax, arg_8
  loc_008C0DCC: mov ecx, eax
  loc_008C0DCE: and ecx, 00000001h
  loc_008C0DD1: mov var_4, ecx
  loc_008C0DD4: and al, FEh
  loc_008C0DD6: push eax
  loc_008C0DD7: mov arg_8, eax
  loc_008C0DDA: mov edx, [eax]
  loc_008C0DDC: call [edx+00000004h]
  loc_008C0DDF: mov eax, [00B6F1D4h]
  loc_008C0DE4: test eax, eax
  loc_008C0DE6: jnz 008C0DF8h
  loc_008C0DE8: push 00B6F1D4h
  loc_008C0DED: push 0046BB54h
  loc_008C0DF2: call [004010B0h] ; __vbaNew2
  loc_008C0DF8: sub esp, 00000010h
  loc_008C0DFB: mov ecx, 0000000Ah
  loc_008C0E00: mov ebx, esp
  loc_008C0E02: mov var_24, ecx
  loc_008C0E05: mov eax, 80020004h
  loc_008C0E0A: sub esp, 00000010h
  loc_008C0E0D: mov [ebx], ecx
  loc_008C0E0F: mov ecx, var_30
  loc_008C0E12: mov edx, eax
  loc_008C0E14: mov esi, [00B6F1D4h]
  loc_008C0E1A: mov [ebx+00000004h], ecx
  loc_008C0E1D: mov ecx, esp
  loc_008C0E1F: mov edi, [esi]
  loc_008C0E21: push esi
  loc_008C0E22: mov [ebx+00000008h], eax
  loc_008C0E25: mov eax, var_28
  loc_008C0E28: mov [ebx+0000000Ch], eax
  loc_008C0E2B: mov eax, var_24
  loc_008C0E2E: mov [ecx], eax
  loc_008C0E30: mov eax, var_20
  loc_008C0E33: mov [ecx+00000004h], eax
  loc_008C0E36: mov [ecx+00000008h], edx
  loc_008C0E39: mov edx, var_18
  loc_008C0E3C: mov [ecx+0000000Ch], edx
  loc_008C0E3F: call [edi+000002B0h]
  loc_008C0E45: test eax, eax
  loc_008C0E47: fnclex
  loc_008C0E49: jge 008C0E61h
  loc_008C0E4B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C0E51: push 000002B0h
  loc_008C0E56: push 004768F4h
  loc_008C0E5B: push esi
  loc_008C0E5C: push eax
  loc_008C0E5D: call edi
  loc_008C0E5F: jmp 008C0E67h
  loc_008C0E61: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C0E67: mov eax, [00B6F1E8h]
  loc_008C0E6C: test eax, eax
  loc_008C0E6E: jnz 008C0E84h
  loc_008C0E70: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C0E76: push 00B6F1E8h
  loc_008C0E7B: push 00471270h
  loc_008C0E80: call ebx
  loc_008C0E82: jmp 008C0E8Ah
  loc_008C0E84: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C0E8A: mov esi, [00B6F1E8h]
  loc_008C0E90: push esi
  loc_008C0E91: mov eax, [esi]
  loc_008C0E93: call [eax+000002B4h]
  loc_008C0E99: test eax, eax
  loc_008C0E9B: fnclex
  loc_008C0E9D: jge 008C0EADh
  loc_008C0E9F: push 000002B4h
  loc_008C0EA4: push 00476948h
  loc_008C0EA9: push esi
  loc_008C0EAA: push eax
  loc_008C0EAB: call edi
  loc_008C0EAD: mov eax, [00B6F1FCh]
  loc_008C0EB2: test eax, eax
  loc_008C0EB4: jnz 008C0EC2h
  loc_008C0EB6: push 00B6F1FCh
  loc_008C0EBB: push 0047245Ch
  loc_008C0EC0: call ebx
  loc_008C0EC2: mov esi, [00B6F1FCh]
  loc_008C0EC8: push esi
  loc_008C0EC9: mov ecx, [esi]
  loc_008C0ECB: call [ecx+000002B4h]
  loc_008C0ED1: test eax, eax
  loc_008C0ED3: fnclex
  loc_008C0ED5: jge 008C0EE5h
  loc_008C0ED7: push 000002B4h
  loc_008C0EDC: push 004769B0h
  loc_008C0EE1: push esi
  loc_008C0EE2: push eax
  loc_008C0EE3: call edi
  loc_008C0EE5: mov eax, [00B6F210h]
  loc_008C0EEA: test eax, eax
  loc_008C0EEC: jnz 008C0EFAh
  loc_008C0EEE: push 00B6F210h
  loc_008C0EF3: push 00473648h
  loc_008C0EF8: call ebx
  loc_008C0EFA: mov esi, [00B6F210h]
  loc_008C0F00: push esi
  loc_008C0F01: mov edx, [esi]
  loc_008C0F03: call [edx+000002B4h]
  loc_008C0F09: test eax, eax
  loc_008C0F0B: fnclex
  loc_008C0F0D: jge 008C0F1Dh
  loc_008C0F0F: push 000002B4h
  loc_008C0F14: push 004769F0h
  loc_008C0F19: push esi
  loc_008C0F1A: push eax
  loc_008C0F1B: call edi
  loc_008C0F1D: mov eax, [00B6F074h]
  loc_008C0F22: test eax, eax
  loc_008C0F24: jnz 008C0F32h
  loc_008C0F26: push 00B6F074h
  loc_008C0F2B: push 0046C8BCh
  loc_008C0F30: call ebx
  loc_008C0F32: mov esi, [00B6F074h]
  loc_008C0F38: push esi
  loc_008C0F39: mov eax, [esi]
  loc_008C0F3B: call [eax+000002B4h]
  loc_008C0F41: test eax, eax
  loc_008C0F43: fnclex
  loc_008C0F45: jge 008C0F55h
  loc_008C0F47: push 000002B4h
  loc_008C0F4C: push 00475EE4h
  loc_008C0F51: push esi
  loc_008C0F52: push eax
  loc_008C0F53: call edi
  loc_008C0F55: mov eax, [00B6F088h]
  loc_008C0F5A: test eax, eax
  loc_008C0F5C: jnz 008C0F6Ah
  loc_008C0F5E: push 00B6F088h
  loc_008C0F63: push 0046C4DCh
  loc_008C0F68: call ebx
  loc_008C0F6A: mov esi, [00B6F088h]
  loc_008C0F70: push esi
  loc_008C0F71: mov ecx, [esi]
  loc_008C0F73: call [ecx+000002B4h]
  loc_008C0F79: test eax, eax
  loc_008C0F7B: fnclex
  loc_008C0F7D: jge 008C0F8Dh
  loc_008C0F7F: push 000002B4h
  loc_008C0F84: push 00475F30h
  loc_008C0F89: push esi
  loc_008C0F8A: push eax
  loc_008C0F8B: call edi
  loc_008C0F8D: mov eax, [00B6F09Ch]
  loc_008C0F92: test eax, eax
  loc_008C0F94: jnz 008C0FA2h
  loc_008C0F96: push 00B6F09Ch
  loc_008C0F9B: push 0046C0FCh
  loc_008C0FA0: call ebx
  loc_008C0FA2: mov esi, [00B6F09Ch]
  loc_008C0FA8: push esi
  loc_008C0FA9: mov edx, [esi]
  loc_008C0FAB: call [edx+000002B4h]
  loc_008C0FB1: test eax, eax
  loc_008C0FB3: fnclex
  loc_008C0FB5: jge 008C0FC5h
  loc_008C0FB7: push 000002B4h
  loc_008C0FBC: push 00475F70h
  loc_008C0FC1: push esi
  loc_008C0FC2: push eax
  loc_008C0FC3: call edi
  loc_008C0FC5: mov eax, [00B6F038h]
  loc_008C0FCA: test eax, eax
  loc_008C0FCC: jnz 008C0FDAh
  loc_008C0FCE: push 00B6F038h
  loc_008C0FD3: push 00476DD8h
  loc_008C0FD8: call ebx
  loc_008C0FDA: mov esi, [00B6F038h]
  loc_008C0FE0: push esi
  loc_008C0FE1: mov eax, [esi]
  loc_008C0FE3: call [eax+000002B4h]
  loc_008C0FE9: test eax, eax
  loc_008C0FEB: fnclex
  loc_008C0FED: jge 008C0FFDh
  loc_008C0FEF: push 000002B4h
  loc_008C0FF4: push 00475640h
  loc_008C0FF9: push esi
  loc_008C0FFA: push eax
  loc_008C0FFB: call edi
  loc_008C0FFD: mov eax, [00B6F060h]
  loc_008C1002: test eax, eax
  loc_008C1004: jnz 008C1012h
  loc_008C1006: push 00B6F060h
  loc_008C100B: push 00479F74h
  loc_008C1010: call ebx
  loc_008C1012: mov esi, [00B6F060h]
  loc_008C1018: push esi
  loc_008C1019: mov ecx, [esi]
  loc_008C101B: call [ecx+000002B4h]
  loc_008C1021: test eax, eax
  loc_008C1023: fnclex
  loc_008C1025: jge 008C1035h
  loc_008C1027: push 000002B4h
  loc_008C102C: push 00475EA4h
  loc_008C1031: push esi
  loc_008C1032: push eax
  loc_008C1033: call edi
  loc_008C1035: mov eax, [00B6F024h]
  loc_008C103A: test eax, eax
  loc_008C103C: jnz 008C104Ah
  loc_008C103E: push 00B6F024h
  loc_008C1043: push 0046D1ECh
  loc_008C1048: call ebx
  loc_008C104A: mov esi, [00B6F024h]
  loc_008C1050: push esi
  loc_008C1051: mov edx, [esi]
  loc_008C1053: call [edx+000002B4h]
  loc_008C1059: test eax, eax
  loc_008C105B: fnclex
  loc_008C105D: jge 008C106Dh
  loc_008C105F: push 000002B4h
  loc_008C1064: push 0047557Ch
  loc_008C1069: push esi
  loc_008C106A: push eax
  loc_008C106B: call edi
  loc_008C106D: mov eax, [00B6F010h]
  loc_008C1072: test eax, eax
  loc_008C1074: jnz 008C1082h
  loc_008C1076: push 00B6F010h
  loc_008C107B: push 0046D748h
  loc_008C1080: call ebx
  loc_008C1082: mov esi, [00B6F010h]
  loc_008C1088: push esi
  loc_008C1089: mov eax, [esi]
  loc_008C108B: call [eax+000002B4h]
  loc_008C1091: test eax, eax
  loc_008C1093: fnclex
  loc_008C1095: jge 008C10A5h
  loc_008C1097: push 000002B4h
  loc_008C109C: push 004753F8h
  loc_008C10A1: push esi
  loc_008C10A2: push eax
  loc_008C10A3: call edi
  loc_008C10A5: mov eax, [00B6F04Ch]
  loc_008C10AA: test eax, eax
  loc_008C10AC: jnz 008C10BAh
  loc_008C10AE: push 00B6F04Ch
  loc_008C10B3: push 0047D110h
  loc_008C10B8: call ebx
  loc_008C10BA: mov esi, [00B6F04Ch]
  loc_008C10C0: push esi
  loc_008C10C1: mov ecx, [esi]
  loc_008C10C3: call [ecx+000002B4h]
  loc_008C10C9: test eax, eax
  loc_008C10CB: fnclex
  loc_008C10CD: jge 008C10DDh
  loc_008C10CF: push 000002B4h
  loc_008C10D4: push 00475C90h
  loc_008C10D9: push esi
  loc_008C10DA: push eax
  loc_008C10DB: call edi
  loc_008C10DD: mov var_4, 00000000h
  loc_008C10E4: mov eax, arg_8
  loc_008C10E7: push eax
  loc_008C10E8: mov edx, [eax]
  loc_008C10EA: call [edx+00000008h]
  loc_008C10ED: mov eax, var_4
  loc_008C10F0: mov ecx, var_14
  loc_008C10F3: pop edi
  loc_008C10F4: pop esi
  loc_008C10F5: mov fs:[00000000h], ecx
  loc_008C10FC: pop ebx
  loc_008C10FD: mov esp, ebp
  loc_008C10FF: pop ebp
  loc_008C1100: retn 0004h
End Sub

Private Sub Round_Tkt_Click() '8C3820
  loc_008C3820: push ebp
  loc_008C3821: mov ebp, esp
  loc_008C3823: sub esp, 0000000Ch
  loc_008C3826: push 00402356h ; __vbaExceptHandler
  loc_008C382B: mov eax, fs:[00000000h]
  loc_008C3831: push eax
  loc_008C3832: mov fs:[00000000h], esp
  loc_008C3839: sub esp, 00000030h
  loc_008C383C: push ebx
  loc_008C383D: push esi
  loc_008C383E: push edi
  loc_008C383F: mov var_C, esp
  loc_008C3842: mov var_8, 00401BA0h
  loc_008C3849: mov eax, arg_8
  loc_008C384C: mov ecx, eax
  loc_008C384E: and ecx, 00000001h
  loc_008C3851: mov var_4, ecx
  loc_008C3854: and al, FEh
  loc_008C3856: push eax
  loc_008C3857: mov arg_8, eax
  loc_008C385A: mov edx, [eax]
  loc_008C385C: call [edx+00000004h]
  loc_008C385F: mov eax, [00B6F238h]
  loc_008C3864: test eax, eax
  loc_008C3866: jnz 008C3878h
  loc_008C3868: push 00B6F238h
  loc_008C386D: push 0046FA28h
  loc_008C3872: call [004010B0h] ; __vbaNew2
  loc_008C3878: sub esp, 00000010h
  loc_008C387B: mov ecx, 0000000Ah
  loc_008C3880: mov ebx, esp
  loc_008C3882: mov var_24, ecx
  loc_008C3885: mov eax, 80020004h
  loc_008C388A: sub esp, 00000010h
  loc_008C388D: mov [ebx], ecx
  loc_008C388F: mov ecx, var_30
  loc_008C3892: mov edx, eax
  loc_008C3894: mov esi, [00B6F238h]
  loc_008C389A: mov [ebx+00000004h], ecx
  loc_008C389D: mov ecx, esp
  loc_008C389F: mov edi, [esi]
  loc_008C38A1: push esi
  loc_008C38A2: mov [ebx+00000008h], eax
  loc_008C38A5: mov eax, var_28
  loc_008C38A8: mov [ebx+0000000Ch], eax
  loc_008C38AB: mov eax, var_24
  loc_008C38AE: mov [ecx], eax
  loc_008C38B0: mov eax, var_20
  loc_008C38B3: mov [ecx+00000004h], eax
  loc_008C38B6: mov [ecx+00000008h], edx
  loc_008C38B9: mov edx, var_18
  loc_008C38BC: mov [ecx+0000000Ch], edx
  loc_008C38BF: call [edi+000002B0h]
  loc_008C38C5: test eax, eax
  loc_008C38C7: fnclex
  loc_008C38C9: jge 008C38E1h
  loc_008C38CB: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C38D1: push 000002B0h
  loc_008C38D6: push 00476AE8h
  loc_008C38DB: push esi
  loc_008C38DC: push eax
  loc_008C38DD: call edi
  loc_008C38DF: jmp 008C38E7h
  loc_008C38E1: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C38E7: mov eax, [00B6F24Ch]
  loc_008C38EC: test eax, eax
  loc_008C38EE: jnz 008C3904h
  loc_008C38F0: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C38F6: push 00B6F24Ch
  loc_008C38FB: push 0046EEA4h
  loc_008C3900: call ebx
  loc_008C3902: jmp 008C390Ah
  loc_008C3904: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C390A: mov esi, [00B6F24Ch]
  loc_008C3910: push esi
  loc_008C3911: mov eax, [esi]
  loc_008C3913: call [eax+000002B4h]
  loc_008C3919: test eax, eax
  loc_008C391B: fnclex
  loc_008C391D: jge 008C392Dh
  loc_008C391F: push 000002B4h
  loc_008C3924: push 00476B34h
  loc_008C3929: push esi
  loc_008C392A: push eax
  loc_008C392B: call edi
  loc_008C392D: mov eax, [00B6F224h]
  loc_008C3932: test eax, eax
  loc_008C3934: jnz 008C3942h
  loc_008C3936: push 00B6F224h
  loc_008C393B: push 004705ACh
  loc_008C3940: call ebx
  loc_008C3942: mov esi, [00B6F224h]
  loc_008C3948: push esi
  loc_008C3949: mov ecx, [esi]
  loc_008C394B: call [ecx+000002B4h]
  loc_008C3951: test eax, eax
  loc_008C3953: fnclex
  loc_008C3955: jge 008C3965h
  loc_008C3957: push 000002B4h
  loc_008C395C: push 00476A44h
  loc_008C3961: push esi
  loc_008C3962: push eax
  loc_008C3963: call edi
  loc_008C3965: mov eax, [00B6F1E8h]
  loc_008C396A: test eax, eax
  loc_008C396C: jnz 008C397Ah
  loc_008C396E: push 00B6F1E8h
  loc_008C3973: push 00471270h
  loc_008C3978: call ebx
  loc_008C397A: mov esi, [00B6F1E8h]
  loc_008C3980: push esi
  loc_008C3981: mov edx, [esi]
  loc_008C3983: call [edx+000002B4h]
  loc_008C3989: test eax, eax
  loc_008C398B: fnclex
  loc_008C398D: jge 008C399Dh
  loc_008C398F: push 000002B4h
  loc_008C3994: push 00476948h
  loc_008C3999: push esi
  loc_008C399A: push eax
  loc_008C399B: call edi
  loc_008C399D: mov eax, [00B6F1FCh]
  loc_008C39A2: test eax, eax
  loc_008C39A4: jnz 008C39B2h
  loc_008C39A6: push 00B6F1FCh
  loc_008C39AB: push 0047245Ch
  loc_008C39B0: call ebx
  loc_008C39B2: mov esi, [00B6F1FCh]
  loc_008C39B8: push esi
  loc_008C39B9: mov eax, [esi]
  loc_008C39BB: call [eax+000002B4h]
  loc_008C39C1: test eax, eax
  loc_008C39C3: fnclex
  loc_008C39C5: jge 008C39D5h
  loc_008C39C7: push 000002B4h
  loc_008C39CC: push 004769B0h
  loc_008C39D1: push esi
  loc_008C39D2: push eax
  loc_008C39D3: call edi
  loc_008C39D5: mov eax, [00B6F210h]
  loc_008C39DA: test eax, eax
  loc_008C39DC: jnz 008C39EAh
  loc_008C39DE: push 00B6F210h
  loc_008C39E3: push 00473648h
  loc_008C39E8: call ebx
  loc_008C39EA: mov esi, [00B6F210h]
  loc_008C39F0: push esi
  loc_008C39F1: mov ecx, [esi]
  loc_008C39F3: call [ecx+000002B4h]
  loc_008C39F9: test eax, eax
  loc_008C39FB: fnclex
  loc_008C39FD: jge 008C3A0Dh
  loc_008C39FF: push 000002B4h
  loc_008C3A04: push 004769F0h
  loc_008C3A09: push esi
  loc_008C3A0A: push eax
  loc_008C3A0B: call edi
  loc_008C3A0D: mov eax, [00B6F074h]
  loc_008C3A12: test eax, eax
  loc_008C3A14: jnz 008C3A22h
  loc_008C3A16: push 00B6F074h
  loc_008C3A1B: push 0046C8BCh
  loc_008C3A20: call ebx
  loc_008C3A22: mov esi, [00B6F074h]
  loc_008C3A28: push esi
  loc_008C3A29: mov edx, [esi]
  loc_008C3A2B: call [edx+000002B4h]
  loc_008C3A31: test eax, eax
  loc_008C3A33: fnclex
  loc_008C3A35: jge 008C3A45h
  loc_008C3A37: push 000002B4h
  loc_008C3A3C: push 00475EE4h
  loc_008C3A41: push esi
  loc_008C3A42: push eax
  loc_008C3A43: call edi
  loc_008C3A45: mov eax, [00B6F088h]
  loc_008C3A4A: test eax, eax
  loc_008C3A4C: jnz 008C3A5Ah
  loc_008C3A4E: push 00B6F088h
  loc_008C3A53: push 0046C4DCh
  loc_008C3A58: call ebx
  loc_008C3A5A: mov esi, [00B6F088h]
  loc_008C3A60: push esi
  loc_008C3A61: mov eax, [esi]
  loc_008C3A63: call [eax+000002B4h]
  loc_008C3A69: test eax, eax
  loc_008C3A6B: fnclex
  loc_008C3A6D: jge 008C3A7Dh
  loc_008C3A6F: push 000002B4h
  loc_008C3A74: push 00475F30h
  loc_008C3A79: push esi
  loc_008C3A7A: push eax
  loc_008C3A7B: call edi
  loc_008C3A7D: mov eax, [00B6F09Ch]
  loc_008C3A82: test eax, eax
  loc_008C3A84: jnz 008C3A92h
  loc_008C3A86: push 00B6F09Ch
  loc_008C3A8B: push 0046C0FCh
  loc_008C3A90: call ebx
  loc_008C3A92: mov esi, [00B6F09Ch]
  loc_008C3A98: push esi
  loc_008C3A99: mov ecx, [esi]
  loc_008C3A9B: call [ecx+000002B4h]
  loc_008C3AA1: test eax, eax
  loc_008C3AA3: fnclex
  loc_008C3AA5: jge 008C3AB5h
  loc_008C3AA7: push 000002B4h
  loc_008C3AAC: push 00475F70h
  loc_008C3AB1: push esi
  loc_008C3AB2: push eax
  loc_008C3AB3: call edi
  loc_008C3AB5: mov eax, [00B6F038h]
  loc_008C3ABA: test eax, eax
  loc_008C3ABC: jnz 008C3ACAh
  loc_008C3ABE: push 00B6F038h
  loc_008C3AC3: push 00476DD8h
  loc_008C3AC8: call ebx
  loc_008C3ACA: mov esi, [00B6F038h]
  loc_008C3AD0: push esi
  loc_008C3AD1: mov edx, [esi]
  loc_008C3AD3: call [edx+000002B4h]
  loc_008C3AD9: test eax, eax
  loc_008C3ADB: fnclex
  loc_008C3ADD: jge 008C3AEDh
  loc_008C3ADF: push 000002B4h
  loc_008C3AE4: push 00475640h
  loc_008C3AE9: push esi
  loc_008C3AEA: push eax
  loc_008C3AEB: call edi
  loc_008C3AED: mov eax, [00B6F060h]
  loc_008C3AF2: test eax, eax
  loc_008C3AF4: jnz 008C3B02h
  loc_008C3AF6: push 00B6F060h
  loc_008C3AFB: push 00479F74h
  loc_008C3B00: call ebx
  loc_008C3B02: mov esi, [00B6F060h]
  loc_008C3B08: push esi
  loc_008C3B09: mov eax, [esi]
  loc_008C3B0B: call [eax+000002B4h]
  loc_008C3B11: test eax, eax
  loc_008C3B13: fnclex
  loc_008C3B15: jge 008C3B25h
  loc_008C3B17: push 000002B4h
  loc_008C3B1C: push 00475EA4h
  loc_008C3B21: push esi
  loc_008C3B22: push eax
  loc_008C3B23: call edi
  loc_008C3B25: mov eax, [00B6F024h]
  loc_008C3B2A: test eax, eax
  loc_008C3B2C: jnz 008C3B3Ah
  loc_008C3B2E: push 00B6F024h
  loc_008C3B33: push 0046D1ECh
  loc_008C3B38: call ebx
  loc_008C3B3A: mov esi, [00B6F024h]
  loc_008C3B40: push esi
  loc_008C3B41: mov ecx, [esi]
  loc_008C3B43: call [ecx+000002B4h]
  loc_008C3B49: test eax, eax
  loc_008C3B4B: fnclex
  loc_008C3B4D: jge 008C3B5Dh
  loc_008C3B4F: push 000002B4h
  loc_008C3B54: push 0047557Ch
  loc_008C3B59: push esi
  loc_008C3B5A: push eax
  loc_008C3B5B: call edi
  loc_008C3B5D: mov eax, [00B6F010h]
  loc_008C3B62: test eax, eax
  loc_008C3B64: jnz 008C3B72h
  loc_008C3B66: push 00B6F010h
  loc_008C3B6B: push 0046D748h
  loc_008C3B70: call ebx
  loc_008C3B72: mov esi, [00B6F010h]
  loc_008C3B78: push esi
  loc_008C3B79: mov edx, [esi]
  loc_008C3B7B: call [edx+000002B4h]
  loc_008C3B81: test eax, eax
  loc_008C3B83: fnclex
  loc_008C3B85: jge 008C3B95h
  loc_008C3B87: push 000002B4h
  loc_008C3B8C: push 004753F8h
  loc_008C3B91: push esi
  loc_008C3B92: push eax
  loc_008C3B93: call edi
  loc_008C3B95: mov eax, [00B6F1D4h]
  loc_008C3B9A: test eax, eax
  loc_008C3B9C: jnz 008C3BAAh
  loc_008C3B9E: push 00B6F1D4h
  loc_008C3BA3: push 0046BB54h
  loc_008C3BA8: call ebx
  loc_008C3BAA: mov esi, [00B6F1D4h]
  loc_008C3BB0: push esi
  loc_008C3BB1: mov eax, [esi]
  loc_008C3BB3: call [eax+000002B4h]
  loc_008C3BB9: test eax, eax
  loc_008C3BBB: fnclex
  loc_008C3BBD: jge 008C3BCDh
  loc_008C3BBF: push 000002B4h
  loc_008C3BC4: push 004768F4h
  loc_008C3BC9: push esi
  loc_008C3BCA: push eax
  loc_008C3BCB: call edi
  loc_008C3BCD: mov eax, [00B6F04Ch]
  loc_008C3BD2: test eax, eax
  loc_008C3BD4: jnz 008C3BE2h
  loc_008C3BD6: push 00B6F04Ch
  loc_008C3BDB: push 0047D110h
  loc_008C3BE0: call ebx
  loc_008C3BE2: mov esi, [00B6F04Ch]
  loc_008C3BE8: push esi
  loc_008C3BE9: mov ecx, [esi]
  loc_008C3BEB: call [ecx+000002B4h]
  loc_008C3BF1: test eax, eax
  loc_008C3BF3: fnclex
  loc_008C3BF5: jge 008C3C05h
  loc_008C3BF7: push 000002B4h
  loc_008C3BFC: push 00475C90h
  loc_008C3C01: push esi
  loc_008C3C02: push eax
  loc_008C3C03: call edi
  loc_008C3C05: mov var_4, 00000000h
  loc_008C3C0C: mov eax, arg_8
  loc_008C3C0F: push eax
  loc_008C3C10: mov edx, [eax]
  loc_008C3C12: call [edx+00000008h]
  loc_008C3C15: mov eax, var_4
  loc_008C3C18: mov ecx, var_14
  loc_008C3C1B: pop edi
  loc_008C3C1C: pop esi
  loc_008C3C1D: mov fs:[00000000h], ecx
  loc_008C3C24: pop ebx
  loc_008C3C25: mov esp, ebp
  loc_008C3C27: pop ebp
  loc_008C3C28: retn 0004h
End Sub

Private Sub MulticityEdit_Click() '8C1F70
  loc_008C1F70: push ebp
  loc_008C1F71: mov ebp, esp
  loc_008C1F73: sub esp, 0000000Ch
  loc_008C1F76: push 00402356h ; __vbaExceptHandler
  loc_008C1F7B: mov eax, fs:[00000000h]
  loc_008C1F81: push eax
  loc_008C1F82: mov fs:[00000000h], esp
  loc_008C1F89: sub esp, 00000030h
  loc_008C1F8C: push ebx
  loc_008C1F8D: push esi
  loc_008C1F8E: push edi
  loc_008C1F8F: mov var_C, esp
  loc_008C1F92: mov var_8, 00401B68h
  loc_008C1F99: mov eax, arg_8
  loc_008C1F9C: mov ecx, eax
  loc_008C1F9E: and ecx, 00000001h
  loc_008C1FA1: mov var_4, ecx
  loc_008C1FA4: and al, FEh
  loc_008C1FA6: push eax
  loc_008C1FA7: mov arg_8, eax
  loc_008C1FAA: mov edx, [eax]
  loc_008C1FAC: call [edx+00000004h]
  loc_008C1FAF: mov eax, [00B6F210h]
  loc_008C1FB4: test eax, eax
  loc_008C1FB6: jnz 008C1FC8h
  loc_008C1FB8: push 00B6F210h
  loc_008C1FBD: push 00473648h
  loc_008C1FC2: call [004010B0h] ; __vbaNew2
  loc_008C1FC8: sub esp, 00000010h
  loc_008C1FCB: mov ecx, 0000000Ah
  loc_008C1FD0: mov ebx, esp
  loc_008C1FD2: mov var_24, ecx
  loc_008C1FD5: mov eax, 80020004h
  loc_008C1FDA: sub esp, 00000010h
  loc_008C1FDD: mov [ebx], ecx
  loc_008C1FDF: mov ecx, var_30
  loc_008C1FE2: mov edx, eax
  loc_008C1FE4: mov esi, [00B6F210h]
  loc_008C1FEA: mov [ebx+00000004h], ecx
  loc_008C1FED: mov ecx, esp
  loc_008C1FEF: mov edi, [esi]
  loc_008C1FF1: push esi
  loc_008C1FF2: mov [ebx+00000008h], eax
  loc_008C1FF5: mov eax, var_28
  loc_008C1FF8: mov [ebx+0000000Ch], eax
  loc_008C1FFB: mov eax, var_24
  loc_008C1FFE: mov [ecx], eax
  loc_008C2000: mov eax, var_20
  loc_008C2003: mov [ecx+00000004h], eax
  loc_008C2006: mov [ecx+00000008h], edx
  loc_008C2009: mov edx, var_18
  loc_008C200C: mov [ecx+0000000Ch], edx
  loc_008C200F: call [edi+000002B0h]
  loc_008C2015: test eax, eax
  loc_008C2017: fnclex
  loc_008C2019: jge 008C2031h
  loc_008C201B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2021: push 000002B0h
  loc_008C2026: push 004769F0h
  loc_008C202B: push esi
  loc_008C202C: push eax
  loc_008C202D: call edi
  loc_008C202F: jmp 008C2037h
  loc_008C2031: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2037: mov eax, [00B6F1E8h]
  loc_008C203C: test eax, eax
  loc_008C203E: jnz 008C2054h
  loc_008C2040: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C2046: push 00B6F1E8h
  loc_008C204B: push 00471270h
  loc_008C2050: call ebx
  loc_008C2052: jmp 008C205Ah
  loc_008C2054: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C205A: mov esi, [00B6F1E8h]
  loc_008C2060: push esi
  loc_008C2061: mov eax, [esi]
  loc_008C2063: call [eax+000002B4h]
  loc_008C2069: test eax, eax
  loc_008C206B: fnclex
  loc_008C206D: jge 008C207Dh
  loc_008C206F: push 000002B4h
  loc_008C2074: push 00476948h
  loc_008C2079: push esi
  loc_008C207A: push eax
  loc_008C207B: call edi
  loc_008C207D: mov eax, [00B6F1FCh]
  loc_008C2082: test eax, eax
  loc_008C2084: jnz 008C2092h
  loc_008C2086: push 00B6F1FCh
  loc_008C208B: push 0047245Ch
  loc_008C2090: call ebx
  loc_008C2092: mov esi, [00B6F1FCh]
  loc_008C2098: push esi
  loc_008C2099: mov ecx, [esi]
  loc_008C209B: call [ecx+000002B4h]
  loc_008C20A1: test eax, eax
  loc_008C20A3: fnclex
  loc_008C20A5: jge 008C20B5h
  loc_008C20A7: push 000002B4h
  loc_008C20AC: push 004769B0h
  loc_008C20B1: push esi
  loc_008C20B2: push eax
  loc_008C20B3: call edi
  loc_008C20B5: mov eax, [00B6F074h]
  loc_008C20BA: test eax, eax
  loc_008C20BC: jnz 008C20CAh
  loc_008C20BE: push 00B6F074h
  loc_008C20C3: push 0046C8BCh
  loc_008C20C8: call ebx
  loc_008C20CA: mov esi, [00B6F074h]
  loc_008C20D0: push esi
  loc_008C20D1: mov edx, [esi]
  loc_008C20D3: call [edx+000002B4h]
  loc_008C20D9: test eax, eax
  loc_008C20DB: fnclex
  loc_008C20DD: jge 008C20EDh
  loc_008C20DF: push 000002B4h
  loc_008C20E4: push 00475EE4h
  loc_008C20E9: push esi
  loc_008C20EA: push eax
  loc_008C20EB: call edi
  loc_008C20ED: mov eax, [00B6F088h]
  loc_008C20F2: test eax, eax
  loc_008C20F4: jnz 008C2102h
  loc_008C20F6: push 00B6F088h
  loc_008C20FB: push 0046C4DCh
  loc_008C2100: call ebx
  loc_008C2102: mov esi, [00B6F088h]
  loc_008C2108: push esi
  loc_008C2109: mov eax, [esi]
  loc_008C210B: call [eax+000002B4h]
  loc_008C2111: test eax, eax
  loc_008C2113: fnclex
  loc_008C2115: jge 008C2125h
  loc_008C2117: push 000002B4h
  loc_008C211C: push 00475F30h
  loc_008C2121: push esi
  loc_008C2122: push eax
  loc_008C2123: call edi
  loc_008C2125: mov eax, [00B6F09Ch]
  loc_008C212A: test eax, eax
  loc_008C212C: jnz 008C213Ah
  loc_008C212E: push 00B6F09Ch
  loc_008C2133: push 0046C0FCh
  loc_008C2138: call ebx
  loc_008C213A: mov esi, [00B6F09Ch]
  loc_008C2140: push esi
  loc_008C2141: mov ecx, [esi]
  loc_008C2143: call [ecx+000002B4h]
  loc_008C2149: test eax, eax
  loc_008C214B: fnclex
  loc_008C214D: jge 008C215Dh
  loc_008C214F: push 000002B4h
  loc_008C2154: push 00475F70h
  loc_008C2159: push esi
  loc_008C215A: push eax
  loc_008C215B: call edi
  loc_008C215D: mov eax, [00B6F038h]
  loc_008C2162: test eax, eax
  loc_008C2164: jnz 008C2172h
  loc_008C2166: push 00B6F038h
  loc_008C216B: push 00476DD8h
  loc_008C2170: call ebx
  loc_008C2172: mov esi, [00B6F038h]
  loc_008C2178: push esi
  loc_008C2179: mov edx, [esi]
  loc_008C217B: call [edx+000002B4h]
  loc_008C2181: test eax, eax
  loc_008C2183: fnclex
  loc_008C2185: jge 008C2195h
  loc_008C2187: push 000002B4h
  loc_008C218C: push 00475640h
  loc_008C2191: push esi
  loc_008C2192: push eax
  loc_008C2193: call edi
  loc_008C2195: mov eax, [00B6F060h]
  loc_008C219A: test eax, eax
  loc_008C219C: jnz 008C21AAh
  loc_008C219E: push 00B6F060h
  loc_008C21A3: push 00479F74h
  loc_008C21A8: call ebx
  loc_008C21AA: mov esi, [00B6F060h]
  loc_008C21B0: push esi
  loc_008C21B1: mov eax, [esi]
  loc_008C21B3: call [eax+000002B4h]
  loc_008C21B9: test eax, eax
  loc_008C21BB: fnclex
  loc_008C21BD: jge 008C21CDh
  loc_008C21BF: push 000002B4h
  loc_008C21C4: push 00475EA4h
  loc_008C21C9: push esi
  loc_008C21CA: push eax
  loc_008C21CB: call edi
  loc_008C21CD: mov eax, [00B6F024h]
  loc_008C21D2: test eax, eax
  loc_008C21D4: jnz 008C21E2h
  loc_008C21D6: push 00B6F024h
  loc_008C21DB: push 0046D1ECh
  loc_008C21E0: call ebx
  loc_008C21E2: mov esi, [00B6F024h]
  loc_008C21E8: push esi
  loc_008C21E9: mov ecx, [esi]
  loc_008C21EB: call [ecx+000002B4h]
  loc_008C21F1: test eax, eax
  loc_008C21F3: fnclex
  loc_008C21F5: jge 008C2205h
  loc_008C21F7: push 000002B4h
  loc_008C21FC: push 0047557Ch
  loc_008C2201: push esi
  loc_008C2202: push eax
  loc_008C2203: call edi
  loc_008C2205: mov eax, [00B6F010h]
  loc_008C220A: test eax, eax
  loc_008C220C: jnz 008C221Ah
  loc_008C220E: push 00B6F010h
  loc_008C2213: push 0046D748h
  loc_008C2218: call ebx
  loc_008C221A: mov esi, [00B6F010h]
  loc_008C2220: push esi
  loc_008C2221: mov edx, [esi]
  loc_008C2223: call [edx+000002B4h]
  loc_008C2229: test eax, eax
  loc_008C222B: fnclex
  loc_008C222D: jge 008C223Dh
  loc_008C222F: push 000002B4h
  loc_008C2234: push 004753F8h
  loc_008C2239: push esi
  loc_008C223A: push eax
  loc_008C223B: call edi
  loc_008C223D: mov eax, [00B6F1D4h]
  loc_008C2242: test eax, eax
  loc_008C2244: jnz 008C2252h
  loc_008C2246: push 00B6F1D4h
  loc_008C224B: push 0046BB54h
  loc_008C2250: call ebx
  loc_008C2252: mov esi, [00B6F1D4h]
  loc_008C2258: push esi
  loc_008C2259: mov eax, [esi]
  loc_008C225B: call [eax+000002B4h]
  loc_008C2261: test eax, eax
  loc_008C2263: fnclex
  loc_008C2265: jge 008C2275h
  loc_008C2267: push 000002B4h
  loc_008C226C: push 004768F4h
  loc_008C2271: push esi
  loc_008C2272: push eax
  loc_008C2273: call edi
  loc_008C2275: mov eax, [00B6F04Ch]
  loc_008C227A: test eax, eax
  loc_008C227C: jnz 008C228Ah
  loc_008C227E: push 00B6F04Ch
  loc_008C2283: push 0047D110h
  loc_008C2288: call ebx
  loc_008C228A: mov esi, [00B6F04Ch]
  loc_008C2290: push esi
  loc_008C2291: mov ecx, [esi]
  loc_008C2293: call [ecx+000002B4h]
  loc_008C2299: test eax, eax
  loc_008C229B: fnclex
  loc_008C229D: jge 008C22ADh
  loc_008C229F: push 000002B4h
  loc_008C22A4: push 00475C90h
  loc_008C22A9: push esi
  loc_008C22AA: push eax
  loc_008C22AB: call edi
  loc_008C22AD: mov var_4, 00000000h
  loc_008C22B4: mov eax, arg_8
  loc_008C22B7: push eax
  loc_008C22B8: mov edx, [eax]
  loc_008C22BA: call [edx+00000008h]
  loc_008C22BD: mov eax, var_4
  loc_008C22C0: mov ecx, var_14
  loc_008C22C3: pop edi
  loc_008C22C4: pop esi
  loc_008C22C5: mov fs:[00000000h], ecx
  loc_008C22CC: pop ebx
  loc_008C22CD: mov esp, ebp
  loc_008C22CF: pop ebp
  loc_008C22D0: retn 0004h
End Sub

Private Sub OneWay_Tkt_Click() '8C29C0
  loc_008C29C0: push ebp
  loc_008C29C1: mov ebp, esp
  loc_008C29C3: sub esp, 0000000Ch
  loc_008C29C6: push 00402356h ; __vbaExceptHandler
  loc_008C29CB: mov eax, fs:[00000000h]
  loc_008C29D1: push eax
  loc_008C29D2: mov fs:[00000000h], esp
  loc_008C29D9: sub esp, 00000030h
  loc_008C29DC: push ebx
  loc_008C29DD: push esi
  loc_008C29DE: push edi
  loc_008C29DF: mov var_C, esp
  loc_008C29E2: mov var_8, 00401B80h
  loc_008C29E9: mov eax, arg_8
  loc_008C29EC: mov ecx, eax
  loc_008C29EE: and ecx, 00000001h
  loc_008C29F1: mov var_4, ecx
  loc_008C29F4: and al, FEh
  loc_008C29F6: push eax
  loc_008C29F7: mov arg_8, eax
  loc_008C29FA: mov edx, [eax]
  loc_008C29FC: call [edx+00000004h]
  loc_008C29FF: mov eax, [00B6F24Ch]
  loc_008C2A04: test eax, eax
  loc_008C2A06: jnz 008C2A18h
  loc_008C2A08: push 00B6F24Ch
  loc_008C2A0D: push 0046EEA4h
  loc_008C2A12: call [004010B0h] ; __vbaNew2
  loc_008C2A18: sub esp, 00000010h
  loc_008C2A1B: mov ecx, 0000000Ah
  loc_008C2A20: mov ebx, esp
  loc_008C2A22: mov var_24, ecx
  loc_008C2A25: mov eax, 80020004h
  loc_008C2A2A: sub esp, 00000010h
  loc_008C2A2D: mov [ebx], ecx
  loc_008C2A2F: mov ecx, var_30
  loc_008C2A32: mov edx, eax
  loc_008C2A34: mov esi, [00B6F24Ch]
  loc_008C2A3A: mov [ebx+00000004h], ecx
  loc_008C2A3D: mov ecx, esp
  loc_008C2A3F: mov edi, [esi]
  loc_008C2A41: push esi
  loc_008C2A42: mov [ebx+00000008h], eax
  loc_008C2A45: mov eax, var_28
  loc_008C2A48: mov [ebx+0000000Ch], eax
  loc_008C2A4B: mov eax, var_24
  loc_008C2A4E: mov [ecx], eax
  loc_008C2A50: mov eax, var_20
  loc_008C2A53: mov [ecx+00000004h], eax
  loc_008C2A56: mov [ecx+00000008h], edx
  loc_008C2A59: mov edx, var_18
  loc_008C2A5C: mov [ecx+0000000Ch], edx
  loc_008C2A5F: call [edi+000002B0h]
  loc_008C2A65: test eax, eax
  loc_008C2A67: fnclex
  loc_008C2A69: jge 008C2A81h
  loc_008C2A6B: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2A71: push 000002B0h
  loc_008C2A76: push 00476B34h
  loc_008C2A7B: push esi
  loc_008C2A7C: push eax
  loc_008C2A7D: call edi
  loc_008C2A7F: jmp 008C2A87h
  loc_008C2A81: mov edi, [00401034h] ; __vbaHresultCheckObj
  loc_008C2A87: mov eax, [00B6F238h]
  loc_008C2A8C: test eax, eax
  loc_008C2A8E: jnz 008C2AA4h
  loc_008C2A90: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C2A96: push 00B6F238h
  loc_008C2A9B: push 0046FA28h
  loc_008C2AA0: call ebx
  loc_008C2AA2: jmp 008C2AAAh
  loc_008C2AA4: mov ebx, [004010B0h] ; __vbaNew2
  loc_008C2AAA: mov esi, [00B6F238h]
  loc_008C2AB0: push esi
  loc_008C2AB1: mov eax, [esi]
  loc_008C2AB3: call [eax+000002B4h]
  loc_008C2AB9: test eax, eax
  loc_008C2ABB: fnclex
  loc_008C2ABD: jge 008C2ACDh
  loc_008C2ABF: push 000002B4h
  loc_008C2AC4: push 00476AE8h
  loc_008C2AC9: push esi
  loc_008C2ACA: push eax
  loc_008C2ACB: call edi
  loc_008C2ACD: mov eax, [00B6F224h]
  loc_008C2AD2: test eax, eax
  loc_008C2AD4: jnz 008C2AE2h
  loc_008C2AD6: push 00B6F224h
  loc_008C2ADB: push 004705ACh
  loc_008C2AE0: call ebx
  loc_008C2AE2: mov esi, [00B6F224h]
  loc_008C2AE8: push esi
  loc_008C2AE9: mov ecx, [esi]
  loc_008C2AEB: call [ecx+000002B4h]
  loc_008C2AF1: test eax, eax
  loc_008C2AF3: fnclex
  loc_008C2AF5: jge 008C2B05h
  loc_008C2AF7: push 000002B4h
  loc_008C2AFC: push 00476A44h
  loc_008C2B01: push esi
  loc_008C2B02: push eax
  loc_008C2B03: call edi
  loc_008C2B05: mov eax, [00B6F1E8h]
  loc_008C2B0A: test eax, eax
  loc_008C2B0C: jnz 008C2B1Ah
  loc_008C2B0E: push 00B6F1E8h
  loc_008C2B13: push 00471270h
  loc_008C2B18: call ebx
  loc_008C2B1A: mov esi, [00B6F1E8h]
  loc_008C2B20: push esi
  loc_008C2B21: mov edx, [esi]
  loc_008C2B23: call [edx+000002B4h]
  loc_008C2B29: test eax, eax
  loc_008C2B2B: fnclex
  loc_008C2B2D: jge 008C2B3Dh
  loc_008C2B2F: push 000002B4h
  loc_008C2B34: push 00476948h
  loc_008C2B39: push esi
  loc_008C2B3A: push eax
  loc_008C2B3B: call edi
  loc_008C2B3D: mov eax, [00B6F1FCh]
  loc_008C2B42: test eax, eax
  loc_008C2B44: jnz 008C2B52h
  loc_008C2B46: push 00B6F1FCh
  loc_008C2B4B: push 0047245Ch
  loc_008C2B50: call ebx
  loc_008C2B52: mov esi, [00B6F1FCh]
  loc_008C2B58: push esi
  loc_008C2B59: mov eax, [esi]
  loc_008C2B5B: call [eax+000002B4h]
  loc_008C2B61: test eax, eax
  loc_008C2B63: fnclex
  loc_008C2B65: jge 008C2B75h
  loc_008C2B67: push 000002B4h
  loc_008C2B6C: push 004769B0h
  loc_008C2B71: push esi
  loc_008C2B72: push eax
  loc_008C2B73: call edi
  loc_008C2B75: mov eax, [00B6F210h]
  loc_008C2B7A: test eax, eax
  loc_008C2B7C: jnz 008C2B8Ah
  loc_008C2B7E: push 00B6F210h
  loc_008C2B83: push 00473648h
  loc_008C2B88: call ebx
  loc_008C2B8A: mov esi, [00B6F210h]
  loc_008C2B90: push esi
  loc_008C2B91: mov ecx, [esi]
  loc_008C2B93: call [ecx+000002B4h]
  loc_008C2B99: test eax, eax
  loc_008C2B9B: fnclex
  loc_008C2B9D: jge 008C2BADh
  loc_008C2B9F: push 000002B4h
  loc_008C2BA4: push 004769F0h
  loc_008C2BA9: push esi
  loc_008C2BAA: push eax
  loc_008C2BAB: call edi
  loc_008C2BAD: mov eax, [00B6F074h]
  loc_008C2BB2: test eax, eax
  loc_008C2BB4: jnz 008C2BC2h
  loc_008C2BB6: push 00B6F074h
  loc_008C2BBB: push 0046C8BCh
  loc_008C2BC0: call ebx
  loc_008C2BC2: mov esi, [00B6F074h]
  loc_008C2BC8: push esi
  loc_008C2BC9: mov edx, [esi]
  loc_008C2BCB: call [edx+000002B4h]
  loc_008C2BD1: test eax, eax
  loc_008C2BD3: fnclex
  loc_008C2BD5: jge 008C2BE5h
  loc_008C2BD7: push 000002B4h
  loc_008C2BDC: push 00475EE4h
  loc_008C2BE1: push esi
  loc_008C2BE2: push eax
  loc_008C2BE3: call edi
  loc_008C2BE5: mov eax, [00B6F088h]
  loc_008C2BEA: test eax, eax
  loc_008C2BEC: jnz 008C2BFAh
  loc_008C2BEE: push 00B6F088h
  loc_008C2BF3: push 0046C4DCh
  loc_008C2BF8: call ebx
  loc_008C2BFA: mov esi, [00B6F088h]
  loc_008C2C00: push esi
  loc_008C2C01: mov eax, [esi]
  loc_008C2C03: call [eax+000002B4h]
  loc_008C2C09: test eax, eax
  loc_008C2C0B: fnclex
  loc_008C2C0D: jge 008C2C1Dh
  loc_008C2C0F: push 000002B4h
  loc_008C2C14: push 00475F30h
  loc_008C2C19: push esi
  loc_008C2C1A: push eax
  loc_008C2C1B: call edi
  loc_008C2C1D: mov eax, [00B6F09Ch]
  loc_008C2C22: test eax, eax
  loc_008C2C24: jnz 008C2C32h
  loc_008C2C26: push 00B6F09Ch
  loc_008C2C2B: push 0046C0FCh
  loc_008C2C30: call ebx
  loc_008C2C32: mov esi, [00B6F09Ch]
  loc_008C2C38: push esi
  loc_008C2C39: mov ecx, [esi]
  loc_008C2C3B: call [ecx+000002B4h]
  loc_008C2C41: test eax, eax
  loc_008C2C43: fnclex
  loc_008C2C45: jge 008C2C55h
  loc_008C2C47: push 000002B4h
  loc_008C2C4C: push 00475F70h
  loc_008C2C51: push esi
  loc_008C2C52: push eax
  loc_008C2C53: call edi
  loc_008C2C55: mov eax, [00B6F038h]
  loc_008C2C5A: test eax, eax
  loc_008C2C5C: jnz 008C2C6Ah
  loc_008C2C5E: push 00B6F038h
  loc_008C2C63: push 00476DD8h
  loc_008C2C68: call ebx
  loc_008C2C6A: mov esi, [00B6F038h]
  loc_008C2C70: push esi
  loc_008C2C71: mov edx, [esi]
  loc_008C2C73: call [edx+000002B4h]
  loc_008C2C79: test eax, eax
  loc_008C2C7B: fnclex
  loc_008C2C7D: jge 008C2C8Dh
  loc_008C2C7F: push 000002B4h
  loc_008C2C84: push 00475640h
  loc_008C2C89: push esi
  loc_008C2C8A: push eax
  loc_008C2C8B: call edi
  loc_008C2C8D: mov eax, [00B6F060h]
  loc_008C2C92: test eax, eax
  loc_008C2C94: jnz 008C2CA2h
  loc_008C2C96: push 00B6F060h
  loc_008C2C9B: push 00479F74h
  loc_008C2CA0: call ebx
  loc_008C2CA2: mov esi, [00B6F060h]
  loc_008C2CA8: push esi
  loc_008C2CA9: mov eax, [esi]
  loc_008C2CAB: call [eax+000002B4h]
  loc_008C2CB1: test eax, eax
  loc_008C2CB3: fnclex
  loc_008C2CB5: jge 008C2CC5h
  loc_008C2CB7: push 000002B4h
  loc_008C2CBC: push 00475EA4h
  loc_008C2CC1: push esi
  loc_008C2CC2: push eax
  loc_008C2CC3: call edi
  loc_008C2CC5: mov eax, [00B6F024h]
  loc_008C2CCA: test eax, eax
  loc_008C2CCC: jnz 008C2CDAh
  loc_008C2CCE: push 00B6F024h
  loc_008C2CD3: push 0046D1ECh
  loc_008C2CD8: call ebx
  loc_008C2CDA: mov esi, [00B6F024h]
  loc_008C2CE0: push esi
  loc_008C2CE1: mov ecx, [esi]
  loc_008C2CE3: call [ecx+000002B4h]
  loc_008C2CE9: test eax, eax
  loc_008C2CEB: fnclex
  loc_008C2CED: jge 008C2CFDh
  loc_008C2CEF: push 000002B4h
  loc_008C2CF4: push 0047557Ch
  loc_008C2CF9: push esi
  loc_008C2CFA: push eax
  loc_008C2CFB: call edi
  loc_008C2CFD: mov eax, [00B6F010h]
  loc_008C2D02: test eax, eax
  loc_008C2D04: jnz 008C2D12h
  loc_008C2D06: push 00B6F010h
  loc_008C2D0B: push 0046D748h
  loc_008C2D10: call ebx
  loc_008C2D12: mov esi, [00B6F010h]
  loc_008C2D18: push esi
  loc_008C2D19: mov edx, [esi]
  loc_008C2D1B: call [edx+000002B4h]
  loc_008C2D21: test eax, eax
  loc_008C2D23: fnclex
  loc_008C2D25: jge 008C2D35h
  loc_008C2D27: push 000002B4h
  loc_008C2D2C: push 004753F8h
  loc_008C2D31: push esi
  loc_008C2D32: push eax
  loc_008C2D33: call edi
  loc_008C2D35: mov eax, [00B6F1D4h]
  loc_008C2D3A: test eax, eax
  loc_008C2D3C: jnz 008C2D4Ah
  loc_008C2D3E: push 00B6F1D4h
  loc_008C2D43: push 0046BB54h
  loc_008C2D48: call ebx
  loc_008C2D4A: mov esi, [00B6F1D4h]
  loc_008C2D50: push esi
  loc_008C2D51: mov eax, [esi]
  loc_008C2D53: call [eax+000002B4h]
  loc_008C2D59: test eax, eax
  loc_008C2D5B: fnclex
  loc_008C2D5D: jge 008C2D6Dh
  loc_008C2D5F: push 000002B4h
  loc_008C2D64: push 004768F4h
  loc_008C2D69: push esi
  loc_008C2D6A: push eax
  loc_008C2D6B: call edi
  loc_008C2D6D: mov eax, [00B6F04Ch]
  loc_008C2D72: test eax, eax
  loc_008C2D74: jnz 008C2D82h
  loc_008C2D76: push 00B6F04Ch
  loc_008C2D7B: push 0047D110h
  loc_008C2D80: call ebx
  loc_008C2D82: mov esi, [00B6F04Ch]
  loc_008C2D88: push esi
  loc_008C2D89: mov ecx, [esi]
  loc_008C2D8B: call [ecx+000002B4h]
  loc_008C2D91: test eax, eax
  loc_008C2D93: fnclex
  loc_008C2D95: jge 008C2DA5h
  loc_008C2D97: push 000002B4h
  loc_008C2D9C: push 00475C90h
  loc_008C2DA1: push esi
  loc_008C2DA2: push eax
  loc_008C2DA3: call edi
  loc_008C2DA5: mov var_4, 00000000h
  loc_008C2DAC: mov eax, arg_8
  loc_008C2DAF: push eax
  loc_008C2DB0: mov edx, [eax]
  loc_008C2DB2: call [edx+00000008h]
  loc_008C2DB5: mov eax, var_4
  loc_008C2DB8: mov ecx, var_14
  loc_008C2DBB: pop edi
  loc_008C2DBC: pop esi
  loc_008C2DBD: mov fs:[00000000h], ecx
  loc_008C2DC4: pop ebx
  loc_008C2DC5: mov esp, ebp
  loc_008C2DC7: pop ebp
  loc_008C2DC8: retn 0004h
End Sub
