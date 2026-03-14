006886E7    fstp tbyte ptr ss:[ebp-0x9E]
006886ED    fld tbyte ptr ss:[ebp-0x9E]
006886F3    test byte ptr ss:[ebp-0x97], 0x40
006886FA    jz 0x0068871C
006886FC    fxch st1
006886FE    fstp tbyte ptr ss:[ebp-0x9E]
00688704    fld tbyte ptr ss:[ebp-0x9E]
0068870A    test byte ptr ss:[ebp-0x97], 0x40
00688711    jz 0x0068871C
00688713    mov byte ptr ss:[ebp-0x90], 0x07
0068871A    jmp 0x00688723
0068871C    mov byte ptr ss:[ebp-0x90], 0x01
00688723    faddp st1, st0
00688725    ret
