006AC8A0    mov eax, dword ptr ds:[0x027E7FC8]
006AC8A5    cmp eax, 0x100
006AC8AA    jl 0x006AC8DB
006AC8AC    push 0x87B3B8
006AC8B1    push 0x2A
006AC8B3    push 0x87B3D4
006AC8B8    push 0x83F3D3
006AC8BD    push 0x87B3E8
006AC8C2    call 0x004C5870
006AC8C7    add esp, 0x14
006AC8CA    call dword ptr ds:[0x006AE1D0]
006AC8D0    cmp eax, 0x01
006AC8D3    jnz 0x006AC8D6
006AC8D5    int3
006AC8D6    jmp 0x004C5A30
006AC8DB    mov ecx, 0x8BF998
006AC8E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC8E7    inc eax
006AC8E8    mov dword ptr ds:[0x027E7FC8], eax
006AC8ED    mov dword ptr ds:[0x0315F7A4], ecx
006AC8F3    ret
