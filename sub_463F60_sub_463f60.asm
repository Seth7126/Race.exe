00463F60    test esi, esi
00463F62    jnz 0x00463F93
00463F64    push 0x862A18
00463F69    push 0x45
00463F6B    push 0x83F344
00463F70    push 0x83F3D3
00463F75    push 0x862A40
00463F7A    call 0x004C5870
00463F7F    add esp, 0x14
00463F82    call dword ptr ds:[0x006AE1D0]
00463F88    cmp eax, 0x01
00463F8B    jnz 0x00463F8E
00463F8D    int3
00463F8E    jmp 0x004C5A30
00463F93    mov eax, esi
00463F95    and eax, 0xFFFF
00463F9A    cmp eax, dword ptr ds:[ecx+0x04]
00463F9D    jnb 0x00463FB2
00463F9F    mov edx, dword ptr ds:[ecx]
00463FA1    mov ecx, eax
00463FA3    imul ecx, ecx, 0xB0
00463FA9    cmp dword ptr ds:[ecx+edx*1+0xAC], esi
00463FB0    jz 0x00463FCA
00463FB2    push 0x862A18
00463FB7    push 0x46
00463FB9    push 0x83F344
00463FBE    push 0x83F3D3
00463FC3    push 0x862A54
00463FC8    jmp 0x00463F7A
00463FCA    imul eax, eax, 0xB0
00463FD0    add eax, edx
00463FD2    ret
