0040C7A2    byte F0
0040C7A3    mov eax, dword ptr ds:[esi+0x374]
0040C7A9    cmp eax, 0x06
0040C7AC    jnbe 0x0040C84D
0040C7B2    jmp dword ptr ds:[eax*4+0x40C880]
0040C7B9    mov eax, dword ptr ds:[esi+0x37C]
0040C7BF    dec eax
0040C7C0    cmp eax, 0x03
0040C7C3    jnbe 0x0040C7F9
0040C7C5    jmp dword ptr ds:[eax*4+0x40C89C]
0040C7CC    mov eax, 0x27D40E8
0040C7D1    pop esi
0040C7D2    ret
0040C7D3    mov eax, 0x27C06DC
0040C7D8    pop esi
0040C7D9    ret
0040C7DA    dword FFADE1E8
0040C7DE    dec dword ptr ss:[ebp+0x3788E]
0040C7E4    add al, ch
0040C7E6    push es
0040C7E7    ???
0040C7E8    ???
0040C7E9    dec dword ptr ds:[ebx-0x51801710]
0040C7EF    ???
0040C7F0    dec dword ptr ss:[ebp+0x14486]
0040C7F6    add byte ptr ds:[esi-0x3D], bl
0040C7F9    push 0x848B20
0040C7FE    push 0x147
0040C803    push 0x848A30
0040C808    push 0x83F3D3
0040C80D    push 0x83F3D4
0040C812    call 0x004C5870
0040C817    add esp, 0x14
0040C81A    call dword ptr ds:[0x006AE1D0]
0040C820    cmp eax, 0x01
0040C823    jnz 0x0040C826
0040C825    int3
0040C826    call 0x004C5A30
0040C82B    dword 7E7A54A1
0040C82F    add al, byte ptr ds:[0x00000174]
0040C835    pop esi
0040C836    ret
0040C837    mov eax, dword ptr ds:[0x027E7A54]
0040C83C    add eax, 0x54
0040C83F    pop esi
0040C840    ret
0040C841    mov eax, dword ptr ds:[0x027E7A54]
0040C846    add eax, 0xE4
0040C84B    pop esi
0040C84C    ret
0040C84D    push 0x848B20
0040C852    push 0x156
0040C857    push 0x848A30
0040C85C    push 0x83F3D3
0040C861    push 0x83F3D4
0040C866    call 0x004C5870
0040C86B    add esp, 0x14
0040C86E    call dword ptr ds:[0x006AE1D0]
0040C874    cmp eax, 0x01
0040C877    jnz 0x0040C87A
0040C879    int3
0040C87A    call 0x004C5A30
