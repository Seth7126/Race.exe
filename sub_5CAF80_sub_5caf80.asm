005CAF80    dword 8BEC8B55
005CAF84    inc ebp
005CAF85    or al, 0x56
005CAF87    push 0x00
005CAF89    push 0x6B3E0C
005CAF8E    push eax
005CAF8F    call 0x005C98A0
005CAF94    mov esi, eax
005CAF96    add esp, 0x0C
005CAF99    test esi, esi
005CAF9B    jz 0x005CAFCE
005CAF9D    mov eax, dword ptr ds:[esi+0x04]
005CAFA0    test eax, eax
005CAFA2    jz 0x005CAFAD
005CAFA4    push eax
005CAFA5    call 0x005D9870
005CAFAA    add esp, 0x04
005CAFAD    mov eax, dword ptr ds:[esi]
005CAFAF    test eax, eax
005CAFB1    jz 0x005CAFBC
005CAFB3    push eax
005CAFB4    call 0x005DA5D0
005CAFB9    add esp, 0x04
005CAFBC    mov ecx, dword ptr ds:[esi+0x08]
005CAFBF    push ecx
005CAFC0    call 0x005D0AF0
005CAFC5    push esi
005CAFC6    call 0x005D0AF0
005CAFCB    add esp, 0x08
005CAFCE    pop esi
005CAFCF    pop ebp
005CAFD0    ret
