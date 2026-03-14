005E0040    push ebp
005E0041    mov ebp, esp
005E0043    push esi
005E0044    mov esi, dword ptr ss:[ebp+0x08]
005E0047    mov eax, dword ptr ds:[esi+0x18]
005E004A    shr eax, 0x01
005E004C    mov ecx, dword ptr ds:[esi+0x10]
005E004F    mov edx, ecx
005E0051    jz 0x005E0081
005E0053    push ebx
005E0054    push edi
005E0055    jmp 0x005E0060
005E0060    mov di, word ptr ds:[ecx]
005E0063    rol di, 0x08
005E0067    mov ebx, 0x8000
005E006C    xor di, bx
005E006F    rol di, 0x08
005E0073    mov word ptr ds:[edx], di
005E0076    add ecx, 0x02
005E0079    add edx, 0x02
005E007C    dec eax
005E007D    jnz 0x005E0060
005E007F    pop edi
005E0080    pop ebx
005E0081    inc dword ptr ds:[esi+0x50]
005E0084    mov eax, dword ptr ds:[esi+0x50]
005E0087    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E008C    jz 0x005E009D
005E008E    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E0092    push 0x9010
005E0097    push esi
005E0098    call eax
005E009A    add esp, 0x08
005E009D    pop esi
005E009E    pop ebp
005E009F    ret
