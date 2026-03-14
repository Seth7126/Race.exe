006AD5D0    mov eax, dword ptr ds:[0x027E7FC8]
006AD5D5    cmp eax, 0x100
006AD5DA    jl 0x006AD60B
006AD5DC    push 0x87B3B8
006AD5E1    push 0x2A
006AD5E3    push 0x87B3D4
006AD5E8    push 0x83F3D3
006AD5ED    push 0x87B3E8
006AD5F2    call 0x004C5870
006AD5F7    add esp, 0x14
006AD5FA    call dword ptr ds:[0x006AE1D0]
006AD600    cmp eax, 0x01
006AD603    jnz 0x006AD606
006AD605    int3
006AD606    jmp 0x004C5A30
006AD60B    mov ecx, 0x8BD1C4
006AD610    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD617    inc eax
006AD618    mov dword ptr ds:[0x027E7FC8], eax
006AD61D    mov dword ptr ds:[0x0315F8C4], ecx
006AD623    ret
