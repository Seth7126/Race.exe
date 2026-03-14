004057A0    fld dword ptr ds:[ecx]
004057A2    fld dword ptr ds:[ecx+0x08]
004057A5    fcompp
004057A7    fnstsw ax
004057A9    test ah, 0x01
004057AC    jnz 0x004057BD
004057AE    fld dword ptr ds:[ecx+0x04]
004057B1    fld dword ptr ds:[ecx+0x0C]
004057B4    fcompp
004057B6    fnstsw ax
004057B8    test ah, 0x01
004057BB    jz 0x004057EF
004057BD    push 0x847378
004057C2    push 0xA4
004057C7    push 0x84735C
004057CC    push 0x83F3D3
004057D1    push 0x847388
004057D6    call 0x004C5870
004057DB    add esp, 0x14
004057DE    call dword ptr ds:[0x006AE1D0]
004057E4    cmp eax, 0x01
004057E7    jnz 0x004057EA
004057E9    int3
004057EA    jmp 0x004C5A30
004057EF    fld dword ptr ds:[ecx]
004057F1    fld dword ptr ds:[edx]
004057F3    fcompp
004057F5    fnstsw ax
004057F7    test ah, 0x01
004057FA    jnz 0x0040582B
004057FC    fld dword ptr ds:[ecx+0x04]
004057FF    fld dword ptr ds:[edx+0x04]
00405802    fcompp
00405804    fnstsw ax
00405806    test ah, 0x01
00405809    jnz 0x0040582B
0040580B    fld dword ptr ds:[ecx+0x08]
0040580E    fld dword ptr ds:[edx]
00405810    fcompp
00405812    fnstsw ax
00405814    test ah, 0x41
00405817    jp 0x0040582B
00405819    fld dword ptr ds:[ecx+0x0C]
0040581C    fld dword ptr ds:[edx+0x04]
0040581F    fcompp
00405821    fnstsw ax
00405823    test ah, 0x41
00405826    jp 0x0040582B
00405828    mov al, 0x01
0040582A    ret
0040582B    xor al, al
0040582D    ret
