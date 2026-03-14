005F23C0    push ebp
005F23C1    mov ebp, esp
005F23C3    push ebx
005F23C4    mov ebx, dword ptr ss:[ebp+0x08]
005F23C7    mov eax, dword ptr ds:[ebx+0x18]
005F23CA    mov ecx, dword ptr ds:[ebx+0x10]
005F23CD    cdq
005F23CE    and edx, 0x03
005F23D1    add edx, eax
005F23D3    push esi
005F23D4    sar edx, 0x02
005F23D7    push edi
005F23D8    mov esi, ecx
005F23DA    mov di, word ptr ds:[esi]
005F23DD    lea eax, ds:[ecx+edx*1]
005F23E0    rol di, 0x08
005F23E4    mov dword ptr ss:[ebp+0x08], edx
005F23E7    movsx edi, di
005F23EA    cmp ecx, eax
005F23EC    jnb 0x005F2410
005F23EE    mov edi, edi
005F23F0    mov dx, word ptr ds:[esi]
005F23F3    rol dx, 0x08
005F23F7    movsx edx, dx
005F23FA    add edi, edx
005F23FC    sar edi, 0x01
005F23FE    mov word ptr ds:[ecx], di
005F2401    add ecx, 0x02
005F2404    add esi, 0x08
005F2407    mov edi, edx
005F2409    cmp ecx, eax
005F240B    jb 0x005F23F0
005F240D    mov edx, dword ptr ss:[ebp+0x08]
005F2410    inc dword ptr ds:[ebx+0x50]
005F2413    mov eax, dword ptr ds:[ebx+0x50]
005F2416    mov dword ptr ds:[ebx+0x18], edx
005F2419    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F241E    jz 0x005F242E
005F2420    mov ecx, dword ptr ss:[ebp+0x0C]
005F2423    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F2427    push ecx
005F2428    push ebx
005F2429    call edx
005F242B    add esp, 0x08
005F242E    pop edi
005F242F    pop esi
005F2430    pop ebx
005F2431    pop ebp
005F2432    ret
