00693DC5    mov eax, dword ptr ss:[ebp-0x10]
00693DC8    and eax, 0x100
00693DCD    jz 0x00693DE2
00693DD3    and dword ptr ss:[ebp-0x10], 0xFFFFFEFF
00693DDA    lea ecx, ss:[ebp-0x38]
00693DDD    jmp 0x004C43D0
00693DE2    ret
