00437CA0    mov eax, dword ptr ds:[0x027E7A40]
00437CA5    push esi
00437CA6    mov esi, dword ptr ds:[eax+0x548]
00437CAC    dec dword ptr ds:[esi+0x2C024]
00437CB2    mov eax, dword ptr ds:[esi+0x2C024]
00437CB8    test eax, eax
00437CBA    jle 0x00437D11
00437CBC    shl eax, 0x06
00437CBF    push eax
00437CC0    lea ecx, ds:[esi+0xC064]
00437CC6    push ecx
00437CC7    lea edx, ds:[esi+0xC024]
00437CCD    push edx
00437CCE    call 0x005A6C10
00437CD3    add esp, 0x0C
00437CD6    cmp dword ptr ds:[esi+0xC058], 0x00
00437CDD    jz 0x00437D11
00437CDF    push 0x85EC94
00437CE4    push 0x2C3C
00437CE9    push 0x85C1A0
00437CEE    push 0x83F3D3
00437CF3    push 0x85ECA8
00437CF8    call 0x004C5870
00437CFD    add esp, 0x14
00437D00    call dword ptr ds:[0x006AE1D0]
00437D06    cmp eax, 0x01
00437D09    jnz 0x00437D0C
00437D0B    int3
00437D0C    call 0x004C5A30
00437D11    pop esi
00437D12    ret
