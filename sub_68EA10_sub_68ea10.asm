0068EA10    mov eax, dword ptr ss:[ebp-0x14]
0068EA13    and eax, 0x01
0068EA16    jz 0x0068EA28
0068EA1C    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068EA20    mov ecx, dword ptr ss:[ebp+0x08]
0068EA23    jmp 0x004C43D0
0068EA28    ret
