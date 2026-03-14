005EE830    push ebp
005EE831    mov ebp, esp
005EE833    sub esp, 0x2C
005EE836    push ebx
005EE837    push esi
005EE838    mov esi, dword ptr ss:[ebp+0x08]
005EE83B    mov eax, dword ptr ds:[esi+0x18]
005EE83E    cdq
005EE83F    sub eax, edx
005EE841    push edi
005EE842    mov edi, eax
005EE844    mov eax, dword ptr ds:[esi+0x10]
005EE847    movzx ecx, word ptr ds:[eax+0x02]
005EE84B    movzx ebx, word ptr ds:[eax]
005EE84E    mov dword ptr ss:[ebp-0x04], ecx
005EE851    movzx ecx, word ptr ds:[eax+0x04]
005EE855    mov dword ptr ss:[ebp-0x0C], ecx
005EE858    movzx ecx, word ptr ds:[eax+0x06]
005EE85C    mov dword ptr ss:[ebp-0x14], ecx
005EE85F    movzx ecx, word ptr ds:[eax+0x08]
005EE863    sar edi, 0x01
005EE865    mov dword ptr ss:[ebp-0x1C], ecx
005EE868    movzx ecx, word ptr ds:[eax+0x0A]
005EE86C    lea edx, ds:[eax+edi*1]
005EE86F    mov dword ptr ss:[ebp-0x2C], edi
005EE872    mov dword ptr ss:[ebp-0x20], ecx
005EE875    cmp eax, edx
005EE877    jnb 0x005EE92B
005EE87D    sub edx, eax
005EE87F    lea esi, ds:[eax+0x04]
005EE882    lea ecx, ds:[eax+0x04]
005EE885    dec edx
005EE886    mov eax, 0xAAAAAAAB
005EE88B    mul edx
005EE88D    shr edx, 0x03
005EE890    inc edx
005EE891    mov dword ptr ss:[ebp-0x24], edx
005EE894    movzx edx, word ptr ds:[ecx]
005EE897    movzx eax, word ptr ds:[ecx-0x04]
005EE89B    movzx edi, word ptr ds:[ecx-0x02]
005EE89F    mov dword ptr ss:[ebp-0x08], edx
005EE8A2    movzx edx, word ptr ds:[ecx+0x02]
005EE8A6    mov dword ptr ss:[ebp-0x10], edx
005EE8A9    movzx edx, word ptr ds:[ecx+0x04]
005EE8AD    mov dword ptr ss:[ebp-0x18], edx
005EE8B0    movzx edx, word ptr ds:[ecx+0x06]
005EE8B4    mov dword ptr ss:[ebp-0x28], edx
005EE8B7    lea edx, ds:[eax+ebx*1]
005EE8BA    sar edx, 0x01
005EE8BC    mov word ptr ds:[esi-0x04], dx
005EE8C0    mov edx, dword ptr ss:[ebp-0x04]
005EE8C3    add edx, edi
005EE8C5    sar edx, 0x01
005EE8C7    mov word ptr ds:[esi-0x02], dx
005EE8CB    mov edx, dword ptr ss:[ebp-0x08]
005EE8CE    add edx, dword ptr ss:[ebp-0x0C]
005EE8D1    mov ebx, dword ptr ss:[ebp-0x20]
005EE8D4    sar edx, 0x01
005EE8D6    mov word ptr ds:[esi], dx
005EE8D9    mov edx, dword ptr ss:[ebp-0x10]
005EE8DC    add edx, dword ptr ss:[ebp-0x14]
005EE8DF    add ecx, 0x18
005EE8E2    sar edx, 0x01
005EE8E4    mov word ptr ds:[esi+0x02], dx
005EE8E8    mov edx, dword ptr ss:[ebp-0x18]
005EE8EB    add edx, dword ptr ss:[ebp-0x1C]
005EE8EE    add esi, 0x0C
005EE8F1    sar edx, 0x01
005EE8F3    mov word ptr ds:[esi-0x08], dx
005EE8F7    mov edx, dword ptr ss:[ebp-0x28]
005EE8FA    add ebx, edx
005EE8FC    sar ebx, 0x01
005EE8FE    dec dword ptr ss:[ebp-0x24]
005EE901    mov word ptr ds:[esi-0x06], bx
005EE905    mov ebx, eax
005EE907    mov eax, dword ptr ss:[ebp-0x08]
005EE90A    mov dword ptr ss:[ebp-0x0C], eax
005EE90D    mov eax, dword ptr ss:[ebp-0x10]
005EE910    mov dword ptr ss:[ebp-0x14], eax
005EE913    mov eax, dword ptr ss:[ebp-0x18]
005EE916    mov dword ptr ss:[ebp-0x04], edi
005EE919    mov dword ptr ss:[ebp-0x1C], eax
005EE91C    mov dword ptr ss:[ebp-0x20], edx
005EE91F    jnz 0x005EE894
005EE925    mov esi, dword ptr ss:[ebp+0x08]
005EE928    mov edi, dword ptr ss:[ebp-0x2C]
005EE92B    inc dword ptr ds:[esi+0x50]
005EE92E    mov eax, dword ptr ds:[esi+0x50]
005EE931    mov dword ptr ds:[esi+0x18], edi
005EE934    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EE939    jz 0x005EE949
005EE93B    mov ecx, dword ptr ss:[ebp+0x0C]
005EE93E    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EE942    push ecx
005EE943    push esi
005EE944    call edx
005EE946    add esp, 0x08
005EE949    pop edi
005EE94A    pop esi
005EE94B    pop ebx
005EE94C    mov esp, ebp
005EE94E    pop ebp
005EE94F    ret
