0068CDF0    mov eax, dword ptr ss:[ebp-0x10]
0068CDF3    and eax, 0x01
0068CDF6    jz 0x0068CE08
0068CDFC    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068CE00    mov ecx, dword ptr ss:[ebp+0x08]
0068CE03    jmp 0x005224B0
0068CE08    ret
