00693DE3    mov eax, dword ptr ss:[ebp-0x10]
00693DE6    and eax, 0x200
00693DEB    jz 0x00693E00
00693DF1    and dword ptr ss:[ebp-0x10], 0xFFFFFDFF
00693DF8    lea ecx, ss:[ebp+0x08]
00693DFB    jmp 0x004C43D0
00693E00    ret
