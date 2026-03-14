005A6994    push 0x8B8000
005A6999    call dword ptr ds:[0x006AE25C]
005A699F    test eax, eax
005A69A1    jns 0x005A69BC
005A69A3    push esi
005A69A4    mov esi, 0xBEC350
005A69A9    push esi
005A69AA    call 0x005A6A8A
005A69AF    add esi, 0x18
005A69B2    pop ecx
005A69B3    cmp esi, 0xBEC3B0
005A69B9    jl 0x005A69A9
005A69BB    pop esi
005A69BC    ret
