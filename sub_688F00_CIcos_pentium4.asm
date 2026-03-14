00688F00    push ebp
00688F01    mov ebp, esp
00688F03    sub esp, 0x08
00688F06    and esp, 0xFFFFFFF0
00688F09    fstp qword ptr ss:[esp]
00688F0C    movq xmm0, qword ptr ss:[esp]
00688F11    call 0x00688F1E
00688F16    leave
00688F17    ret
