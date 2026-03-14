006866E0    cmp dword ptr ds:[0x03166ED8], 0x00
006866E7    jz 0x0068676F
006866ED    sub esp, 0x08
006866F0    stmxcsr dword ptr ss:[esp+0x04]
006866F5    mov eax, dword ptr ss:[esp+0x04]
006866F9    and eax, 0x7F80
006866FE    cmp eax, 0x1F80
00686703    jnz 0x00686714
00686705    fnstcw word ptr ss:[esp]
00686708    mov ax, word ptr ss:[esp]
0068670C    and ax, 0x7F
00686710    cmp ax, 0x7F
00686714    lea esp, ss:[esp+0x08]
00686718    jnz 0x0068676F
0068671A    jmp 0x006882A8
0068676F    lea edx, ss:[esp+0x04]
00686773    call 0x00688795
