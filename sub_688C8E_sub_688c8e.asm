00688C8E    pextrw eax, xmm0, 0x03
00688C93    and ax, 0x7FFF
00688C97    sub ax, 0x3030
00688C9B    cmp ax, 0x10C5
00688C9F    jnbe 0x00688DE7
00688CA5    movlpd xmm1, qword ptr ds:[0x008370E0]
00688CAD    mulsd xmm1, xmm0
00688CB1    movlpd xmm2, qword ptr ds:[0x008370E8]
00688CB9    cvtsd2si edx, xmm1
00688CBD    addsd xmm1, xmm2
00688CC1    movlpd xmm3, qword ptr ds:[0x00837100]
00688CC9    subsd xmm1, xmm2
00688CCD    movapd xmm2, xmmword ptr ds:[0x008370F0]
00688CD5    mulsd xmm3, xmm1
00688CD9    unpcklpd xmm1, xmm1
00688CDD    add edx, 0x1C7610
00688CE3    movsd xmm4, xmm0
00688CE7    and edx, 0x3F
00688CEA    movapd xmm5, xmmword ptr ds:[0x008370D0]
00688CF2    lea eax, ds:[0x008368A0]
00688CF8    shl edx, 0x05
00688CFB    add eax, edx
00688CFD    mulpd xmm2, xmm1
00688D01    subsd xmm0, xmm3
00688D05    mulsd xmm1, qword ptr ds:[0x00837108]
00688D0D    subsd xmm4, xmm3
00688D11    movlpd xmm7, qword ptr ds:[eax+0x08]
00688D16    unpcklpd xmm0, xmm0
00688D1A    movsd xmm3, xmm4
00688D1E    subsd xmm4, xmm2
00688D22    mulpd xmm5, xmm0
00688D26    subpd xmm0, xmm2
00688D2A    movapd xmm6, xmmword ptr ds:[0x008370B0]
00688D32    mulsd xmm7, xmm4
00688D36    subsd xmm3, xmm4
00688D3A    mulpd xmm5, xmm0
00688D3E    mulpd xmm0, xmm0
00688D42    subsd xmm3, xmm2
00688D46    movapd xmm2, xmmword ptr ds:[eax]
00688D4A    subsd xmm1, xmm3
00688D4E    movlpd xmm3, qword ptr ds:[eax+0x18]
00688D53    addsd xmm2, xmm3
00688D57    subsd xmm7, xmm2
00688D5B    mulsd xmm2, xmm4
00688D5F    mulpd xmm6, xmm0
00688D63    mulsd xmm3, xmm4
00688D67    mulpd xmm2, xmm0
00688D6B    mulpd xmm0, xmm0
00688D6F    addpd xmm5, xmmword ptr ds:[0x008370C0]
00688D77    mulsd xmm4, qword ptr ds:[eax]
00688D7B    addpd xmm6, xmmword ptr ds:[0x008370A0]
00688D83    mulpd xmm5, xmm0
00688D87    movsd xmm0, xmm3
00688D8B    addsd xmm3, qword ptr ds:[eax+0x08]
00688D90    mulsd xmm1, xmm7
00688D94    movsd xmm7, xmm4
00688D98    addsd xmm4, xmm3
00688D9C    addpd xmm6, xmm5
00688DA0    movlpd xmm5, qword ptr ds:[eax+0x08]
00688DA5    subsd xmm5, xmm3
00688DA9    subsd xmm3, xmm4
00688DAD    addsd xmm1, qword ptr ds:[eax+0x10]
00688DB2    mulpd xmm6, xmm2
00688DB6    addsd xmm5, xmm0
00688DBA    addsd xmm3, xmm7
00688DBE    addsd xmm1, xmm5
00688DC2    addsd xmm1, xmm3
00688DC6    addsd xmm1, xmm6
00688DCA    unpckhpd xmm6, xmm6
00688DCE    addsd xmm1, xmm6
00688DD2    sub esp, 0x10
00688DD5    addsd xmm4, xmm1
00688DD9    movlpd qword ptr ss:[esp+0x04], xmm4
00688DDF    fld qword ptr ss:[esp+0x04]
00688DE3    add esp, 0x10
00688DE6    ret
00688DE7    jnle 0x00688E14
00688DE9    pextrw eax, xmm0, 0x03
00688DEE    and ax, 0x7FFF
00688DF2    pinsrw xmm0, eax, 0x03
00688DF7    sub esp, 0x10
00688DFA    movlpd xmm1, qword ptr ds:[0x00837130]
00688E02    subsd xmm1, xmm0
00688E06    movlpd qword ptr ss:[esp+0x04], xmm1
00688E0C    fld qword ptr ss:[esp+0x04]
00688E10    add esp, 0x10
00688E13    ret
00688E14    jmp 0x006868AF
