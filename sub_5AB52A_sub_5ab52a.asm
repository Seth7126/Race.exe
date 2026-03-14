005AB52A    dword 8B55FF8B
005AB52E    in al, dx
005AB52F    push esi
005AB530    cld
005AB531    mov esi, dword ptr ss:[ebp+0x0C]
005AB534    mov ecx, dword ptr ds:[esi+0x08]
005AB537    xor ecx, esi
005AB539    call 0x005A6ABA
005AB53E    push 0x00
005AB540    push esi
005AB541    push dword ptr ds:[esi+0x14]
005AB544    push dword ptr ds:[esi+0x0C]
005AB547    push 0x00
005AB549    push dword ptr ss:[ebp+0x10]
005AB54C    push dword ptr ds:[esi+0x10]
005AB54F    push dword ptr ss:[ebp+0x08]
005AB552    call 0x005B7094
005AB557    add esp, 0x20
005AB55A    pop esi
005AB55B    pop ebp
005AB55C    ret
