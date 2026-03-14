006AB1A0    mov eax, dword ptr ds:[0x027E7FC8]
006AB1A5    cmp eax, 0x100
006AB1AA    jl 0x006AB1DB
006AB1AC    push 0x87B3B8
006AB1B1    push 0x2A
006AB1B3    push 0x87B3D4
006AB1B8    push 0x83F3D3
006AB1BD    push 0x87B3E8
006AB1C2    call 0x004C5870
006AB1C7    add esp, 0x14
006AB1CA    call dword ptr ds:[0x006AE1D0]
006AB1D0    cmp eax, 0x01
006AB1D3    jnz 0x006AB1D6
006AB1D5    int3
006AB1D6    jmp 0x004C5A30
006AB1DB    mov ecx, 0x8BFE28
006AB1E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AB1E7    inc eax
006AB1E8    mov dword ptr ds:[0x027E7FC8], eax
006AB1ED    mov dword ptr ds:[0x0315F6B0], ecx
006AB1F3    ret
