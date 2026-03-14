0054B850    test esi, esi
0054B852    jnz 0x0054B883
0054B854    push 0x8912F4
0054B859    push 0x45
0054B85B    push 0x83F344
0054B860    push 0x83F3D3
0054B865    push 0x862A40
0054B86A    call 0x004C5870
0054B86F    add esp, 0x14
0054B872    call dword ptr ds:[0x006AE1D0]
0054B878    cmp eax, 0x01
0054B87B    jnz 0x0054B87E
0054B87D    int3
0054B87E    jmp 0x004C5A30
0054B883    mov eax, esi
0054B885    and eax, 0xFFFF
0054B88A    cmp eax, dword ptr ds:[ecx+0x04]
0054B88D    jnb 0x0054B8A2
0054B88F    mov edx, dword ptr ds:[ecx]
0054B891    mov ecx, eax
0054B893    imul ecx, ecx, 0x14C
0054B899    cmp dword ptr ds:[ecx+edx*1+0x148], esi
0054B8A0    jz 0x0054B8BA
0054B8A2    push 0x8912F4
0054B8A7    push 0x46
0054B8A9    push 0x83F344
0054B8AE    push 0x83F3D3
0054B8B3    push 0x862A54
0054B8B8    jmp 0x0054B86A
0054B8BA    imul eax, eax, 0x14C
0054B8C0    add eax, edx
0054B8C2    ret
