00662D50    push ebp
00662D51    mov ebp, esp
00662D53    fild dword ptr ss:[ebp+0x08]
00662D56    sub esp, 0x08
00662D59    fmul qword ptr ds:[0x0082E388]
00662D5F    fimul dword ptr ss:[ebp+0x0C]
00662D62    fadd qword ptr ds:[0x008A5368]
00662D68    fstp qword ptr ss:[esp]
00662D6B    call 0x00686950
00662D70    fld qword ptr ds:[0x006B8CD0]
00662D76    add esp, 0x08
00662D79    fcomp st1
00662D7B    fnstsw ax
00662D7D    test ah, 0x01
00662D80    jnz 0x00662D97
00662D82    fld qword ptr ds:[0x0082E878]
00662D88    fcomp st1
00662D8A    fnstsw ax
00662D8C    test ah, 0x41
00662D8F    jp 0x00662D97
00662D91    pop ebp
00662D92    jmp 0x00685F40
00662D97    fstp st0
00662D99    xor eax, eax
00662D9B    pop ebp
00662D9C    ret
