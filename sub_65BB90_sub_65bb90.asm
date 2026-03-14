0065BB90    push ebp
0065BB91    mov ebp, esp
0065BB93    and eax, 0x7FFF
0065BB98    push ebx
0065BB99    mov ebx, edx
0065BB9B    push esi
0065BB9C    mov esi, dword ptr ss:[ebp+0x0C]
0065BB9F    and ebx, 0x7FFF
0065BBA5    sub eax, ebx
0065BBA7    push edi
0065BBA8    mov edi, eax
0065BBAA    cdq
0065BBAB    xor eax, edx
0065BBAD    sub eax, edx
0065BBAF    mov edx, dword ptr ss:[ebp+0x08]
0065BBB2    sub ecx, edx
0065BBB4    imul eax, ecx
0065BBB7    sub esi, edx
0065BBB9    cdq
0065BBBA    idiv esi
0065BBBC    mov ecx, eax
0065BBBE    test edi, edi
0065BBC0    jns 0x0065BBCB
0065BBC2    pop edi
0065BBC3    mov eax, ebx
0065BBC5    pop esi
0065BBC6    sub eax, ecx
0065BBC8    pop ebx
0065BBC9    pop ebp
0065BBCA    ret
0065BBCB    pop edi
0065BBCC    pop esi
0065BBCD    lea eax, ds:[ecx+ebx*1]
0065BBD0    pop ebx
0065BBD1    pop ebp
0065BBD2    ret
