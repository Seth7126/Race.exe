005B20A0    mov edi, edi
005B20A2    push ebp
005B20A3    mov ebp, esp
005B20A5    mov eax, dword ptr ss:[ebp+0x08]
005B20A8    mov eax, dword ptr ds:[eax]
005B20AA    cmp dword ptr ds:[eax], 0xE06D7363
005B20B0    jnz 0x005B20DC
005B20B2    cmp dword ptr ds:[eax+0x10], 0x03
005B20B6    jnz 0x005B20DC
005B20B8    mov eax, dword ptr ds:[eax+0x14]
005B20BB    cmp eax, 0x19930520
005B20C0    jz 0x005B20D7
005B20C2    cmp eax, 0x19930521
005B20C7    jz 0x005B20D7
005B20C9    cmp eax, 0x19930522
005B20CE    jz 0x005B20D7
005B20D0    cmp eax, 0x1994000
005B20D5    jnz 0x005B20DC
005B20D7    call 0x005ACC62
005B20DC    xor eax, eax
005B20DE    pop ebp
005B20DF    ret 0x04
