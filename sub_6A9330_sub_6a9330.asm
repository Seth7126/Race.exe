006A9330    mov eax, dword ptr ds:[0x027E7FC8]
006A9335    cmp eax, 0x100
006A933A    jl 0x006A936B
006A933C    push 0x87B3B8
006A9341    push 0x2A
006A9343    push 0x87B3D4
006A9348    push 0x83F3D3
006A934D    push 0x87B3E8
006A9352    call 0x004C5870
006A9357    add esp, 0x14
006A935A    call dword ptr ds:[0x006AE1D0]
006A9360    cmp eax, 0x01
006A9363    jnz 0x006A9366
006A9365    int3
006A9366    jmp 0x004C5A30
006A936B    mov ecx, 0x8C5498
006A9370    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9377    inc eax
006A9378    mov dword ptr ds:[0x027E7FC8], eax
006A937D    mov dword ptr ds:[0x030D7340], ecx
006A9383    ret
