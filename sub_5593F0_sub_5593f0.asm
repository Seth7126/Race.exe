005593F0    push ebp
005593F1    mov ebp, esp
005593F3    mov eax, dword ptr ss:[ebp+0x08]
005593F6    mov eax, dword ptr ds:[eax+0x08]
005593F9    mov ecx, dword ptr ds:[eax]
005593FB    mov edx, dword ptr ds:[ecx+0x48]
005593FE    push eax
005593FF    call edx
00559401    test eax, eax
00559403    jz 0x00559437
00559405    push 0x892AFC
0055940A    push 0x1FE
0055940F    push 0x8928D8
00559414    push 0x83F3D3
00559419    push 0x8928F4
0055941E    call 0x004C5870
00559423    add esp, 0x14
00559426    call dword ptr ds:[0x006AE1D0]
0055942C    cmp eax, 0x01
0055942F    jnz 0x00559432
00559431    int3
00559432    call 0x004C5A30
00559437    pop ebp
00559438    ret 0x04
