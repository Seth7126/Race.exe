005462D0    push ebp
005462D1    mov ebp, esp
005462D3    mov edx, dword ptr ss:[ebp+0x08]
005462D6    test edx, edx
005462D8    jnz 0x005462E7
005462DA    xor eax, eax
005462DC    xor edx, edx
005462DE    test eax, eax
005462E0    setnz al
005462E3    pop ebp
005462E4    ret 0x04
005462E7    movzx eax, dx
005462EA    cmp eax, dword ptr ds:[ecx+0x4244]
005462F0    jnb 0x005462DA
005462F2    imul eax, eax, 0x14C
005462F8    add eax, dword ptr ds:[ecx+0x4240]
005462FE    xor ecx, ecx
00546300    cmp dword ptr ds:[eax+0x148], edx
00546306    setnz cl
00546309    xor edx, edx
0054630B    dec ecx
0054630C    and eax, ecx
0054630E    test eax, eax
00546310    setnz al
00546313    pop ebp
00546314    ret 0x04
