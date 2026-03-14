00537810    push esi
00537811    mov esi, eax
00537813    mov eax, dword ptr ds:[0x03079208]
00537818    test eax, eax
0053781A    jz 0x0053782F
0053781C    cmp dword ptr ds:[eax+0x04], 0x19
00537820    jnz 0x0053782F
00537822    push eax
00537823    call 0x00466320
00537828    add esp, 0x04
0053782B    test eax, eax
0053782D    jnz 0x00537861
0053782F    push 0x88F468
00537834    push 0x328
00537839    push 0x88F190
0053783E    push 0x83F3D3
00537843    push 0x88F47C
00537848    call 0x004C5870
0053784D    add esp, 0x14
00537850    call dword ptr ds:[0x006AE1D0]
00537856    cmp eax, 0x01
00537859    jnz 0x0053785C
0053785B    int3
0053785C    call 0x004C5A30
00537861    test esi, esi
00537863    js 0x00537878
00537865    cmp esi, dword ptr ds:[eax+0x04]
00537868    jnl 0x00537878
0053786A    mov eax, dword ptr ds:[eax]
0053786C    imul esi, esi, 0x134
00537872    mov eax, dword ptr ds:[esi+eax*1+0x08]
00537876    pop esi
00537877    ret
00537878    push 0x88F468
0053787D    push 0x32A
00537882    push 0x88F190
00537887    push 0x83F3D3
0053788C    push 0x87F3B0
00537891    call 0x004C5870
00537896    add esp, 0x14
00537899    call dword ptr ds:[0x006AE1D0]
0053789F    cmp eax, 0x01
005378A2    jnz 0x005378A5
005378A4    int3
005378A5    call 0x004C5A30
