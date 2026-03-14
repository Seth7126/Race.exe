006A9C30    mov eax, dword ptr ds:[0x027E7FC8]
006A9C35    cmp eax, 0x100
006A9C3A    jl 0x006A9C6B
006A9C3C    push 0x87B3B8
006A9C41    push 0x2A
006A9C43    push 0x87B3D4
006A9C48    push 0x83F3D3
006A9C4D    push 0x87B3E8
006A9C52    call 0x004C5870
006A9C57    add esp, 0x14
006A9C5A    call dword ptr ds:[0x006AE1D0]
006A9C60    cmp eax, 0x01
006A9C63    jnz 0x006A9C66
006A9C65    int3
006A9C66    jmp 0x004C5A30
006A9C6B    mov ecx, 0x8C4090
006A9C70    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9C77    inc eax
006A9C78    mov dword ptr ds:[0x027E7FC8], eax
006A9C7D    mov dword ptr ds:[0x030D73FC], ecx
006A9C83    ret
