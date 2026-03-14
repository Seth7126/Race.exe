00685F49    push ebp
00685F4A    mov ebp, esp
00685F4C    sub esp, 0x08
00685F4F    and esp, 0xFFFFFFF8
00685F52    fstp qword ptr ss:[esp]
00685F55    cvttsd2si eax, qword ptr ss:[esp]
00685F5A    leave
00685F5B    ret
00685F5C    cmp dword ptr ds:[0x03166FE0], 0x00
00685F63    jz 0x00685F76
00685F65    sub esp, 0x04
00685F68    fnstcw word ptr ss:[esp]
00685F6B    pop eax
00685F6C    and ax, 0x7F
00685F70    cmp ax, 0x7F
00685F74    jz 0x00685F49
