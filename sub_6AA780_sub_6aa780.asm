006AA780    mov eax, dword ptr ds:[0x027E7FC8]
006AA785    cmp eax, 0x100
006AA78A    jl 0x006AA7BB
006AA78C    push 0x87B3B8
006AA791    push 0x2A
006AA793    push 0x87B3D4
006AA798    push 0x83F3D3
006AA79D    push 0x87B3E8
006AA7A2    call 0x004C5870
006AA7A7    add esp, 0x14
006AA7AA    call dword ptr ds:[0x006AE1D0]
006AA7B0    cmp eax, 0x01
006AA7B3    jnz 0x006AA7B6
006AA7B5    int3
006AA7B6    jmp 0x004C5A30
006AA7BB    mov ecx, 0x8C1718
006AA7C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AA7C7    inc eax
006AA7C8    mov dword ptr ds:[0x027E7FC8], eax
006AA7CD    mov dword ptr ds:[0x030D7468], ecx
006AA7D3    ret
