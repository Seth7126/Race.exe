005EFD30    push ebp
005EFD31    mov ebp, esp
005EFD33    sub esp, 0x2C
005EFD36    push ebx
005EFD37    push esi
005EFD38    mov esi, dword ptr ss:[ebp+0x08]
005EFD3B    mov eax, dword ptr ds:[esi+0x18]
005EFD3E    cdq
005EFD3F    sub eax, edx
005EFD41    push edi
005EFD42    mov edi, eax
005EFD44    mov eax, dword ptr ds:[esi+0x10]
005EFD47    movsx ecx, word ptr ds:[eax+0x02]
005EFD4B    movsx ebx, word ptr ds:[eax]
005EFD4E    mov dword ptr ss:[ebp-0x04], ecx
005EFD51    movsx ecx, word ptr ds:[eax+0x04]
005EFD55    mov dword ptr ss:[ebp-0x0C], ecx
005EFD58    movsx ecx, word ptr ds:[eax+0x06]
005EFD5C    mov dword ptr ss:[ebp-0x14], ecx
005EFD5F    movsx ecx, word ptr ds:[eax+0x08]
005EFD63    sar edi, 0x01
005EFD65    mov dword ptr ss:[ebp-0x1C], ecx
005EFD68    movsx ecx, word ptr ds:[eax+0x0A]
005EFD6C    lea edx, ds:[eax+edi*1]
005EFD6F    mov dword ptr ss:[ebp-0x2C], edi
005EFD72    mov dword ptr ss:[ebp-0x20], ecx
005EFD75    cmp eax, edx
005EFD77    jnb 0x005EFE2B
005EFD7D    sub edx, eax
005EFD7F    lea esi, ds:[eax+0x04]
005EFD82    lea ecx, ds:[eax+0x04]
005EFD85    dec edx
005EFD86    mov eax, 0xAAAAAAAB
005EFD8B    mul edx
005EFD8D    shr edx, 0x03
005EFD90    inc edx
005EFD91    mov dword ptr ss:[ebp-0x24], edx
005EFD94    movsx edx, word ptr ds:[ecx]
005EFD97    movsx eax, word ptr ds:[ecx-0x04]
005EFD9B    movsx edi, word ptr ds:[ecx-0x02]
005EFD9F    mov dword ptr ss:[ebp-0x08], edx
005EFDA2    movsx edx, word ptr ds:[ecx+0x02]
005EFDA6    mov dword ptr ss:[ebp-0x10], edx
005EFDA9    movsx edx, word ptr ds:[ecx+0x04]
005EFDAD    mov dword ptr ss:[ebp-0x18], edx
005EFDB0    movsx edx, word ptr ds:[ecx+0x06]
005EFDB4    mov dword ptr ss:[ebp-0x28], edx
005EFDB7    lea edx, ds:[eax+ebx*1]
005EFDBA    sar edx, 0x01
005EFDBC    mov word ptr ds:[esi-0x04], dx
005EFDC0    mov edx, dword ptr ss:[ebp-0x04]
005EFDC3    add edx, edi
005EFDC5    sar edx, 0x01
005EFDC7    mov word ptr ds:[esi-0x02], dx
005EFDCB    mov edx, dword ptr ss:[ebp-0x08]
005EFDCE    add edx, dword ptr ss:[ebp-0x0C]
005EFDD1    mov ebx, dword ptr ss:[ebp-0x20]
005EFDD4    sar edx, 0x01
005EFDD6    mov word ptr ds:[esi], dx
005EFDD9    mov edx, dword ptr ss:[ebp-0x10]
005EFDDC    add edx, dword ptr ss:[ebp-0x14]
005EFDDF    add ecx, 0x18
005EFDE2    sar edx, 0x01
005EFDE4    mov word ptr ds:[esi+0x02], dx
005EFDE8    mov edx, dword ptr ss:[ebp-0x18]
005EFDEB    add edx, dword ptr ss:[ebp-0x1C]
005EFDEE    add esi, 0x0C
005EFDF1    sar edx, 0x01
005EFDF3    mov word ptr ds:[esi-0x08], dx
005EFDF7    mov edx, dword ptr ss:[ebp-0x28]
005EFDFA    add ebx, edx
005EFDFC    sar ebx, 0x01
005EFDFE    dec dword ptr ss:[ebp-0x24]
005EFE01    mov word ptr ds:[esi-0x06], bx
005EFE05    mov ebx, eax
005EFE07    mov eax, dword ptr ss:[ebp-0x08]
005EFE0A    mov dword ptr ss:[ebp-0x0C], eax
005EFE0D    mov eax, dword ptr ss:[ebp-0x10]
005EFE10    mov dword ptr ss:[ebp-0x14], eax
005EFE13    mov eax, dword ptr ss:[ebp-0x18]
005EFE16    mov dword ptr ss:[ebp-0x04], edi
005EFE19    mov dword ptr ss:[ebp-0x1C], eax
005EFE1C    mov dword ptr ss:[ebp-0x20], edx
005EFE1F    jnz 0x005EFD94
005EFE25    mov esi, dword ptr ss:[ebp+0x08]
005EFE28    mov edi, dword ptr ss:[ebp-0x2C]
005EFE2B    inc dword ptr ds:[esi+0x50]
005EFE2E    mov eax, dword ptr ds:[esi+0x50]
005EFE31    mov dword ptr ds:[esi+0x18], edi
005EFE34    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EFE39    jz 0x005EFE49
005EFE3B    mov ecx, dword ptr ss:[ebp+0x0C]
005EFE3E    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EFE42    push ecx
005EFE43    push esi
005EFE44    call edx
005EFE46    add esp, 0x08
005EFE49    pop edi
005EFE4A    pop esi
005EFE4B    pop ebx
005EFE4C    mov esp, ebp
005EFE4E    pop ebp
005EFE4F    ret
