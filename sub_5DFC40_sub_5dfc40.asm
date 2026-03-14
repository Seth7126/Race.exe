005DFC40    push ebp
005DFC41    mov ebp, esp
005DFC43    push esi
005DFC44    mov esi, dword ptr ss:[ebp+0x08]
005DFC47    mov eax, dword ptr ds:[esi+0x18]
005DFC4A    shr eax, 0x01
005DFC4C    mov ecx, dword ptr ds:[esi+0x10]
005DFC4F    mov edx, ecx
005DFC51    jz 0x005DFC6D
005DFC53    push edi
005DFC54    mov edi, 0x8000
005DFC59    xor di, word ptr ds:[ecx]
005DFC5C    add ecx, 0x02
005DFC5F    rol di, 0x08
005DFC63    mov word ptr ds:[edx], di
005DFC66    add edx, 0x02
005DFC69    dec eax
005DFC6A    jnz 0x005DFC54
005DFC6C    pop edi
005DFC6D    inc dword ptr ds:[esi+0x50]
005DFC70    mov eax, dword ptr ds:[esi+0x50]
005DFC73    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DFC78    jz 0x005DFC89
005DFC7A    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DFC7E    push 0x1010
005DFC83    push esi
005DFC84    call eax
005DFC86    add esp, 0x08
005DFC89    pop esi
005DFC8A    pop ebp
005DFC8B    ret
