006A9F90    mov eax, dword ptr ds:[0x027E7FC8]
006A9F95    cmp eax, 0x100
006A9F9A    jl 0x006A9FCB
006A9F9C    push 0x87B3B8
006A9FA1    push 0x2A
006A9FA3    push 0x87B3D4
006A9FA8    push 0x83F3D3
006A9FAD    push 0x87B3E8
006A9FB2    call 0x004C5870
006A9FB7    add esp, 0x14
006A9FBA    call dword ptr ds:[0x006AE1D0]
006A9FC0    cmp eax, 0x01
006A9FC3    jnz 0x006A9FC6
006A9FC5    int3
006A9FC6    jmp 0x004C5A30
006A9FCB    mov ecx, 0x8C453C
006A9FD0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A9FD7    inc eax
006A9FD8    mov dword ptr ds:[0x027E7FC8], eax
006A9FDD    mov dword ptr ds:[0x030D7420], ecx
006A9FE3    ret
