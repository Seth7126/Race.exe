00688692    fstp tbyte ptr ss:[ebp-0x9E]
00688698    fld tbyte ptr ss:[ebp-0x9E]
0068869E    test byte ptr ss:[ebp-0x97], 0x40
006886A5    jz 0x006886AF
006886A7    mov byte ptr ss:[ebp-0x90], 0x07
006886AE    ret
006886AF    mov byte ptr ss:[ebp-0x90], 0x01
006886B6    fadd qword ptr ds:[0x008367B4]
006886BC    ret
