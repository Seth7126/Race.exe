00563D50    cmp dword ptr ds:[esi], 0x00
00563D53    jz 0x00563D87
00563D55    push 0x894108
00563D5A    push 0xA7
00563D5F    push 0x83F344
00563D64    push 0x83F3D3
00563D69    push 0x83F364
00563D6E    call 0x004C5870
00563D73    add esp, 0x14
00563D76    call dword ptr ds:[0x006AE1D0]
00563D7C    cmp eax, 0x01
00563D7F    jnz 0x00563D82
00563D81    int3
00563D82    jmp 0x004C5A30
00563D87    mov eax, 0x24C000
00563D8C    call 0x004CCE80
00563D91    mov dword ptr ds:[esi], eax
00563D93    mov eax, 0x89360C
00563D98    and eax, 0xFFF
00563D9D    or eax, 0xD000
00563DA2    mov dword ptr ds:[esi+0x08], 0x1000
00563DA9    mov dword ptr ds:[esi+0x18], 0x89360C
00563DB0    mov dword ptr ds:[esi+0x14], eax
00563DB3    ret
