0068E5A0    mov eax, dword ptr ss:[ebp-0x14]
0068E5A3    and eax, 0x01
0068E5A6    jz 0x0068E5B8
0068E5AC    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068E5B0    mov ecx, dword ptr ss:[ebp+0x08]
0068E5B3    jmp 0x004C43D0
0068E5B8    ret
