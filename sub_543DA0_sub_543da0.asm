00543DA0    cmp esi, 0x10
00543DA3    jl 0x00543DD7
00543DA5    push 0x89024C
00543DAA    push 0x269
00543DAF    push 0x89020C
00543DB4    push 0x83F3D3
00543DB9    push 0x890270
00543DBE    call 0x004C5870
00543DC3    add esp, 0x14
00543DC6    call dword ptr ds:[0x006AE1D0]
00543DCC    cmp eax, 0x01
00543DCF    jnz 0x00543DD2
00543DD1    int3
00543DD2    jmp 0x004C5A30
00543DD7    push edi
00543DD8    push esi
00543DD9    call dword ptr ds:[0x03079708]
00543DDF    mov eax, dword ptr ds:[0x0307882C]
00543DE4    mov dword ptr ds:[eax+esi*4+0x41F0], edi
00543DEB    ret
