0068A500    push ebp
0068A501    mov ebp, esp
0068A503    sub esp, 0x08
0068A506    and esp, 0xFFFFFFF0
0068A509    fstp qword ptr ss:[esp]
0068A50C    movq xmm0, qword ptr ss:[esp]
0068A511    call 0x0068A51E
0068A516    leave
0068A517    ret
