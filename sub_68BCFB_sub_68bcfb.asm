0068BCFB    jmp 0x0068BD00
0068BD00    mov byte ptr ss:[ebp-0x90], 0xFF
0068BD07    call 0x0068BDA8
0068BD0C    or bl, bl
0068BD0E    jz 0x0068BD8B
0068BD10    call 0x0068BDEB
0068BD15    fsubp st1, st0
0068BD17    jmp 0x0068BD67
0068BD67    fld1
0068BD69    fchs
0068BD6B    fxch st1
0068BD6D    fscale
0068BD6F    jmp 0x00688678
0068BD8B    call 0x006892A1
