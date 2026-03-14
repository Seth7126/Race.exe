005360A0    push esi
005360A1    mov esi, dword ptr ds:[eax+0x2D0]
005360A7    test esi, esi
005360A9    jz 0x00536105
005360AB    cmp dword ptr ds:[esi+0x04], 0x15
005360AF    jnz 0x005360D6
005360B1    cmp dword ptr ds:[esi], 0x00
005360B4    jnz 0x005360C3
005360B6    push 0x01
005360B8    push 0x00
005360BA    push esi
005360BB    call 0x005094D0
005360C0    add esp, 0x0C
005360C3    inc dword ptr ds:[esi+0x1C]
005360C6    mov eax, dword ptr ds:[esi]
005360C8    mov ecx, dword ptr ds:[esi+0x1C]
005360CB    mov edx, dword ptr ds:[eax]
005360CD    mov eax, dword ptr ds:[edx+0x1C]
005360D0    dec ecx
005360D1    mov dword ptr ds:[esi+0x1C], ecx
005360D4    jmp 0x0053610B
005360D6    push 0x876BE4
005360DB    push 0x19
005360DD    push 0x876C00
005360E2    push 0x83F3D3
005360E7    push 0x876C1C
005360EC    call 0x004C5870
005360F1    add esp, 0x14
005360F4    call dword ptr ds:[0x006AE1D0]
005360FA    cmp eax, 0x01
005360FD    jnz 0x00536100
005360FF    int3
00536100    call 0x004C5A30
00536105    mov eax, dword ptr ds:[eax+0x2D4]
0053610B    pop esi
0053610C    test eax, eax
0053610E    jnz 0x00536142
00536110    push 0x88EF7C
00536115    push 0xF0
0053611A    push 0x88EF30
0053611F    push 0x83F3D3
00536124    push 0x87CE3C
00536129    call 0x004C5870
0053612E    add esp, 0x14
00536131    call dword ptr ds:[0x006AE1D0]
00536137    cmp eax, 0x01
0053613A    jnz 0x0053613D
0053613C    int3
0053613D    call 0x004C5A30
00536142    ret
