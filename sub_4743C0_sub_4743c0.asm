004743C0    mov ecx, dword ptr ds:[eax+0x50]
004743C3    add eax, 0x50
004743C6    test ecx, ecx
004743C8    jz 0x004743F6
004743CA    cmp byte ptr ds:[ecx], 0x00
004743CD    jz 0x004743F6
004743CF    push ebx
004743D0    call 0x004C4060
004743D5    mov ebx, eax
004743D7    dec dword ptr ds:[ebx+0x04]
004743DA    jnz 0x004743F5
004743DC    push esi
004743DD    mov esi, dword ptr ds:[ebx+0x0C]
004743E0    push edi
004743E1    add esi, 0x10
004743E4    call 0x004F4380
004743E9    mov edi, eax
004743EB    push esi
004743EC    mov eax, ebx
004743EE    call 0x004F4430
004743F3    pop edi
004743F4    pop esi
004743F5    pop ebx
004743F6    ret
