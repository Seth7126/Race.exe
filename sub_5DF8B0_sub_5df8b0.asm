005DF8B0    push ebp
005DF8B1    mov ebp, esp
005DF8B3    push esi
005DF8B4    mov esi, dword ptr ss:[ebp+0x08]
005DF8B7    mov eax, dword ptr ds:[esi+0x18]
005DF8BA    shr eax, 0x01
005DF8BC    mov ecx, dword ptr ds:[esi+0x10]
005DF8BF    mov edx, ecx
005DF8C1    jz 0x005DF8D8
005DF8C3    push edi
005DF8C4    mov di, word ptr ds:[ecx]
005DF8C7    rol di, 0x08
005DF8CB    mov word ptr ds:[edx], di
005DF8CE    add ecx, 0x02
005DF8D1    add edx, 0x02
005DF8D4    dec eax
005DF8D5    jnz 0x005DF8C4
005DF8D7    pop edi
005DF8D8    inc dword ptr ds:[esi+0x50]
005DF8DB    mov eax, dword ptr ds:[esi+0x50]
005DF8DE    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005DF8E3    jz 0x005DF8F4
005DF8E5    mov eax, dword ptr ds:[esi+eax*4+0x28]
005DF8E9    push 0x1010
005DF8EE    push esi
005DF8EF    call eax
005DF8F1    add esp, 0x08
005DF8F4    pop esi
005DF8F5    pop ebp
005DF8F6    ret
