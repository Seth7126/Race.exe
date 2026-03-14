0068DF05    mov eax, dword ptr ss:[ebp-0x10]
0068DF08    and eax, 0x04
0068DF0B    jz 0x0068DF20
0068DF11    and dword ptr ss:[ebp-0x10], 0xFFFFFFFB
0068DF15    lea ecx, ss:[ebp-0x160]
0068DF1B    jmp 0x004C43D0
0068DF20    ret
