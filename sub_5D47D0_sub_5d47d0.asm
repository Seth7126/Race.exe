005D47D0    push 0x6B3EBC
005D47D5    call 0x005D2340
005D47DA    add esp, 0x04
005D47DD    test eax, eax
005D47DF    jz 0x005D47F9
005D47E1    push 0x6B58C0
005D47E6    push eax
005D47E7    call 0x005CD590
005D47EC    add esp, 0x08
005D47EF    test eax, eax
005D47F1    jnz 0x005D47F9
005D47F3    mov eax, 0x01
005D47F8    ret
005D47F9    xor eax, eax
005D47FB    ret
