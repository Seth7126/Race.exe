006ABB60    mov eax, dword ptr ds:[0x027E7FC8]
006ABB65    cmp eax, 0x100
006ABB6A    jl 0x006ABB9B
006ABB6C    push 0x87B3B8
006ABB71    push 0x2A
006ABB73    push 0x87B3D4
006ABB78    push 0x83F3D3
006ABB7D    push 0x87B3E8
006ABB82    call 0x004C5870
006ABB87    add esp, 0x14
006ABB8A    call dword ptr ds:[0x006AE1D0]
006ABB90    cmp eax, 0x01
006ABB93    jnz 0x006ABB96
006ABB95    int3
006ABB96    jmp 0x004C5A30
006ABB9B    mov ecx, 0x8BF9F8
006ABBA0    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
006ABBA7    inc eax
006ABBA8    mov dword ptr ds:[0x027E7FC8], eax
006ABBAD    mov dword ptr ds:[0x0315F718], ecx
006ABBB3    ret
