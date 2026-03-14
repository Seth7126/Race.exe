006AC840    mov eax, dword ptr ds:[0x027E7FC8]
006AC845    cmp eax, 0x100
006AC84A    jl 0x006AC87B
006AC84C    push 0x87B3B8
006AC851    push 0x2A
006AC853    push 0x87B3D4
006AC858    push 0x83F3D3
006AC85D    push 0x87B3E8
006AC862    call 0x004C5870
006AC867    add esp, 0x14
006AC86A    call dword ptr ds:[0x006AE1D0]
006AC870    cmp eax, 0x01
006AC873    jnz 0x006AC876
006AC875    int3
006AC876    jmp 0x004C5A30
006AC87B    mov ecx, 0x8BF8C4
006AC880    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC887    inc eax
006AC888    mov dword ptr ds:[0x027E7FC8], eax
006AC88D    mov dword ptr ds:[0x0315F7A0], ecx
006AC893    ret
