0068CE30    mov eax, dword ptr ss:[ebp-0x10]
0068CE33    and eax, 0x01
0068CE36    jz 0x0068CE48
0068CE3C    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068CE40    mov eax, dword ptr ss:[ebp+0x08]
0068CE43    jmp 0x00521920
0068CE48    ret
