006A9F30    mov eax, dword ptr ds:[0x027E7FC8]
006A9F35    cmp eax, 0x100
006A9F3A    jl 0x006A9F6B
006A9F3C    push 0x87B3B8
006A9F41    push 0x2A
006A9F43    push 0x87B3D4
006A9F48    push 0x83F3D3
006A9F4D    push 0x87B3E8
006A9F52    call 0x004C5870
006A9F57    add esp, 0x14
006A9F5A    call dword ptr ds:[0x006AE1D0]
006A9F60    cmp eax, 0x01
006A9F63    jnz 0x006A9F66
006A9F65    int3
006A9F66    jmp 0x004C5A30
006A9F6B    mov ecx, 0x8C4464
006A9F70    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9F77    inc eax
006A9F78    mov dword ptr ds:[0x027E7FC8], eax
006A9F7D    mov dword ptr ds:[0x030D741C], ecx
006A9F83    ret
