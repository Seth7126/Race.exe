006AC780    mov eax, dword ptr ds:[0x027E7FC8]
006AC785    cmp eax, 0x100
006AC78A    jl 0x006AC7BB
006AC78C    push 0x87B3B8
006AC791    push 0x2A
006AC793    push 0x87B3D4
006AC798    push 0x83F3D3
006AC79D    push 0x87B3E8
006AC7A2    call 0x004C5870
006AC7A7    add esp, 0x14
006AC7AA    call dword ptr ds:[0x006AE1D0]
006AC7B0    cmp eax, 0x01
006AC7B3    jnz 0x006AC7B6
006AC7B5    int3
006AC7B6    jmp 0x004C5A30
006AC7BB    mov ecx, 0x8BF884
006AC7C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC7C7    inc eax
006AC7C8    mov dword ptr ds:[0x027E7FC8], eax
006AC7CD    mov dword ptr ds:[0x0315F798], ecx
006AC7D3    ret
