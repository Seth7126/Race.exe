0068BE10    push ebp
0068BE11    mov ebp, esp
0068BE13    sub esp, 0x08
0068BE16    and esp, 0xFFFFFFF0
0068BE19    fstp qword ptr ss:[esp]
0068BE1C    movq xmm0, qword ptr ss:[esp]
0068BE21    call 0x0068BE2E
0068BE26    leave
0068BE27    ret
