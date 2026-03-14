004192D0    mov eax, dword ptr ds:[0x027E7A40]
004192D5    cmp dword ptr ds:[eax+0x2C4960], 0x01
004192DC    jz 0x00419310
004192DE    push 0x85C318
004192E3    push 0x4CA
004192E8    push 0x85C1A0
004192ED    push 0x83F3D3
004192F2    push 0x85C2A0
004192F7    call 0x004C5870
004192FC    add esp, 0x14
004192FF    call dword ptr ds:[0x006AE1D0]
00419305    cmp eax, 0x01
00419308    jnz 0x0041930B
0041930A    int3
0041930B    jmp 0x004C5A30
00419310    cmp dword ptr ds:[0x027C0720], 0x01
00419317    jz 0x00419334
00419319    push 0x85C318
0041931E    push 0x4CB
00419323    push 0x85C1A0
00419328    push 0x83F3D3
0041932D    push 0x85C2D0
00419332    jmp 0x004192F7
00419334    inc dword ptr ds:[0x027C0770]
0041933A    ret
