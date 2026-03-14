006AB200    mov eax, dword ptr ds:[0x027E7FC8]
006AB205    cmp eax, 0x100
006AB20A    jl 0x006AB23B
006AB20C    push 0x87B3B8
006AB211    push 0x2A
006AB213    push 0x87B3D4
006AB218    push 0x83F3D3
006AB21D    push 0x87B3E8
006AB222    call 0x004C5870
006AB227    add esp, 0x14
006AB22A    call dword ptr ds:[0x006AE1D0]
006AB230    cmp eax, 0x01
006AB233    jnz 0x006AB236
006AB235    int3
006AB236    jmp 0x004C5A30
006AB23B    mov ecx, 0x8BFE48
006AB240    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB247    inc eax
006AB248    mov dword ptr ds:[0x027E7FC8], eax
006AB24D    mov dword ptr ds:[0x0315F6B4], ecx
006AB253    ret
