00530500    push esi
00530501    test edx, edx
00530503    jnz 0x00530534
00530505    push 0x88D368
0053050A    push 0x45
0053050C    push 0x83F344
00530511    push 0x83F3D3
00530516    push 0x862A40
0053051B    call 0x004C5870
00530520    add esp, 0x14
00530523    call dword ptr ds:[0x006AE1D0]
00530529    cmp eax, 0x01
0053052C    jnz 0x0053052F
0053052E    int3
0053052F    call 0x004C5A30
00530534    mov eax, edx
00530536    and eax, 0xFFFF
0053053B    cmp eax, dword ptr ds:[0x00BE1EDC]
00530541    jnb 0x0053055A
00530543    mov esi, dword ptr ds:[0x00BE1ED8]
00530549    mov ecx, eax
0053054B    imul ecx, ecx, 0x19E0
00530551    cmp dword ptr ds:[ecx+esi*1+0x19DC], edx
00530558    jz 0x00530589
0053055A    push 0x88D368
0053055F    push 0x46
00530561    push 0x83F344
00530566    push 0x83F3D3
0053056B    push 0x862A54
00530570    call 0x004C5870
00530575    add esp, 0x14
00530578    call dword ptr ds:[0x006AE1D0]
0053057E    cmp eax, 0x01
00530581    jnz 0x00530584
00530583    int3
00530584    call 0x004C5A30
00530589    imul eax, eax, 0x19E0
0053058F    add eax, esi
00530591    pop esi
00530592    ret
