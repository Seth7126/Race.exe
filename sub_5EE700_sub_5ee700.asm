005EE700    push ebp
005EE701    mov ebp, esp
005EE703    sub esp, 0x2C
005EE706    mov edx, dword ptr ss:[ebp+0x08]
005EE709    mov ecx, dword ptr ds:[edx+0x18]
005EE70C    push ebx
005EE70D    push esi
005EE70E    mov esi, dword ptr ds:[edx+0x10]
005EE711    movzx ebx, word ptr ds:[esi+ecx*1-0x04]
005EE716    lea eax, ds:[ecx+ecx*1]
005EE719    lea ecx, ds:[esi+ecx*1-0x0C]
005EE71D    mov dword ptr ss:[ebp-0x10], ebx
005EE720    movzx ebx, word ptr ds:[ecx+0x06]
005EE724    mov dword ptr ss:[ebp-0x14], ebx
005EE727    movzx ebx, word ptr ds:[ecx+0x04]
005EE72B    mov dword ptr ss:[ebp-0x18], ebx
005EE72E    movzx ebx, word ptr ds:[ecx+0x02]
005EE732    mov dword ptr ss:[ebp-0x1C], ebx
005EE735    movzx ebx, word ptr ds:[ecx]
005EE738    mov dword ptr ss:[ebp-0x2C], eax
005EE73B    lea eax, ds:[esi+eax*1-0x18]
005EE73F    push edi
005EE740    movzx edi, word ptr ds:[ecx+0x0A]
005EE744    mov dword ptr ss:[ebp-0x28], esi
005EE747    mov dword ptr ss:[ebp-0x20], ebx
005EE74A    cmp eax, esi
005EE74C    jb 0x005EE806
005EE752    movzx ebx, word ptr ds:[ecx+0x06]
005EE756    movzx edx, word ptr ds:[ecx+0x0A]
005EE75A    movzx esi, word ptr ds:[ecx+0x08]
005EE75E    add edi, edx
005EE760    sar edi, 0x01
005EE762    mov dword ptr ss:[ebp-0x04], ebx
005EE765    movzx ebx, word ptr ds:[ecx+0x04]
005EE769    mov dword ptr ss:[ebp-0x08], ebx
005EE76C    movzx ebx, word ptr ds:[ecx+0x02]
005EE770    mov dword ptr ss:[ebp-0x0C], ebx
005EE773    movzx ebx, word ptr ds:[ecx]
005EE776    mov word ptr ds:[eax+0x16], di
005EE77A    mov edi, dword ptr ss:[ebp-0x10]
005EE77D    add edi, esi
005EE77F    sar edi, 0x01
005EE781    mov word ptr ds:[eax+0x14], di
005EE785    mov edi, dword ptr ss:[ebp-0x04]
005EE788    add edi, dword ptr ss:[ebp-0x14]
005EE78B    mov word ptr ds:[eax+0x0A], dx
005EE78F    sar edi, 0x01
005EE791    mov word ptr ds:[eax+0x12], di
005EE795    mov edi, dword ptr ss:[ebp-0x08]
005EE798    add edi, dword ptr ss:[ebp-0x18]
005EE79B    mov word ptr ds:[eax+0x08], si
005EE79F    sar edi, 0x01
005EE7A1    mov word ptr ds:[eax+0x10], di
005EE7A5    mov edi, dword ptr ss:[ebp-0x0C]
005EE7A8    add edi, dword ptr ss:[ebp-0x1C]
005EE7AB    mov word ptr ds:[eax], bx
005EE7AE    sar edi, 0x01
005EE7B0    mov word ptr ds:[eax+0x0E], di
005EE7B4    mov edi, dword ptr ss:[ebp-0x20]
005EE7B7    add edi, ebx
005EE7B9    sar edi, 0x01
005EE7BB    mov word ptr ds:[eax+0x0C], di
005EE7BF    movzx edi, word ptr ss:[ebp-0x04]
005EE7C3    mov word ptr ds:[eax+0x06], di
005EE7C7    movzx edi, word ptr ss:[ebp-0x08]
005EE7CB    mov word ptr ds:[eax+0x04], di
005EE7CF    movzx edi, word ptr ss:[ebp-0x0C]
005EE7D3    mov word ptr ds:[eax+0x02], di
005EE7D7    mov edi, edx
005EE7D9    mov edx, dword ptr ss:[ebp-0x04]
005EE7DC    mov dword ptr ss:[ebp-0x14], edx
005EE7DF    mov edx, dword ptr ss:[ebp-0x08]
005EE7E2    mov dword ptr ss:[ebp-0x18], edx
005EE7E5    mov edx, dword ptr ss:[ebp-0x0C]
005EE7E8    sub eax, 0x18
005EE7EB    sub ecx, 0x0C
005EE7EE    mov dword ptr ss:[ebp-0x24], ebx
005EE7F1    mov dword ptr ss:[ebp-0x10], esi
005EE7F4    mov dword ptr ss:[ebp-0x1C], edx
005EE7F7    mov dword ptr ss:[ebp-0x20], ebx
005EE7FA    cmp eax, dword ptr ss:[ebp-0x28]
005EE7FD    jnb 0x005EE752
005EE803    mov edx, dword ptr ss:[ebp+0x08]
005EE806    mov eax, dword ptr ss:[ebp-0x2C]
005EE809    inc dword ptr ds:[edx+0x50]
005EE80C    mov dword ptr ds:[edx+0x18], eax
005EE80F    mov eax, dword ptr ds:[edx+0x50]
005EE812    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EE817    pop edi
005EE818    pop esi
005EE819    pop ebx
005EE81A    jz 0x005EE82A
005EE81C    mov ecx, dword ptr ss:[ebp+0x0C]
005EE81F    push ecx
005EE820    push edx
005EE821    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EE825    call edx
005EE827    add esp, 0x08
005EE82A    mov esp, ebp
005EE82C    pop ebp
005EE82D    ret
