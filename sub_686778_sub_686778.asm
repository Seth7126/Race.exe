00686778    push edx
00686779    fwait
0068677A    fnstcw word ptr ss:[esp]
0068677D    jz 0x006867B5
0068677F    cmp word ptr ss:[esp], 0x27F
00686785    jz 0x0068678D
00686787    fldcw word ptr ds:[0x008367D8]
0068678D    fld1
0068678F    fpatan
00686791    cmp dword ptr ds:[0x00BEC5F8], 0x00
00686798    jnz 0x006887EE
0068679E    mov edx, 0x0F
006867A3    lea ecx, ds:[0x008BC070]
006867A9    jmp 0x006887FB
006867AE    call 0x0068877C
006867B3    jmp 0x006867DB
006867B5    test eax, 0xFFFFF
006867BA    jnz 0x006867AE
006867BC    cmp dword ptr ss:[esp+0x08], 0x00
006867C1    jnz 0x006867AE
006867C3    fstp st0
006867C5    fld tbyte ptr ds:[0x008367AA]
006867CB    test eax, 0x80000000
006867D0    jz 0x00686791
006867D2    fchs
006867D4    jmp 0x00686791
006867DB    cmp dword ptr ds:[0x00BEC5F8], 0x00
006867E2    jnz 0x006887EE
006867E8    mov edx, 0x0F
006867ED    lea ecx, ds:[0x008BC070]
006867F3    call 0x006888F7
006867F8    pop edx
006867F9    ret
