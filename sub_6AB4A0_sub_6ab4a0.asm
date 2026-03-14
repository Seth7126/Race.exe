006AB4A0    mov eax, dword ptr ds:[0x027E7FC8]
006AB4A5    cmp eax, 0x100
006AB4AA    jl 0x006AB4DB
006AB4AC    push 0x87B3B8
006AB4B1    push 0x2A
006AB4B3    push 0x87B3D4
006AB4B8    push 0x83F3D3
006AB4BD    push 0x87B3E8
006AB4C2    call 0x004C5870
006AB4C7    add esp, 0x14
006AB4CA    call dword ptr ds:[0x006AE1D0]
006AB4D0    cmp eax, 0x01
006AB4D3    jnz 0x006AB4D6
006AB4D5    int3
006AB4D6    jmp 0x004C5A30
006AB4DB    mov ecx, 0x8C00CC
006AB4E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB4E7    inc eax
006AB4E8    mov dword ptr ds:[0x027E7FC8], eax
006AB4ED    mov dword ptr ds:[0x0315F6D0], ecx
006AB4F3    ret
