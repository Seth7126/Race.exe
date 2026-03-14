00600FF0    push ebp
00600FF1    mov ebp, esp
00600FF3    cmp dword ptr ds:[0x00BF7FF0], 0x00
00600FFA    jz 0x00601002
00600FFC    pop ebp
00600FFD    jmp 0x005D4460
00601002    mov ecx, dword ptr ss:[ebp+0x08]
00601005    mov edx, dword ptr ds:[0x008BAD78]
0060100B    push ecx
0060100C    push edx
0060100D    call dword ptr ds:[0x006AE2DC]
00601013    test eax, eax
00601015    jnz 0x00601026
00601017    push 0x6B8CD8
0060101C    call 0x005CCE60
00601021    add esp, 0x04
00601024    pop ebp
00601025    ret
00601026    xor eax, eax
00601028    pop ebp
00601029    ret
