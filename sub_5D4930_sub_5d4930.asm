005D4930    dword 56EC8B55
005D4934    mov esi, dword ptr ss:[ebp+0x08]
005D4937    push esi
005D4938    call 0x005DDD60
005D493D    add esp, 0x04
005D4940    test eax, eax
005D4942    jns 0x005D494A
005D4944    or eax, 0xFFFFFFFF
005D4947    pop esi
005D4948    pop ebp
005D4949    ret
005D494A    push esi
005D494B    call 0x00602390
005D4950    push esi
005D4951    call 0x006015C0
005D4956    add esp, 0x08
005D4959    xor eax, eax
005D495B    pop esi
005D495C    pop ebp
005D495D    ret
