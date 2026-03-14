006A87C0    mov eax, dword ptr ds:[0x027E7FC8]
006A87C5    cmp eax, 0x100
006A87CA    jl 0x006A87FB
006A87CC    push 0x87B3B8
006A87D1    push 0x2A
006A87D3    push 0x87B3D4
006A87D8    push 0x83F3D3
006A87DD    push 0x87B3E8
006A87E2    call 0x004C5870
006A87E7    add esp, 0x14
006A87EA    call dword ptr ds:[0x006AE1D0]
006A87F0    cmp eax, 0x01
006A87F3    jnz 0x006A87F6
006A87F5    int3
006A87F6    jmp 0x004C5A30
006A87FB    mov ecx, 0x8C6C90
006A8800    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8807    inc eax
006A8808    mov dword ptr ds:[0x027E7FC8], eax
006A880D    mov dword ptr ds:[0x0307CCC0], ecx
006A8813    ret
