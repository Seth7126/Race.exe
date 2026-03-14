006AD830    push esi
006AD831    xor esi, esi
006AD833    cmp dword ptr ds:[0x008C8CA4], esi
006AD839    jz 0x006AD87B
006AD83B    mov eax, 0x8C8CA4
006AD840    call 0x00401CC0
006AD845    mov eax, dword ptr ds:[0x008C8CA4]
006AD84A    cmp eax, esi
006AD84C    jz 0x006AD857
006AD84E    push eax
006AD84F    call 0x005A9776
006AD854    add esp, 0x04
006AD857    mov dword ptr ds:[0x008C8CA4], esi
006AD85D    mov dword ptr ds:[0x008C8CA8], esi
006AD863    mov dword ptr ds:[0x008C8CAC], esi
006AD869    mov dword ptr ds:[0x008C8CB0], esi
006AD86F    mov dword ptr ds:[0x008C8CB4], esi
006AD875    mov dword ptr ds:[0x008C8CBC], esi
006AD87B    pop esi
006AD87C    ret
