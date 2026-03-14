006AC480    mov eax, dword ptr ds:[0x027E7FC8]
006AC485    cmp eax, 0x100
006AC48A    jl 0x006AC4BB
006AC48C    push 0x87B3B8
006AC491    push 0x2A
006AC493    push 0x87B3D4
006AC498    push 0x83F3D3
006AC49D    push 0x87B3E8
006AC4A2    call 0x004C5870
006AC4A7    add esp, 0x14
006AC4AA    call dword ptr ds:[0x006AE1D0]
006AC4B0    cmp eax, 0x01
006AC4B3    jnz 0x006AC4B6
006AC4B5    int3
006AC4B6    jmp 0x004C5A30
006AC4BB    mov ecx, 0x8BF000
006AC4C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC4C7    inc eax
006AC4C8    mov dword ptr ds:[0x027E7FC8], eax
006AC4CD    mov dword ptr ds:[0x0315F778], ecx
006AC4D3    ret
