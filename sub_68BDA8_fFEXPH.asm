0068BDA8    fldl2e
0068BDAA    fmulp st1, st0
0068BDAC    xor ebx, ebx
0068BDAE    call 0x006892BE
0068BDB3    not bl
0068BDB5    test byte ptr ss:[ebp-0x9F], 0x01
0068BDBC    jz 0x0068BDC7
0068BDBE    call 0x0068BDEB
0068BDC3    fxch st1
0068BDC5    fstp st0
0068BDC7    test dl, 0x40
0068BDCA    jnz 0x0068BDD4
0068BDCC    not bh
0068BDCE    fld1
0068BDD0    faddp st1, st0
0068BDD2    fscale
0068BDD4    jmp 0x00688678
