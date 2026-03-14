005586D0    push esi
005586D1    push 0x00
005586D3    lea esi, ds:[ecx+0x04]
005586D6    push esi
005586D7    push 0x00
005586D9    call dword ptr ds:[0x006AE02C]
005586DF    test eax, eax
005586E1    jz 0x00558712
005586E3    push 0x8928AC
005586E8    push 0x55
005586EA    push 0x8928D8
005586EF    push 0x83F3D3
005586F4    push 0x8928F4
005586F9    call 0x004C5870
005586FE    add esp, 0x14
00558701    call dword ptr ds:[0x006AE1D0]
00558707    cmp eax, 0x01
0055870A    jnz 0x0055870D
0055870C    int3
0055870D    call 0x004C5A30
00558712    mov esi, dword ptr ds:[esi]
00558714    mov ecx, dword ptr ds:[0x030785E0]
0055871A    mov eax, dword ptr ds:[esi]
0055871C    mov edx, dword ptr ds:[eax+0x18]
0055871F    push 0x02
00558721    push ecx
00558722    push esi
00558723    call edx
00558725    test eax, eax
00558727    jz 0x00558758
00558729    push 0x8928AC
0055872E    push 0x5A
00558730    push 0x8928D8
00558735    push 0x83F3D3
0055873A    push 0x8928F4
0055873F    call 0x004C5870
00558744    add esp, 0x14
00558747    call dword ptr ds:[0x006AE1D0]
0055874D    cmp eax, 0x01
00558750    jnz 0x00558753
00558752    int3
00558753    call 0x004C5A30
00558758    pop esi
00558759    ret
