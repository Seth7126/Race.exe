005EBAD0    push ebp
005EBAD1    mov ebp, esp
005EBAD3    sub esp, 0x2C
005EBAD6    push ebx
005EBAD7    push esi
005EBAD8    mov esi, dword ptr ss:[ebp+0x08]
005EBADB    mov eax, dword ptr ds:[esi+0x18]
005EBADE    cdq
005EBADF    sub eax, edx
005EBAE1    push edi
005EBAE2    mov edi, eax
005EBAE4    mov eax, dword ptr ds:[esi+0x10]
005EBAE7    movzx ecx, byte ptr ds:[eax+0x01]
005EBAEB    movzx ebx, byte ptr ds:[eax]
005EBAEE    mov dword ptr ss:[ebp-0x04], ecx
005EBAF1    movzx ecx, byte ptr ds:[eax+0x02]
005EBAF5    mov dword ptr ss:[ebp-0x0C], ecx
005EBAF8    movzx ecx, byte ptr ds:[eax+0x03]
005EBAFC    mov dword ptr ss:[ebp-0x14], ecx
005EBAFF    movzx ecx, byte ptr ds:[eax+0x04]
005EBB03    sar edi, 0x01
005EBB05    mov dword ptr ss:[ebp-0x1C], ecx
005EBB08    movzx ecx, byte ptr ds:[eax+0x05]
005EBB0C    lea edx, ds:[eax+edi*1]
005EBB0F    mov dword ptr ss:[ebp-0x2C], edi
005EBB12    mov dword ptr ss:[ebp-0x20], ecx
005EBB15    cmp eax, edx
005EBB17    jnb 0x005EBBCD
005EBB1D    sub edx, eax
005EBB1F    lea esi, ds:[eax+0x02]
005EBB22    lea ecx, ds:[eax+0x02]
005EBB25    dec edx
005EBB26    mov eax, 0xAAAAAAAB
005EBB2B    mul edx
005EBB2D    shr edx, 0x02
005EBB30    inc edx
005EBB31    mov dword ptr ss:[ebp-0x24], edx
005EBB34    movzx edx, byte ptr ds:[ecx]
005EBB37    movzx eax, byte ptr ds:[ecx-0x02]
005EBB3B    movzx edi, byte ptr ds:[ecx-0x01]
005EBB3F    mov dword ptr ss:[ebp-0x08], edx
005EBB42    movzx edx, byte ptr ds:[ecx+0x01]
005EBB46    mov dword ptr ss:[ebp-0x10], edx
005EBB49    movzx edx, byte ptr ds:[ecx+0x02]
005EBB4D    mov dword ptr ss:[ebp-0x18], edx
005EBB50    movzx edx, byte ptr ds:[ecx+0x03]
005EBB54    mov dword ptr ss:[ebp-0x28], edx
005EBB57    lea edx, ds:[eax+ebx*1]
005EBB5A    sar edx, 0x01
005EBB5C    mov byte ptr ds:[esi-0x02], dl
005EBB5F    mov edx, dword ptr ss:[ebp-0x04]
005EBB62    add edx, edi
005EBB64    sar edx, 0x01
005EBB66    mov byte ptr ds:[esi-0x01], dl
005EBB69    mov edx, dword ptr ss:[ebp-0x08]
005EBB6C    add edx, dword ptr ss:[ebp-0x0C]
005EBB6F    mov ebx, dword ptr ss:[ebp-0x20]
005EBB72    sar edx, 0x01
005EBB74    mov byte ptr ds:[esi], dl
005EBB76    mov edx, dword ptr ss:[ebp-0x10]
005EBB79    add edx, dword ptr ss:[ebp-0x14]
005EBB7C    add ecx, 0x0C
005EBB7F    sar edx, 0x01
005EBB81    mov byte ptr ds:[esi+0x01], dl
005EBB84    mov edx, dword ptr ss:[ebp-0x18]
005EBB87    add edx, dword ptr ss:[ebp-0x1C]
005EBB8A    add esi, 0x06
005EBB8D    sar edx, 0x01
005EBB8F    mov byte ptr ds:[esi-0x04], dl
005EBB92    mov edx, dword ptr ss:[ebp-0x28]
005EBB95    add ebx, edx
005EBB97    sar ebx, 0x01
005EBB99    dec dword ptr ss:[ebp-0x24]
005EBB9C    mov byte ptr ds:[esi-0x03], bl
005EBB9F    mov ebx, eax
005EBBA1    mov eax, edi
005EBBA3    mov dword ptr ss:[ebp-0x04], eax
005EBBA6    movzx eax, word ptr ss:[ebp-0x08]
005EBBAA    mov dword ptr ss:[ebp-0x0C], eax
005EBBAD    movzx eax, word ptr ss:[ebp-0x10]
005EBBB1    mov dword ptr ss:[ebp-0x14], eax
005EBBB4    movzx eax, word ptr ss:[ebp-0x18]
005EBBB8    movzx edx, dx
005EBBBB    mov dword ptr ss:[ebp-0x1C], eax
005EBBBE    mov dword ptr ss:[ebp-0x20], edx
005EBBC1    jnz 0x005EBB34
005EBBC7    mov esi, dword ptr ss:[ebp+0x08]
005EBBCA    mov edi, dword ptr ss:[ebp-0x2C]
005EBBCD    inc dword ptr ds:[esi+0x50]
005EBBD0    mov eax, dword ptr ds:[esi+0x50]
005EBBD3    mov dword ptr ds:[esi+0x18], edi
005EBBD6    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005EBBDB    jz 0x005EBBEB
005EBBDD    mov ecx, dword ptr ss:[ebp+0x0C]
005EBBE0    mov edx, dword ptr ds:[esi+eax*4+0x28]
005EBBE4    push ecx
005EBBE5    push esi
005EBBE6    call edx
005EBBE8    add esp, 0x08
005EBBEB    pop edi
005EBBEC    pop esi
005EBBED    pop ebx
005EBBEE    mov esp, ebp
005EBBF0    pop ebp
005EBBF1    ret
