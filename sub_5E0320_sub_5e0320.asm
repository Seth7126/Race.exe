005E0320    push ebp
005E0321    mov ebp, esp
005E0323    push esi
005E0324    mov esi, dword ptr ss:[ebp+0x08]
005E0327    mov eax, dword ptr ds:[esi+0x18]
005E032A    shr eax, 0x01
005E032C    mov ecx, dword ptr ds:[esi+0x10]
005E032F    push edi
005E0330    mov edi, ecx
005E0332    jz 0x005E0348
005E0334    mov dx, word ptr ds:[ecx]
005E0337    rol dx, 0x08
005E033B    sar dx, 0x08
005E033F    mov byte ptr ds:[edi], dl
005E0341    add ecx, 0x02
005E0344    inc edi
005E0345    dec eax
005E0346    jnz 0x005E0334
005E0348    mov eax, dword ptr ds:[esi+0x18]
005E034B    inc dword ptr ds:[esi+0x50]
005E034E    cdq
005E034F    sub eax, edx
005E0351    sar eax, 0x01
005E0353    mov dword ptr ds:[esi+0x18], eax
005E0356    mov eax, dword ptr ds:[esi+0x50]
005E0359    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E035E    jz 0x005E036F
005E0360    mov eax, dword ptr ds:[esi+eax*4+0x28]
005E0364    push 0x8008
005E0369    push esi
005E036A    call eax
005E036C    add esp, 0x08
005E036F    pop edi
005E0370    pop esi
005E0371    pop ebp
005E0372    ret
