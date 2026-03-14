00520E80    mov eax, dword ptr ds:[eax]
00520E82    test eax, eax
00520E84    jnz 0x00520EB5
00520E86    push 0x88C200
00520E8B    push 0x53
00520E8D    push 0x87AA68
00520E92    push 0x83F3D3
00520E97    push 0x87AA84
00520E9C    call 0x004C5870
00520EA1    add esp, 0x14
00520EA4    call dword ptr ds:[0x006AE1D0]
00520EAA    cmp eax, 0x01
00520EAD    jnz 0x00520EB0
00520EAF    int3
00520EB0    jmp 0x004C5A30
00520EB5    ret
