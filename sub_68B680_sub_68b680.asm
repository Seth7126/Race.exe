0068B680    cmp dword ptr ds:[0x03166ED8], 0x00
0068B687    jz 0x0068B6BB
0068B689    sub esp, 0x08
0068B68C    stmxcsr dword ptr ss:[esp+0x04]
0068B691    mov eax, dword ptr ss:[esp+0x04]
0068B695    and eax, 0x7F80
0068B69A    cmp eax, 0x1F80
0068B69F    jnz 0x0068B6B0
0068B6A1    fnstcw word ptr ss:[esp]
0068B6A4    mov ax, word ptr ss:[esp]
0068B6A8    and ax, 0x7F
0068B6AC    cmp ax, 0x7F
0068B6B0    lea esp, ss:[esp+0x08]
0068B6B4    jnz 0x0068B6BB
0068B6B6    jmp 0x0068BA70
0068B6BB    sub esp, 0x0C
0068B6BE    fst qword ptr ss:[esp]
0068B6C1    call 0x006887D8
0068B6C6    call 0x0068B6D8
0068B6CB    add esp, 0x0C
0068B6CE    ret
