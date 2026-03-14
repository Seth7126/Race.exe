005B8476    push ecx
005B8477    lea ecx, ss:[esp+0x08]
005B847B    sub ecx, eax
005B847D    and ecx, 0x07
005B8480    add eax, ecx
005B8482    sbb ecx, ecx
005B8484    or eax, ecx
005B8486    pop ecx
005B8487    jmp 0x005B9390
