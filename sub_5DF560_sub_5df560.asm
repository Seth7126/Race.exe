005DF560    push ebp
005DF561    mov ebp, esp
005DF563    mov ecx, dword ptr ss:[ebp+0x08]
005DF566    mov eax, dword ptr ds:[ecx+0x18]
005DF569    push esi
005DF56A    mov esi, dword ptr ds:[ecx+0x10]
005DF56D    lea edx, ds:[esi+eax*1-0x01]
005DF571    lea esi, ds:[esi+eax*2-0x02]
005DF575    test eax, eax
005DF577    jz 0x005DF597
005DF579    push edi
005DF57A    lea ebx, ds:[ebx]
005DF580    movsx di, byte ptr ds:[edx]
005DF584    shl di, 0x08
005DF588    rol di, 0x08
005DF58C    mov word ptr ds:[esi], di
005DF58F    dec edx
005DF590    sub esi, 0x02
005DF593    dec eax
005DF594    jnz 0x005DF580
005DF596    pop edi
005DF597    mov eax, dword ptr ds:[ecx+0x18]
005DF59A    inc dword ptr ds:[ecx+0x50]
005DF59D    add eax, eax
005DF59F    mov dword ptr ds:[ecx+0x18], eax
005DF5A2    mov eax, dword ptr ds:[ecx+0x50]
005DF5A5    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005DF5AA    pop esi
005DF5AB    jz 0x005DF5BC
005DF5AD    push 0x9010
005DF5B2    push ecx
005DF5B3    mov ecx, dword ptr ds:[ecx+eax*4+0x28]
005DF5B7    call ecx
005DF5B9    add esp, 0x08
005DF5BC    pop ebp
005DF5BD    ret
