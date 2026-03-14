00649A30    xor eax, eax
00649A32    test ecx, ecx
00649A34    jz 0x00649A45
00649A36    dec ecx
00649A37    jz 0x00649A45
00649A39    lea esp, ss:[esp]
00649A40    inc eax
00649A41    shr ecx, 0x01
00649A43    jnz 0x00649A40
00649A45    ret
