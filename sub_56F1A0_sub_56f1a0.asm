0056F1A0    mov eax, dword ptr ds:[eax]
0056F1A2    test eax, eax
0056F1A4    jnz 0x0056F1D5
0056F1A6    push 0x894D20
0056F1AB    push 0x53
0056F1AD    push 0x87AA68
0056F1B2    push 0x83F3D3
0056F1B7    push 0x87AA84
0056F1BC    call 0x004C5870
0056F1C1    add esp, 0x14
0056F1C4    call dword ptr ds:[0x006AE1D0]
0056F1CA    cmp eax, 0x01
0056F1CD    jnz 0x0056F1D0
0056F1CF    int3
0056F1D0    jmp 0x004C5A30
0056F1D5    ret
