005EDEF0    push ebp
005EDEF1    mov ebp, esp
005EDEF3    push ebx
005EDEF4    mov ebx, dword ptr ss:[ebp+0x08]
005EDEF7    mov eax, dword ptr ds:[ebx+0x18]
005EDEFA    mov ecx, dword ptr ds:[ebx+0x10]
005EDEFD    cdq
005EDEFE    sub eax, edx
005EDF00    mov edx, eax
005EDF02    sar edx, 0x01
005EDF04    push esi
005EDF05    lea eax, ds:[ecx+edx*1]
005EDF08    mov esi, ecx
005EDF0A    push edi
005EDF0B    movzx edi, word ptr ds:[esi]
005EDF0E    mov dword ptr ss:[ebp+0x08], edx
005EDF11    cmp ecx, eax
005EDF13    jnb 0x005EDF2E
005EDF15    movzx edx, word ptr ds:[esi]
005EDF18    add edi, edx
005EDF1A    sar edi, 0x01
005EDF1C    mov word ptr ds:[ecx], di
005EDF1F    add ecx, 0x02
005EDF22    add esi, 0x04
005EDF25    mov edi, edx
005EDF27    cmp ecx, eax
005EDF29    jb 0x005EDF15
005EDF2B    mov edx, dword ptr ss:[ebp+0x08]
005EDF2E    inc dword ptr ds:[ebx+0x50]
005EDF31    mov eax, dword ptr ds:[ebx+0x50]
005EDF34    mov dword ptr ds:[ebx+0x18], edx
005EDF37    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EDF3C    jz 0x005EDF4C
005EDF3E    mov ecx, dword ptr ss:[ebp+0x0C]
005EDF41    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EDF45    push ecx
005EDF46    push ebx
005EDF47    call edx
005EDF49    add esp, 0x08
005EDF4C    pop edi
005EDF4D    pop esi
005EDF4E    pop ebx
005EDF4F    pop ebp
005EDF50    ret
