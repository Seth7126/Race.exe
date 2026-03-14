006870AC    cmp dword ptr ds:[0x03166ED8], 0x00
006870B3    jz 0x006870F1
006870B5    sub esp, 0x08
006870B8    stmxcsr dword ptr ss:[esp+0x04]
006870BD    mov eax, dword ptr ss:[esp+0x04]
006870C1    and eax, 0x7F80
006870C6    cmp eax, 0x1F80
006870CB    jnz 0x006870DC
006870CD    fnstcw word ptr ss:[esp]
006870D0    mov ax, word ptr ss:[esp]
006870D4    and ax, 0x7F
006870D8    cmp ax, 0x7F
006870DC    lea esp, ss:[esp+0x08]
006870E0    jnz 0x006870F1
006870E2    jmp 0x0068A240
006870F1    mov edx, 0x837A8A
006870F6    jmp 0x00688A2E
