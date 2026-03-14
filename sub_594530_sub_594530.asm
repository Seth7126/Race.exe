00594530    push ebp
00594531    mov ebp, esp
00594533    mov eax, dword ptr ss:[ebp+0x08]
00594536    push esi
00594537    push edi
00594538    push eax
00594539    call 0x00662780
0059453E    mov edi, dword ptr ss:[ebp+0x10]
00594541    mov esi, eax
00594543    mov eax, dword ptr ds:[esi+0x04]
00594546    lea ecx, ds:[eax+edi*1]
00594549    add esp, 0x04
0059454C    cmp ecx, dword ptr ds:[esi+0x08]
0059454F    jle 0x00594583
00594551    push 0x8A4970
00594556    push 0x11A
0059455B    push 0x8A4714
00594560    push 0x83F3D3
00594565    push 0x8A47B8
0059456A    call 0x004C5870
0059456F    add esp, 0x14
00594572    call dword ptr ds:[0x006AE1D0]
00594578    cmp eax, 0x01
0059457B    jnz 0x0059457E
0059457D    int3
0059457E    call 0x004C5A30
00594583    mov edx, dword ptr ss:[ebp+0x0C]
00594586    mov ecx, dword ptr ds:[esi]
00594588    push edi
00594589    push edx
0059458A    add ecx, eax
0059458C    push ecx
0059458D    call 0x005AB990
00594592    add esp, 0x0C
00594595    add dword ptr ds:[esi+0x04], edi
00594598    pop edi
00594599    pop esi
0059459A    pop ebp
0059459B    ret
