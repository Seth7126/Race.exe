0068B940    cmp dword ptr ds:[0x03166ED8], 0x00
0068B947    jz 0x0068B9CF
0068B94D    sub esp, 0x08
0068B950    stmxcsr dword ptr ss:[esp+0x04]
0068B955    mov eax, dword ptr ss:[esp+0x04]
0068B959    and eax, 0x7F80
0068B95E    cmp eax, 0x1F80
0068B963    jnz 0x0068B974
0068B965    fnstcw word ptr ss:[esp]
0068B968    mov ax, word ptr ss:[esp]
0068B96C    and ax, 0x7F
0068B970    cmp ax, 0x7F
0068B974    lea esp, ss:[esp+0x08]
0068B978    jnz 0x0068B9CF
0068B97A    jmp 0x0068C3A8
