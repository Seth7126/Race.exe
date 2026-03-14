006A9ED0    mov eax, dword ptr ds:[0x027E7FC8]
006A9ED5    cmp eax, 0x100
006A9EDA    jl 0x006A9F0B
006A9EDC    push 0x87B3B8
006A9EE1    push 0x2A
006A9EE3    push 0x87B3D4
006A9EE8    push 0x83F3D3
006A9EED    push 0x87B3E8
006A9EF2    call 0x004C5870
006A9EF7    add esp, 0x14
006A9EFA    call dword ptr ds:[0x006AE1D0]
006A9F00    cmp eax, 0x01
006A9F03    jnz 0x006A9F06
006A9F05    int3
006A9F06    jmp 0x004C5A30
006A9F0B    mov ecx, 0x8C4354
006A9F10    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9F17    inc eax
006A9F18    mov dword ptr ds:[0x027E7FC8], eax
006A9F1D    mov dword ptr ds:[0x030D7418], ecx
006A9F23    ret
