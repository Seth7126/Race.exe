006ABD40    mov eax, dword ptr ds:[0x027E7FC8]
006ABD45    cmp eax, 0x100
006ABD4A    jl 0x006ABD7B
006ABD4C    push 0x87B3B8
006ABD51    push 0x2A
006ABD53    push 0x87B3D4
006ABD58    push 0x83F3D3
006ABD5D    push 0x87B3E8
006ABD62    call 0x004C5870
006ABD67    add esp, 0x14
006ABD6A    call dword ptr ds:[0x006AE1D0]
006ABD70    cmp eax, 0x01
006ABD73    jnz 0x006ABD76
006ABD75    int3
006ABD76    jmp 0x004C5A30
006ABD7B    mov ecx, 0x8BE2C4
006ABD80    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABD87    inc eax
006ABD88    mov dword ptr ds:[0x027E7FC8], eax
006ABD8D    mov dword ptr ds:[0x0315F72C], ecx
006ABD93    ret
