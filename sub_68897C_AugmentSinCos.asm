0068897C    fabs
0068897E    fld st0
00688980    fld st0
00688982    fld1
00688984    fsubrp st1, st0
00688986    fxch st1
00688988    fld1
0068898A    faddp st1, st0
0068898C    fmulp st1, st0
0068898E    ftst
00688990    fwait
00688991    fnstsw word ptr ss:[ebp-0xA0]
00688997    fwait
00688998    test byte ptr ss:[ebp-0x9F], 0x01
0068899F    jnz 0x006889A6
006889A1    xor ch, ch
006889A3    fsqrt
006889A5    ret
006889A6    pop eax
006889A7    jmp 0x00688726
