0068D028    mov eax, dword ptr ss:[ebp-0x10]
0068D02B    and eax, 0x01
0068D02E    jz 0x0068D040
0068D034    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068D038    mov ecx, dword ptr ss:[ebp+0x08]
0068D03B    jmp 0x005224B0
0068D040    ret
