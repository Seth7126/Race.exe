0068A240    push ebp
0068A241    mov ebp, esp
0068A243    sub esp, 0x08
0068A246    and esp, 0xFFFFFFF0
0068A249    fstp qword ptr ss:[esp]
0068A24C    movq xmm0, qword ptr ss:[esp]
0068A251    call 0x0068A25E
0068A256    leave
0068A257    ret
