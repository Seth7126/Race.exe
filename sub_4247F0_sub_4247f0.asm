004247F0    mov eax, dword ptr ds:[ecx+0x74]
004247F3    test eax, eax
004247F5    jz 0x00424833
004247F7    cmp eax, 0x08
004247FA    jz 0x00424833
004247FC    cmp eax, 0x07
004247FF    jz 0x00424833
00424801    push 0x85D04C
00424806    push 0x13A9
0042480B    push 0x85C1A0
00424810    push 0x83F3D3
00424815    push 0x83F3D4
0042481A    call 0x004C5870
0042481F    add esp, 0x14
00424822    call dword ptr ds:[0x006AE1D0]
00424828    cmp eax, 0x01
0042482B    jnz 0x0042482E
0042482D    int3
0042482E    jmp 0x004C5A30
00424833    mov dword ptr ds:[ecx+0x74], 0x01
0042483A    ret
