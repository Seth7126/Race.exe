005EF4F0    push ebp
005EF4F1    mov ebp, esp
005EF4F3    push ebx
005EF4F4    mov ebx, dword ptr ss:[ebp+0x08]
005EF4F7    mov eax, dword ptr ds:[ebx+0x18]
005EF4FA    mov ecx, dword ptr ds:[ebx+0x10]
005EF4FD    cdq
005EF4FE    and edx, 0x03
005EF501    add edx, eax
005EF503    sar edx, 0x02
005EF506    push esi
005EF507    lea eax, ds:[ecx+edx*1]
005EF50A    mov esi, ecx
005EF50C    push edi
005EF50D    movsx edi, word ptr ds:[esi]
005EF510    mov dword ptr ss:[ebp+0x08], edx
005EF513    cmp ecx, eax
005EF515    jnb 0x005EF530
005EF517    movsx edx, word ptr ds:[esi]
005EF51A    add edi, edx
005EF51C    sar edi, 0x01
005EF51E    mov word ptr ds:[ecx], di
005EF521    add ecx, 0x02
005EF524    add esi, 0x08
005EF527    mov edi, edx
005EF529    cmp ecx, eax
005EF52B    jb 0x005EF517
005EF52D    mov edx, dword ptr ss:[ebp+0x08]
005EF530    inc dword ptr ds:[ebx+0x50]
005EF533    mov eax, dword ptr ds:[ebx+0x50]
005EF536    mov dword ptr ds:[ebx+0x18], edx
005EF539    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EF53E    jz 0x005EF54E
005EF540    mov ecx, dword ptr ss:[ebp+0x0C]
005EF543    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EF547    push ecx
005EF548    push ebx
005EF549    call edx
005EF54B    add esp, 0x08
005EF54E    pop edi
005EF54F    pop esi
005EF550    pop ebx
005EF551    pop ebp
005EF552    ret
