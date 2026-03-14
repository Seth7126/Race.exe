006A8BB0    mov eax, dword ptr ds:[0x027E7FC8]
006A8BB5    cmp eax, 0x100
006A8BBA    jl 0x006A8BEB
006A8BBC    push 0x87B3B8
006A8BC1    push 0x2A
006A8BC3    push 0x87B3D4
006A8BC8    push 0x83F3D3
006A8BCD    push 0x87B3E8
006A8BD2    call 0x004C5870
006A8BD7    add esp, 0x14
006A8BDA    call dword ptr ds:[0x006AE1D0]
006A8BE0    cmp eax, 0x01
006A8BE3    jnz 0x006A8BE6
006A8BE5    int3
006A8BE6    jmp 0x004C5A30
006A8BEB    mov ecx, 0x8C54B8
006A8BF0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8BF7    inc eax
006A8BF8    mov dword ptr ds:[0x027E7FC8], eax
006A8BFD    mov dword ptr ds:[0x030D72F0], ecx
006A8C03    ret
