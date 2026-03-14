006AD630    mov eax, dword ptr ds:[0x027E7FC8]
006AD635    cmp eax, 0x100
006AD63A    jl 0x006AD66B
006AD63C    push 0x87B3B8
006AD641    push 0x2A
006AD643    push 0x87B3D4
006AD648    push 0x83F3D3
006AD64D    push 0x87B3E8
006AD652    call 0x004C5870
006AD657    add esp, 0x14
006AD65A    call dword ptr ds:[0x006AE1D0]
006AD660    cmp eax, 0x01
006AD663    jnz 0x006AD666
006AD665    int3
006AD666    jmp 0x004C5A30
006AD66B    mov ecx, 0x8BD2D4
006AD670    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD677    inc eax
006AD678    mov dword ptr ds:[0x027E7FC8], eax
006AD67D    mov dword ptr ds:[0x0315F8C8], ecx
006AD683    ret
