005C8840    dword 56EC8B55
005C8844    mov esi, dword ptr ss:[ebp+0x08]
005C8847    cmp dword ptr ds:[esi+0x98], 0x00
005C884E    jz 0x005C885D
005C8850    call 0x005D4240
005C8855    cmp eax, dword ptr ds:[esi+0x9C]
005C885B    jz 0x005C886C
005C885D    mov eax, dword ptr ds:[esi+0x94]
005C8863    push eax
005C8864    call 0x005D11C0
005C8869    add esp, 0x04
005C886C    pop esi
005C886D    pop ebp
005C886E    ret
