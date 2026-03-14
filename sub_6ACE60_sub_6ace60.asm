006ACE60    mov eax, dword ptr ds:[0x027E7FC8]
006ACE65    cmp eax, 0x100
006ACE6A    jl 0x006ACE9B
006ACE6C    push 0x87B3B8
006ACE71    push 0x2A
006ACE73    push 0x87B3D4
006ACE78    push 0x83F3D3
006ACE7D    push 0x87B3E8
006ACE82    call 0x004C5870
006ACE87    add esp, 0x14
006ACE8A    call dword ptr ds:[0x006AE1D0]
006ACE90    cmp eax, 0x01
006ACE93    jnz 0x006ACE96
006ACE95    int3
006ACE96    jmp 0x004C5A30
006ACE9B    mov ecx, 0x8BD54C
006ACEA0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ACEA7    inc eax
006ACEA8    mov dword ptr ds:[0x027E7FC8], eax
006ACEAD    mov dword ptr ds:[0x0315F7D8], ecx
006ACEB3    ret
