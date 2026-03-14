0068656E    dword 8B55FF8B
00686572    byte EC
00686573    call 0x005ACE6B
00686578    test eax, eax
0068657A    jz 0x00686583
0068657C    push eax
0068657D    call 0x005AD02D
00686582    pop ecx
00686583    push dword ptr ss:[ebp+0x08]
00686586    call dword ptr ds:[0x006AE190]
