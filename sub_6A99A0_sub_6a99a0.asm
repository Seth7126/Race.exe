006A99A0    mov eax, dword ptr ds:[0x027E7FC8]
006A99A5    cmp eax, 0x100
006A99AA    jl 0x006A99DB
006A99AC    push 0x87B3B8
006A99B1    push 0x2A
006A99B3    push 0x87B3D4
006A99B8    push 0x83F3D3
006A99BD    push 0x87B3E8
006A99C2    call 0x004C5870
006A99C7    add esp, 0x14
006A99CA    call dword ptr ds:[0x006AE1D0]
006A99D0    cmp eax, 0x01
006A99D3    jnz 0x006A99D6
006A99D5    int3
006A99D6    jmp 0x004C5A30
006A99DB    mov ecx, 0x8C47DC
006A99E0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006A99E7    inc eax
006A99E8    mov dword ptr ds:[0x027E7FC8], eax
006A99ED    mov dword ptr ds:[0x030D7398], ecx
006A99F3    ret
