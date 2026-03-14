006A92D0    mov eax, dword ptr ds:[0x027E7FC8]
006A92D5    cmp eax, 0x100
006A92DA    jl 0x006A930B
006A92DC    push 0x87B3B8
006A92E1    push 0x2A
006A92E3    push 0x87B3D4
006A92E8    push 0x83F3D3
006A92ED    push 0x87B3E8
006A92F2    call 0x004C5870
006A92F7    add esp, 0x14
006A92FA    call dword ptr ds:[0x006AE1D0]
006A9300    cmp eax, 0x01
006A9303    jnz 0x006A9306
006A9305    int3
006A9306    jmp 0x004C5A30
006A930B    mov ecx, 0x8C5478
006A9310    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9317    inc eax
006A9318    mov dword ptr ds:[0x027E7FC8], eax
006A931D    mov dword ptr ds:[0x030D733C], ecx
006A9323    ret
