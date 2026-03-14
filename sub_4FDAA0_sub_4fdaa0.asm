004FDAA0    push ebx
004FDAA1    mov ebx, ecx
004FDAA3    cmp dword ptr ds:[ebx], 0x00
004FDAA6    jz 0x004FDAD5
004FDAA8    push esi
004FDAA9    push edi
004FDAAA    push ebx
004FDAAB    call 0x004FDCE0
004FDAB0    mov esi, dword ptr ds:[ebx+0x04]
004FDAB3    mov edi, dword ptr ds:[ebx]
004FDAB5    lea esi, ds:[esi*4+0x04]
004FDABC    call 0x004F4380
004FDAC1    mov ecx, eax
004FDAC3    mov eax, edi
004FDAC5    push esi
004FDAC6    mov edi, ecx
004FDAC8    call 0x004F4430
004FDACD    pop edi
004FDACE    mov dword ptr ds:[ebx], 0x00
004FDAD4    pop esi
004FDAD5    pop ebx
004FDAD6    ret
