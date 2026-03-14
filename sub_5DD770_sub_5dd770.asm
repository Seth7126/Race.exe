005DD770    dword 8BEC8B55
005DD774    dec ebp
005DD775    adc al, 0x53
005DD777    mov ebx, dword ptr ss:[ebp+0x10]
005DD77A    push esi
005DD77B    mov esi, ebx
005DD77D    imul esi, ecx
005DD780    test ecx, ecx
005DD782    jz 0x005DD7C0
005DD784    test ebx, ebx
005DD786    jz 0x005DD7C0
005DD788    xor edx, edx
005DD78A    mov eax, esi
005DD78C    div ecx
005DD78E    cmp eax, ebx
005DD790    jnz 0x005DD7C0
005DD792    push edi
005DD793    mov edi, dword ptr ss:[ebp+0x08]
005DD796    mov ecx, dword ptr ds:[edi+0x1C]
005DD799    mov eax, dword ptr ds:[edi+0x20]
005DD79C    sub eax, ecx
005DD79E    cmp esi, eax
005DD7A0    jbe 0x005DD7A4
005DD7A2    mov esi, eax
005DD7A4    mov eax, dword ptr ss:[ebp+0x0C]
005DD7A7    push esi
005DD7A8    push ecx
005DD7A9    push eax
005DD7AA    call 0x005CD110
005DD7AF    add dword ptr ds:[edi+0x1C], esi
005DD7B2    add esp, 0x0C
005DD7B5    pop edi
005DD7B6    mov eax, esi
005DD7B8    xor edx, edx
005DD7BA    pop esi
005DD7BB    div ebx
005DD7BD    pop ebx
005DD7BE    pop ebp
005DD7BF    ret
005DD7C0    pop esi
005DD7C1    xor eax, eax
005DD7C3    pop ebx
005DD7C4    pop ebp
005DD7C5    ret
