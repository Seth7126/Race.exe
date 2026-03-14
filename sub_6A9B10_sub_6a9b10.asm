006A9B10    mov eax, dword ptr ds:[0x027E7FC8]
006A9B15    cmp eax, 0x100
006A9B1A    jl 0x006A9B4B
006A9B1C    push 0x87B3B8
006A9B21    push 0x2A
006A9B23    push 0x87B3D4
006A9B28    push 0x83F3D3
006A9B2D    push 0x87B3E8
006A9B32    call 0x004C5870
006A9B37    add esp, 0x14
006A9B3A    call dword ptr ds:[0x006AE1D0]
006A9B40    cmp eax, 0x01
006A9B43    jnz 0x006A9B46
006A9B45    int3
006A9B46    jmp 0x004C5A30
006A9B4B    mov ecx, 0x8C3DD8
006A9B50    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9B57    inc eax
006A9B58    mov dword ptr ds:[0x027E7FC8], eax
006A9B5D    mov dword ptr ds:[0x030D73F0], ecx
006A9B63    ret
