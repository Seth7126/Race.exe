0068E548    mov eax, dword ptr ss:[ebp-0x18]
0068E54B    and eax, 0x01
0068E54E    jz 0x0068E560
0068E554    and dword ptr ss:[ebp-0x18], 0xFFFFFFFE
0068E558    mov ecx, dword ptr ss:[ebp+0x08]
0068E55B    jmp 0x004C43D0
0068E560    ret
