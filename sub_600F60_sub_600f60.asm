00600F60    cmp dword ptr ds:[0x008BAD78], 0xFFFFFFFF
00600F67    jnz 0x00600FBA
00600F69    cmp dword ptr ds:[0x00BF7FF0], 0x00
00600F70    jnz 0x00600FC3
00600F72    push 0xBF7FEC
00600F77    call 0x005DADF0
00600F7C    add esp, 0x04
00600F7F    cmp dword ptr ds:[0x008BAD78], 0xFFFFFFFF
00600F86    jnz 0x00600FAD
00600F88    cmp dword ptr ds:[0x00BF7FF0], 0x00
00600F8F    jnz 0x00600FAD
00600F91    call dword ptr ds:[0x006AE2D4]
00600F97    cmp eax, 0xFFFFFFFF
00600F9A    jz 0x00600FA3
00600F9C    mov dword ptr ds:[0x008BAD78], eax
00600FA1    jmp 0x00600FAD
00600FA3    mov dword ptr ds:[0x00BF7FF0], 0x01
00600FAD    push 0xBF7FEC
00600FB2    call 0x005DAE20
00600FB7    add esp, 0x04
00600FBA    cmp dword ptr ds:[0x00BF7FF0], 0x00
00600FC1    jz 0x00600FC8
00600FC3    jmp 0x005D43B0
00600FC8    mov eax, dword ptr ds:[0x008BAD78]
00600FCD    push eax
00600FCE    call dword ptr ds:[0x006AE2D8]
00600FD4    ret
