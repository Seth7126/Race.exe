00505390    push ebp
00505391    mov ebp, esp
00505393    sub esp, 0x0C
00505396    mov eax, dword ptr ds:[0x008B84A0]
0050539B    xor eax, ebp
0050539D    mov dword ptr ss:[ebp-0x04], eax
005053A0    mov eax, dword ptr ss:[ebp+0x08]
005053A3    push ebx
005053A4    push esi
005053A5    mov esi, dword ptr ds:[eax]
005053A7    push edi
005053A8    mov edi, edx
005053AA    mov edx, dword ptr ds:[eax+0x10]
005053AD    mov edx, dword ptr ds:[ecx+edx*1]
005053B0    mov ecx, dword ptr ds:[ecx+esi*1]
005053B3    mov dword ptr ss:[ebp-0x08], ecx
005053B6    test edi, edi
005053B8    js 0x005054B3
005053BE    cmp edi, edx
005053C0    jnl 0x005054B3
005053C6    mov ecx, dword ptr ss:[ebp+0x0C]
005053C9    test ecx, ecx
005053CB    js 0x00505481
005053D1    cmp ecx, edx
005053D3    jnl 0x00505481
005053D9    cmp ecx, edi
005053DB    jnz 0x0050540F
005053DD    push 0x880DFC
005053E2    push 0xB2
005053E7    push 0x880D38
005053EC    push 0x83F3D3
005053F1    push 0x880E74
005053F6    call 0x004C5870
005053FB    add esp, 0x14
005053FE    call dword ptr ds:[0x006AE1D0]
00505404    cmp eax, 0x01
00505407    jnz 0x0050540A
00505409    int3
0050540A    call 0x004C5A30
0050540F    mov eax, dword ptr ds:[eax+0x18]
00505412    call 0x004FE2C0
00505417    mov ebx, eax
00505419    mov esi, ebx
0050541B    imul esi, edi
0050541E    add esi, dword ptr ss:[ebp-0x08]
00505421    mov edi, ebx
00505423    imul edi, dword ptr ss:[ebp+0x0C]
00505427    add edi, dword ptr ss:[ebp-0x08]
0050542A    call 0x005B8460
0050542F    mov eax, esp
00505431    push ebx
00505432    push esi
00505433    push eax
00505434    mov dword ptr ss:[ebp-0x08], eax
00505437    call 0x005AB990
0050543C    add esp, 0x0C
0050543F    cmp esi, edi
00505441    jbe 0x0050544D
00505443    sub esi, edi
00505445    push esi
00505446    push edi
00505447    lea edx, ds:[edi+ebx*1]
0050544A    push edx
0050544B    jmp 0x00505457
0050544D    mov eax, edi
0050544F    sub eax, esi
00505451    push eax
00505452    lea ecx, ds:[esi+ebx*1]
00505455    push ecx
00505456    push esi
00505457    call 0x005AB990
0050545C    mov edx, dword ptr ss:[ebp-0x08]
0050545F    add esp, 0x0C
00505462    push ebx
00505463    push edx
00505464    push edi
00505465    call 0x005AB990
0050546A    add esp, 0x0C
0050546D    lea esp, ss:[ebp-0x18]
00505470    pop edi
00505471    pop esi
00505472    pop ebx
00505473    mov ecx, dword ptr ss:[ebp-0x04]
00505476    xor ecx, ebp
00505478    call 0x005A6ABA
0050547D    mov esp, ebp
0050547F    pop ebp
00505480    ret
00505481    push 0x880DFC
00505486    push 0xB1
0050548B    push 0x880D38
00505490    push 0x83F3D3
00505495    push 0x880E4C
0050549A    call 0x004C5870
0050549F    add esp, 0x14
005054A2    call dword ptr ds:[0x006AE1D0]
005054A8    cmp eax, 0x01
005054AB    jnz 0x005054AE
005054AD    int3
005054AE    call 0x004C5A30
005054B3    push 0x880DFC
005054B8    push 0xB0
005054BD    push 0x880D38
005054C2    push 0x83F3D3
005054C7    push 0x880E1C
005054CC    call 0x004C5870
005054D1    add esp, 0x14
005054D4    call dword ptr ds:[0x006AE1D0]
005054DA    cmp eax, 0x01
005054DD    jnz 0x005054E0
005054DF    int3
005054E0    call 0x004C5A30
