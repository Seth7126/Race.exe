0068E3A0    mov eax, dword ptr ss:[ebp-0x18]
0068E3A3    and eax, 0x01
0068E3A6    jz 0x0068E3B8
0068E3AC    and dword ptr ss:[ebp-0x18], 0xFFFFFFFE
0068E3B0    mov ecx, dword ptr ss:[ebp+0x08]
0068E3B3    jmp 0x004C43D0
0068E3B8    ret
