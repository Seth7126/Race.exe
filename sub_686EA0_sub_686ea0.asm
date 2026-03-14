00686EA0    cmp dword ptr ds:[0x03166ED8], 0x00
00686EA7    jz 0x00686EDB
00686EA9    sub esp, 0x08
00686EAC    stmxcsr dword ptr ss:[esp+0x04]
00686EB1    mov eax, dword ptr ss:[esp+0x04]
00686EB5    and eax, 0x7F80
00686EBA    cmp eax, 0x1F80
00686EBF    jnz 0x00686ED0
00686EC1    fnstcw word ptr ss:[esp]
00686EC4    mov ax, word ptr ss:[esp]
00686EC8    and ax, 0x7F
00686ECC    cmp ax, 0x7F
00686ED0    lea esp, ss:[esp+0x08]
00686ED4    jnz 0x00686EDB
00686ED6    jmp 0x0068A070
00686EDB    sub esp, 0x0C
00686EDE    fst qword ptr ss:[esp]
00686EE1    call 0x006887D8
00686EE6    call 0x00686EF8
00686EEB    add esp, 0x0C
00686EEE    ret
