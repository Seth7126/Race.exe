006A9880    mov eax, dword ptr ds:[0x027E7FC8]
006A9885    cmp eax, 0x100
006A988A    jl 0x006A98BB
006A988C    push 0x87B3B8
006A9891    push 0x2A
006A9893    push 0x87B3D4
006A9898    push 0x83F3D3
006A989D    push 0x87B3E8
006A98A2    call 0x004C5870
006A98A7    add esp, 0x14
006A98AA    call dword ptr ds:[0x006AE1D0]
006A98B0    cmp eax, 0x01
006A98B3    jnz 0x006A98B6
006A98B5    int3
006A98B6    jmp 0x004C5A30
006A98BB    mov ecx, 0x8C4740
006A98C0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A98C7    inc eax
006A98C8    mov dword ptr ds:[0x027E7FC8], eax
006A98CD    mov dword ptr ds:[0x030D738C], ecx
006A98D3    ret
