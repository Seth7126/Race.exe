005F22A0    push ebp
005F22A1    mov ebp, esp
005F22A3    push ebx
005F22A4    mov ebx, dword ptr ss:[ebp+0x08]
005F22A7    mov eax, dword ptr ds:[ebx+0x18]
005F22AA    mov ecx, dword ptr ds:[ebx+0x10]
005F22AD    cdq
005F22AE    sub eax, edx
005F22B0    push esi
005F22B1    mov edx, eax
005F22B3    sar edx, 0x01
005F22B5    push edi
005F22B6    mov esi, ecx
005F22B8    mov di, word ptr ds:[esi]
005F22BB    lea eax, ds:[ecx+edx*1]
005F22BE    rol di, 0x08
005F22C2    mov dword ptr ss:[ebp+0x08], edx
005F22C5    movsx edi, di
005F22C8    cmp ecx, eax
005F22CA    jnb 0x005F22F0
005F22CC    lea esp, ss:[esp]
005F22D0    mov dx, word ptr ds:[esi]
005F22D3    rol dx, 0x08
005F22D7    movsx edx, dx
005F22DA    add edi, edx
005F22DC    sar edi, 0x01
005F22DE    mov word ptr ds:[ecx], di
005F22E1    add ecx, 0x02
005F22E4    add esi, 0x04
005F22E7    mov edi, edx
005F22E9    cmp ecx, eax
005F22EB    jb 0x005F22D0
005F22ED    mov edx, dword ptr ss:[ebp+0x08]
005F22F0    inc dword ptr ds:[ebx+0x50]
005F22F3    mov eax, dword ptr ds:[ebx+0x50]
005F22F6    mov dword ptr ds:[ebx+0x18], edx
005F22F9    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F22FE    jz 0x005F230E
005F2300    mov ecx, dword ptr ss:[ebp+0x0C]
005F2303    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F2307    push ecx
005F2308    push ebx
005F2309    call edx
005F230B    add esp, 0x08
005F230E    pop edi
005F230F    pop esi
005F2310    pop ebx
005F2311    pop ebp
005F2312    ret
