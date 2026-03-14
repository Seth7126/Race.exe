00687070    cmp dword ptr ds:[0x03166ED8], 0x00
00687077    jz 0x006870E7
00687079    sub esp, 0x08
0068707C    stmxcsr dword ptr ss:[esp+0x04]
00687081    mov eax, dword ptr ss:[esp+0x04]
00687085    and eax, 0x7F80
0068708A    cmp eax, 0x1F80
0068708F    jnz 0x006870A0
00687091    fnstcw word ptr ss:[esp]
00687094    mov ax, word ptr ss:[esp]
00687098    and ax, 0x7F
0068709C    cmp ax, 0x7F
006870A0    lea esp, ss:[esp+0x08]
006870A4    jnz 0x006870E7
006870A6    jmp 0x0068A258
006870E7    mov edx, 0x837A8A
006870EC    jmp 0x00688BFA
