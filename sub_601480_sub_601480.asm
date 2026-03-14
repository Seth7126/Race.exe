00601480    dword 8BEC8B55
00601484    inc ebp
00601485    or byte ptr ss:[ebp-0x74F58B40], al
0060148B    inc eax
0060148C    add al, 0xA3
0060148E    clc
0060148F    jnle 0x00601450
00601491    add bl, ch
00601493    or al, bh
00601495    add eax, 0xBF7FF8
0060149A    add byte ptr ds:[eax], al
0060149C    add byte ptr ds:[eax], al
0060149E    call 0x005D5520
006014A3    test eax, eax
006014A5    jz 0x006014B4
006014A7    mov ecx, dword ptr ds:[0x00BF7FF8]
006014AD    push ecx
006014AE    call dword ptr ds:[0x006AE3E0]
006014B4    xor eax, eax
006014B6    pop ebp
006014B7    ret
