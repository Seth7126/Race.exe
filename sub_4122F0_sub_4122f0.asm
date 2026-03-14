004122F0    mov eax, dword ptr ds:[0x027E7FD0]
004122F5    cmp byte ptr ds:[eax+0x27], 0x00
004122F9    jz 0x00412343
004122FB    cmp dword ptr ds:[0x030785CC], 0x05
00412302    jz 0x00412343
00412304    cmp byte ptr ds:[0x026A4601], 0x01
0041230B    jz 0x0041233C
0041230D    push 0x849128
00412312    push 0x70
00412314    push 0x84909C
00412319    push 0x83F3D3
0041231E    push 0x8490F0
00412323    call 0x004C5870
00412328    add esp, 0x14
0041232B    call dword ptr ds:[0x006AE1D0]
00412331    cmp eax, 0x01
00412334    jnz 0x00412337
00412336    int3
00412337    jmp 0x004C5A30
0041233C    mov byte ptr ds:[0x026A4601], 0x00
00412343    ret
