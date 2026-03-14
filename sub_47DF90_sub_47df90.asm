0047DF90    dword 8BEC8B55
0047DF94    inc ebp
0047DF95    or al, 0x8B
0047DF97    dec eax
0047DF98    add al, 0x8B
0047DF9A    adc eax, 0x307C74C
0047DF9F    add ecx, 0x02
0047DFA2    mov dword ptr ds:[0x0307D9B8], ecx
0047DFA8    mov dword ptr ds:[0x030D6F38], edx
0047DFAE    mov byte ptr ds:[0x0307D9BC], 0x00
0047DFB5    xor eax, eax
0047DFB7    pop ebp
0047DFB8    ret
