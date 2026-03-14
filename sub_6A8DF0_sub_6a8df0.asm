006A8DF0    mov eax, dword ptr ds:[0x027E7FC8]
006A8DF5    cmp eax, 0x100
006A8DFA    jl 0x006A8E2B
006A8DFC    push 0x87B3B8
006A8E01    push 0x2A
006A8E03    push 0x87B3D4
006A8E08    push 0x83F3D3
006A8E0D    push 0x87B3E8
006A8E12    call 0x004C5870
006A8E17    add esp, 0x14
006A8E1A    call dword ptr ds:[0x006AE1D0]
006A8E20    cmp eax, 0x01
006A8E23    jnz 0x006A8E26
006A8E25    int3
006A8E26    jmp 0x004C5A30
006A8E2B    mov ecx, 0x8C52D8
006A8E30    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8E37    inc eax
006A8E38    mov dword ptr ds:[0x027E7FC8], eax
006A8E3D    mov dword ptr ds:[0x030D7308], ecx
006A8E43    ret
