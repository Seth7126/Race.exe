0068BD19    fld st0
0068BD1B    fabs
0068BD1D    fld tbyte ptr ds:[0x008A6410]
0068BD23    fcompp
0068BD25    fwait
0068BD26    fnstsw word ptr ss:[ebp-0xA0]
0068BD2C    fwait
0068BD2D    test byte ptr ss:[ebp-0x9F], 0x41
0068BD34    jnz 0x0068BD9A
0068BD36    call 0x0068BDA8
0068BD3B    or bl, bl
0068BD3D    jz 0x0068BD9A
0068BD3F    fld st0
0068BD41    call 0x0068BDD9
0068BD46    fxch st1
0068BD48    call 0x0068BDEB
0068BD4D    fsubp st1, st0
0068BD4F    fdivrp st1, st0
0068BD51    ret
0068BD90    jmp 0x00688743
0068BD9A    mov byte ptr ss:[ebp-0x90], 0x08
0068BDA1    call 0x0068868D
0068BDA6    jmp 0x0068BD90
