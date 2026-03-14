00403030    push ebp
00403031    mov ebp, esp
00403033    fldz
00403035    fld dword ptr ss:[ebp+0x08]
00403038    fcom st1
0040303A    fnstsw ax
0040303C    fstp st1
0040303E    test ah, 0x05
00403041    jp 0x0040304F
00403043    fsub qword ptr ds:[0x008A5368]
00403049    pop ebp
0040304A    jmp 0x00685F40
0040304F    fadd qword ptr ds:[0x008A5368]
00403055    pop ebp
00403056    jmp 0x00685F40
