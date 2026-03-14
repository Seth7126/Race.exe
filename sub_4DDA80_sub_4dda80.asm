004DDA80    push ebp
004DDA81    mov ebp, esp
004DDA83    cmp byte ptr ds:[0x03078599], 0x00
004DDA8A    jnz 0x004DDABE
004DDA8C    push 0x87D494
004DDA91    push 0x330
004DDA96    push 0x87D25C
004DDA9B    push 0x83F3D3
004DDAA0    push 0x87D3BC
004DDAA5    call 0x004C5870
004DDAAA    add esp, 0x14
004DDAAD    call dword ptr ds:[0x006AE1D0]
004DDAB3    cmp eax, 0x01
004DDAB6    jnz 0x004DDAB9
004DDAB8    int3
004DDAB9    jmp 0x004C5A30
004DDABE    mov eax, dword ptr ds:[0x00840B64]
004DDAC3    fld dword ptr ss:[ebp+0x08]
004DDAC6    mov ecx, dword ptr ds:[0x00840B68]
004DDACC    fstp dword ptr ds:[0x027E84C8]
004DDAD2    mov edx, dword ptr ds:[0x00840B6C]
004DDAD8    mov dword ptr ds:[0x027E84B8], eax
004DDADD    mov eax, dword ptr ds:[0x00840B70]
004DDAE2    mov dword ptr ds:[0x027E84BC], ecx
004DDAE8    mov dword ptr ds:[0x027E84C0], edx
004DDAEE    mov dword ptr ds:[0x027E84C4], eax
004DDAF3    pop ebp
004DDAF4    ret
