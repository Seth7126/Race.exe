0068C390    push ebp
0068C391    mov ebp, esp
0068C393    sub esp, 0x08
0068C396    and esp, 0xFFFFFFF0
0068C399    fstp qword ptr ss:[esp]
0068C39C    movq xmm0, qword ptr ss:[esp]
0068C3A1    call 0x0068C3AE
0068C3A6    leave
0068C3A7    ret
