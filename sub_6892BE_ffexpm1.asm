00689270    pop eax
00689271    ftst
00689273    fwait
00689274    fnstsw word ptr ss:[ebp-0xA0]
0068927A    fwait
0068927B    test byte ptr ss:[ebp-0x9F], 0x01
00689282    jnz 0x00689293
00689284    fstp st0
00689286    fld tbyte ptr ds:[0x00837A50]
0068928C    or ch, ch
0068928E    jz 0x00689292
00689290    fchs
00689292    ret
00689293    mov byte ptr ss:[ebp-0x90], 0x04
0068929A    jmp 0x00688686
006892BE    fld st0
006892C0    fabs
006892C2    fld tbyte ptr ds:[0x00837A6E]
006892C8    fcompp
006892CA    fwait
006892CB    fnstsw word ptr ss:[ebp-0xA0]
006892D1    fwait
006892D2    test byte ptr ss:[ebp-0x9F], 0x41
006892D9    jnz 0x00689270
006892DB    fld st0
006892DD    frndint
006892DF    ftst
006892E1    fwait
006892E2    fnstsw word ptr ss:[ebp-0xA0]
006892E8    fwait
006892E9    mov dl, byte ptr ss:[ebp-0x9F]
006892EF    fxch st1
006892F1    fsub st0, st1
006892F3    ftst
006892F5    fwait
006892F6    fnstsw word ptr ss:[ebp-0xA0]
006892FC    fabs
006892FE    f2xm1
00689300    ret
