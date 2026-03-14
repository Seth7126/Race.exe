0068A08E    pextrw eax, xmm0, 0x03
0068A093    and ax, 0x7FFF
0068A097    sub ax, 0x3030
0068A09B    cmp ax, 0x10C5
0068A09F    jnbe 0x0068A1E7
0068A0A5    movlpd xmm1, qword ptr ds:[0x0083BC30]
0068A0AD    mulsd xmm1, xmm0
0068A0B1    movlpd xmm2, qword ptr ds:[0x0083BC38]
0068A0B9    cvtsd2si edx, xmm1
0068A0BD    addsd xmm1, xmm2
0068A0C1    movlpd xmm3, qword ptr ds:[0x0083BC50]
0068A0C9    subsd xmm1, xmm2
0068A0CD    movapd xmm2, xmmword ptr ds:[0x0083BC40]
0068A0D5    mulsd xmm3, xmm1
0068A0D9    unpcklpd xmm1, xmm1
0068A0DD    add edx, 0x1C7600
0068A0E3    movsd xmm4, xmm0
0068A0E7    and edx, 0x3F
0068A0EA    movapd xmm5, xmmword ptr ds:[0x0083BC20]
0068A0F2    lea eax, ds:[0x0083B3F0]
0068A0F8    shl edx, 0x05
0068A0FB    add eax, edx
0068A0FD    mulpd xmm2, xmm1
0068A101    subsd xmm0, xmm3
0068A105    mulsd xmm1, qword ptr ds:[0x0083BC58]
0068A10D    subsd xmm4, xmm3
0068A111    movlpd xmm7, qword ptr ds:[eax+0x08]
0068A116    unpcklpd xmm0, xmm0
0068A11A    movsd xmm3, xmm4
0068A11E    subsd xmm4, xmm2
0068A122    mulpd xmm5, xmm0
0068A126    subpd xmm0, xmm2
0068A12A    movapd xmm6, xmmword ptr ds:[0x0083BC00]
0068A132    mulsd xmm7, xmm4
0068A136    subsd xmm3, xmm4
0068A13A    mulpd xmm5, xmm0
0068A13E    mulpd xmm0, xmm0
0068A142    subsd xmm3, xmm2
0068A146    movapd xmm2, xmmword ptr ds:[eax]
0068A14A    subsd xmm1, xmm3
0068A14E    movlpd xmm3, qword ptr ds:[eax+0x18]
0068A153    addsd xmm2, xmm3
0068A157    subsd xmm7, xmm2
0068A15B    mulsd xmm2, xmm4
0068A15F    mulpd xmm6, xmm0
0068A163    mulsd xmm3, xmm4
0068A167    mulpd xmm2, xmm0
0068A16B    mulpd xmm0, xmm0
0068A16F    addpd xmm5, xmmword ptr ds:[0x0083BC10]
0068A177    mulsd xmm4, qword ptr ds:[eax]
0068A17B    addpd xmm6, xmmword ptr ds:[0x0083BBF0]
0068A183    mulpd xmm5, xmm0
0068A187    movsd xmm0, xmm3
0068A18B    addsd xmm3, qword ptr ds:[eax+0x08]
0068A190    mulsd xmm1, xmm7
0068A194    movsd xmm7, xmm4
0068A198    addsd xmm4, xmm3
0068A19C    addpd xmm6, xmm5
0068A1A0    movlpd xmm5, qword ptr ds:[eax+0x08]
0068A1A5    subsd xmm5, xmm3
0068A1A9    subsd xmm3, xmm4
0068A1AD    addsd xmm1, qword ptr ds:[eax+0x10]
0068A1B2    mulpd xmm6, xmm2
0068A1B6    addsd xmm5, xmm0
0068A1BA    addsd xmm3, xmm7
0068A1BE    addsd xmm1, xmm5
0068A1C2    addsd xmm1, xmm3
0068A1C6    addsd xmm1, xmm6
0068A1CA    unpckhpd xmm6, xmm6
0068A1CE    addsd xmm1, xmm6
0068A1D2    sub esp, 0x10
0068A1D5    addsd xmm4, xmm1
0068A1D9    movlpd qword ptr ss:[esp+0x04], xmm4
0068A1DF    fld qword ptr ss:[esp+0x04]
0068A1E3    add esp, 0x10
0068A1E6    ret
0068A1E7    jnle 0x0068A232
0068A1E9    sub esp, 0x10
0068A1EC    shr ax, 0x04
0068A1F0    cmp ax, 0xCFD
0068A1F4    jnz 0x0068A20C
0068A1F6    mulsd xmm0, qword ptr ds:[0x0083BC70]
0068A1FE    movlpd qword ptr ss:[esp+0x04], xmm0
0068A204    fld qword ptr ss:[esp+0x04]
0068A208    add esp, 0x10
0068A20B    ret
0068A20C    movlpd xmm3, qword ptr ds:[0x0083BC60]
0068A214    mulsd xmm3, xmm0
0068A218    subsd xmm3, xmm0
0068A21C    mulsd xmm3, qword ptr ds:[0x0083BC68]
0068A224    movlpd qword ptr ss:[esp+0x04], xmm0
0068A22A    fld qword ptr ss:[esp+0x04]
0068A22E    add esp, 0x10
0068A231    ret
0068A232    jmp 0x00686EEF
