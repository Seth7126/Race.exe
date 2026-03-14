005B0CB6    push ebp
005B0CB7    mov ecx, dword ptr ss:[esp+0x08]
005B0CBB    mov ebp, dword ptr ds:[ecx]
005B0CBD    push dword ptr ds:[ecx+0x1C]
005B0CC0    push dword ptr ds:[ecx+0x18]
005B0CC3    push dword ptr ds:[ecx+0x28]
005B0CC6    call 0x005B0BE0
005B0CCB    add esp, 0x0C
005B0CCE    pop ebp
005B0CCF    ret 0x04
