005EE4B0    push ebp
005EE4B1    mov ebp, esp
005EE4B3    sub esp, 0x20
005EE4B6    mov ecx, dword ptr ss:[ebp+0x08]
005EE4B9    mov edx, dword ptr ds:[ecx+0x18]
005EE4BC    push ebx
005EE4BD    push esi
005EE4BE    mov esi, dword ptr ds:[ecx+0x10]
005EE4C1    lea ebx, ds:[edx*4]
005EE4C8    push edi
005EE4C9    lea edi, ds:[esi+edx*1-0x08]
005EE4CD    movzx edx, word ptr ds:[edi+0x06]
005EE4D1    mov dword ptr ss:[ebp-0x04], edx
005EE4D4    movzx edx, word ptr ds:[edi+0x04]
005EE4D8    mov dword ptr ss:[ebp-0x08], edx
005EE4DB    movzx edx, word ptr ds:[edi+0x02]
005EE4DF    mov dword ptr ss:[ebp-0x0C], edx
005EE4E2    movzx edx, word ptr ds:[edi]
005EE4E5    lea eax, ds:[esi+ebx*1-0x20]
005EE4E9    mov dword ptr ss:[ebp-0x20], ebx
005EE4EC    mov dword ptr ss:[ebp-0x1C], esi
005EE4EF    mov dword ptr ss:[ebp-0x10], edx
005EE4F2    cmp eax, esi
005EE4F4    jb 0x005EE5EF
005EE4FA    jmp 0x005EE503
005EE500    mov edi, dword ptr ss:[ebp-0x18]
005EE503    movzx ecx, word ptr ds:[edi+0x06]
005EE507    movzx edx, word ptr ds:[edi+0x04]
005EE50B    movzx esi, word ptr ds:[edi+0x02]
005EE50F    movzx ebx, word ptr ds:[edi]
005EE512    mov dword ptr ss:[ebp-0x14], ebx
005EE515    sub edi, 0x08
005EE518    mov dword ptr ss:[ebp-0x18], edi
005EE51B    mov edi, dword ptr ss:[ebp-0x04]
005EE51E    lea ebx, ds:[ecx+edi*2]
005EE521    add ebx, edi
005EE523    mov edi, dword ptr ss:[ebp-0x08]
005EE526    sar ebx, 0x02
005EE529    mov word ptr ds:[eax+0x1E], bx
005EE52D    lea ebx, ds:[edx+edi*2]
005EE530    add ebx, edi
005EE532    mov edi, dword ptr ss:[ebp-0x0C]
005EE535    sar ebx, 0x02
005EE538    mov word ptr ds:[eax+0x1C], bx
005EE53C    lea ebx, ds:[esi+edi*2]
005EE53F    add ebx, edi
005EE541    mov edi, dword ptr ss:[ebp-0x14]
005EE544    sar ebx, 0x02
005EE547    mov word ptr ds:[eax+0x1A], bx
005EE54B    mov ebx, dword ptr ss:[ebp-0x10]
005EE54E    lea edi, ds:[edi+ebx*2]
005EE551    add edi, ebx
005EE553    sar edi, 0x02
005EE556    mov word ptr ds:[eax+0x18], di
005EE55A    mov edi, dword ptr ss:[ebp-0x04]
005EE55D    add edi, ecx
005EE55F    sar edi, 0x01
005EE561    mov word ptr ds:[eax+0x16], di
005EE565    mov edi, dword ptr ss:[ebp-0x08]
005EE568    add edi, edx
005EE56A    sar edi, 0x01
005EE56C    mov word ptr ds:[eax+0x14], di
005EE570    mov edi, dword ptr ss:[ebp-0x0C]
005EE573    add edi, esi
005EE575    sar edi, 0x01
005EE577    mov word ptr ds:[eax+0x12], di
005EE57B    mov edi, dword ptr ss:[ebp-0x14]
005EE57E    add ebx, edi
005EE580    sar ebx, 0x01
005EE582    mov word ptr ds:[eax+0x10], bx
005EE586    mov ebx, dword ptr ss:[ebp-0x04]
005EE589    lea ebx, ds:[ebx+ecx*2]
005EE58C    add ebx, ecx
005EE58E    sar ebx, 0x02
005EE591    mov word ptr ds:[eax+0x0E], bx
005EE595    mov ebx, dword ptr ss:[ebp-0x08]
005EE598    lea ebx, ds:[ebx+edx*2]
005EE59B    add ebx, edx
005EE59D    sar ebx, 0x02
005EE5A0    mov word ptr ds:[eax+0x0C], bx
005EE5A4    mov ebx, dword ptr ss:[ebp-0x0C]
005EE5A7    lea ebx, ds:[ebx+esi*2]
005EE5AA    add ebx, esi
005EE5AC    sar ebx, 0x02
005EE5AF    mov word ptr ds:[eax+0x0A], bx
005EE5B3    mov ebx, dword ptr ss:[ebp-0x10]
005EE5B6    lea ebx, ds:[ebx+edi*2]
005EE5B9    add ebx, edi
005EE5BB    sar ebx, 0x02
005EE5BE    mov word ptr ds:[eax+0x08], bx
005EE5C2    mov word ptr ds:[eax+0x06], cx
005EE5C6    mov word ptr ds:[eax+0x04], dx
005EE5CA    mov word ptr ds:[eax+0x02], si
005EE5CE    mov word ptr ds:[eax], di
005EE5D1    sub eax, 0x20
005EE5D4    mov dword ptr ss:[ebp-0x04], ecx
005EE5D7    mov dword ptr ss:[ebp-0x08], edx
005EE5DA    mov dword ptr ss:[ebp-0x0C], esi
005EE5DD    mov dword ptr ss:[ebp-0x10], edi
005EE5E0    cmp eax, dword ptr ss:[ebp-0x1C]
005EE5E3    jnb 0x005EE500
005EE5E9    mov ebx, dword ptr ss:[ebp-0x20]
005EE5EC    mov ecx, dword ptr ss:[ebp+0x08]
005EE5EF    inc dword ptr ds:[ecx+0x50]
005EE5F2    mov eax, dword ptr ds:[ecx+0x50]
005EE5F5    pop edi
005EE5F6    mov dword ptr ds:[ecx+0x18], ebx
005EE5F9    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005EE5FE    pop esi
005EE5FF    pop ebx
005EE600    jz 0x005EE610
005EE602    mov edx, dword ptr ss:[ebp+0x0C]
005EE605    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005EE609    push edx
005EE60A    push ecx
005EE60B    call eax
005EE60D    add esp, 0x08
005EE610    mov esp, ebp
005EE612    pop ebp
005EE613    ret
