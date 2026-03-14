00686E60    cmp dword ptr ds:[0x03166ED8], 0x00
00686E67    jz 0x00686EEF
00686E6D    sub esp, 0x08
00686E70    stmxcsr dword ptr ss:[esp+0x04]
00686E75    mov eax, dword ptr ss:[esp+0x04]
00686E79    and eax, 0x7F80
00686E7E    cmp eax, 0x1F80
00686E83    jnz 0x00686E94
00686E85    fnstcw word ptr ss:[esp]
00686E88    mov ax, word ptr ss:[esp]
00686E8C    and ax, 0x7F
00686E90    cmp ax, 0x7F
00686E94    lea esp, ss:[esp+0x08]
00686E98    jnz 0x00686EEF
00686E9A    jmp 0x0068A088
