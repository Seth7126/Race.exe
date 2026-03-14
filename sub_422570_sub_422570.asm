00422572    byte EC
00422573    push ecx
00422574    push esi
00422575    cmp eax, 0x09
00422578    jnbe 0x00422615
0042257E    jmp dword ptr ds:[eax*4+0x422648]
00422585    mov esi, 0x0A
0042258A    push esi
0042258B    call 0x0041EB70
00422590    add esp, 0x04
00422593    test al, al
00422595    jz 0x004225D6
00422597    mov al, 0x01
00422599    pop esi
0042259A    mov esp, ebp
0042259C    pop ebp
0042259D    ret
0042259E    mov esi, 0x01
004225A3    jmp 0x0042258A
004225A5    mov esi, 0x02
004225AA    jmp 0x0042258A
004225AC    mov esi, 0x08
004225B1    jmp 0x0042258A
004225B3    mov esi, 0x03
004225B8    jmp 0x0042258A
004225BA    mov esi, 0x09
004225BF    jmp 0x0042258A
004225C1    mov esi, 0x04
004225C6    jmp 0x0042258A
004225C8    mov esi, 0x05
004225CD    jmp 0x0042258A
004225CF    xor al, al
004225D1    pop esi
004225D2    mov esp, ebp
004225D4    pop ebp
004225D5    ret
004225D6    lea eax, ss:[ebp-0x04]
004225D9    push eax
004225DA    call 0x00419400
004225DF    add esp, 0x04
004225E2    test al, al
004225E4    jz 0x00422605
004225E6    mov ecx, dword ptr ds:[0x027E7A54]
004225EC    cmp dword ptr ds:[ecx+0x204], 0x01
004225F3    jnle 0x00422605
004225F5    dec esi
004225F6    mov edx, 0x03
004225FB    cmp edx, esi
004225FD    sbb eax, eax
004225FF    inc eax
00422600    pop esi
00422601    mov esp, ebp
00422603    pop ebp
00422604    ret
00422605    dec esi
00422606    mov eax, 0x04
0042260B    cmp eax, esi
0042260D    sbb eax, eax
0042260F    inc eax
00422610    pop esi
00422611    mov esp, ebp
00422613    pop ebp
00422614    ret
00422615    push 0x85CA20
0042261A    push 0xB33
0042261F    push 0x85C1A0
00422624    push 0x83F3D3
00422629    push 0x83F3D4
0042262E    call 0x004C5870
00422633    add esp, 0x14
00422636    call dword ptr ds:[0x006AE1D0]
0042263C    cmp eax, 0x01
0042263F    jnz 0x00422642
00422641    int3
00422642    call 0x004C5A30
