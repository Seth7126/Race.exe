004EAB70    cmp dword ptr ds:[esi], 0x00
004EAB73    jz 0x004EABA7
004EAB75    push 0x87E654
004EAB7A    push 0xA7
004EAB7F    push 0x83F344
004EAB84    push 0x83F3D3
004EAB89    push 0x83F364
004EAB8E    call 0x004C5870
004EAB93    add esp, 0x14
004EAB96    call dword ptr ds:[0x006AE1D0]
004EAB9C    cmp eax, 0x01
004EAB9F    jnz 0x004EABA2
004EABA1    int3
004EABA2    jmp 0x004C5A30
004EABA7    mov eax, 0x25000
004EABAC    call 0x004CCE80
004EABB1    mov dword ptr ds:[esi], eax
004EABB3    mov eax, 0x87E130
004EABB8    and eax, 0xFFF
004EABBD    or eax, 0xD000
004EABC2    mov dword ptr ds:[esi+0x08], 0x400
004EABC9    mov dword ptr ds:[esi+0x18], 0x87E130
004EABD0    mov dword ptr ds:[esi+0x14], eax
004EABD3    ret
