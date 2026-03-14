005DF4F0    push ebp
005DF4F1    mov ebp, esp
005DF4F3    mov ecx, dword ptr ss:[ebp+0x08]
005DF4F6    mov eax, dword ptr ds:[ecx+0x18]
005DF4F9    push esi
005DF4FA    mov esi, dword ptr ds:[ecx+0x10]
005DF4FD    lea edx, ds:[esi+eax*1-0x01]
005DF501    lea esi, ds:[esi+eax*2-0x02]
005DF505    test eax, eax
005DF507    jz 0x005DF530
005DF509    push ebx
005DF50A    push edi
005DF50B    jmp 0x005DF510
005DF510    movsx di, byte ptr ds:[edx]
005DF514    mov ebx, 0xFF80
005DF519    xor di, bx
005DF51C    shl di, 0x08
005DF520    rol di, 0x08
005DF524    mov word ptr ds:[esi], di
005DF527    dec edx
005DF528    sub esi, 0x02
005DF52B    dec eax
005DF52C    jnz 0x005DF510
005DF52E    pop edi
005DF52F    pop ebx
005DF530    mov eax, dword ptr ds:[ecx+0x18]
005DF533    inc dword ptr ds:[ecx+0x50]
005DF536    add eax, eax
005DF538    mov dword ptr ds:[ecx+0x18], eax
005DF53B    mov eax, dword ptr ds:[ecx+0x50]
005DF53E    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF543    pop esi
005DF544    jz 0x005DF555
005DF546    push 0x1010
005DF54B    push ecx
005DF54C    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF550    call ecx
005DF552    add esp, 0x08
005DF555    pop ebp
005DF556    ret
