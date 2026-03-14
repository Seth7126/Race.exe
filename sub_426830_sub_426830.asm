00426830    push ebp
00426831    mov ebp, esp
00426833    push ecx
00426834    mov edx, dword ptr ss:[ebp+0x08]
00426837    mov eax, dword ptr ds:[edx+0x04]
0042683A    push esi
0042683B    mov esi, dword ptr ss:[ebp+0x0C]
0042683E    mov ecx, dword ptr ds:[esi+0x04]
00426841    cmp eax, ecx
00426843    jle 0x0042684B
00426845    xor al, al
00426847    pop esi
00426848    pop ecx
00426849    pop ebp
0042684A    ret
0042684B    jnl 0x00426853
0042684D    mov al, 0x01
0042684F    pop esi
00426850    pop ecx
00426851    pop ebp
00426852    ret
00426853    push esi
00426854    push edx
00426855    call 0x004266B0
0042685A    add esp, 0x08
0042685D    pop esi
0042685E    pop ecx
0042685F    pop ebp
00426860    ret
