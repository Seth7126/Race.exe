006AC360    mov eax, dword ptr ds:[0x027E7FC8]
006AC365    cmp eax, 0x100
006AC36A    jl 0x006AC39B
006AC36C    push 0x87B3B8
006AC371    push 0x2A
006AC373    push 0x87B3D4
006AC378    push 0x83F3D3
006AC37D    push 0x87B3E8
006AC382    call 0x004C5870
006AC387    add esp, 0x14
006AC38A    call dword ptr ds:[0x006AE1D0]
006AC390    cmp eax, 0x01
006AC393    jnz 0x006AC396
006AC395    int3
006AC396    jmp 0x004C5A30
006AC39B    mov ecx, 0x8BEB54
006AC3A0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AC3A7    inc eax
006AC3A8    mov dword ptr ds:[0x027E7FC8], eax
006AC3AD    mov dword ptr ds:[0x0315F76C], ecx
006AC3B3    ret
