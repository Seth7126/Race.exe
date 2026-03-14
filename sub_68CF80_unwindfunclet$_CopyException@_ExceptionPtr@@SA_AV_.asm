0068CF80    mov eax, dword ptr ss:[ebp-0x14]
0068CF83    and eax, 0x01
0068CF86    jz 0x0068CF98
0068CF8C    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068CF90    mov ecx, dword ptr ss:[ebp+0x08]
0068CF93    jmp 0x004C43D0
0068CF98    ret
