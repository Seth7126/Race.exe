00686A80    cmp dword ptr ds:[0x03166ED8], 0x00
00686A87    jz 0x00686B0F
00686A8D    sub esp, 0x08
00686A90    stmxcsr dword ptr ss:[esp+0x04]
00686A95    mov eax, dword ptr ss:[esp+0x04]
00686A99    and eax, 0x7F80
00686A9E    cmp eax, 0x1F80
00686AA3    jnz 0x00686AB4
00686AA5    fnstcw word ptr ss:[esp]
00686AA8    mov ax, word ptr ss:[esp]
00686AAC    and ax, 0x7F
00686AB0    cmp ax, 0x7F
00686AB4    lea esp, ss:[esp+0x08]
00686AB8    jnz 0x00686B0F
00686ABA    jmp 0x00688F18
00686B0F    lea edx, ss:[esp+0x04]
00686B13    call 0x00688795
