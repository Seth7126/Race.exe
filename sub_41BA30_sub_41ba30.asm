0041BA30    cmp eax, 0x13
0041BA33    jnbe 0x0041BAB4
0041BA35    jmp dword ptr ds:[eax*4+0x41BAE8]
0041BA3C    mov eax, 0x5DD
0041BA41    ret
0041BA42    mov eax, 0x5E1
0041BA47    ret
0041BA48    mov eax, 0x5E2
0041BA4D    ret
0041BA4E    mov eax, 0x5E0
0041BA53    ret
0041BA54    mov eax, 0x5DF
0041BA59    ret
0041BA5A    mov eax, 0x5DE
0041BA5F    ret
0041BA60    mov eax, 0x5E9
0041BA65    ret
0041BA66    mov eax, 0x5E8
0041BA6B    ret
0041BA6C    mov eax, 0x5E7
0041BA71    ret
0041BA72    mov eax, 0x5EC
0041BA77    ret
0041BA78    mov eax, 0x5ED
0041BA7D    ret
0041BA7E    mov eax, 0x5EE
0041BA83    ret
0041BA84    mov eax, 0x5E5
0041BA89    ret
0041BA8A    mov eax, 0x5E6
0041BA8F    ret
0041BA90    mov eax, 0x5E4
0041BA95    ret
0041BA96    mov eax, 0x5E3
0041BA9B    ret
0041BA9C    mov eax, 0x5EB
0041BAA1    ret
0041BAA2    mov eax, 0x5EA
0041BAA7    ret
0041BAA8    mov eax, 0x5EF
0041BAAD    ret
0041BAAE    mov eax, 0x5F0
0041BAB3    ret
0041BAB4    push 0x85C92C
0041BAB9    push 0x880
0041BABE    push 0x85C1A0
0041BAC3    push 0x83F3D3
0041BAC8    push 0x83F3D4
0041BACD    call 0x004C5870
0041BAD2    add esp, 0x14
0041BAD5    call dword ptr ds:[0x006AE1D0]
0041BADB    cmp eax, 0x01
0041BADE    jnz 0x0041BAE1
0041BAE0    int3
0041BAE1    jmp 0x004C5A30
