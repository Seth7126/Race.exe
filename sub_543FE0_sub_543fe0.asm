00543FE0    cmp eax, 0x03
00543FE3    jnbe 0x00544022
00543FE5    mov ecx, dword ptr ds:[0x0307882C]
00543FEB    cmp dword ptr ds:[ecx+eax*4+0x417C], esi
00543FF2    jz 0x00544021
00543FF4    mov dword ptr ds:[ecx+eax*4+0x417C], esi
00543FFB    cmp dword ptr ds:[ecx+0x4098], eax
00544001    jz 0x00544015
00544003    mov dword ptr ds:[ecx+0x4098], eax
00544009    add eax, 0x84C0
0054400E    push eax
0054400F    call dword ptr ds:[0x030792C4]
00544015    push esi
00544016    push 0x8D65
0054401B    call dword ptr ds:[0x006AE32C]
00544021    ret
00544022    push 0x8902E0
00544027    push 0x2FA
0054402C    push 0x89020C
00544031    push 0x83F3D3
00544036    push 0x890304
0054403B    call 0x004C5870
00544040    add esp, 0x14
00544043    call dword ptr ds:[0x006AE1D0]
00544049    cmp eax, 0x01
0054404C    jnz 0x0054404F
0054404E    int3
0054404F    jmp 0x004C5A30
