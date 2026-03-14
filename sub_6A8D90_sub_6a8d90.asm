006A8D90    mov eax, dword ptr ds:[0x027E7FC8]
006A8D95    cmp eax, 0x100
006A8D9A    jl 0x006A8DCB
006A8D9C    push 0x87B3B8
006A8DA1    push 0x2A
006A8DA3    push 0x87B3D4
006A8DA8    push 0x83F3D3
006A8DAD    push 0x87B3E8
006A8DB2    call 0x004C5870
006A8DB7    add esp, 0x14
006A8DBA    call dword ptr ds:[0x006AE1D0]
006A8DC0    cmp eax, 0x01
006A8DC3    jnz 0x006A8DC6
006A8DC5    int3
006A8DC6    jmp 0x004C5A30
006A8DCB    mov ecx, 0x8C52B8
006A8DD0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A8DD7    inc eax
006A8DD8    mov dword ptr ds:[0x027E7FC8], eax
006A8DDD    mov dword ptr ds:[0x030D7304], ecx
006A8DE3    ret
