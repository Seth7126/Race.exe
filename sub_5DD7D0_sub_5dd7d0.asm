005DD7D0    dword 53EC8B55
005DD7D4    mov ebx, dword ptr ss:[ebp+0x08]
005DD7D7    mov ecx, dword ptr ds:[ebx+0x1C]
005DD7DA    mov eax, dword ptr ds:[ebx+0x20]
005DD7DD    push esi
005DD7DE    mov esi, dword ptr ss:[ebp+0x10]
005DD7E1    push edi
005DD7E2    mov edi, dword ptr ss:[ebp+0x14]
005DD7E5    mov edx, esi
005DD7E7    imul edx, edi
005DD7EA    add edx, ecx
005DD7EC    cmp edx, eax
005DD7EE    jbe 0x005DD7F8
005DD7F0    sub eax, ecx
005DD7F2    xor edx, edx
005DD7F4    div esi
005DD7F6    mov edi, eax
005DD7F8    mov eax, dword ptr ss:[ebp+0x0C]
005DD7FB    imul esi, edi
005DD7FE    push esi
005DD7FF    push eax
005DD800    push ecx
005DD801    call 0x005CD110
005DD806    add esp, 0x0C
005DD809    add dword ptr ds:[ebx+0x1C], esi
005DD80C    mov eax, edi
005DD80E    pop edi
005DD80F    pop esi
005DD810    pop ebx
005DD811    pop ebp
005DD812    ret
