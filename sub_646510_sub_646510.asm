00646510    xor eax, eax
00646512    test ecx, ecx
00646514    jz 0x00646525
00646516    dec ecx
00646517    jz 0x00646525
00646519    lea esp, ss:[esp]
00646520    inc eax
00646521    shr ecx, 0x01
00646523    jnz 0x00646520
00646525    ret
