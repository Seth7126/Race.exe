006ABCE0    mov eax, dword ptr ds:[0x027E7FC8]
006ABCE5    cmp eax, 0x100
006ABCEA    jl 0x006ABD1B
006ABCEC    push 0x87B3B8
006ABCF1    push 0x2A
006ABCF3    push 0x87B3D4
006ABCF8    push 0x83F3D3
006ABCFD    push 0x87B3E8
006ABD02    call 0x004C5870
006ABD07    add esp, 0x14
006ABD0A    call dword ptr ds:[0x006AE1D0]
006ABD10    cmp eax, 0x01
006ABD13    jnz 0x006ABD16
006ABD15    int3
006ABD16    jmp 0x004C5A30
006ABD1B    mov ecx, 0x8BF9D8
006ABD20    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABD27    inc eax
006ABD28    mov dword ptr ds:[0x027E7FC8], eax
006ABD2D    mov dword ptr ds:[0x0315F728], ecx
006ABD33    ret
