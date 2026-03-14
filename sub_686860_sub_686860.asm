00686860    cmp dword ptr ds:[0x03166ED8], 0x00
00686867    jz 0x0068689B
00686869    sub esp, 0x08
0068686C    stmxcsr dword ptr ss:[esp+0x04]
00686871    mov eax, dword ptr ss:[esp+0x04]
00686875    and eax, 0x7F80
0068687A    cmp eax, 0x1F80
0068687F    jnz 0x00686890
00686881    fnstcw word ptr ss:[esp]
00686884    mov ax, word ptr ss:[esp]
00686888    and ax, 0x7F
0068688C    cmp ax, 0x7F
00686890    lea esp, ss:[esp+0x08]
00686894    jnz 0x0068689B
00686896    jmp 0x00688C70
0068689B    sub esp, 0x0C
0068689E    fst qword ptr ss:[esp]
006868A1    call 0x006887D8
006868A6    call 0x006868B8
006868AB    add esp, 0x0C
006868AE    ret
