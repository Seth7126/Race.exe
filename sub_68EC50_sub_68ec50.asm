0068EC50    mov eax, dword ptr ss:[ebp-0x10]
0068EC53    and eax, 0x01
0068EC56    jz 0x0068EC68
0068EC5C    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068EC60    mov ecx, dword ptr ss:[ebp+0x08]
0068EC63    jmp 0x005224B0
0068EC68    ret
