0041CC90    cmp eax, 0x09
0041CC93    jnbe 0x0041CCD5
0041CC95    jmp dword ptr ds:[eax*4+0x41CD08]
0041CC9C    xor eax, eax
0041CC9E    ret
0041CC9F    mov eax, 0x01
0041CCA4    ret
0041CCA5    mov eax, 0x02
0041CCAA    ret
0041CCAB    mov eax, 0x03
0041CCB0    ret
0041CCB1    mov eax, 0x04
0041CCB6    ret
0041CCB7    mov eax, 0x05
0041CCBC    ret
0041CCBD    mov eax, 0x06
0041CCC2    ret
0041CCC3    mov eax, 0x07
0041CCC8    ret
0041CCC9    mov eax, 0x08
0041CCCE    ret
0041CCCF    mov eax, 0x09
0041CCD4    ret
0041CCD5    push 0x85C9E0
0041CCDA    push 0xA1C
0041CCDF    push 0x85C1A0
0041CCE4    push 0x83F3D3
0041CCE9    push 0x83F3D4
0041CCEE    call 0x004C5870
0041CCF3    add esp, 0x14
0041CCF6    call dword ptr ds:[0x006AE1D0]
0041CCFC    cmp eax, 0x01
0041CCFF    jnz 0x0041CD02
0041CD01    int3
0041CD02    jmp 0x004C5A30
