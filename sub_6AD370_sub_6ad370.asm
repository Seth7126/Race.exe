006AD370    mov eax, dword ptr ds:[0x027E7FC8]
006AD375    cmp eax, 0x100
006AD37A    jl 0x006AD3AB
006AD37C    push 0x87B3B8
006AD381    push 0x2A
006AD383    push 0x87B3D4
006AD388    push 0x83F3D3
006AD38D    push 0x87B3E8
006AD392    call 0x004C5870
006AD397    add esp, 0x14
006AD39A    call dword ptr ds:[0x006AE1D0]
006AD3A0    cmp eax, 0x01
006AD3A3    jnz 0x006AD3A6
006AD3A5    int3
006AD3A6    jmp 0x004C5A30
006AD3AB    mov ecx, 0x8BD2F4
006AD3B0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006AD3B7    inc eax
006AD3B8    mov dword ptr ds:[0x027E7FC8], eax
006AD3BD    mov dword ptr ds:[0x0315F890], ecx
006AD3C3    ret
