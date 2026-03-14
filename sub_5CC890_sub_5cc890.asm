005CC890    dword 8BEC8B55
005CC894    inc ebp
005CC895    or al, 0x56
005CC897    push edi
005CC898    push eax
005CC899    call 0x005C9500
005CC89E    mov eax, dword ptr ds:[eax+0x40]
005CC8A1    add esp, 0x04
005CC8A4    xor edi, edi
005CC8A6    push edi
005CC8A7    push edi
005CC8A8    push edi
005CC8A9    push eax
005CC8AA    call dword ptr ds:[0x006AE054]
005CC8B0    mov esi, eax
005CC8B2    test esi, esi
005CC8B4    jz 0x005CC8DB
005CC8B6    mov ecx, dword ptr ss:[ebp+0x10]
005CC8B9    push ecx
005CC8BA    push esi
005CC8BB    call dword ptr ds:[0x006AE058]
005CC8C1    mov edi, eax
005CC8C3    test edi, edi
005CC8C5    jnz 0x005CC8D4
005CC8C7    push 0x6B3FB0
005CC8CC    call 0x005DC5A0
005CC8D1    add esp, 0x04
005CC8D4    push esi
005CC8D5    call dword ptr ds:[0x006AE08C]
005CC8DB    neg edi
005CC8DD    sbb eax, eax
005CC8DF    neg eax
005CC8E1    pop edi
005CC8E2    dec eax
005CC8E3    pop esi
005CC8E4    pop ebp
005CC8E5    ret
