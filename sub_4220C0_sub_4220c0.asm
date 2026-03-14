004220C0    push ebp
004220C1    mov ebp, esp
004220C3    and esp, 0xFFFFFFF8
004220C6    push 0xFFFFFFFF
004220C8    push 0x69525E
004220CD    mov eax, dword ptr fs:[0x00000000]
004220D3    push eax
004220D4    sub esp, 0x14
004220D7    push esi
004220D8    push edi
004220D9    mov eax, dword ptr ds:[0x008B84A0]
004220DE    xor eax, esp
004220E0    push eax
004220E1    lea eax, ss:[esp+0x20]
004220E5    mov dword ptr fs:[0x00000000], eax
004220EB    test byte ptr ds:[0x03165E28], 0x01
004220F2    jnz 0x00422123
004220F4    or dword ptr ds:[0x03165E28], 0x01
004220FB    mov dword ptr ss:[esp+0x28], 0x00
00422103    mov eax, dword ptr ds:[0x0307C5A4]
00422108    push 0x85CE08
0042210D    push eax
0042210E    call 0x004F5220
00422113    add esp, 0x08
00422116    mov dword ptr ds:[0x03165E24], eax
0042211B    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00422123    mov dword ptr ss:[esp+0x10], 0x00
0042212B    mov ecx, dword ptr ss:[esp+0x10]
0042212F    mov esi, dword ptr ss:[ebp+0x08]
00422132    xor eax, eax
00422134    mov dword ptr ss:[esp+0x18], ecx
00422138    mov ecx, 0xBE1CB8
0042213D    mov dword ptr ss:[esp+0x14], eax
00422141    call 0x004FC3D0
00422146    mov edi, eax
00422148    cmp ebx, 0x100
0042214E    jnl 0x004221F9
00422154    mov edx, dword ptr ds:[edi+ebx*4+0x30]
00422158    test edx, edx
0042215A    jnz 0x00422174
0042215C    call 0x004FC0D0
00422161    mov dword ptr ds:[eax+0x04], 0x83F3D3
00422168    mov edx, dword ptr ds:[eax+0x1BC]
0042216E    mov dword ptr ds:[edi+ebx*4+0x30], edx
00422172    jmp 0x00422179
00422174    call 0x004FC1E0
00422179    mov edi, dword ptr ds:[edi+0x04]
0042217C    cmp dword ptr ds:[edi+0x04], 0x1E
00422180    mov esi, eax
00422182    jnz 0x0042222B
00422188    cmp dword ptr ds:[edi], 0x00
0042218B    jnz 0x004221A5
0042218D    push 0x00
0042218F    mov ecx, edi
00422191    call 0x00520800
00422196    add esp, 0x04
00422199    cmp dword ptr ds:[edi], 0x00
0042219C    jnz 0x004221A5
0042219E    mov eax, edi
004221A0    call 0x00509540
004221A5    mov eax, dword ptr ds:[edi]
004221A7    mov ecx, dword ptr ds:[eax]
004221A9    mov edx, ebx
004221AB    imul edx, edx, 0x118
004221B1    add edx, dword ptr ds:[ecx]
004221B3    lea eax, ss:[esp+0x14]
004221B7    mov ecx, esi
004221B9    call 0x004F7720
004221BE    mov edx, dword ptr ds:[0x03165E24]
004221C4    mov eax, dword ptr ds:[eax+0x434]
004221CA    push 0x01
004221CC    push edx
004221CD    call 0x004FA4E0
004221D2    mov eax, dword ptr ss:[esp+0x18]
004221D6    inc eax
004221D7    add esp, 0x08
004221DA    mov dword ptr ss:[esp+0x10], eax
004221DE    cmp eax, 0x0A
004221E1    jl 0x0042212B
004221E7    mov ecx, dword ptr ss:[esp+0x20]
004221EB    mov dword ptr fs:[0x00000000], ecx
004221F2    pop ecx
004221F3    pop edi
004221F4    pop esi
004221F5    mov esp, ebp
004221F7    pop ebp
004221F8    ret
004221F9    push 0x87FD88
004221FE    push 0x518
00422203    push 0x87F8EC
00422208    push 0x83F3D3
0042220D    push 0x87FD9C
00422212    call 0x004C5870
00422217    add esp, 0x14
0042221A    call dword ptr ds:[0x006AE1D0]
00422220    cmp eax, 0x01
00422223    jnz 0x00422226
00422225    int3
00422226    call 0x004C5A30
0042222B    push 0x87FB74
00422230    push 0xFD
00422235    push 0x87F8EC
0042223A    push 0x83F3D3
0042223F    push 0x87FB80
00422244    call 0x004C5870
00422249    add esp, 0x14
0042224C    call dword ptr ds:[0x006AE1D0]
00422252    cmp eax, 0x01
00422255    jnz 0x00422258
00422257    int3
00422258    call 0x004C5A30
