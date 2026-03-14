006886BD    fxch st1
006886BF    fstp tbyte ptr ss:[ebp-0x9E]
006886C5    fld tbyte ptr ss:[ebp-0x9E]
006886CB    test byte ptr ss:[ebp-0x97], 0x40
006886D2    jz 0x006886DD
006886D4    mov byte ptr ss:[ebp-0x90], 0x07
006886DB    jmp 0x006886E4
006886DD    mov byte ptr ss:[ebp-0x90], 0x01
006886E4    faddp st1, st0
006886E6    ret
