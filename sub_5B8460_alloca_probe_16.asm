005B8460    push ecx
005B8461    lea ecx, ss:[esp+0x08]
005B8465    sub ecx, eax
005B8467    and ecx, 0x0F
005B846A    add eax, ecx
005B846C    sbb ecx, ecx
005B846E    or eax, ecx
005B8470    pop ecx
005B8471    jmp 0x005B9390
