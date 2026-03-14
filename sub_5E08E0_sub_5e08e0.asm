005E08E0    push ebp
005E08E1    mov ebp, esp
005E08E3    mov eax, dword ptr ss:[ebp+0x08]
005E08E6    mov ecx, dword ptr ds:[eax+0x18]
005E08E9    mov edx, dword ptr ds:[eax+0x10]
005E08EC    shr ecx, 0x02
005E08EF    push esi
005E08F0    mov esi, edx
005E08F2    test ecx, ecx
005E08F4    jz 0x005E0936
005E08F6    push ebx
005E08F7    push edi
005E08F8    jmp 0x005E0900
005E0900    mov eax, dword ptr ds:[edx]
005E0902    mov edi, eax
005E0904    and edi, 0xFF0000
005E090A    mov ebx, eax
005E090C    shr ebx, 0x10
005E090F    or edi, ebx
005E0911    mov ebx, eax
005E0913    and ebx, 0xFF00
005E0919    shl eax, 0x10
005E091C    or ebx, eax
005E091E    shr edi, 0x08
005E0921    shl ebx, 0x08
005E0924    or edi, ebx
005E0926    mov dword ptr ds:[esi], edi
005E0928    add edx, 0x04
005E092B    add esi, 0x04
005E092E    dec ecx
005E092F    jnz 0x005E0900
005E0931    mov eax, dword ptr ss:[ebp+0x08]
005E0934    pop edi
005E0935    pop ebx
005E0936    inc dword ptr ds:[eax+0x50]
005E0939    mov ecx, dword ptr ds:[eax+0x50]
005E093C    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E0941    pop esi
005E0942    jz 0x005E0953
005E0944    push 0x9020
005E0949    push eax
005E094A    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E094E    call eax
005E0950    add esp, 0x08
005E0953    pop ebp
005E0954    ret
