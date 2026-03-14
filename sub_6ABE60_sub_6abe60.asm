006ABE60    mov eax, dword ptr ds:[0x027E7FC8]
006ABE65    cmp eax, 0x100
006ABE6A    jl 0x006ABE9B
006ABE6C    push 0x87B3B8
006ABE71    push 0x2A
006ABE73    push 0x87B3D4
006ABE78    push 0x83F3D3
006ABE7D    push 0x87B3E8
006ABE82    call 0x004C5870
006ABE87    add esp, 0x14
006ABE8A    call dword ptr ds:[0x006AE1D0]
006ABE90    cmp eax, 0x01
006ABE93    jnz 0x006ABE96
006ABE95    int3
006ABE96    jmp 0x004C5A30
006ABE9B    mov ecx, 0x8BE3D8
006ABEA0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABEA7    inc eax
006ABEA8    mov dword ptr ds:[0x027E7FC8], eax
006ABEAD    mov dword ptr ds:[0x0315F738], ecx
006ABEB3    ret
