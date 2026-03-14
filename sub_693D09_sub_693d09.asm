00693D09    mov eax, dword ptr ss:[ebp-0x10]
00693D0C    and eax, 0x02
00693D0F    jz 0x00693D21
00693D15    and dword ptr ss:[ebp-0x10], 0xFFFFFFFD
00693D19    lea ecx, ss:[ebp-0x24]
00693D1C    jmp 0x004C43D0
00693D21    ret
