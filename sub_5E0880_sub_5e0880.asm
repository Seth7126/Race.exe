005E0880    push ebp
005E0881    mov ebp, esp
005E0883    push esi
005E0884    mov esi, dword ptr ss:[ebp+0x08]
005E0887    mov eax, dword ptr ds:[esi+0x18]
005E088A    mov ecx, dword ptr ds:[esi+0x10]
005E088D    shr eax, 0x02
005E0890    mov edx, ecx
005E0892    test eax, eax
005E0894    jz 0x005E08B5
005E0896    push edi
005E0897    jmp 0x005E08A0
005E08A0    mov di, word ptr ds:[ecx+0x02]
005E08A4    rol di, 0x08
005E08A8    mov word ptr ds:[edx], di
005E08AB    add ecx, 0x04
005E08AE    add edx, 0x02
005E08B1    dec eax
005E08B2    jnz 0x005E08A0
005E08B4    pop edi
005E08B5    mov eax, dword ptr ds:[esi+0x18]
005E08B8    inc dword ptr ds:[esi+0x50]
005E08BB    cdq
005E08BC    sub eax, edx
005E08BE    sar eax, 0x01
005E08C0    mov dword ptr ds:[esi+0x18], eax
005E08C3    mov eax, dword ptr ds:[esi+0x50]
005E08C6    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E08CB    jz 0x005E08DC
005E08CD    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E08D1    push 0x9010
005E08D6    push esi
005E08D7    call eax
005E08D9    add esp, 0x08
005E08DC    pop esi
005E08DD    pop ebp
005E08DE    ret
