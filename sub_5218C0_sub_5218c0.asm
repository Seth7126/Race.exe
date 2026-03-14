005218C0    mov ecx, dword ptr ds:[edx+0x15C]
005218C6    cmp ecx, 0x0C
005218C9    jl 0x005218FD
005218CB    push 0x88C75C
005218D0    push 0x330
005218D5    push 0x88C578
005218DA    push 0x83F3D3
005218DF    push 0x88C770
005218E4    call 0x004C5870
005218E9    add esp, 0x14
005218EC    call dword ptr ds:[0x006AE1D0]
005218F2    cmp eax, 0x01
005218F5    jnz 0x005218F8
005218F7    int3
005218F8    jmp 0x004C5A30
005218FD    lea eax, ds:[ecx*8]
00521904    sub eax, ecx
00521906    inc ecx
00521907    lea eax, ds:[edx+eax*4+0x0C]
0052190B    mov dword ptr ds:[edx+0x15C], ecx
00521911    ret
