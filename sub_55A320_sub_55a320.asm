0055A320    mov eax, 0x8BD388
0055A325    mov ecx, dword ptr ds:[eax]
0055A327    test ecx, ecx
0055A329    jnz 0x0055A330
0055A32B    cmp dword ptr ds:[eax+0x04], ecx
0055A32E    jz 0x0055A339
0055A330    cmp ecx, edx
0055A332    jz 0x0055A36B
0055A334    add eax, 0x08
0055A337    jmp 0x0055A325
0055A339    push 0x892E88
0055A33E    push 0x26F
0055A343    push 0x892C60
0055A348    push 0x83F3D3
0055A34D    push 0x83F3D4
0055A352    call 0x004C5870
0055A357    add esp, 0x14
0055A35A    call dword ptr ds:[0x006AE1D0]
0055A360    cmp eax, 0x01
0055A363    jnz 0x0055A366
0055A365    int3
0055A366    jmp 0x004C5A30
0055A36B    mov eax, dword ptr ds:[eax+0x04]
0055A36E    ret
