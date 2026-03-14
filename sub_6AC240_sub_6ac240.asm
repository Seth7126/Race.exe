006AC240    mov eax, dword ptr ds:[0x027E7FC8]
006AC245    cmp eax, 0x100
006AC24A    jl 0x006AC27B
006AC24C    push 0x87B3B8
006AC251    push 0x2A
006AC253    push 0x87B3D4
006AC258    push 0x83F3D3
006AC25D    push 0x87B3E8
006AC262    call 0x004C5870
006AC267    add esp, 0x14
006AC26A    call dword ptr ds:[0x006AE1D0]
006AC270    cmp eax, 0x01
006AC273    jnz 0x006AC276
006AC275    int3
006AC276    jmp 0x004C5A30
006AC27B    mov ecx, 0x8BE770
006AC280    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC287    inc eax
006AC288    mov dword ptr ds:[0x027E7FC8], eax
006AC28D    mov dword ptr ds:[0x0315F760], ecx
006AC293    ret
