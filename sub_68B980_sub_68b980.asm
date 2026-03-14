0068B980    cmp dword ptr ds:[0x03166ED8], 0x00
0068B987    jz 0x0068B9BB
0068B989    sub esp, 0x08
0068B98C    stmxcsr dword ptr ss:[esp+0x04]
0068B991    mov eax, dword ptr ss:[esp+0x04]
0068B995    and eax, 0x7F80
0068B99A    cmp eax, 0x1F80
0068B99F    jnz 0x0068B9B0
0068B9A1    fnstcw word ptr ss:[esp]
0068B9A4    mov ax, word ptr ss:[esp]
0068B9A8    and ax, 0x7F
0068B9AC    cmp ax, 0x7F
0068B9B0    lea esp, ss:[esp+0x08]
0068B9B4    jnz 0x0068B9BB
0068B9B6    jmp 0x0068C390
0068B9BB    sub esp, 0x0C
0068B9BE    fst qword ptr ss:[esp]
0068B9C1    call 0x006887D8
0068B9C6    call 0x0068B9D8
0068B9CB    add esp, 0x0C
0068B9CE    ret
