0065B480    xor eax, eax
0065B482    test ecx, ecx
0065B484    jz 0x0065B495
0065B486    dec ecx
0065B487    jz 0x0065B495
0065B489    lea esp, ss:[esp]
0065B490    inc eax
0065B491    shr ecx, 0x01
0065B493    jnz 0x0065B490
0065B495    ret
