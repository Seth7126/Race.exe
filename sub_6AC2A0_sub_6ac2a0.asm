006AC2A0    mov eax, dword ptr ds:[0x027E7FC8]
006AC2A5    cmp eax, 0x100
006AC2AA    jl 0x006AC2DB
006AC2AC    push 0x87B3B8
006AC2B1    push 0x2A
006AC2B3    push 0x87B3D4
006AC2B8    push 0x83F3D3
006AC2BD    push 0x87B3E8
006AC2C2    call 0x004C5870
006AC2C7    add esp, 0x14
006AC2CA    call dword ptr ds:[0x006AE1D0]
006AC2D0    cmp eax, 0x01
006AC2D3    jnz 0x006AC2D6
006AC2D5    int3
006AC2D6    jmp 0x004C5A30
006AC2DB    mov ecx, 0x8BE8BC
006AC2E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC2E7    inc eax
006AC2E8    mov dword ptr ds:[0x027E7FC8], eax
006AC2ED    mov dword ptr ds:[0x0315F764], ecx
006AC2F3    ret
