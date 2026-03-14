0068E920    mov eax, dword ptr ss:[ebp-0x14]
0068E923    and eax, 0x01
0068E926    jz 0x0068E938
0068E92C    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068E930    mov ecx, dword ptr ss:[ebp+0x08]
0068E933    jmp 0x005224B0
0068E938    ret
