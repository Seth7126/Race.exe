005DF900    push ebp
005DF901    mov ebp, esp
005DF903    push esi
005DF904    mov esi, dword ptr ss:[ebp+0x08]
005DF907    mov eax, dword ptr ds:[esi+0x18]
005DF90A    shr eax, 0x01
005DF90C    mov ecx, dword ptr ds:[esi+0x10]
005DF90F    mov edx, ecx
005DF911    jz 0x005DF92D
005DF913    push edi
005DF914    mov edi, 0x8000
005DF919    xor di, word ptr ds:[ecx]
005DF91C    add ecx, 0x02
005DF91F    rol di, 0x08
005DF923    mov word ptr ds:[edx], di
005DF926    add edx, 0x02
005DF929    dec eax
005DF92A    jnz 0x005DF914
005DF92C    pop edi
005DF92D    inc dword ptr ds:[esi+0x50]
005DF930    mov eax, dword ptr ds:[esi+0x50]
005DF933    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DF938    jz 0x005DF949
005DF93A    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DF93E    push 0x9010
005DF943    push esi
005DF944    call eax
005DF946    add esp, 0x08
005DF949    pop esi
005DF94A    pop ebp
005DF94B    ret
