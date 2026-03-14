00687140    cmp dword ptr ds:[0x03166ED8], 0x00
00687147    jz 0x0068717B
00687149    sub esp, 0x08
0068714C    stmxcsr dword ptr ss:[esp+0x04]
00687151    mov eax, dword ptr ss:[esp+0x04]
00687155    and eax, 0x7F80
0068715A    cmp eax, 0x1F80
0068715F    jnz 0x00687170
00687161    fnstcw word ptr ss:[esp]
00687164    mov ax, word ptr ss:[esp]
00687168    and ax, 0x7F
0068716C    cmp ax, 0x7F
00687170    lea esp, ss:[esp+0x08]
00687174    jnz 0x0068717B
00687176    jmp 0x0068A500
0068717B    sub esp, 0x0C
0068717E    fst qword ptr ss:[esp]
00687181    call 0x006887D8
00687186    call 0x00687198
0068718B    add esp, 0x0C
0068718E    ret
