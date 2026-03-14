005CC8F0    dword 8BEC8B55
005CC8F4    inc ebp
005CC8F5    or al, 0x56
005CC8F7    push edi
005CC8F8    push eax
005CC8F9    call 0x005C9500
005CC8FE    mov eax, dword ptr ds:[eax+0x40]
005CC901    add esp, 0x04
005CC904    xor edi, edi
005CC906    push edi
005CC907    push edi
005CC908    push edi
005CC909    push eax
005CC90A    call dword ptr ds:[0x006AE054]
005CC910    mov esi, eax
005CC912    test esi, esi
005CC914    jz 0x005CC93B
005CC916    mov ecx, dword ptr ss:[ebp+0x10]
005CC919    push ecx
005CC91A    push esi
005CC91B    call dword ptr ds:[0x006AE050]
005CC921    mov edi, eax
005CC923    test edi, edi
005CC925    jnz 0x005CC934
005CC927    push 0x6B3FC8
005CC92C    call 0x005DC5A0
005CC931    add esp, 0x04
005CC934    push esi
005CC935    call dword ptr ds:[0x006AE08C]
005CC93B    neg edi
005CC93D    sbb eax, eax
005CC93F    neg eax
005CC941    pop edi
005CC942    dec eax
005CC943    pop esi
005CC944    pop ebp
005CC945    ret
