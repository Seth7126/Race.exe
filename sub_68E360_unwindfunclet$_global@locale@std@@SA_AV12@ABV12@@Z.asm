0068E360    mov eax, dword ptr ss:[ebp-0x1C]
0068E363    and eax, 0x01
0068E366    jz 0x0068E378
0068E36C    and dword ptr ss:[ebp-0x1C], 0xFFFFFFFE
0068E370    mov ecx, dword ptr ss:[ebp+0x08]
0068E373    jmp 0x004C43D0
0068E378    ret
