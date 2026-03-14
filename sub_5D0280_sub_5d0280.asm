005D0280    push 0x6B46F8
005D0285    call 0x005CEC90
005D028A    add esp, 0x04
005D028D    test eax, eax
005D028F    jz 0x005D02A3
005D0291    push eax
005D0292    call 0x005CD570
005D0297    add esp, 0x04
005D029A    test eax, eax
005D029C    jnz 0x005D02A3
005D029E    mov dword ptr ds:[0x008B9784], eax
005D02A3    call 0x005DC630
005D02A8    test eax, eax
005D02AA    jns 0x005D02B6
005D02AC    mov ecx, 0x6B46E8
005D02B1    jmp 0x005CEE80
005D02B6    push esi
005D02B7    push 0xBEDD28
005D02BC    push 0x6B4408
005D02C1    push 0x01
005D02C3    push 0x00
005D02C5    push 0x6B43F8
005D02CA    mov dword ptr ds:[0x00BEDD24], 0x01
005D02D4    call dword ptr ds:[0x006AE6FC]
005D02DA    mov esi, eax
005D02DC    test esi, esi
005D02DE    jns 0x005D02F2
005D02E0    call 0x005D0070
005D02E5    mov eax, esi
005D02E7    mov ecx, 0x6B46D4
005D02EC    pop esi
005D02ED    jmp 0x005CEE80
005D02F2    push 0x00
005D02F4    call dword ptr ds:[0x006AE284]
005D02FA    test eax, eax
005D02FC    jnz 0x005D0319
005D02FE    call 0x005D0070
005D0303    call dword ptr ds:[0x006AE218]
005D0309    push eax
005D030A    push 0x6B46A4
005D030F    call 0x005CCE60
005D0314    add esp, 0x08
005D0317    pop esi
005D0318    ret
005D0319    mov ecx, dword ptr ds:[0x00BEDD28]
005D031F    mov edx, dword ptr ds:[ecx]
005D0321    push 0x800
005D0326    push eax
005D0327    mov eax, dword ptr ds:[edx+0x1C]
005D032A    push ecx
005D032B    call eax
005D032D    mov esi, eax
005D032F    test esi, esi
005D0331    jns 0x005D0345
005D0333    call 0x005D0070
005D0338    mov eax, esi
005D033A    mov ecx, 0x6B4688
005D033F    pop esi
005D0340    jmp 0x005CEE80
005D0345    cmp dword ptr ds:[0x008B9784], 0x00
005D034C    jz 0x005D0362
005D034E    call 0x005D01C0
005D0353    cmp eax, 0xFFFFFFFF
005D0356    jnz 0x005D0362
005D0358    mov dword ptr ds:[0x008B9784], 0x00
005D0362    call 0x005D1140
005D0367    mov dword ptr ds:[0x00BEDD38], eax
005D036C    call 0x005DEEA0
005D0371    mov dword ptr ds:[0x00BEDD34], eax
005D0376    mov dword ptr ds:[0x00BEDD2C], 0x01
005D0380    call 0x005CF5F0
005D0385    cmp dword ptr ds:[0x00BEDD3C], 0x00
005D038C    jnz 0x005D03B1
005D038E    push 0x00
005D0390    push 0x6B4678
005D0395    push 0x5CF080
005D039A    mov dword ptr ds:[0x00BEDD40], 0x00
005D03A4    call 0x005D4650
005D03A9    add esp, 0x0C
005D03AC    mov dword ptr ds:[0x00BEDD3C], eax
005D03B1    pop esi
005D03B2    jmp 0x005CF300
