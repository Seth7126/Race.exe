006AC5A0    mov eax, dword ptr ds:[0x027E7FC8]
006AC5A5    cmp eax, 0x100
006AC5AA    jl 0x006AC5DB
006AC5AC    push 0x87B3B8
006AC5B1    push 0x2A
006AC5B3    push 0x87B3D4
006AC5B8    push 0x83F3D3
006AC5BD    push 0x87B3E8
006AC5C2    call 0x004C5870
006AC5C7    add esp, 0x14
006AC5CA    call dword ptr ds:[0x006AE1D0]
006AC5D0    cmp eax, 0x01
006AC5D3    jnz 0x006AC5D6
006AC5D5    int3
006AC5D6    jmp 0x004C5A30
006AC5DB    mov ecx, 0x8BF3AC
006AC5E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC5E7    inc eax
006AC5E8    mov dword ptr ds:[0x027E7FC8], eax
006AC5ED    mov dword ptr ds:[0x0315F784], ecx
006AC5F3    ret
