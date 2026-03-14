005183B0    cmp dword ptr ds:[0x026A44E4], 0x00
005183B7    push ebx
005183B8    push esi
005183B9    push edi
005183BA    jz 0x005183DE
005183BC    mov ebx, dword ptr ds:[eax]
005183BE    test ebx, ebx
005183C0    jz 0x005183DE
005183C2    mov esi, dword ptr ds:[eax+0x08]
005183C5    shl esi, 0x06
005183C8    mov dword ptr ds:[eax+0x04], 0x00
005183CF    call 0x004F4380
005183D4    mov edi, eax
005183D6    push esi
005183D7    mov eax, ebx
005183D9    call 0x004F4430
005183DE    pop edi
005183DF    pop esi
005183E0    pop ebx
005183E1    ret
