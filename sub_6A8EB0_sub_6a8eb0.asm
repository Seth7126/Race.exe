006A8EB0    mov eax, dword ptr ds:[0x027E7FC8]
006A8EB5    cmp eax, 0x100
006A8EBA    jl 0x006A8EEB
006A8EBC    push 0x87B3B8
006A8EC1    push 0x2A
006A8EC3    push 0x87B3D4
006A8EC8    push 0x83F3D3
006A8ECD    push 0x87B3E8
006A8ED2    call 0x004C5870
006A8ED7    add esp, 0x14
006A8EDA    call dword ptr ds:[0x006AE1D0]
006A8EE0    cmp eax, 0x01
006A8EE3    jnz 0x006A8EE6
006A8EE5    int3
006A8EE6    jmp 0x004C5A30
006A8EEB    mov ecx, 0x8C5318
006A8EF0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8EF7    inc eax
006A8EF8    mov dword ptr ds:[0x027E7FC8], eax
006A8EFD    mov dword ptr ds:[0x030D7310], ecx
006A8F03    ret
