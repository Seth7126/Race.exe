0055A240    push ebp
0055A241    mov ebp, esp
0055A243    push esi
0055A244    mov esi, ecx
0055A246    mov ecx, dword ptr ss:[ebp+0x08]
0055A249    test ecx, ecx
0055A24B    jz 0x0055A2C5
0055A24D    movzx eax, cx
0055A250    cmp eax, dword ptr ds:[esi+0x88]
0055A256    jnb 0x0055A2C5
0055A258    shl eax, 0x04
0055A25B    add eax, dword ptr ds:[esi+0x84]
0055A261    push edi
0055A262    mov edi, eax
0055A264    cmp dword ptr ds:[edi+0x0C], ecx
0055A267    jnz 0x0055A2C4
0055A269    cmp dword ptr ds:[edi+0x04], 0x01
0055A26D    jz 0x0055A2A1
0055A26F    push 0x892E5C
0055A274    push 0x22F
0055A279    push 0x892C60
0055A27E    push 0x83F3D3
0055A283    push 0x892D9C
0055A288    call 0x004C5870
0055A28D    add esp, 0x14
0055A290    call dword ptr ds:[0x006AE1D0]
0055A296    cmp eax, 0x01
0055A299    jnz 0x0055A29C
0055A29B    int3
0055A29C    call 0x004C5A30
0055A2A1    mov eax, dword ptr ds:[edi]
0055A2A3    mov ecx, dword ptr ds:[eax]
0055A2A5    mov edx, dword ptr ds:[ecx+0x08]
0055A2A8    push eax
0055A2A9    call edx
0055A2AB    movzx ecx, word ptr ds:[edi+0x0C]
0055A2AF    mov eax, dword ptr ds:[esi+0x90]
0055A2B5    mov dword ptr ds:[esi+0x90], ecx
0055A2BB    mov dword ptr ds:[edi+0x0C], eax
0055A2BE    dec dword ptr ds:[esi+0x94]
0055A2C4    pop edi
0055A2C5    pop esi
0055A2C6    pop ebp
0055A2C7    ret 0x04
