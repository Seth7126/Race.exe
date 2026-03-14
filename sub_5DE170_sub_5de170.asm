005DE170    dword 56EC8B55
005DE174    mov esi, dword ptr ss:[ebp+0x08]
005DE177    mov eax, dword ptr ds:[esi+0x260]
005DE17D    push eax
005DE17E    call 0x005DF000
005DE183    mov ecx, dword ptr ds:[esi+0x278]
005DE189    push ecx
005DE18A    mov dword ptr ds:[esi+0x260], 0x00
005DE194    call 0x005D0AF0
005DE199    add esp, 0x08
005DE19C    mov dword ptr ds:[esi+0x278], 0x00
005DE1A6    pop esi
005DE1A7    pop ebp
005DE1A8    ret
