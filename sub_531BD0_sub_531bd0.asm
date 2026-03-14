00531BD0    cmp dword ptr ds:[esi], 0x00
00531BD3    jz 0x00531C07
00531BD5    push 0x88D8C8
00531BDA    push 0xA7
00531BDF    push 0x83F344
00531BE4    push 0x83F3D3
00531BE9    push 0x83F364
00531BEE    call 0x004C5870
00531BF3    add esp, 0x14
00531BF6    call dword ptr ds:[0x006AE1D0]
00531BFC    cmp eax, 0x01
00531BFF    jnz 0x00531C02
00531C01    int3
00531C02    jmp 0x004C5A30
00531C07    mov eax, 0x280
00531C0C    call 0x004CCE80
00531C11    mov dword ptr ds:[esi], eax
00531C13    mov eax, 0x88D880
00531C18    and eax, 0xFFF
00531C1D    or eax, 0xD000
00531C22    mov dword ptr ds:[esi+0x08], 0x20
00531C29    mov dword ptr ds:[esi+0x18], 0x88D880
00531C30    mov dword ptr ds:[esi+0x14], eax
00531C33    ret
