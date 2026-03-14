00519500    call 0x00558630
00519505    push 0x08
00519507    call 0x005AA8CB
0051950C    add esp, 0x04
0051950F    test eax, eax
00519511    jz 0x00519522
00519513    mov dword ptr ds:[eax], 0x892BD8
00519519    mov dword ptr ds:[eax+0x04], 0x00
00519520    jmp 0x00519524
00519522    xor eax, eax
00519524    mov dword ptr ds:[0x027E7FD8], eax
00519529    mov eax, dword ptr ds:[0x03078808]
0051952E    cmp eax, 0x03
00519531    jnbe 0x00519549
00519533    jmp dword ptr ds:[eax*4+0x51957C]
0051953A    jmp 0x005448E0
0051953F    jmp 0x00559680
00519544    jmp 0x0055D670
00519549    push 0x88B774
0051954E    push 0x3F
00519550    push 0x88B78C
00519555    push 0x83F3D3
0051955A    push 0x83F3D4
0051955F    call 0x004C5870
00519564    add esp, 0x14
00519567    call dword ptr ds:[0x006AE1D0]
0051956D    cmp eax, 0x01
00519570    jnz 0x00519573
00519572    int3
00519573    jmp 0x004C5A30
00519578    ret
