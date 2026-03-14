00541150    dec eax
00541151    cmp eax, 0x08
00541154    jnbe 0x00541176
00541156    movzx eax, byte ptr ds:[eax+0x5411B4]
0054115D    jmp dword ptr ds:[eax*4+0x5411A8]
00541164    mov eax, 0x88FA9C
00541169    ret
0054116A    mov eax, 0x88FAAC
0054116F    ret
00541170    mov eax, 0x88FAA4
00541175    ret
00541176    push 0x88FB84
0054117B    push 0x12FA
00541180    push 0x88F190
00541185    push 0x83F3D3
0054118A    push 0x83F3D4
0054118F    call 0x004C5870
00541194    add esp, 0x14
00541197    call dword ptr ds:[0x006AE1D0]
0054119D    cmp eax, 0x01
005411A0    jnz 0x005411A3
005411A2    int3
005411A3    jmp 0x004C5A30
