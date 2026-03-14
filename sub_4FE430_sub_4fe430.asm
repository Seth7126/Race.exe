004FE430    mov eax, dword ptr ds:[ecx]
004FE432    mov eax, dword ptr ds:[edx+eax*1]
004FE435    push esi
004FE436    mov esi, dword ptr ds:[ecx+0x10]
004FE439    add esi, edx
004FE43B    test eax, eax
004FE43D    jnz 0x004FE471
004FE43F    push 0x880358
004FE444    push 0xC2
004FE449    push 0x8802D8
004FE44E    push 0x83F3D3
004FE453    push 0x847724
004FE458    call 0x004C5870
004FE45D    add esp, 0x14
004FE460    call dword ptr ds:[0x006AE1D0]
004FE466    cmp eax, 0x01
004FE469    jnz 0x004FE46C
004FE46B    int3
004FE46C    call 0x004C5A30
004FE471    call 0x00519130
004FE476    mov dword ptr ds:[esi], eax
004FE478    pop esi
004FE479    ret
