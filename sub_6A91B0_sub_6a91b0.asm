006A91B0    mov eax, dword ptr ds:[0x027E7FC8]
006A91B5    cmp eax, 0x100
006A91BA    jl 0x006A91EB
006A91BC    push 0x87B3B8
006A91C1    push 0x2A
006A91C3    push 0x87B3D4
006A91C8    push 0x83F3D3
006A91CD    push 0x87B3E8
006A91D2    call 0x004C5870
006A91D7    add esp, 0x14
006A91DA    call dword ptr ds:[0x006AE1D0]
006A91E0    cmp eax, 0x01
006A91E3    jnz 0x006A91E6
006A91E5    int3
006A91E6    jmp 0x004C5A30
006A91EB    mov ecx, 0x8C5418
006A91F0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A91F7    inc eax
006A91F8    mov dword ptr ds:[0x027E7FC8], eax
006A91FD    mov dword ptr ds:[0x030D7330], ecx
006A9203    ret
