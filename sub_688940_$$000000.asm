00688940    call 0x0068897C
00688945    xchg cl, ch
00688947    jmp 0x0068896B
0068896B    fpatan
0068896D    or cl, cl
0068896F    jz 0x00688975
00688971    fldpi
00688973    fsubrp st1, st0
00688975    or ch, ch
00688977    jz 0x0068897B
00688979    fchs
0068897B    ret
