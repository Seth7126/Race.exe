0065BBE0    fld dword ptr ds:[eax]
0065BBE2    fmul qword ptr ds:[0x0082E328]
0065BBE8    fadd qword ptr ds:[0x0082E320]
0065BBEE    call 0x00685F40
0065BBF3    cmp eax, 0x3FF
0065BBF8    jle 0x0065BC00
0065BBFA    mov eax, 0x3FF
0065BBFF    ret
0065BC00    xor ecx, ecx
0065BC02    test eax, eax
0065BC04    sets cl
0065BC07    dec ecx
0065BC08    and eax, ecx
0065BC0A    ret
