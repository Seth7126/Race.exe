005E03E0    push ebp
005E03E1    mov ebp, esp
005E03E3    push esi
005E03E4    mov esi, dword ptr ss:[ebp+0x08]
005E03E7    mov eax, dword ptr ds:[esi+0x18]
005E03EA    shr eax, 0x01
005E03EC    mov ecx, dword ptr ds:[esi+0x10]
005E03EF    mov edx, ecx
005E03F1    jz 0x005E0408
005E03F3    push edi
005E03F4    mov di, word ptr ds:[ecx]
005E03F7    rol di, 0x08
005E03FB    mov word ptr ds:[edx], di
005E03FE    add ecx, 0x02
005E0401    add edx, 0x02
005E0404    dec eax
005E0405    jnz 0x005E03F4
005E0407    pop edi
005E0408    inc dword ptr ds:[esi+0x50]
005E040B    mov eax, dword ptr ds:[esi+0x50]
005E040E    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E0413    jz 0x005E0424
005E0415    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E0419    push 0x8010
005E041E    push esi
005E041F    call eax
005E0421    add esp, 0x08
005E0424    pop esi
005E0425    pop ebp
005E0426    ret
