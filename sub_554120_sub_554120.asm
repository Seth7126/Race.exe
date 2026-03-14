00554120    push ebp
00554121    mov ebp, esp
00554123    cmp eax, 0x0D
00554126    jl 0x00554164
00554128    cmp eax, 0x12
0055412B    jle 0x00554132
0055412D    cmp eax, 0x15
00554130    jnz 0x00554164
00554132    push 0x892008
00554137    push 0x88
0055413C    push 0x891F64
00554141    push 0x83F3D3
00554146    push 0x891FE4
0055414B    call 0x004C5870
00554150    add esp, 0x14
00554153    call dword ptr ds:[0x006AE1D0]
00554159    cmp eax, 0x01
0055415C    jnz 0x0055415F
0055415E    int3
0055415F    jmp 0x004C5A30
00554164    mov eax, dword ptr ss:[ebp+0x08]
00554167    pop ebp
00554168    ret
