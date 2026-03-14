006ACF80    mov eax, dword ptr ds:[0x027E7FC8]
006ACF85    cmp eax, 0x100
006ACF8A    jl 0x006ACFBB
006ACF8C    push 0x87B3B8
006ACF91    push 0x2A
006ACF93    push 0x87B3D4
006ACF98    push 0x83F3D3
006ACF9D    push 0x87B3E8
006ACFA2    call 0x004C5870
006ACFA7    add esp, 0x14
006ACFAA    call dword ptr ds:[0x006AE1D0]
006ACFB0    cmp eax, 0x01
006ACFB3    jnz 0x006ACFB6
006ACFB5    int3
006ACFB6    jmp 0x004C5A30
006ACFBB    mov ecx, 0x8BD790
006ACFC0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACFC7    inc eax
006ACFC8    mov dword ptr ds:[0x027E7FC8], eax
006ACFCD    mov dword ptr ds:[0x0315F7E4], ecx
006ACFD3    ret
