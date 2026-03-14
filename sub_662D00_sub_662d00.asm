00662D00    push ebp
00662D01    mov ebp, esp
00662D03    fild dword ptr ss:[ebp+0x08]
00662D06    sub esp, 0x08
00662D09    fdivr qword ptr ds:[0x006B0208]
00662D0F    fadd qword ptr ds:[0x008A5368]
00662D15    fstp qword ptr ss:[esp]
00662D18    call 0x00686950
00662D1D    fld qword ptr ds:[0x006B8CD0]
00662D23    add esp, 0x08
00662D26    fcomp st1
00662D28    fnstsw ax
00662D2A    test ah, 0x01
00662D2D    jnz 0x00662D44
00662D2F    fld qword ptr ds:[0x0082E878]
00662D35    fcomp st1
00662D37    fnstsw ax
00662D39    test ah, 0x41
00662D3C    jp 0x00662D44
00662D3E    pop ebp
00662D3F    jmp 0x00685F40
00662D44    fstp st0
00662D46    xor eax, eax
00662D48    pop ebp
00662D49    ret
