0068ED00    mov eax, dword ptr ss:[ebp-0x14]
0068ED03    and eax, 0x01
0068ED06    jz 0x0068ED18
0068ED0C    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068ED10    mov eax, dword ptr ss:[ebp+0x08]
0068ED13    jmp 0x00521920
0068ED18    ret
