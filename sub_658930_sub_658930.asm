00658930    xor eax, eax
00658932    test ecx, ecx
00658934    jz 0x00658945
00658936    dec ecx
00658937    jz 0x00658945
00658939    lea esp, ss:[esp]
00658940    inc eax
00658941    shr ecx, 0x01
00658943    jnz 0x00658940
00658945    ret
