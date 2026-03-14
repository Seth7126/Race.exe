006A96A0    mov eax, dword ptr ds:[0x027E7FC8]
006A96A5    cmp eax, 0x100
006A96AA    jl 0x006A96DB
006A96AC    push 0x87B3B8
006A96B1    push 0x2A
006A96B3    push 0x87B3D4
006A96B8    push 0x83F3D3
006A96BD    push 0x87B3E8
006A96C2    call 0x004C5870
006A96C7    add esp, 0x14
006A96CA    call dword ptr ds:[0x006AE1D0]
006A96D0    cmp eax, 0x01
006A96D3    jnz 0x006A96D6
006A96D5    int3
006A96D6    jmp 0x004C5A30
006A96DB    mov ecx, 0x8C5034
006A96E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A96E7    inc eax
006A96E8    mov dword ptr ds:[0x027E7FC8], eax
006A96ED    mov dword ptr ds:[0x030D7378], ecx
006A96F3    ret
