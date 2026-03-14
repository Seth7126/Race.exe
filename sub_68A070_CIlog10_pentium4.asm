0068A070    push ebp
0068A071    mov ebp, esp
0068A073    sub esp, 0x08
0068A076    and esp, 0xFFFFFFF0
0068A079    fstp qword ptr ss:[esp]
0068A07C    movq xmm0, qword ptr ss:[esp]
0068A081    call 0x0068A08E
0068A086    leave
0068A087    ret
