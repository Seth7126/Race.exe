006A9DB0    mov eax, dword ptr ds:[0x027E7FC8]
006A9DB5    cmp eax, 0x100
006A9DBA    jl 0x006A9DEB
006A9DBC    push 0x87B3B8
006A9DC1    push 0x2A
006A9DC3    push 0x87B3D4
006A9DC8    push 0x83F3D3
006A9DCD    push 0x87B3E8
006A9DD2    call 0x004C5870
006A9DD7    add esp, 0x14
006A9DDA    call dword ptr ds:[0x006AE1D0]
006A9DE0    cmp eax, 0x01
006A9DE3    jnz 0x006A9DE6
006A9DE5    int3
006A9DE6    jmp 0x004C5A30
006A9DEB    mov ecx, 0x8C4200
006A9DF0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9DF7    inc eax
006A9DF8    mov dword ptr ds:[0x027E7FC8], eax
006A9DFD    mov dword ptr ds:[0x030D740C], ecx
006A9E03    ret
