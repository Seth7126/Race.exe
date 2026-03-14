00691F18    mov eax, dword ptr ss:[ebp-0x14]
00691F1B    and eax, 0x01
00691F1E    jz 0x00691F30
00691F24    and dword ptr ss:[ebp-0x14], 0xFFFFFFFE
00691F28    mov ecx, dword ptr ss:[ebp+0x08]
00691F2B    jmp 0x004C43D0
00691F30    ret
