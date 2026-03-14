0068B7F0    cmp dword ptr ds:[0x03166ED8], 0x00
0068B7F7    jz 0x0068B87F
0068B7FD    sub esp, 0x08
0068B800    stmxcsr dword ptr ss:[esp+0x04]
0068B805    mov eax, dword ptr ss:[esp+0x04]
0068B809    and eax, 0x7F80
0068B80E    cmp eax, 0x1F80
0068B813    jnz 0x0068B824
0068B815    fnstcw word ptr ss:[esp]
0068B818    mov ax, word ptr ss:[esp]
0068B81C    and ax, 0x7F
0068B820    cmp ax, 0x7F
0068B824    lea esp, ss:[esp+0x08]
0068B828    jnz 0x0068B87F
0068B82A    jmp 0x0068BE28
0068B87F    lea edx, ss:[esp+0x04]
0068B883    call 0x00688795
