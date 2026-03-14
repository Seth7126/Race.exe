005AEDAD    mov edi, edi
005AEDAF    push ebx
005AEDB0    mov ebx, dword ptr ds:[0x006AE238]
005AEDB6    push esi
005AEDB7    mov esi, 0x8B8CA8
005AEDBC    push edi
005AEDBD    mov edi, dword ptr ds:[esi]
005AEDBF    test edi, edi
005AEDC1    jz 0x005AEDD6
005AEDC3    cmp dword ptr ds:[esi+0x04], 0x01
005AEDC7    jz 0x005AEDD6
005AEDC9    push edi
005AEDCA    call ebx
005AEDCC    push edi
005AEDCD    call 0x005A78FA
005AEDD2    and dword ptr ds:[esi], 0x00
005AEDD5    pop ecx
005AEDD6    add esi, 0x08
005AEDD9    cmp esi, 0x8B8DC8
005AEDDF    jl 0x005AEDBD
005AEDE1    mov esi, 0x8B8CA8
005AEDE6    pop edi
005AEDE7    mov eax, dword ptr ds:[esi]
005AEDE9    test eax, eax
005AEDEB    jz 0x005AEDF6
005AEDED    cmp dword ptr ds:[esi+0x04], 0x01
005AEDF1    jnz 0x005AEDF6
005AEDF3    push eax
005AEDF4    call ebx
005AEDF6    add esi, 0x08
005AEDF9    cmp esi, 0x8B8DC8
005AEDFF    jl 0x005AEDE7
005AEE01    pop esi
005AEE02    pop ebx
005AEE03    ret
