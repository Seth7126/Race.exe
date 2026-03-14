00528280    push ebp
00528281    mov ebp, esp
00528283    cmp byte ptr ss:[ebp+0x08], 0x00
00528287    push ebx
00528288    push esi
00528289    push edi
0052828A    jz 0x00528291
0052828C    call 0x00536C00
00528291    mov eax, dword ptr ds:[0x0315B330]
00528296    cmp eax, 0x80
0052829B    jnz 0x00528306
0052829D    mov esi, dword ptr ds:[0x030DB548]
005282A3    test byte ptr ds:[esi+0x08], 0x01
005282A7    jnz 0x005282BE
005282A9    mov eax, dword ptr ds:[esi+0x0C]
005282AC    mov ecx, dword ptr ds:[esi]
005282AE    push eax
005282AF    push ecx
005282B0    call 0x004FED40
005282B5    add esp, 0x08
005282B8    mov dword ptr ds:[esi], 0x00
005282BE    mov eax, dword ptr ds:[esi+0x04]
005282C1    test eax, eax
005282C3    jz 0x005282D5
005282C5    push eax
005282C6    call 0x00500770
005282CB    add esp, 0x04
005282CE    mov dword ptr ds:[esi+0x04], 0x00
005282D5    push esi
005282D6    call 0x005A9776
005282DB    add esp, 0x04
005282DE    push 0x7FDE4
005282E3    push 0x30DB54C
005282E8    push 0x30DA530
005282ED    call 0x005A6C10
005282F2    mov eax, dword ptr ds:[0x0315B330]
005282F7    dec eax
005282F8    add esp, 0x0C
005282FB    dec dword ptr ds:[0x0315B334]
00528301    mov dword ptr ds:[0x0315B330], eax
00528306    mov ebx, eax
00528308    cmp ebx, dword ptr ds:[0x0315B334]
0052830E    jnl 0x00528377
00528310    mov edi, ebx
00528312    imul edi, edi, 0x101C
00528318    add edi, 0x30DB548
0052831E    mov edi, edi
00528320    mov esi, dword ptr ds:[edi]
00528322    cmp dword ptr ds:[esi+0x04], 0x00
00528326    jnz 0x005283A0
00528328    test byte ptr ds:[esi+0x08], 0x01
0052832C    jnz 0x00528343
0052832E    mov edx, dword ptr ds:[esi+0x0C]
00528331    mov eax, dword ptr ds:[esi]
00528333    push edx
00528334    push eax
00528335    call 0x004FED40
0052833A    add esp, 0x08
0052833D    mov dword ptr ds:[esi], 0x00
00528343    mov eax, dword ptr ds:[esi+0x04]
00528346    test eax, eax
00528348    jz 0x0052835A
0052834A    push eax
0052834B    call 0x00500770
00528350    add esp, 0x04
00528353    mov dword ptr ds:[esi+0x04], 0x00
0052835A    push esi
0052835B    call 0x005A9776
00528360    inc ebx
00528361    add esp, 0x04
00528364    add edi, 0x101C
0052836A    cmp ebx, dword ptr ds:[0x0315B334]
00528370    jl 0x00528320
00528372    mov eax, dword ptr ds:[0x0315B330]
00528377    imul eax, eax, 0x101C
0052837D    add eax, 0x30DA530
00528382    push eax
00528383    call 0x005281E0
00528388    mov eax, dword ptr ds:[0x0315B330]
0052838D    add esp, 0x04
00528390    pop edi
00528391    inc eax
00528392    pop esi
00528393    mov dword ptr ds:[0x0315B330], eax
00528398    mov dword ptr ds:[0x0315B334], eax
0052839D    pop ebx
0052839E    pop ebp
0052839F    ret
005283A0    push 0x88CC20
005283A5    push 0xD22
005283AA    push 0x88C578
005283AF    push 0x83F3D3
005283B4    push 0x88CC38
005283B9    call 0x004C5870
005283BE    add esp, 0x14
005283C1    call dword ptr ds:[0x006AE1D0]
005283C7    cmp eax, 0x01
005283CA    jnz 0x005283CD
005283CC    int3
005283CD    call 0x004C5A30
