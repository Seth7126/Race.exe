0061DF70    push ebp
0061DF71    mov ebp, esp
0061DF73    sub esp, 0x28
0061DF76    mov eax, dword ptr ss:[ebp+0x08]
0061DF79    cmp dword ptr ds:[eax+0x1C], 0x00
0061DF7D    mov ecx, dword ptr ds:[eax+0x34]
0061DF80    mov dword ptr ss:[ebp-0x28], ecx
0061DF83    jz 0x0061E150
0061DF89    push ebx
0061DF8A    push esi
0061DF8B    push edi
0061DF8C    lea esp, ss:[esp]
0061DF90    mov edx, dword ptr ds:[eax]
0061DF92    dec dword ptr ds:[eax+0x1C]
0061DF95    mov dword ptr ss:[ebp-0x10], edx
0061DF98    mov edx, dword ptr ds:[eax+0x14]
0061DF9B    mov dword ptr ss:[ebp-0x14], edx
0061DF9E    mov edx, dword ptr ds:[eax+0x18]
0061DFA1    mov dword ptr ss:[ebp-0x18], edx
0061DFA4    test edx, edx
0061DFA6    jz 0x0061E138
0061DFAC    mov eax, ecx
0061DFAE    and eax, 0x30
0061DFB1    mov dword ptr ss:[ebp-0x20], eax
0061DFB4    mov eax, ecx
0061DFB6    and eax, 0x70
0061DFB9    mov dword ptr ss:[ebp-0x24], eax
0061DFBC    lea esp, ss:[esp]
0061DFC0    mov eax, dword ptr ss:[ebp-0x10]
0061DFC3    mov eax, dword ptr ds:[eax]
0061DFC5    dec dword ptr ss:[ebp-0x18]
0061DFC8    mov ecx, eax
0061DFCA    shr ecx, 0x10
0061DFCD    movzx edx, cl
0061DFD0    mov edi, eax
0061DFD2    mov ecx, eax
0061DFD4    shr ecx, 0x08
0061DFD7    mov dword ptr ss:[ebp-0x08], edx
0061DFDA    movzx edx, al
0061DFDD    mov eax, dword ptr ss:[ebp-0x14]
0061DFE0    mov eax, dword ptr ds:[eax]
0061DFE2    movzx esi, cl
0061DFE5    mov ecx, eax
0061DFE7    mov ebx, eax
0061DFE9    movzx eax, al
0061DFEC    shr ecx, 0x10
0061DFEF    shr ebx, 0x08
0061DFF2    shr edi, 0x18
0061DFF5    cmp dword ptr ss:[ebp-0x20], 0x00
0061DFF9    mov dword ptr ss:[ebp-0x0C], esi
0061DFFC    mov dword ptr ss:[ebp-0x1C], edx
0061DFFF    movzx ecx, cl
0061E002    movzx ebx, bl
0061E005    mov dword ptr ss:[ebp-0x04], eax
0061E008    jz 0x0061E04D
0061E00A    cmp edx, 0xFF
0061E010    jnb 0x0061E04D
0061E012    imul edx, esi
0061E015    mov esi, dword ptr ss:[ebp-0x1C]
0061E018    mov eax, 0x80808081
0061E01D    mul edx
0061E01F    shr edx, 0x07
0061E022    mov dword ptr ss:[ebp-0x0C], edx
0061E025    mov edx, esi
0061E027    imul esi, edi
0061E02A    imul edx, dword ptr ss:[ebp-0x08]
0061E02E    mov eax, 0x80808081
0061E033    mul edx
0061E035    shr edx, 0x07
0061E038    mov dword ptr ss:[ebp-0x08], edx
0061E03B    mov eax, 0x80808081
0061E040    mul esi
0061E042    mov esi, dword ptr ss:[ebp-0x0C]
0061E045    shr edx, 0x07
0061E048    mov edi, edx
0061E04A    mov edx, dword ptr ss:[ebp-0x1C]
0061E04D    mov eax, dword ptr ss:[ebp-0x24]
0061E050    cmp eax, 0x10
0061E053    jz 0x0061E0CB
0061E055    cmp eax, 0x20
0061E058    jz 0x0061E094
0061E05A    cmp eax, 0x40
0061E05D    jnz 0x0061E10D
0061E063    imul ebx, dword ptr ss:[ebp-0x08]
0061E067    imul ecx, esi
0061E06A    mov eax, 0x80808081
0061E06F    mul ecx
0061E071    shr edx, 0x07
0061E074    mov ecx, edx
0061E076    mov eax, 0x80808081
0061E07B    mul ebx
0061E07D    shr edx, 0x07
0061E080    mov ebx, edx
0061E082    mov edx, dword ptr ss:[ebp-0x04]
0061E085    imul edx, edi
0061E088    mov eax, 0x80808081
0061E08D    mul edx
0061E08F    shr edx, 0x07
0061E092    jmp 0x0061E10A
0061E094    add ecx, esi
0061E096    cmp ecx, 0xFF
0061E09C    jbe 0x0061E0A3
0061E09E    mov ecx, 0xFF
0061E0A3    add ebx, dword ptr ss:[ebp-0x08]
0061E0A6    cmp ebx, 0xFF
0061E0AC    jbe 0x0061E0B3
0061E0AE    mov ebx, 0xFF
0061E0B3    mov eax, dword ptr ss:[ebp-0x04]
0061E0B6    add eax, edi
0061E0B8    mov dword ptr ss:[ebp-0x04], eax
0061E0BB    cmp eax, 0xFF
0061E0C0    jbe 0x0061E10D
0061E0C2    mov dword ptr ss:[ebp-0x04], 0xFF
0061E0C9    jmp 0x0061E10D
0061E0CB    mov esi, 0xFF
0061E0D0    sub esi, edx
0061E0D2    mov edx, esi
0061E0D4    imul edx, ecx
0061E0D7    mov eax, 0x80808081
0061E0DC    mul edx
0061E0DE    shr edx, 0x07
0061E0E1    add edx, dword ptr ss:[ebp-0x0C]
0061E0E4    mov eax, 0x80808081
0061E0E9    mov ecx, edx
0061E0EB    mov edx, esi
0061E0ED    imul esi, dword ptr ss:[ebp-0x04]
0061E0F1    imul edx, ebx
0061E0F4    mul edx
0061E0F6    shr edx, 0x07
0061E0F9    add edx, dword ptr ss:[ebp-0x08]
0061E0FC    mov eax, 0x80808081
0061E101    mov ebx, edx
0061E103    mul esi
0061E105    shr edx, 0x07
0061E108    add edx, edi
0061E10A    mov dword ptr ss:[ebp-0x04], edx
0061E10D    mov eax, dword ptr ss:[ebp-0x14]
0061E110    add dword ptr ss:[ebp-0x10], 0x04
0061E114    shl ecx, 0x08
0061E117    or ecx, ebx
0061E119    shl ecx, 0x08
0061E11C    or ecx, dword ptr ss:[ebp-0x04]
0061E11F    add eax, 0x04
0061E122    cmp dword ptr ss:[ebp-0x18], 0x00
0061E126    mov dword ptr ds:[eax-0x04], ecx
0061E129    mov dword ptr ss:[ebp-0x14], eax
0061E12C    jnz 0x0061DFC0
0061E132    mov eax, dword ptr ss:[ebp+0x08]
0061E135    mov ecx, dword ptr ss:[ebp-0x28]
0061E138    mov edx, dword ptr ds:[eax+0x0C]
0061E13B    add dword ptr ds:[eax], edx
0061E13D    mov edx, dword ptr ds:[eax+0x20]
0061E140    add dword ptr ds:[eax+0x14], edx
0061E143    cmp dword ptr ds:[eax+0x1C], 0x00
0061E147    jnz 0x0061DF90
0061E14D    pop edi
0061E14E    pop esi
0061E14F    pop ebx
0061E150    dec dword ptr ds:[eax+0x1C]
0061E153    mov esp, ebp
0061E155    pop ebp
0061E156    ret
