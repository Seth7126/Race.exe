0068E310    mov eax, dword ptr ss:[ebp-0x18]
0068E313    and eax, 0x01
0068E316    jz 0x0068E328
0068E31C    and dword ptr ss:[ebp-0x18], 0xFFFFFFFE
0068E320    mov ecx, dword ptr ss:[ebp+0x08]
0068E323    jmp 0x004C43D0
0068E328    ret
