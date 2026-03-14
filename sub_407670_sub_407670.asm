00407670    xor eax, eax
00407672    cmp dword ptr ds:[0x027E7A40], eax
00407678    jnz 0x004076AC
0040767A    push 0x8479D0
0040767F    push 0x85
00407684    push 0x847970
00407689    push 0x83F3D3
0040768E    push 0x8479DC
00407693    call 0x004C5870
00407698    add esp, 0x14
0040769B    call dword ptr ds:[0x006AE1D0]
004076A1    cmp eax, 0x01
004076A4    jnz 0x004076A7
004076A6    int3
004076A7    jmp 0x004C5A30
004076AC    cmp dword ptr ds:[0x027E7A44], eax
004076B2    jz 0x004076CF
004076B4    push 0x8479D0
004076B9    push 0x86
004076BE    push 0x847970
004076C3    push 0x83F3D3
004076C8    push 0x847998
004076CD    jmp 0x00407693
004076CF    cmp dword ptr ds:[0x027E7A48], eax
004076D5    jz 0x004076F2
004076D7    push 0x8479D0
004076DC    push 0x87
004076E1    push 0x847970
004076E6    push 0x83F3D3
004076EB    push 0x8479AC
004076F0    jmp 0x00407693
004076F2    cmp dword ptr ds:[0x027E7A4C], eax
004076F8    jnz 0x00407718
004076FA    push 0x8479D0
004076FF    push 0x88
00407704    push 0x847970
00407709    push 0x83F3D3
0040770E    push 0x8479F0
00407713    jmp 0x00407693
00407718    mov dword ptr ds:[0x027E7A40], eax
0040771D    mov dword ptr ds:[0x027E7A4C], eax
00407722    ret
