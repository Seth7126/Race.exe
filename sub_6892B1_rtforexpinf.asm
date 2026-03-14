00689264    jmp 0x00688686
006892B1    or cl, cl
006892B3    jnz 0x00689264
006892B5    fstp st0
006892B7    fld tbyte ptr ds:[0x00837A50]
006892BD    ret
