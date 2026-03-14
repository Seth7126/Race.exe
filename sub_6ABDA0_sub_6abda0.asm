006ABDA0    mov eax, dword ptr ds:[0x027E7FC8]
006ABDA5    cmp eax, 0x100
006ABDAA    jl 0x006ABDDB
006ABDAC    push 0x87B3B8
006ABDB1    push 0x2A
006ABDB3    push 0x87B3D4
006ABDB8    push 0x83F3D3
006ABDBD    push 0x87B3E8
006ABDC2    call 0x004C5870
006ABDC7    add esp, 0x14
006ABDCA    call dword ptr ds:[0x006AE1D0]
006ABDD0    cmp eax, 0x01
006ABDD3    jnz 0x006ABDD6
006ABDD5    int3
006ABDD6    jmp 0x004C5A30
006ABDDB    mov ecx, 0x8BE2E4
006ABDE0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABDE7    inc eax
006ABDE8    mov dword ptr ds:[0x027E7FC8], eax
006ABDED    mov dword ptr ds:[0x0315F730], ecx
006ABDF3    ret
