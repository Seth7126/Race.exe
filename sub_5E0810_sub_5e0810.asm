005E0810    push ebp
005E0811    mov ebp, esp
005E0813    push esi
005E0814    mov esi, dword ptr ss:[ebp+0x08]
005E0817    mov eax, dword ptr ds:[esi+0x18]
005E081A    mov ecx, dword ptr ds:[esi+0x10]
005E081D    shr eax, 0x02
005E0820    mov edx, ecx
005E0822    test eax, eax
005E0824    jz 0x005E084A
005E0826    push edi
005E0827    jmp 0x005E0830
005E0830    mov edi, 0x8000
005E0835    xor di, word ptr ds:[ecx+0x02]
005E0839    add ecx, 0x04
005E083C    rol di, 0x08
005E0840    mov word ptr ds:[edx], di
005E0843    add edx, 0x02
005E0846    dec eax
005E0847    jnz 0x005E0830
005E0849    pop edi
005E084A    mov eax, dword ptr ds:[esi+0x18]
005E084D    inc dword ptr ds:[esi+0x50]
005E0850    cdq
005E0851    sub eax, edx
005E0853    sar eax, 0x01
005E0855    mov dword ptr ds:[esi+0x18], eax
005E0858    mov eax, dword ptr ds:[esi+0x50]
005E085B    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E0860    jz 0x005E0871
005E0862    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E0866    push 0x1010
005E086B    push esi
005E086C    call eax
005E086E    add esp, 0x08
005E0871    pop esi
005E0872    pop ebp
005E0873    ret
