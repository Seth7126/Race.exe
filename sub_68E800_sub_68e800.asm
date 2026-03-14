0068E800    mov eax, dword ptr ss:[ebp-0x44]
0068E803    and eax, 0x01
0068E806    jz 0x0068E818
0068E80C    and dword ptr ss:[ebp-0x44], 0xFFFFFFFE
0068E810    mov ecx, dword ptr ss:[ebp+0x08]
0068E813    jmp 0x004C43D0
0068E818    ret
