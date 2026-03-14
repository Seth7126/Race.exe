0068E430    mov eax, dword ptr ss:[ebp-0x24]
0068E433    and eax, 0x01
0068E436    jz 0x0068E448
0068E43C    and dword ptr ss:[ebp-0x24], 0xFFFFFFFE
0068E440    mov ecx, dword ptr ss:[ebp+0x08]
0068E443    jmp 0x004C43D0
0068E448    ret
