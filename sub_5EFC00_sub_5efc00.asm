005EFC00    push ebp
005EFC01    mov ebp, esp
005EFC03    sub esp, 0x2C
005EFC06    mov edx, dword ptr ss:[ebp+0x08]
005EFC09    mov ecx, dword ptr ds:[edx+0x18]
005EFC0C    push ebx
005EFC0D    push esi
005EFC0E    mov esi, dword ptr ds:[edx+0x10]
005EFC11    movsx ebx, word ptr ds:[esi+ecx*1-0x04]
005EFC16    lea eax, ds:[ecx+ecx*1]
005EFC19    lea ecx, ds:[esi+ecx*1-0x0C]
005EFC1D    mov dword ptr ss:[ebp-0x10], ebx
005EFC20    movsx ebx, word ptr ds:[ecx+0x06]
005EFC24    mov dword ptr ss:[ebp-0x14], ebx
005EFC27    movsx ebx, word ptr ds:[ecx+0x04]
005EFC2B    mov dword ptr ss:[ebp-0x18], ebx
005EFC2E    movsx ebx, word ptr ds:[ecx+0x02]
005EFC32    mov dword ptr ss:[ebp-0x1C], ebx
005EFC35    movsx ebx, word ptr ds:[ecx]
005EFC38    mov dword ptr ss:[ebp-0x2C], eax
005EFC3B    lea eax, ds:[esi+eax*1-0x18]
005EFC3F    push edi
005EFC40    movsx edi, word ptr ds:[ecx+0x0A]
005EFC44    mov dword ptr ss:[ebp-0x28], esi
005EFC47    mov dword ptr ss:[ebp-0x20], ebx
005EFC4A    cmp eax, esi
005EFC4C    jb 0x005EFD06
005EFC52    movsx ebx, word ptr ds:[ecx+0x06]
005EFC56    movsx edx, word ptr ds:[ecx+0x0A]
005EFC5A    movsx esi, word ptr ds:[ecx+0x08]
005EFC5E    add edi, edx
005EFC60    sar edi, 0x01
005EFC62    mov dword ptr ss:[ebp-0x04], ebx
005EFC65    movsx ebx, word ptr ds:[ecx+0x04]
005EFC69    mov dword ptr ss:[ebp-0x08], ebx
005EFC6C    movsx ebx, word ptr ds:[ecx+0x02]
005EFC70    mov dword ptr ss:[ebp-0x0C], ebx
005EFC73    movsx ebx, word ptr ds:[ecx]
005EFC76    mov word ptr ds:[eax+0x16], di
005EFC7A    mov edi, dword ptr ss:[ebp-0x10]
005EFC7D    add edi, esi
005EFC7F    sar edi, 0x01
005EFC81    mov word ptr ds:[eax+0x14], di
005EFC85    mov edi, dword ptr ss:[ebp-0x04]
005EFC88    add edi, dword ptr ss:[ebp-0x14]
005EFC8B    mov word ptr ds:[eax+0x0A], dx
005EFC8F    sar edi, 0x01
005EFC91    mov word ptr ds:[eax+0x12], di
005EFC95    mov edi, dword ptr ss:[ebp-0x08]
005EFC98    add edi, dword ptr ss:[ebp-0x18]
005EFC9B    mov word ptr ds:[eax+0x08], si
005EFC9F    sar edi, 0x01
005EFCA1    mov word ptr ds:[eax+0x10], di
005EFCA5    mov edi, dword ptr ss:[ebp-0x0C]
005EFCA8    add edi, dword ptr ss:[ebp-0x1C]
005EFCAB    mov word ptr ds:[eax], bx
005EFCAE    sar edi, 0x01
005EFCB0    mov word ptr ds:[eax+0x0E], di
005EFCB4    mov edi, dword ptr ss:[ebp-0x20]
005EFCB7    add edi, ebx
005EFCB9    sar edi, 0x01
005EFCBB    mov word ptr ds:[eax+0x0C], di
005EFCBF    movzx edi, word ptr ss:[ebp-0x04]
005EFCC3    mov word ptr ds:[eax+0x06], di
005EFCC7    movzx edi, word ptr ss:[ebp-0x08]
005EFCCB    mov word ptr ds:[eax+0x04], di
005EFCCF    movzx edi, word ptr ss:[ebp-0x0C]
005EFCD3    mov word ptr ds:[eax+0x02], di
005EFCD7    mov edi, edx
005EFCD9    mov edx, dword ptr ss:[ebp-0x04]
005EFCDC    mov dword ptr ss:[ebp-0x14], edx
005EFCDF    mov edx, dword ptr ss:[ebp-0x08]
005EFCE2    mov dword ptr ss:[ebp-0x18], edx
005EFCE5    mov edx, dword ptr ss:[ebp-0x0C]
005EFCE8    sub eax, 0x18
005EFCEB    sub ecx, 0x0C
005EFCEE    mov dword ptr ss:[ebp-0x24], ebx
005EFCF1    mov dword ptr ss:[ebp-0x10], esi
005EFCF4    mov dword ptr ss:[ebp-0x1C], edx
005EFCF7    mov dword ptr ss:[ebp-0x20], ebx
005EFCFA    cmp eax, dword ptr ss:[ebp-0x28]
005EFCFD    jnb 0x005EFC52
005EFD03    mov edx, dword ptr ss:[ebp+0x08]
005EFD06    mov eax, dword ptr ss:[ebp-0x2C]
005EFD09    inc dword ptr ds:[edx+0x50]
005EFD0C    mov dword ptr ds:[edx+0x18], eax
005EFD0F    mov eax, dword ptr ds:[edx+0x50]
005EFD12    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EFD17    pop edi
005EFD18    pop esi
005EFD19    pop ebx
005EFD1A    jz 0x005EFD2A
005EFD1C    mov ecx, dword ptr ss:[ebp+0x0C]
005EFD1F    push ecx
005EFD20    push edx
005EFD21    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EFD25    call edx
005EFD27    add esp, 0x08
005EFD2A    mov esp, ebp
005EFD2C    pop ebp
005EFD2D    ret
