00688C70    push ebp
00688C71    mov ebp, esp
00688C73    sub esp, 0x08
00688C76    and esp, 0xFFFFFFF0
00688C79    fstp qword ptr ss:[esp]
00688C7C    movq xmm0, qword ptr ss:[esp]
00688C81    call 0x00688C8E
00688C86    leave
00688C87    ret
