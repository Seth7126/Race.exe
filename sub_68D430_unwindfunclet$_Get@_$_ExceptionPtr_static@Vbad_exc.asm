0068D430    mov eax, dword ptr ss:[ebp-0x14]
0068D433    and eax, 0x01
0068D436    jz 0x0068D448
0068D43C    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068D440    mov ecx, dword ptr ss:[ebp+0x08]
0068D443    jmp 0x005224B0
0068D448    ret
