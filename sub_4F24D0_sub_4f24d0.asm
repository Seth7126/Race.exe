004F24D0    push ebp
004F24D1    mov ebp, esp
004F24D3    mov ecx, dword ptr ss:[ebp+0x08]
004F24D6    mov edx, dword ptr ss:[ebp+0x0C]
004F24D9    fld dword ptr ds:[ecx+0x04]
004F24DC    fld dword ptr ds:[edx+0x04]
004F24DF    fcompp
004F24E1    fnstsw ax
004F24E3    test ah, 0x41
004F24E6    jnz 0x004F24EC
004F24E8    xor al, al
004F24EA    pop ebp
004F24EB    ret
004F24EC    fld dword ptr ds:[ecx+0x04]
004F24EF    fld dword ptr ds:[edx+0x04]
004F24F2    fcompp
004F24F4    fnstsw ax
004F24F6    test ah, 0x05
004F24F9    jp 0x004F24FF
004F24FB    mov al, 0x01
004F24FD    pop ebp
004F24FE    ret
004F24FF    mov eax, dword ptr ds:[ecx]
004F2501    cmp dword ptr ds:[edx], eax
004F2503    sbb eax, eax
004F2505    neg eax
004F2507    pop ebp
004F2508    ret
