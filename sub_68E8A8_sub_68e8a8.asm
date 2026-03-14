0068E8A8    mov eax, dword ptr ss:[ebp-0x14]
0068E8AB    and eax, 0x01
0068E8AE    jz 0x0068E8C0
0068E8B4    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068E8B8    mov ecx, dword ptr ss:[ebp+0x08]
0068E8BB    jmp 0x004C43D0
0068E8C0    ret
