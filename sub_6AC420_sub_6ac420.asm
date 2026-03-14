006AC420    mov eax, dword ptr ds:[0x027E7FC8]
006AC425    cmp eax, 0x100
006AC42A    jl 0x006AC45B
006AC42C    push 0x87B3B8
006AC431    push 0x2A
006AC433    push 0x87B3D4
006AC438    push 0x83F3D3
006AC43D    push 0x87B3E8
006AC442    call 0x004C5870
006AC447    add esp, 0x14
006AC44A    call dword ptr ds:[0x006AE1D0]
006AC450    cmp eax, 0x01
006AC453    jnz 0x006AC456
006AC455    int3
006AC456    jmp 0x004C5A30
006AC45B    mov ecx, 0x8BEEDC
006AC460    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC467    inc eax
006AC468    mov dword ptr ds:[0x027E7FC8], eax
006AC46D    mov dword ptr ds:[0x0315F774], ecx
006AC473    ret
