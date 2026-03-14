004D55D0    cmp dword ptr ds:[esi], 0x00
004D55D3    jz 0x004D5607
004D55D5    push 0x87CC60
004D55DA    push 0xA7
004D55DF    push 0x83F344
004D55E4    push 0x83F3D3
004D55E9    push 0x83F364
004D55EE    call 0x004C5870
004D55F3    add esp, 0x14
004D55F6    call dword ptr ds:[0x006AE1D0]
004D55FC    cmp eax, 0x01
004D55FF    jnz 0x004D5602
004D5601    int3
004D5602    jmp 0x004C5A30
004D5607    mov eax, 0x1B000
004D560C    call 0x004CCE80
004D5611    mov dword ptr ds:[esi], eax
004D5613    mov eax, 0x87C994
004D5618    and eax, 0xFFF
004D561D    or eax, 0xD000
004D5622    mov dword ptr ds:[esi+0x08], 0x400
004D5629    mov dword ptr ds:[esi+0x18], 0x87C994
004D5630    mov dword ptr ds:[esi+0x14], eax
004D5633    ret
