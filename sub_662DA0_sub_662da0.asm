00662DA0    push ebp
00662DA1    mov ebp, esp
00662DA3    fild dword ptr ss:[ebp+0x08]
00662DA6    sub esp, 0x08
00662DA9    fdivr qword ptr ds:[0x0082E880]
00662DAF    fidiv dword ptr ss:[ebp+0x0C]
00662DB2    fadd qword ptr ds:[0x008A5368]
00662DB8    fstp qword ptr ss:[esp]
00662DBB    call 0x00686950
00662DC0    fld qword ptr ds:[0x006B8CD0]
00662DC6    add esp, 0x08
00662DC9    fcomp st1
00662DCB    fnstsw ax
00662DCD    test ah, 0x01
00662DD0    jnz 0x00662DE7
00662DD2    fld qword ptr ds:[0x0082E878]
00662DD8    fcomp st1
00662DDA    fnstsw ax
00662DDC    test ah, 0x41
00662DDF    jp 0x00662DE7
00662DE1    pop ebp
00662DE2    jmp 0x00685F40
00662DE7    fstp st0
00662DE9    xor eax, eax
00662DEB    pop ebp
00662DEC    ret
