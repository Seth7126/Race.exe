006A8D30    mov eax, dword ptr ds:[0x027E7FC8]
006A8D35    cmp eax, 0x100
006A8D3A    jl 0x006A8D6B
006A8D3C    push 0x87B3B8
006A8D41    push 0x2A
006A8D43    push 0x87B3D4
006A8D48    push 0x83F3D3
006A8D4D    push 0x87B3E8
006A8D52    call 0x004C5870
006A8D57    add esp, 0x14
006A8D5A    call dword ptr ds:[0x006AE1D0]
006A8D60    cmp eax, 0x01
006A8D63    jnz 0x006A8D66
006A8D65    int3
006A8D66    jmp 0x004C5A30
006A8D6B    mov ecx, 0x8C5758
006A8D70    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8D77    inc eax
006A8D78    mov dword ptr ds:[0x027E7FC8], eax
006A8D7D    mov dword ptr ds:[0x030D7300], ecx
006A8D83    ret
