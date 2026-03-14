00686820    cmp dword ptr ds:[0x03166ED8], 0x00
00686827    jz 0x006868AF
0068682D    sub esp, 0x08
00686830    stmxcsr dword ptr ss:[esp+0x04]
00686835    mov eax, dword ptr ss:[esp+0x04]
00686839    and eax, 0x7F80
0068683E    cmp eax, 0x1F80
00686843    jnz 0x00686854
00686845    fnstcw word ptr ss:[esp]
00686848    mov ax, word ptr ss:[esp]
0068684C    and ax, 0x7F
00686850    cmp ax, 0x7F
00686854    lea esp, ss:[esp+0x08]
00686858    jnz 0x006868AF
0068685A    jmp 0x00688C88
