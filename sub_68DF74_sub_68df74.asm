0068DF74    mov eax, dword ptr ss:[ebp-0x10]
0068DF77    and eax, 0x02
0068DF7A    jz 0x0068DF8F
0068DF80    and dword ptr ss:[ebp-0x10], 0xFFFFFFFD
0068DF84    lea ecx, ss:[ebp-0x168]
0068DF8A    jmp 0x004C43D0
0068DF8F    ret
