005EDFF0    push ebp
005EDFF1    mov ebp, esp
005EDFF3    push ebx
005EDFF4    mov ebx, dword ptr ss:[ebp+0x08]
005EDFF7    mov eax, dword ptr ds:[ebx+0x18]
005EDFFA    mov ecx, dword ptr ds:[ebx+0x10]
005EDFFD    cdq
005EDFFE    and edx, 0x03
005EE001    add edx, eax
005EE003    sar edx, 0x02
005EE006    push esi
005EE007    lea eax, ds:[ecx+edx*1]
005EE00A    mov esi, ecx
005EE00C    push edi
005EE00D    movzx edi, word ptr ds:[esi]
005EE010    mov dword ptr ss:[ebp+0x08], edx
005EE013    cmp ecx, eax
005EE015    jnb 0x005EE030
005EE017    movzx edx, word ptr ds:[esi]
005EE01A    add edi, edx
005EE01C    sar edi, 0x01
005EE01E    mov word ptr ds:[ecx], di
005EE021    add ecx, 0x02
005EE024    add esi, 0x08
005EE027    mov edi, edx
005EE029    cmp ecx, eax
005EE02B    jb 0x005EE017
005EE02D    mov edx, dword ptr ss:[ebp+0x08]
005EE030    inc dword ptr ds:[ebx+0x50]
005EE033    mov eax, dword ptr ds:[ebx+0x50]
005EE036    mov dword ptr ds:[ebx+0x18], edx
005EE039    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EE03E    jz 0x005EE04E
005EE040    mov ecx, dword ptr ss:[ebp+0x0C]
005EE043    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EE047    push ecx
005EE048    push ebx
005EE049    call edx
005EE04B    add esp, 0x08
005EE04E    pop edi
005EE04F    pop esi
005EE050    pop ebx
005EE051    pop ebp
005EE052    ret
