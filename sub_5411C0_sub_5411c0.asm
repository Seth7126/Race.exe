005411C0    dec eax
005411C1    cmp eax, 0x08
005411C4    jnbe 0x005411E6
005411C6    movzx eax, byte ptr ds:[eax+0x541224]
005411CD    jmp dword ptr ds:[eax*4+0x541218]
005411D4    mov eax, 0x88FACC
005411D9    ret
005411DA    mov eax, 0x88FAC4
005411DF    ret
005411E0    mov eax, 0x88FAC0
005411E5    ret
005411E6    push 0x88FB98
005411EB    push 0x1314
005411F0    push 0x88F190
005411F5    push 0x83F3D3
005411FA    push 0x83F3D4
005411FF    call 0x004C5870
00541204    add esp, 0x14
00541207    call dword ptr ds:[0x006AE1D0]
0054120D    cmp eax, 0x01
00541210    jnz 0x00541213
00541212    int3
00541213    jmp 0x004C5A30
