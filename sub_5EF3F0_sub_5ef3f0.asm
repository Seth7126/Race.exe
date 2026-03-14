005EF3F0    push ebp
005EF3F1    mov ebp, esp
005EF3F3    push ebx
005EF3F4    mov ebx, dword ptr ss:[ebp+0x08]
005EF3F7    mov eax, dword ptr ds:[ebx+0x18]
005EF3FA    mov ecx, dword ptr ds:[ebx+0x10]
005EF3FD    cdq
005EF3FE    sub eax, edx
005EF400    mov edx, eax
005EF402    sar edx, 0x01
005EF404    push esi
005EF405    lea eax, ds:[ecx+edx*1]
005EF408    mov esi, ecx
005EF40A    push edi
005EF40B    movsx edi, word ptr ds:[esi]
005EF40E    mov dword ptr ss:[ebp+0x08], edx
005EF411    cmp ecx, eax
005EF413    jnb 0x005EF42E
005EF415    movsx edx, word ptr ds:[esi]
005EF418    add edi, edx
005EF41A    sar edi, 0x01
005EF41C    mov word ptr ds:[ecx], di
005EF41F    add ecx, 0x02
005EF422    add esi, 0x04
005EF425    mov edi, edx
005EF427    cmp ecx, eax
005EF429    jb 0x005EF415
005EF42B    mov edx, dword ptr ss:[ebp+0x08]
005EF42E    inc dword ptr ds:[ebx+0x50]
005EF431    mov eax, dword ptr ds:[ebx+0x50]
005EF434    mov dword ptr ds:[ebx+0x18], edx
005EF437    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005EF43C    jz 0x005EF44C
005EF43E    mov ecx, dword ptr ss:[ebp+0x0C]
005EF441    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005EF445    push ecx
005EF446    push ebx
005EF447    call edx
005EF449    add esp, 0x08
005EF44C    pop edi
005EF44D    pop esi
005EF44E    pop ebx
005EF44F    pop ebp
005EF450    ret
