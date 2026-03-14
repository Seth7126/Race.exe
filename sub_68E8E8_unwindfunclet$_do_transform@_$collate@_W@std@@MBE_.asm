0068E8E8    mov eax, dword ptr ss:[ebp-0x10]
0068E8EB    and eax, 0x01
0068E8EE    jz 0x0068E900
0068E8F4    and dword ptr ss:[ebp-0x10], 0xFFFFFFFE
0068E8F8    mov ecx, dword ptr ss:[ebp+0x08]
0068E8FB    jmp 0x005224B0
0068E900    ret
