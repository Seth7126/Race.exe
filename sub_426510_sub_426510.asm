00426510    dec eax
00426511    cmp eax, 0x09
00426514    jnbe 0x00426547
00426516    jmp dword ptr ds:[eax*4+0x42657C]
0042651D    mov eax, 0x85D248
00426522    ret
00426523    mov eax, 0x85D24C
00426528    ret
00426529    mov eax, 0x85D250
0042652E    ret
0042652F    mov eax, 0x85D254
00426534    ret
00426535    mov eax, 0x85D25C
0042653A    ret
0042653B    mov eax, 0x85D260
00426540    ret
00426541    mov eax, 0x85D264
00426546    ret
00426547    push 0x85D268
0042654C    push 0x1640
00426551    push 0x85C1A0
00426556    push 0x83F3D3
0042655B    push 0x83F3D4
00426560    call 0x004C5870
00426565    add esp, 0x14
00426568    call dword ptr ds:[0x006AE1D0]
0042656E    cmp eax, 0x01
00426571    jnz 0x00426574
00426573    int3
00426574    jmp 0x004C5A30
