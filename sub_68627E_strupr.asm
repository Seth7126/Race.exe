0068627E    mov edi, edi
00686280    push ebp
00686281    mov ebp, esp
00686283    cmp dword ptr ds:[0x00BEC5E8], 0x00
0068628A    jnz 0x006862C7
0068628C    mov eax, dword ptr ss:[ebp+0x08]
0068628F    test eax, eax
00686291    jnz 0x006862A7
00686293    call 0x005ABD33
00686298    mov dword ptr ds:[eax], 0x16
0068629E    call 0x005AD3A0
006862A3    xor eax, eax
006862A5    pop ebp
006862A6    ret
006862A7    cmp byte ptr ds:[eax], 0x00
006862AA    mov edx, eax
006862AC    jz 0x006862D9
006862AE    mov cl, byte ptr ds:[edx]
006862B0    cmp cl, 0x61
006862B3    jl 0x006862BF
006862B5    cmp cl, 0x7A
006862B8    jnle 0x006862BF
006862BA    sub cl, 0x20
006862BD    mov byte ptr ds:[edx], cl
006862BF    inc edx
006862C0    cmp byte ptr ds:[edx], 0x00
006862C3    jnz 0x006862AE
006862C5    pop ebp
006862C6    ret
006862C7    push 0x00
006862C9    push 0xFFFFFFFF
006862CB    push dword ptr ss:[ebp+0x08]
006862CE    call 0x00686249
006862D3    mov eax, dword ptr ss:[ebp+0x08]
006862D6    add esp, 0x0C
006862D9    pop ebp
006862DA    ret
