00401A20    push ecx
00401A21    cmp dword ptr ds:[esi], 0x00
00401A24    jz 0x00401A58
00401A26    push 0x83F318
00401A2B    push 0xA7
00401A30    push 0x83F344
00401A35    push 0x83F3D3
00401A3A    push 0x83F364
00401A3F    call 0x004C5870
00401A44    add esp, 0x14
00401A47    call dword ptr ds:[0x006AE1D0]
00401A4D    cmp eax, 0x01
00401A50    jnz 0x00401A53
00401A52    int3
00401A53    call 0x004C5A30
00401A58    mov eax, 0x1328C730
00401A5D    call 0x004CCE80
00401A62    mov dword ptr ds:[esi], eax
00401A64    mov eax, 0x83F2B0
00401A69    and eax, 0xFFF
00401A6E    or eax, 0xD000
00401A73    mov dword ptr ds:[esi+0x08], 0x63
00401A7A    mov dword ptr ds:[esi+0x18], 0x83F2B0
00401A81    mov dword ptr ds:[esi+0x14], eax
00401A84    pop ecx
00401A85    ret
