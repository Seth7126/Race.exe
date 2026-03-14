00532DB0    cmp dword ptr ds:[esi], 0x00
00532DB3    jz 0x00532DE7
00532DB5    push 0x88DB10
00532DBA    push 0xA7
00532DBF    push 0x83F344
00532DC4    push 0x83F3D3
00532DC9    push 0x83F364
00532DCE    call 0x004C5870
00532DD3    add esp, 0x14
00532DD6    call dword ptr ds:[0x006AE1D0]
00532DDC    cmp eax, 0x01
00532DDF    jnz 0x00532DE2
00532DE1    int3
00532DE2    jmp 0x004C5A30
00532DE7    mov eax, 0xD000
00532DEC    call 0x004CCE80
00532DF1    mov dword ptr ds:[esi], eax
00532DF3    mov eax, 0x88DAB8
00532DF8    and eax, 0xFFF
00532DFD    or eax, 0xD000
00532E02    mov dword ptr ds:[esi+0x08], 0x400
00532E09    mov dword ptr ds:[esi+0x18], 0x88DAB8
00532E10    mov dword ptr ds:[esi+0x14], eax
00532E13    ret
