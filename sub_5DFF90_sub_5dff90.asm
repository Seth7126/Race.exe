005DFF90    push ebp
005DFF91    mov ebp, esp
005DFF93    push esi
005DFF94    mov esi, dword ptr ss:[ebp+0x08]
005DFF97    mov eax, dword ptr ds:[esi+0x18]
005DFF9A    shr eax, 0x01
005DFF9C    mov ecx, dword ptr ds:[esi+0x10]
005DFF9F    mov edx, ecx
005DFFA1    jz 0x005DFFB8
005DFFA3    push edi
005DFFA4    mov di, word ptr ds:[ecx]
005DFFA7    rol di, 0x08
005DFFAB    mov word ptr ds:[edx], di
005DFFAE    add ecx, 0x02
005DFFB1    add edx, 0x02
005DFFB4    dec eax
005DFFB5    jnz 0x005DFFA4
005DFFB7    pop edi
005DFFB8    inc dword ptr ds:[esi+0x50]
005DFFBB    mov eax, dword ptr ds:[esi+0x50]
005DFFBE    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DFFC3    jz 0x005DFFD1
005DFFC5    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DFFC9    push 0x10
005DFFCB    push esi
005DFFCC    call eax
005DFFCE    add esp, 0x08
005DFFD1    pop esi
005DFFD2    pop ebp
005DFFD3    ret
