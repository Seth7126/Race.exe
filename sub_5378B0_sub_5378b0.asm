005378B0    push ebp
005378B1    mov ebp, esp
005378B3    push esi
005378B4    mov esi, eax
005378B6    mov eax, dword ptr ds:[0x03079208]
005378BB    test eax, eax
005378BD    jz 0x005378D2
005378BF    cmp dword ptr ds:[eax+0x04], 0x19
005378C3    jnz 0x005378D2
005378C5    push eax
005378C6    call 0x00466320
005378CB    add esp, 0x04
005378CE    test eax, eax
005378D0    jnz 0x00537904
005378D2    push 0x88F48C
005378D7    push 0x332
005378DC    push 0x88F190
005378E1    push 0x83F3D3
005378E6    push 0x88F47C
005378EB    call 0x004C5870
005378F0    add esp, 0x14
005378F3    call dword ptr ds:[0x006AE1D0]
005378F9    cmp eax, 0x01
005378FC    jnz 0x005378FF
005378FE    int3
005378FF    call 0x004C5A30
00537904    test esi, esi
00537906    js 0x0053791F
00537908    cmp esi, dword ptr ds:[eax+0x04]
0053790B    jnl 0x0053791F
0053790D    mov eax, dword ptr ds:[eax]
0053790F    imul esi, esi, 0x134
00537915    mov ecx, dword ptr ss:[ebp+0x08]
00537918    mov dword ptr ds:[esi+eax*1+0x08], ecx
0053791C    pop esi
0053791D    pop ebp
0053791E    ret
0053791F    push 0x88F48C
00537924    push 0x334
00537929    push 0x88F190
0053792E    push 0x83F3D3
00537933    push 0x87F3B0
00537938    call 0x004C5870
0053793D    add esp, 0x14
00537940    call dword ptr ds:[0x006AE1D0]
00537946    cmp eax, 0x01
00537949    jnz 0x0053794C
0053794B    int3
0053794C    call 0x004C5A30
