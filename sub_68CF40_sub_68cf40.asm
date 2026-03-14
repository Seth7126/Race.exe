0068CF40    mov eax, dword ptr ss:[ebp-0x10]
0068CF43    and eax, 0x01
0068CF46    jz 0x0068CF58
0068CF4C    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068CF50    mov ecx, dword ptr ss:[ebp+0x0C]
0068CF53    jmp 0x004C43D0
0068CF58    ret
