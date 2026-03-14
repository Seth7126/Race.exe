00422490    push esi
00422491    cmp eax, 0x09
00422494    jnbe 0x00422514
00422496    jmp dword ptr ds:[eax*4+0x422548]
0042249D    xor esi, esi
0042249F    jmp 0x004224DE
004224A1    mov esi, 0x01
004224A6    jmp 0x004224DE
004224A8    mov esi, 0x02
004224AD    jmp 0x004224DE
004224AF    mov esi, 0x03
004224B4    jmp 0x004224DE
004224B6    mov esi, 0x04
004224BB    jmp 0x004224DE
004224BD    mov esi, 0x05
004224C2    jmp 0x004224DE
004224C4    mov esi, 0x06
004224C9    jmp 0x004224DE
004224CB    mov esi, 0x07
004224D0    jmp 0x004224DE
004224D2    mov esi, 0x08
004224D7    jmp 0x004224DE
004224D9    mov esi, 0x09
004224DE    mov eax, dword ptr ds:[0x027E7A40]
004224E3    mov ecx, dword ptr ds:[eax+0x548]
004224E9    mov edx, dword ptr ds:[ecx+0x1C8]
004224EF    xor eax, eax
004224F1    test edx, edx
004224F3    jle 0x0042250C
004224F5    add ecx, 0x188
004224FB    jmp 0x00422500
00422500    cmp dword ptr ds:[ecx], esi
00422502    jz 0x00422510
00422504    inc eax
00422505    add ecx, 0x04
00422508    cmp eax, edx
0042250A    jl 0x00422500
0042250C    xor al, al
0042250E    pop esi
0042250F    ret
00422510    mov al, 0x01
00422512    pop esi
00422513    ret
00422514    push 0x85CA34
00422519    push 0xB46
0042251E    push 0x85C1A0
00422523    push 0x83F3D3
00422528    push 0x83F3D4
0042252D    call 0x004C5870
00422532    add esp, 0x14
00422535    call dword ptr ds:[0x006AE1D0]
0042253B    cmp eax, 0x01
0042253E    jnz 0x00422541
00422540    int3
00422541    call 0x004C5A30
