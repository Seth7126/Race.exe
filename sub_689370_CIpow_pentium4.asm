00689370    push ebp
00689371    mov ebp, esp
00689373    sub esp, 0x10
00689376    and esp, 0xFFFFFFF0
00689379    fxch st1
0068937B    fstp qword ptr ss:[esp]
0068937E    fstp qword ptr ss:[esp+0x08]
00689382    call 0x00689389
00689387    leave
00689388    ret
