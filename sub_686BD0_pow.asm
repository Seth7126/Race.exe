00686BD0    cmp dword ptr ds:[0x03166ED8], 0x00
00686BD7    jz 0x00686C64
00686BDD    sub esp, 0x08
00686BE0    stmxcsr dword ptr ss:[esp+0x04]
00686BE5    mov eax, dword ptr ss:[esp+0x04]
00686BE9    and eax, 0x7F80
00686BEE    cmp eax, 0x1F80
00686BF3    jnz 0x00686C04
00686BF5    fnstcw word ptr ss:[esp]
00686BF8    mov ax, word ptr ss:[esp]
00686BFC    and ax, 0x7F
00686C00    cmp ax, 0x7F
00686C04    lea esp, ss:[esp+0x08]
00686C08    jnz 0x00686C64
00686C0A    jmp 0x00689389
00686C64    lea edx, ss:[esp+0x0C]
00686C68    call 0x00688795
