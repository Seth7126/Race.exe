00658900    push ebp
00658901    mov ebp, esp
00658903    push esi
00658904    mov esi, dword ptr ss:[ebp+0x08]
00658907    test esi, esi
00658909    jz 0x00658921
0065890B    push 0xC88
00658910    push 0x00
00658912    push esi
00658913    call 0x005ABFC0
00658918    push esi
00658919    call 0x005A78FA
0065891E    add esp, 0x10
00658921    pop esi
00658922    pop ebp
00658923    ret
