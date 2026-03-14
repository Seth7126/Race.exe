006A8B30    mov eax, dword ptr ds:[0x027E7FC8]
006A8B35    cmp eax, 0x100
006A8B3A    jl 0x006A8B6B
006A8B3C    push 0x87B3B8
006A8B41    push 0x2A
006A8B43    push 0x87B3D4
006A8B48    push 0x83F3D3
006A8B4D    push 0x87B3E8
006A8B52    call 0x004C5870
006A8B57    add esp, 0x14
006A8B5A    call dword ptr ds:[0x006AE1D0]
006A8B60    cmp eax, 0x01
006A8B63    jnz 0x006A8B66
006A8B65    int3
006A8B66    jmp 0x004C5A30
006A8B6B    mov ecx, 0x8C5D04
006A8B70    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8B77    inc eax
006A8B78    mov dword ptr ds:[0x027E7FC8], eax
006A8B7D    mov dword ptr ds:[0x030D72EC], ecx
006A8B83    ret
