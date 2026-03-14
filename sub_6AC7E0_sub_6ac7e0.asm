006AC7E0    mov eax, dword ptr ds:[0x027E7FC8]
006AC7E5    cmp eax, 0x100
006AC7EA    jl 0x006AC81B
006AC7EC    push 0x87B3B8
006AC7F1    push 0x2A
006AC7F3    push 0x87B3D4
006AC7F8    push 0x83F3D3
006AC7FD    push 0x87B3E8
006AC802    call 0x004C5870
006AC807    add esp, 0x14
006AC80A    call dword ptr ds:[0x006AE1D0]
006AC810    cmp eax, 0x01
006AC813    jnz 0x006AC816
006AC815    int3
006AC816    jmp 0x004C5A30
006AC81B    mov ecx, 0x8BF8A4
006AC820    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC827    inc eax
006AC828    mov dword ptr ds:[0x027E7FC8], eax
006AC82D    mov dword ptr ds:[0x0315F79C], ecx
006AC833    ret
