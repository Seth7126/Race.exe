006AD4B0    mov eax, dword ptr ds:[0x027E7FC8]
006AD4B5    cmp eax, 0x100
006AD4BA    jl 0x006AD4EB
006AD4BC    push 0x87B3B8
006AD4C1    push 0x2A
006AD4C3    push 0x87B3D4
006AD4C8    push 0x83F3D3
006AD4CD    push 0x87B3E8
006AD4D2    call 0x004C5870
006AD4D7    add esp, 0x14
006AD4DA    call dword ptr ds:[0x006AE1D0]
006AD4E0    cmp eax, 0x01
006AD4E3    jnz 0x006AD4E6
006AD4E5    int3
006AD4E6    jmp 0x004C5A30
006AD4EB    mov ecx, 0x8BCED0
006AD4F0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD4F7    inc eax
006AD4F8    mov dword ptr ds:[0x027E7FC8], eax
006AD4FD    mov dword ptr ds:[0x0315F8B8], ecx
006AD503    ret
