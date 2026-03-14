00538740    mov eax, 0x8C3608
00538745    cmp dword ptr ds:[eax], ecx
00538747    jz 0x00538785
00538749    add eax, 0x08
0053874C    cmp eax, 0x8C39D8
00538751    jl 0x00538745
00538753    push 0x88F4E4
00538758    push 0x45D
0053875D    push 0x88F190
00538762    push 0x83F3D3
00538767    push 0x83F3D4
0053876C    call 0x004C5870
00538771    add esp, 0x14
00538774    call dword ptr ds:[0x006AE1D0]
0053877A    cmp eax, 0x01
0053877D    jnz 0x00538780
0053877F    int3
00538780    jmp 0x004C5A30
00538785    ret
