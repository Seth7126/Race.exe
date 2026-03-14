00557CF0    push ebp
00557CF1    mov ebp, esp
00557CF3    sub esp, 0x08
00557CF6    push esi
00557CF7    cmp eax, 0x01
00557CFA    jnz 0x00557D67
00557CFC    push eax
00557CFD    push 0x00
00557CFF    push 0x00
00557D01    push 0x06
00557D03    push eax
00557D04    push 0x02
00557D06    call dword ptr ds:[0x006AE67C]
00557D0C    mov esi, eax
00557D0E    cmp esi, 0xFFFFFFFF
00557D11    jnz 0x00557D1B
00557D13    or eax, 0xFFFFFFFF
00557D16    pop esi
00557D17    mov esp, ebp
00557D19    pop ebp
00557D1A    ret
00557D1B    push 0x04
00557D1D    lea eax, ss:[ebp-0x04]
00557D20    push eax
00557D21    push 0x01
00557D23    push 0x06
00557D25    push esi
00557D26    mov dword ptr ss:[ebp-0x04], 0x01
00557D2D    call dword ptr ds:[0x006AE678]
00557D33    cmp eax, 0xFFFFFFFF
00557D36    jnz 0x00557D82
00557D38    push 0x892608
00557D3D    push 0x43
00557D3F    push 0x8925D8
00557D44    push 0x83F3D3
00557D49    push 0x892618
00557D4E    call 0x004C5870
00557D53    add esp, 0x14
00557D56    call dword ptr ds:[0x006AE1D0]
00557D5C    cmp eax, 0x01
00557D5F    jnz 0x00557D62
00557D61    int3
00557D62    call 0x004C5A30
00557D67    test eax, eax
00557D69    jnz 0x00557DD4
00557D6B    push 0x01
00557D6D    push eax
00557D6E    push eax
00557D6F    push 0x11
00557D71    push 0x02
00557D73    push 0x02
00557D75    call dword ptr ds:[0x006AE67C]
00557D7B    mov esi, eax
00557D7D    cmp esi, 0xFFFFFFFF
00557D80    jz 0x00557D13
00557D82    lea ecx, ss:[ebp-0x08]
00557D85    push ecx
00557D86    push 0x8004667E
00557D8B    push esi
00557D8C    mov dword ptr ss:[ebp-0x08], 0x01
00557D93    call dword ptr ds:[0x006AE674]
00557D99    cmp eax, 0xFFFFFFFF
00557D9C    jnz 0x00557DCD
00557D9E    push 0x892608
00557DA3    push 0x55
00557DA5    push 0x8925D8
00557DAA    push 0x83F3D3
00557DAF    push 0x892640
00557DB4    call 0x004C5870
00557DB9    add esp, 0x14
00557DBC    call dword ptr ds:[0x006AE1D0]
00557DC2    cmp eax, 0x01
00557DC5    jnz 0x00557DC8
00557DC7    int3
00557DC8    call 0x004C5A30
00557DCD    mov eax, esi
00557DCF    pop esi
00557DD0    mov esp, ebp
00557DD2    pop ebp
00557DD3    ret
00557DD4    push 0x892608
00557DD9    push 0x50
00557DDB    push 0x8925D8
00557DE0    push 0x83F3D3
00557DE5    push 0x83F3D4
00557DEA    call 0x004C5870
00557DEF    add esp, 0x14
00557DF2    call dword ptr ds:[0x006AE1D0]
00557DF8    cmp eax, 0x01
00557DFB    jnz 0x00557DFE
00557DFD    int3
00557DFE    call 0x004C5A30
