006A9CF0    mov eax, dword ptr ds:[0x027E7FC8]
006A9CF5    cmp eax, 0x100
006A9CFA    jl 0x006A9D2B
006A9CFC    push 0x87B3B8
006A9D01    push 0x2A
006A9D03    push 0x87B3D4
006A9D08    push 0x83F3D3
006A9D0D    push 0x87B3E8
006A9D12    call 0x004C5870
006A9D17    add esp, 0x14
006A9D1A    call dword ptr ds:[0x006AE1D0]
006A9D20    cmp eax, 0x01
006A9D23    jnz 0x006A9D26
006A9D25    int3
006A9D26    jmp 0x004C5A30
006A9D2B    mov ecx, 0x8C41C0
006A9D30    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9D37    inc eax
006A9D38    mov dword ptr ds:[0x027E7FC8], eax
006A9D3D    mov dword ptr ds:[0x030D7404], ecx
006A9D43    ret
