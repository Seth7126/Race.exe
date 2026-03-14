005E0380    push ebp
005E0381    mov ebp, esp
005E0383    push esi
005E0384    mov esi, dword ptr ss:[ebp+0x08]
005E0387    mov eax, dword ptr ds:[esi+0x18]
005E038A    shr eax, 0x01
005E038C    mov ecx, dword ptr ds:[esi+0x10]
005E038F    mov edx, ecx
005E0391    jz 0x005E03BD
005E0393    push ebx
005E0394    push edi
005E0395    jmp 0x005E03A0
005E03A0    mov di, word ptr ds:[ecx]
005E03A3    rol di, 0x08
005E03A7    mov ebx, 0x8000
005E03AC    xor di, bx
005E03AF    mov word ptr ds:[edx], di
005E03B2    add ecx, 0x02
005E03B5    add edx, 0x02
005E03B8    dec eax
005E03B9    jnz 0x005E03A0
005E03BB    pop edi
005E03BC    pop ebx
005E03BD    inc dword ptr ds:[esi+0x50]
005E03C0    mov eax, dword ptr ds:[esi+0x50]
005E03C3    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E03C8    jz 0x005E03D6
005E03CA    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E03CE    push 0x10
005E03D0    push esi
005E03D1    call eax
005E03D3    add esp, 0x08
005E03D6    pop esi
005E03D7    pop ebp
005E03D8    ret
