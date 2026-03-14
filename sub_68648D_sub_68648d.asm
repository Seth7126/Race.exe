0068648D    mov edi, edi
0068648F    push ebp
00686490    mov ebp, esp
00686492    cmp dword ptr ds:[0x00BEC5E8], 0x00
00686499    jnz 0x006864D6
0068649B    mov eax, dword ptr ss:[ebp+0x08]
0068649E    test eax, eax
006864A0    jnz 0x006864B6
006864A2    call 0x005ABD33
006864A7    mov dword ptr ds:[eax], 0x16
006864AD    call 0x005AD3A0
006864B2    xor eax, eax
006864B4    pop ebp
006864B5    ret
006864B6    cmp byte ptr ds:[eax], 0x00
006864B9    mov edx, eax
006864BB    jz 0x006864E8
006864BD    mov cl, byte ptr ds:[edx]
006864BF    cmp cl, 0x41
006864C2    jl 0x006864CE
006864C4    cmp cl, 0x5A
006864C7    jnle 0x006864CE
006864C9    add cl, 0x20
006864CC    mov byte ptr ds:[edx], cl
006864CE    inc edx
006864CF    cmp byte ptr ds:[edx], 0x00
006864D2    jnz 0x006864BD
006864D4    pop ebp
006864D5    ret
006864D6    push 0x00
006864D8    push 0xFFFFFFFF
006864DA    push dword ptr ss:[ebp+0x08]
006864DD    call 0x00686459
006864E2    mov eax, dword ptr ss:[ebp+0x08]
006864E5    add esp, 0x0C
006864E8    pop ebp
006864E9    ret
