0068EB00    mov eax, dword ptr ss:[ebp-0x18]
0068EB03    and eax, 0x01
0068EB06    jz 0x0068EB18
0068EB0C    and dword ptr ss:[ebp-0x18], 0xFFFFFFFE
0068EB10    mov eax, dword ptr ss:[ebp+0x08]
0068EB13    jmp 0x00450420
0068EB18    ret
