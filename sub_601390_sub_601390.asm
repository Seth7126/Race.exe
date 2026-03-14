00601390    dword 8BEC8B55
00601394    inc ebp
00601395    or byte ptr ds:[esi-0x7D], dl
00601398    clc
00601399    or ecx, dword ptr ds:[edi]
0060139B    xchg dword ptr ds:[edi-0x1000000], eax
006013A1    and al, 0x85
006013A3    sub al, 0x14
006013A5    pushad
006013A6    add byte ptr ds:[esi+0x7F00], bh
006013AC    jmp 0x006013F2
006013AE    mov esi, 0x7F01
006013B3    jmp 0x006013F2
006013B5    mov esi, 0x7F02
006013BA    jmp 0x006013F2
006013BC    mov esi, 0x7F03
006013C1    jmp 0x006013F2
006013C3    mov esi, 0x7F82
006013C8    jmp 0x006013F2
006013CA    mov esi, 0x7F83
006013CF    jmp 0x006013F2
006013D1    mov esi, 0x7F84
006013D6    jmp 0x006013F2
006013D8    mov esi, 0x7F85
006013DD    jmp 0x006013F2
006013DF    mov esi, 0x7F86
006013E4    jmp 0x006013F2
006013E6    mov esi, 0x7F88
006013EB    jmp 0x006013F2
006013ED    mov esi, 0x7F89
006013F2    push edi
006013F3    push 0x08
006013F5    push 0x01
006013F7    call 0x005D0AD0
006013FC    mov edi, eax
006013FE    add esp, 0x08
00601401    test edi, edi
00601403    jz 0x00601417
00601405    push esi
00601406    push 0x00
00601408    call dword ptr ds:[0x006AE5E4]
0060140E    mov dword ptr ds:[edi+0x04], eax
00601411    mov eax, edi
00601413    pop edi
00601414    pop esi
00601415    pop ebp
00601416    ret
00601417    push 0x00
00601419    call 0x005CD050
0060141E    add esp, 0x04
00601421    mov eax, edi
00601423    pop edi
00601424    pop esi
00601425    pop ebp
00601426    ret
00601427    xor eax, eax
00601429    pop esi
0060142A    pop ebp
0060142B    ret
