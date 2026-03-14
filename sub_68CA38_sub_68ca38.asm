0068CA38    mov eax, dword ptr ss:[ebp-0x10]
0068CA3B    and eax, 0x01
0068CA3E    jz 0x0068CA50
0068CA44    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068CA48    mov eax, dword ptr ss:[ebp+0x08]
0068CA4B    jmp 0x00521920
0068CA50    ret
