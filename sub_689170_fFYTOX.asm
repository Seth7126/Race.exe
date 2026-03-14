00689170    mov byte ptr ss:[ebp-0x90], 0xFE
00689177    or ch, ch
00689179    jnz 0x006891B6
0068917B    fxch st1
0068917D    fyl2x
0068917F    jmp 0x0068918E
0068918E    call 0x006892BE
00689193    fld1
00689195    faddp st1, st0
00689197    test byte ptr ss:[ebp-0x9F], 0x01
0068919E    jz 0x006891A4
006891A0    fld1
006891A2    fdivrp st1, st0
006891A4    test dl, 0x40
006891A7    jnz 0x006891AB
006891A9    fscale
006891AB    or ch, ch
006891AD    jz 0x006891B1
006891AF    fchs
006891B1    jmp 0x00688678
006891B6    call 0x00689301
006891BB    or eax, eax
006891BD    jz 0x006891D3
006891BF    xor ch, ch
006891C1    cmp eax, 0x02
006891C4    jz 0x006891C8
006891C6    not ch
006891C8    fxch st1
006891CA    fabs
006891CC    jmp 0x0068917D
