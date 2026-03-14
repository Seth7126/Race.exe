006A9940    mov eax, dword ptr ds:[0x027E7FC8]
006A9945    cmp eax, 0x100
006A994A    jl 0x006A997B
006A994C    push 0x87B3B8
006A9951    push 0x2A
006A9953    push 0x87B3D4
006A9958    push 0x83F3D3
006A995D    push 0x87B3E8
006A9962    call 0x004C5870
006A9967    add esp, 0x14
006A996A    call dword ptr ds:[0x006AE1D0]
006A9970    cmp eax, 0x01
006A9973    jnz 0x006A9976
006A9975    int3
006A9976    jmp 0x004C5A30
006A997B    mov ecx, 0x8C47BC
006A9980    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9987    inc eax
006A9988    mov dword ptr ds:[0x027E7FC8], eax
006A998D    mov dword ptr ds:[0x030D7394], ecx
006A9993    ret
