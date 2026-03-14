006483D0    push esi
006483D1    mov esi, dword ptr ds:[ecx+0x18]
006483D4    xor eax, eax
006483D6    test esi, esi
006483D8    jle 0x006483EC
006483DA    lea edx, ds:[ecx+0x720]
006483E0    cmp dword ptr ds:[edx], edi
006483E2    jz 0x006483F4
006483E4    inc eax
006483E5    add edx, 0x04
006483E8    cmp eax, esi
006483EA    jl 0x006483E0
006483EC    lea eax, ds:[esi+0x01]
006483EF    mov dword ptr ds:[ecx+0x18], eax
006483F2    mov eax, esi
006483F4    pop esi
006483F5    ret
