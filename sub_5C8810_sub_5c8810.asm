005C8810    dword 56EC8B55
005C8814    mov esi, dword ptr ss:[ebp+0x08]
005C8817    cmp dword ptr ds:[esi+0x98], 0x00
005C881E    jz 0x005C882D
005C8820    call 0x005D4240
005C8825    cmp eax, dword ptr ds:[esi+0x9C]
005C882B    jz 0x005C883C
005C882D    mov eax, dword ptr ds:[esi+0x94]
005C8833    push eax
005C8834    call 0x005D1190
005C8839    add esp, 0x04
005C883C    pop esi
005C883D    pop ebp
005C883E    ret
