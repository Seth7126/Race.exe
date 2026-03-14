00543F60    cmp eax, 0x07
00543F63    jnbe 0x00543FA2
00543F65    mov ecx, dword ptr ds:[0x0307882C]
00543F6B    cmp dword ptr ds:[ecx+eax*4+0x409C], esi
00543F72    jz 0x00543FA1
00543F74    mov dword ptr ds:[ecx+eax*4+0x409C], esi
00543F7B    cmp dword ptr ds:[ecx+0x4098], eax
00543F81    jz 0x00543F95
00543F83    mov dword ptr ds:[ecx+0x4098], eax
00543F89    add eax, 0x84C0
00543F8E    push eax
00543F8F    call dword ptr ds:[0x030792C4]
00543F95    push esi
00543F96    push 0xDE1
00543F9B    call dword ptr ds:[0x006AE32C]
00543FA1    ret
00543FA2    push 0x89029C
00543FA7    push 0x2E5
00543FAC    push 0x89020C
00543FB1    push 0x83F3D3
00543FB6    push 0x8902B8
00543FBB    call 0x004C5870
00543FC0    add esp, 0x14
00543FC3    call dword ptr ds:[0x006AE1D0]
00543FC9    cmp eax, 0x01
00543FCC    jnz 0x00543FCF
00543FCE    int3
00543FCF    jmp 0x004C5A30
