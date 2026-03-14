006ACDA0    mov eax, dword ptr ds:[0x027E7FC8]
006ACDA5    cmp eax, 0x100
006ACDAA    jl 0x006ACDDB
006ACDAC    push 0x87B3B8
006ACDB1    push 0x2A
006ACDB3    push 0x87B3D4
006ACDB8    push 0x83F3D3
006ACDBD    push 0x87B3E8
006ACDC2    call 0x004C5870
006ACDC7    add esp, 0x14
006ACDCA    call dword ptr ds:[0x006AE1D0]
006ACDD0    cmp eax, 0x01
006ACDD3    jnz 0x006ACDD6
006ACDD5    int3
006ACDD6    jmp 0x004C5A30
006ACDDB    mov ecx, 0x8BDAA0
006ACDE0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACDE7    inc eax
006ACDE8    mov dword ptr ds:[0x027E7FC8], eax
006ACDED    mov dword ptr ds:[0x0315F7D0], ecx
006ACDF3    ret
