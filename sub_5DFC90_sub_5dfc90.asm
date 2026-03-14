005DFC90    push ebp
005DFC91    mov ebp, esp
005DFC93    push esi
005DFC94    mov esi, dword ptr ss:[ebp+0x08]
005DFC97    mov eax, dword ptr ds:[esi+0x18]
005DFC9A    shr eax, 0x01
005DFC9C    mov ecx, dword ptr ds:[esi+0x10]
005DFC9F    mov edx, ecx
005DFCA1    jz 0x005DFCB8
005DFCA3    push edi
005DFCA4    mov di, word ptr ds:[ecx]
005DFCA7    rol di, 0x08
005DFCAB    mov word ptr ds:[edx], di
005DFCAE    add ecx, 0x02
005DFCB1    add edx, 0x02
005DFCB4    dec eax
005DFCB5    jnz 0x005DFCA4
005DFCB7    pop edi
005DFCB8    inc dword ptr ds:[esi+0x50]
005DFCBB    mov eax, dword ptr ds:[esi+0x50]
005DFCBE    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DFCC3    jz 0x005DFCD4
005DFCC5    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DFCC9    push 0x9010
005DFCCE    push esi
005DFCCF    call eax
005DFCD1    add esp, 0x08
005DFCD4    pop esi
005DFCD5    pop ebp
005DFCD6    ret
