00686C10    cmp dword ptr ds:[0x03166ED8], 0x00
00686C17    jz 0x00686C4B
00686C19    sub esp, 0x08
00686C1C    stmxcsr dword ptr ss:[esp+0x04]
00686C21    mov eax, dword ptr ss:[esp+0x04]
00686C25    and eax, 0x7F80
00686C2A    cmp eax, 0x1F80
00686C2F    jnz 0x00686C40
00686C31    fnstcw word ptr ss:[esp]
00686C34    mov ax, word ptr ss:[esp]
00686C38    and ax, 0x7F
00686C3C    cmp ax, 0x7F
00686C40    lea esp, ss:[esp+0x08]
00686C44    jnz 0x00686C4B
00686C46    jmp 0x00689370
00686C4B    sub esp, 0x14
00686C4E    fxch st1
00686C50    fstp qword ptr ss:[esp]
00686C53    fst qword ptr ss:[esp+0x08]
00686C57    mov eax, dword ptr ss:[esp+0x0C]
00686C5B    call 0x00686C6D
00686C60    add esp, 0x14
00686C63    ret
