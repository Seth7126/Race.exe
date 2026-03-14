006ACAF0    mov eax, dword ptr ds:[0x027E7FC8]
006ACAF5    cmp eax, 0x100
006ACAFA    jl 0x006ACB2B
006ACAFC    push 0x87B3B8
006ACB01    push 0x2A
006ACB03    push 0x87B3D4
006ACB08    push 0x83F3D3
006ACB0D    push 0x87B3E8
006ACB12    call 0x004C5870
006ACB17    add esp, 0x14
006ACB1A    call dword ptr ds:[0x006AE1D0]
006ACB20    cmp eax, 0x01
006ACB23    jnz 0x006ACB26
006ACB25    int3
006ACB26    jmp 0x004C5A30
006ACB2B    mov ecx, 0x8BE048
006ACB30    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACB37    inc eax
006ACB38    mov dword ptr ds:[0x027E7FC8], eax
006ACB3D    mov dword ptr ds:[0x0315F7B4], ecx
006ACB43    ret
