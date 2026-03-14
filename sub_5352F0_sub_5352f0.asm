005352F0    push esi
005352F1    mov esi, dword ptr ds:[edx+0x08]
005352F4    add esi, 0xFFFFFFFC
005352F7    cmp esi, 0x0A
005352FA    jnbe 0x00535389
00535300    jmp dword ptr ds:[esi*4+0x5353BC]
00535307    shl ecx, 0x05
0053530A    add ecx, dword ptr ds:[edx+0x14]
0053530D    pop esi
0053530E    mov edx, dword ptr ds:[ecx]
00535310    mov dword ptr ds:[eax], edx
00535312    mov edx, dword ptr ds:[ecx+0x04]
00535315    mov ecx, dword ptr ds:[ecx+0x08]
00535318    mov dword ptr ds:[eax+0x04], edx
0053531B    mov dword ptr ds:[eax+0x08], ecx
0053531E    ret
0053531F    mov edx, dword ptr ds:[edx+0x14]
00535322    lea ecx, ds:[ecx+ecx*8]
00535325    lea ecx, ds:[edx+ecx*4]
00535328    mov edx, dword ptr ds:[ecx]
0053532A    mov dword ptr ds:[eax], edx
0053532C    mov edx, dword ptr ds:[ecx+0x04]
0053532F    mov ecx, dword ptr ds:[ecx+0x08]
00535332    mov dword ptr ds:[eax+0x04], edx
00535335    mov dword ptr ds:[eax+0x08], ecx
00535338    pop esi
00535339    ret
0053533A    lea ecx, ds:[ecx+ecx*2]
0053533D    shl ecx, 0x04
00535340    jmp 0x0053530A
00535342    mov edx, dword ptr ds:[edx+0x14]
00535345    lea esi, ds:[ecx*8]
0053534C    sub esi, ecx
0053534E    lea ecx, ds:[edx+esi*8]
00535351    mov edx, dword ptr ds:[ecx]
00535353    mov dword ptr ds:[eax], edx
00535355    mov edx, dword ptr ds:[ecx+0x04]
00535358    mov ecx, dword ptr ds:[ecx+0x08]
0053535B    mov dword ptr ds:[eax+0x04], edx
0053535E    mov dword ptr ds:[eax+0x08], ecx
00535361    pop esi
00535362    ret
00535363    imul ecx, ecx, 0x2C
00535366    jmp 0x0053530A
00535368    mov edx, dword ptr ds:[edx+0x14]
0053536B    lea esi, ds:[ecx*8]
00535372    sub esi, ecx
00535374    lea ecx, ds:[edx+esi*4]
00535377    mov edx, dword ptr ds:[ecx]
00535379    mov dword ptr ds:[eax], edx
0053537B    mov edx, dword ptr ds:[ecx+0x04]
0053537E    mov ecx, dword ptr ds:[ecx+0x08]
00535381    mov dword ptr ds:[eax+0x04], edx
00535384    mov dword ptr ds:[eax+0x08], ecx
00535387    pop esi
00535388    ret
00535389    push 0x88EE7C
0053538E    push 0x177
00535393    push 0x88EE98
00535398    push 0x83F3D3
0053539D    push 0x83F3D4
005353A2    call 0x004C5870
005353A7    add esp, 0x14
005353AA    call dword ptr ds:[0x006AE1D0]
005353B0    cmp eax, 0x01
005353B3    jnz 0x005353B6
005353B5    int3
005353B6    call 0x004C5A30
