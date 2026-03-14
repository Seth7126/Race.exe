006903D8    mov eax, dword ptr ss:[ebp-0x1C]
006903DB    and eax, 0x01
006903DE    jz 0x006903F0
006903E4    and dword ptr ss:[ebp-0x1C], 0xFFFFFFFE
006903E8    mov ecx, dword ptr ss:[ebp+0x08]
006903EB    jmp 0x004C43D0
006903F0    ret
