00533860    cmp dword ptr ds:[esi], 0x00
00533863    jz 0x00533897
00533865    push 0x88DB88
0053386A    push 0xA7
0053386F    push 0x83F344
00533874    push 0x83F3D3
00533879    push 0x83F364
0053387E    call 0x004C5870
00533883    add esp, 0x14
00533886    call dword ptr ds:[0x006AE1D0]
0053388C    cmp eax, 0x01
0053388F    jnz 0x00533892
00533891    int3
00533892    jmp 0x004C5A30
00533897    mov eax, 0xC000
0053389C    call 0x004CCE80
005338A1    mov dword ptr ds:[esi], eax
005338A3    mov eax, 0x88DB80
005338A8    and eax, 0xFFF
005338AD    or eax, 0xD000
005338B2    mov dword ptr ds:[esi+0x08], 0x400
005338B9    mov dword ptr ds:[esi+0x18], 0x88DB80
005338C0    mov dword ptr ds:[esi+0x14], eax
005338C3    ret
