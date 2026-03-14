006AD570    mov eax, dword ptr ds:[0x027E7FC8]
006AD575    cmp eax, 0x100
006AD57A    jl 0x006AD5AB
006AD57C    push 0x87B3B8
006AD581    push 0x2A
006AD583    push 0x87B3D4
006AD588    push 0x83F3D3
006AD58D    push 0x87B3E8
006AD592    call 0x004C5870
006AD597    add esp, 0x14
006AD59A    call dword ptr ds:[0x006AE1D0]
006AD5A0    cmp eax, 0x01
006AD5A3    jnz 0x006AD5A6
006AD5A5    int3
006AD5A6    jmp 0x004C5A30
006AD5AB    mov ecx, 0x8BD0B4
006AD5B0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD5B7    inc eax
006AD5B8    mov dword ptr ds:[0x027E7FC8], eax
006AD5BD    mov dword ptr ds:[0x0315F8C0], ecx
006AD5C3    ret
