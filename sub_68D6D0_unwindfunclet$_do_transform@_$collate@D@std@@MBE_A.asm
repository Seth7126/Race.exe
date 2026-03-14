0068D6D0    mov eax, dword ptr ss:[ebp-0x10]
0068D6D3    and eax, 0x01
0068D6D6    jz 0x0068D6E8
0068D6DC    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068D6E0    mov ecx, dword ptr ss:[ebp+0x08]
0068D6E3    jmp 0x004C43D0
0068D6E8    ret
