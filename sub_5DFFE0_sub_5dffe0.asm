005DFFE0    push ebp
005DFFE1    mov ebp, esp
005DFFE3    push esi
005DFFE4    mov esi, dword ptr ss:[ebp+0x08]
005DFFE7    mov eax, dword ptr ds:[esi+0x18]
005DFFEA    shr eax, 0x01
005DFFEC    mov ecx, dword ptr ds:[esi+0x10]
005DFFEF    mov edx, ecx
005DFFF1    jz 0x005E001D
005DFFF3    push ebx
005DFFF4    push edi
005DFFF5    jmp 0x005E0000
005E0000    mov di, word ptr ds:[ecx]
005E0003    rol di, 0x08
005E0007    mov ebx, 0xFFFF8000
005E000C    xor di, bx
005E000F    mov word ptr ds:[edx], di
005E0012    add ecx, 0x02
005E0015    add edx, 0x02
005E0018    dec eax
005E0019    jnz 0x005E0000
005E001B    pop edi
005E001C    pop ebx
005E001D    inc dword ptr ds:[esi+0x50]
005E0020    mov eax, dword ptr ds:[esi+0x50]
005E0023    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E0028    jz 0x005E0039
005E002A    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E002E    push 0x8010
005E0033    push esi
005E0034    call eax
005E0036    add esp, 0x08
005E0039    pop esi
005E003A    pop ebp
005E003B    ret
