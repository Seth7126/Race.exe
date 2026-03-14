00531120    push ebp
00531121    mov ebp, esp
00531123    push ecx
00531124    mov eax, edi
00531126    mov ecx, ebx
00531128    call 0x00531280
0053112D    cmp eax, dword ptr ss:[ebp+0x08]
00531130    jz 0x00531164
00531132    push 0x88D76C
00531137    push 0x1DA
0053113C    push 0x88D5D0
00531141    push 0x83F3D3
00531146    push 0x88D77C
0053114B    call 0x004C5870
00531150    add esp, 0x14
00531153    call dword ptr ds:[0x006AE1D0]
00531159    cmp eax, 0x01
0053115C    jnz 0x0053115F
0053115E    int3
0053115F    call 0x004C5A30
00531164    mov edx, dword ptr ds:[esi]
00531166    xor eax, eax
00531168    test edx, edx
0053116A    jle 0x0053117C
0053116C    mov ecx, dword ptr ds:[esi+0x04]
0053116F    nop
00531170    cmp dword ptr ds:[ecx], edi
00531172    jz 0x00531191
00531174    inc eax
00531175    add ecx, 0x08
00531178    cmp eax, edx
0053117A    jl 0x00531170
0053117C    test edi, edi
0053117E    js 0x00531197
00531180    cmp edi, dword ptr ds:[ebx+0x10]
00531183    jnl 0x00531197
00531185    mov eax, dword ptr ds:[ebx+0x0C]
00531188    mov ecx, dword ptr ds:[eax+edi*4]
0053118B    mov eax, dword ptr ds:[ecx+0x24]
0053118E    pop ecx
0053118F    pop ebp
00531190    ret
00531191    mov eax, dword ptr ds:[ecx+0x04]
00531194    pop ecx
00531195    pop ebp
00531196    ret
00531197    push 0x88D5BC
0053119C    push 0x8B
005311A1    push 0x88D5D0
005311A6    push 0x83F3D3
005311AB    push 0x88D5E0
005311B0    call 0x004C5870
005311B5    add esp, 0x14
005311B8    call dword ptr ds:[0x006AE1D0]
005311BE    cmp eax, 0x01
005311C1    jnz 0x005311C4
005311C3    int3
005311C4    call 0x004C5A30
