0068EDE0    mov eax, dword ptr ss:[ebp-0x10]
0068EDE3    and eax, 0x01
0068EDE6    jz 0x0068EDF8
0068EDEC    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068EDF0    mov ecx, dword ptr ss:[ebp+0x08]
0068EDF3    jmp 0x004C43D0
0068EDF8    ret
