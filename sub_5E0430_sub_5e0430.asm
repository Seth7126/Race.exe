005E0430    push ebp
005E0431    mov ebp, esp
005E0433    push esi
005E0434    mov esi, dword ptr ss:[ebp+0x08]
005E0437    mov eax, dword ptr ds:[esi+0x18]
005E043A    shr eax, 0x01
005E043C    mov ecx, dword ptr ds:[esi+0x10]
005E043F    mov edx, ecx
005E0441    jz 0x005E0471
005E0443    push ebx
005E0444    push edi
005E0445    jmp 0x005E0450
005E0450    mov di, word ptr ds:[ecx]
005E0453    rol di, 0x08
005E0457    mov ebx, 0x8000
005E045C    xor di, bx
005E045F    rol di, 0x08
005E0463    mov word ptr ds:[edx], di
005E0466    add ecx, 0x02
005E0469    add edx, 0x02
005E046C    dec eax
005E046D    jnz 0x005E0450
005E046F    pop edi
005E0470    pop ebx
005E0471    inc dword ptr ds:[esi+0x50]
005E0474    mov eax, dword ptr ds:[esi+0x50]
005E0477    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E047C    jz 0x005E048D
005E047E    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E0482    push 0x1010
005E0487    push esi
005E0488    call eax
005E048A    add esp, 0x08
005E048D    pop esi
005E048E    pop ebp
005E048F    ret
