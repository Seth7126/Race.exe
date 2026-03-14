0068E248    mov eax, dword ptr ss:[ebp-0x14]
0068E24B    and eax, 0x01
0068E24E    jz 0x0068E260
0068E254    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
0068E258    mov ecx, dword ptr ss:[ebp+0x08]
0068E25B    jmp 0x004C43D0
0068E260    ret
