006A9E10    mov eax, dword ptr ds:[0x027E7FC8]
006A9E15    cmp eax, 0x100
006A9E1A    jl 0x006A9E4B
006A9E1C    push 0x87B3B8
006A9E21    push 0x2A
006A9E23    push 0x87B3D4
006A9E28    push 0x83F3D3
006A9E2D    push 0x87B3E8
006A9E32    call 0x004C5870
006A9E37    add esp, 0x14
006A9E3A    call dword ptr ds:[0x006AE1D0]
006A9E40    cmp eax, 0x01
006A9E43    jnz 0x006A9E46
006A9E45    int3
006A9E46    jmp 0x004C5A30
006A9E4B    mov ecx, 0x8C4224
006A9E50    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9E57    inc eax
006A9E58    mov dword ptr ds:[0x027E7FC8], eax
006A9E5D    mov dword ptr ds:[0x030D7410], ecx
006A9E63    ret
