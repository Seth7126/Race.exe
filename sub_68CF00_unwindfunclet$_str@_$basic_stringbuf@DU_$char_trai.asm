0068CF00    mov eax, dword ptr ss:[ebp-0x10]
0068CF03    and eax, 0x01
0068CF06    jz 0x0068CF18
0068CF0C    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068CF10    mov ecx, dword ptr ss:[ebp+0x08]
0068CF13    jmp 0x004C43D0
0068CF18    ret
