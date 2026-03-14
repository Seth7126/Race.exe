00472FC0    push ebp
00472FC1    mov ebp, esp
00472FC3    test eax, eax
00472FC5    jns 0x00472FF9
00472FC7    push 0x873540
00472FCC    push 0x1545
00472FD1    push 0x8715C0
00472FD6    push 0x83F3D3
00472FDB    push 0x873550
00472FE0    call 0x004C5870
00472FE5    add esp, 0x14
00472FE8    call dword ptr ds:[0x006AE1D0]
00472FEE    cmp eax, 0x01
00472FF1    jnz 0x00472FF4
00472FF3    int3
00472FF4    jmp 0x004C5A30
00472FF9    cmp dword ptr ss:[ebp+0x08], ecx
00472FFC    jnle 0x00473024
00472FFE    cmp ecx, 0xFFFFFFFF
00473001    jz 0x00473024
00473003    test edx, edx
00473005    jns 0x00473022
00473007    push 0x873540
0047300C    push 0x1548
00473011    push 0x8715C0
00473016    push 0x83F3D3
0047301B    push 0x873560
00473020    jmp 0x00472FE0
00473022    add eax, edx
00473024    pop ebp
00473025    ret
