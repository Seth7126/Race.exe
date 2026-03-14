0055D600    test esi, esi
0055D602    jnz 0x0055D633
0055D604    push 0x89351C
0055D609    push 0x45
0055D60B    push 0x83F344
0055D610    push 0x83F3D3
0055D615    push 0x862A40
0055D61A    call 0x004C5870
0055D61F    add esp, 0x14
0055D622    call dword ptr ds:[0x006AE1D0]
0055D628    cmp eax, 0x01
0055D62B    jnz 0x0055D62E
0055D62D    int3
0055D62E    jmp 0x004C5A30
0055D633    mov eax, esi
0055D635    and eax, 0xFFFF
0055D63A    cmp eax, dword ptr ds:[ecx+0x04]
0055D63D    jnb 0x0055D64B
0055D63F    mov edx, dword ptr ds:[ecx]
0055D641    mov ecx, eax
0055D643    add ecx, ecx
0055D645    cmp dword ptr ds:[edx+ecx*8+0x0C], esi
0055D649    jz 0x0055D663
0055D64B    push 0x89351C
0055D650    push 0x46
0055D652    push 0x83F344
0055D657    push 0x83F3D3
0055D65C    push 0x862A54
0055D661    jmp 0x0055D61A
0055D663    shl eax, 0x04
0055D666    add eax, edx
0055D668    ret
