0068DA30    mov eax, dword ptr ss:[ebp-0x10]
0068DA33    and eax, 0x01
0068DA36    jz 0x0068DA48
0068DA3C    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068DA40    mov ecx, dword ptr ss:[ebp+0x08]
0068DA43    jmp 0x004C43D0
0068DA48    ret
