005E0A40    push ebp
005E0A41    mov ebp, esp
005E0A43    push esi
005E0A44    push edi
005E0A45    mov edi, dword ptr ss:[ebp+0x08]
005E0A48    mov eax, dword ptr ds:[edi+0x18]
005E0A4B    mov ecx, dword ptr ds:[edi+0x10]
005E0A4E    shr eax, 0x02
005E0A51    mov esi, ecx
005E0A53    test eax, eax
005E0A55    jz 0x005E0A65
005E0A57    mov dl, byte ptr ds:[ecx]
005E0A59    xor dl, 0x80
005E0A5C    mov byte ptr ds:[esi], dl
005E0A5E    add ecx, 0x04
005E0A61    inc esi
005E0A62    dec eax
005E0A63    jnz 0x005E0A57
005E0A65    mov eax, dword ptr ds:[edi+0x18]
005E0A68    inc dword ptr ds:[edi+0x50]
005E0A6B    cdq
005E0A6C    and edx, 0x03
005E0A6F    add eax, edx
005E0A71    sar eax, 0x02
005E0A74    mov dword ptr ds:[edi+0x18], eax
005E0A77    mov eax, dword ptr ds:[edi+0x50]
005E0A7A    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005E0A7F    jz 0x005E0A8D
005E0A81    mov eax, dword ptr ds:[edi+eax*4+0x28]
005E0A85    push 0x08
005E0A87    push edi
005E0A88    call eax
005E0A8A    add esp, 0x08
005E0A8D    pop edi
005E0A8E    pop esi
005E0A8F    pop ebp
005E0A90    ret
