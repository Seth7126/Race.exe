0068BA70    push ebp
0068BA71    mov ebp, esp
0068BA73    sub esp, 0x08
0068BA76    and esp, 0xFFFFFFF0
0068BA79    fstp qword ptr ss:[esp]
0068BA7C    movq xmm0, qword ptr ss:[esp]
0068BA81    call 0x0068BA8E
0068BA86    leave
0068BA87    ret
