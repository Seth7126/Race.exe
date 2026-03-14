004F36B0    cmp dword ptr ds:[esi], 0x00
004F36B3    jz 0x004F36E7
004F36B5    push 0x87F6A0
004F36BA    push 0xA7
004F36BF    push 0x83F344
004F36C4    push 0x83F3D3
004F36C9    push 0x83F364
004F36CE    call 0x004C5870
004F36D3    add esp, 0x14
004F36D6    call dword ptr ds:[0x006AE1D0]
004F36DC    cmp eax, 0x01
004F36DF    jnz 0x004F36E2
004F36E1    int3
004F36E2    jmp 0x004C5A30
004F36E7    mov eax, 0x1F000
004F36EC    call 0x004CCE80
004F36F1    mov dword ptr ds:[esi], eax
004F36F3    mov eax, 0x87F328
004F36F8    and eax, 0xFFF
004F36FD    or eax, 0xD000
004F3702    mov dword ptr ds:[esi+0x08], 0x400
004F3709    mov dword ptr ds:[esi+0x18], 0x87F328
004F3710    mov dword ptr ds:[esi+0x14], eax
004F3713    ret
