00699EE0    mov eax, dword ptr ds:[0x027E7FC8]
00699EE5    cmp eax, 0x100
00699EEA    jl 0x00699F1B
00699EEC    push 0x87B3B8
00699EF1    push 0x2A
00699EF3    push 0x87B3D4
00699EF8    push 0x83F3D3
00699EFD    push 0x87B3E8
00699F02    call 0x004C5870
00699F07    add esp, 0x14
00699F0A    call dword ptr ds:[0x006AE1D0]
00699F10    cmp eax, 0x01
00699F13    jnz 0x00699F16
00699F15    int3
00699F16    jmp 0x004C5A30
00699F1B    mov ecx, 0x8C80D4
00699F20    mov dword ptr ds:[eax*4+0x27E7BC8], ecx
00699F27    inc eax
00699F28    mov dword ptr ds:[0x027E7FC8], eax
00699F2D    mov dword ptr ds:[0x0307B690], ecx
00699F33    ret
