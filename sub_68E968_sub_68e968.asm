0068E968    mov eax, dword ptr ss:[ebp+0x0C]
0068E96B    and eax, 0x01
0068E96E    jz 0x0068E980
0068E974    and dword ptr ss:[ebp+0x0C], 0xFFFFFFFE
0068E978    mov eax, dword ptr ss:[ebp+0x08]
0068E97B    jmp 0x00521920
0068E980    ret
