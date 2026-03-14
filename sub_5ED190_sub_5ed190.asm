005ED190    push ebp
005ED191    mov ebp, esp
005ED193    sub esp, 0x2C
005ED196    push ebx
005ED197    push esi
005ED198    mov esi, dword ptr ss:[ebp+0x08]
005ED19B    mov eax, dword ptr ds:[esi+0x18]
005ED19E    cdq
005ED19F    sub eax, edx
005ED1A1    push edi
005ED1A2    mov edi, eax
005ED1A4    mov eax, dword ptr ds:[esi+0x10]
005ED1A7    movsx ecx, byte ptr ds:[eax]
005ED1AA    movzx ebx, cx
005ED1AD    movsx ecx, byte ptr ds:[eax+0x01]
005ED1B1    movzx ecx, cx
005ED1B4    mov dword ptr ss:[ebp-0x04], ecx
005ED1B7    movsx ecx, byte ptr ds:[eax+0x02]
005ED1BB    movzx ecx, cx
005ED1BE    mov dword ptr ss:[ebp-0x0C], ecx
005ED1C1    movsx ecx, byte ptr ds:[eax+0x03]
005ED1C5    movzx ecx, cx
005ED1C8    mov dword ptr ss:[ebp-0x14], ecx
005ED1CB    movsx ecx, byte ptr ds:[eax+0x04]
005ED1CF    movzx ecx, cx
005ED1D2    mov dword ptr ss:[ebp-0x1C], ecx
005ED1D5    movsx ecx, byte ptr ds:[eax+0x05]
005ED1D9    sar edi, 0x01
005ED1DB    movzx ecx, cx
005ED1DE    lea edx, ds:[eax+edi*1]
005ED1E1    mov dword ptr ss:[ebp-0x2C], edi
005ED1E4    mov dword ptr ss:[ebp-0x20], ecx
005ED1E7    cmp eax, edx
005ED1E9    jnb 0x005ED2BB
005ED1EF    sub edx, eax
005ED1F1    lea esi, ds:[eax+0x02]
005ED1F4    lea ecx, ds:[eax+0x02]
005ED1F7    dec edx
005ED1F8    mov eax, 0xAAAAAAAB
005ED1FD    mul edx
005ED1FF    shr edx, 0x02
005ED202    inc edx
005ED203    mov dword ptr ss:[ebp-0x24], edx
005ED206    jmp 0x005ED210
005ED210    movsx edx, byte ptr ds:[ecx-0x02]
005ED214    movzx eax, dx
005ED217    movsx edx, byte ptr ds:[ecx-0x01]
005ED21B    movzx edi, dx
005ED21E    movsx edx, byte ptr ds:[ecx]
005ED221    movzx edx, dx
005ED224    mov dword ptr ss:[ebp-0x08], edx
005ED227    movsx edx, byte ptr ds:[ecx+0x01]
005ED22B    movzx edx, dx
005ED22E    mov dword ptr ss:[ebp-0x10], edx
005ED231    movsx edx, byte ptr ds:[ecx+0x02]
005ED235    movzx edx, dx
005ED238    mov dword ptr ss:[ebp-0x18], edx
005ED23B    movsx edx, byte ptr ds:[ecx+0x03]
005ED23F    movzx edx, dx
005ED242    mov dword ptr ss:[ebp-0x28], edx
005ED245    lea edx, ds:[eax+ebx*1]
005ED248    sar edx, 0x01
005ED24A    mov byte ptr ds:[esi-0x02], dl
005ED24D    mov edx, dword ptr ss:[ebp-0x04]
005ED250    add edx, edi
005ED252    sar edx, 0x01
005ED254    mov byte ptr ds:[esi-0x01], dl
005ED257    mov edx, dword ptr ss:[ebp-0x08]
005ED25A    add edx, dword ptr ss:[ebp-0x0C]
005ED25D    mov ebx, dword ptr ss:[ebp-0x20]
005ED260    sar edx, 0x01
005ED262    mov byte ptr ds:[esi], dl
005ED264    mov edx, dword ptr ss:[ebp-0x10]
005ED267    add edx, dword ptr ss:[ebp-0x14]
005ED26A    add ecx, 0x0C
005ED26D    sar edx, 0x01
005ED26F    mov byte ptr ds:[esi+0x01], dl
005ED272    mov edx, dword ptr ss:[ebp-0x18]
005ED275    add edx, dword ptr ss:[ebp-0x1C]
005ED278    add esi, 0x06
005ED27B    sar edx, 0x01
005ED27D    mov byte ptr ds:[esi-0x04], dl
005ED280    mov edx, dword ptr ss:[ebp-0x28]
005ED283    add ebx, edx
005ED285    sar ebx, 0x01
005ED287    dec dword ptr ss:[ebp-0x24]
005ED28A    mov byte ptr ds:[esi-0x03], bl
005ED28D    mov ebx, eax
005ED28F    mov eax, edi
005ED291    mov dword ptr ss:[ebp-0x04], eax
005ED294    movzx eax, word ptr ss:[ebp-0x08]
005ED298    mov dword ptr ss:[ebp-0x0C], eax
005ED29B    movzx eax, word ptr ss:[ebp-0x10]
005ED29F    mov dword ptr ss:[ebp-0x14], eax
005ED2A2    movzx eax, word ptr ss:[ebp-0x18]
005ED2A6    movzx edx, dx
005ED2A9    mov dword ptr ss:[ebp-0x1C], eax
005ED2AC    mov dword ptr ss:[ebp-0x20], edx
005ED2AF    jnz 0x005ED210
005ED2B5    mov esi, dword ptr ss:[ebp+0x08]
005ED2B8    mov edi, dword ptr ss:[ebp-0x2C]
005ED2BB    inc dword ptr ds:[esi+0x50]
005ED2BE    mov eax, dword ptr ds:[esi+0x50]
005ED2C1    mov dword ptr ds:[esi+0x18], edi
005ED2C4    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005ED2C9    jz 0x005ED2D9
005ED2CB    mov ecx, dword ptr ss:[ebp+0x0C]
005ED2CE    mov edx, dword ptr ds:[esi+eax*4+0x28]
005ED2D2    push ecx
005ED2D3    push esi
005ED2D4    call edx
005ED2D6    add esp, 0x08
005ED2D9    pop edi
005ED2DA    pop esi
005ED2DB    pop ebx
005ED2DC    mov esp, ebp
005ED2DE    pop ebp
005ED2DF    ret
