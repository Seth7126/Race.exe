00613590    push ebp
00613591    mov ebp, esp
00613593    sub esp, 0x40
00613596    mov eax, dword ptr ss:[ebp+0x08]
00613599    cmp dword ptr ds:[eax+0x1C], 0x00
0061359D    movzx edx, byte ptr ds:[eax+0x3C]
006135A1    mov ecx, dword ptr ds:[eax+0x34]
006135A4    mov dword ptr ss:[ebp-0x24], edx
006135A7    movzx edx, byte ptr ds:[eax+0x3D]
006135AB    mov dword ptr ss:[ebp-0x28], edx
006135AE    movzx edx, byte ptr ds:[eax+0x3E]
006135B2    mov dword ptr ss:[ebp-0x2C], edx
006135B5    movzx edx, byte ptr ds:[eax+0x3F]
006135B9    mov dword ptr ss:[ebp-0x40], ecx
006135BC    mov dword ptr ss:[ebp-0x34], edx
006135BF    jz 0x006137DA
006135C5    push ebx
006135C6    push esi
006135C7    push edi
006135C8    mov edx, dword ptr ds:[eax]
006135CA    dec dword ptr ds:[eax+0x1C]
006135CD    mov dword ptr ss:[ebp-0x14], edx
006135D0    mov edx, dword ptr ds:[eax+0x14]
006135D3    mov dword ptr ss:[ebp-0x18], edx
006135D6    mov edx, dword ptr ds:[eax+0x18]
006135D9    mov dword ptr ss:[ebp-0x1C], edx
006135DC    test edx, edx
006135DE    jz 0x006137C2
006135E4    mov eax, ecx
006135E6    and eax, 0x01
006135E9    mov dword ptr ss:[ebp-0x20], eax
006135EC    mov eax, ecx
006135EE    and eax, 0x02
006135F1    mov dword ptr ss:[ebp-0x30], eax
006135F4    mov eax, ecx
006135F6    and eax, 0x30
006135F9    and ecx, 0x70
006135FC    mov dword ptr ss:[ebp-0x38], eax
006135FF    mov dword ptr ss:[ebp-0x3C], ecx
00613602    mov eax, dword ptr ss:[ebp-0x14]
00613605    mov eax, dword ptr ds:[eax]
00613607    dec dword ptr ss:[ebp-0x1C]
0061360A    mov ecx, eax
0061360C    mov edx, eax
0061360E    shr ecx, 0x10
00613611    movzx eax, al
00613614    shr edx, 0x08
00613617    movzx edi, cl
0061361A    mov ecx, dword ptr ss:[ebp-0x18]
0061361D    movzx ebx, dl
00613620    mov dword ptr ss:[ebp-0x08], eax
00613623    mov eax, dword ptr ds:[ecx]
00613625    mov edx, eax
00613627    shr edx, 0x10
0061362A    movzx ecx, dl
0061362D    mov edx, eax
0061362F    shr edx, 0x08
00613632    cmp dword ptr ss:[ebp-0x20], 0x00
00613636    movzx esi, dl
00613639    movzx eax, al
0061363C    mov dword ptr ss:[ebp-0x10], 0xFF
00613643    mov dword ptr ss:[ebp-0x0C], esi
00613646    mov dword ptr ss:[ebp-0x04], eax
00613649    jz 0x0061367F
0061364B    imul edi, dword ptr ss:[ebp-0x24]
0061364F    imul ebx, dword ptr ss:[ebp-0x28]
00613653    mov eax, 0x80808081
00613658    mul edi
0061365A    shr edx, 0x07
0061365D    mov edi, edx
0061365F    mov eax, 0x80808081
00613664    mul ebx
00613666    shr edx, 0x07
00613669    mov ebx, edx
0061366B    mov edx, dword ptr ss:[ebp-0x08]
0061366E    imul edx, dword ptr ss:[ebp-0x2C]
00613672    mov eax, 0x80808081
00613677    mul edx
00613679    shr edx, 0x07
0061367C    mov dword ptr ss:[ebp-0x08], edx
0061367F    cmp dword ptr ss:[ebp-0x30], 0x00
00613683    jz 0x0061369D
00613685    mov edx, dword ptr ss:[ebp-0x34]
00613688    imul edx, edx, 0xFF
0061368E    mov eax, 0x80808081
00613693    mul edx
00613695    shr edx, 0x07
00613698    mov dword ptr ss:[ebp-0x10], edx
0061369B    jmp 0x006136A0
0061369D    mov edx, dword ptr ss:[ebp-0x10]
006136A0    cmp dword ptr ss:[ebp-0x38], 0x00
006136A4    jz 0x006136E6
006136A6    cmp edx, 0xFF
006136AC    jnb 0x006136E6
006136AE    imul edx, edi
006136B1    mov eax, 0x80808081
006136B6    mul edx
006136B8    shr edx, 0x07
006136BB    mov edi, edx
006136BD    mov edx, dword ptr ss:[ebp-0x10]
006136C0    imul edx, ebx
006136C3    mov eax, 0x80808081
006136C8    mul edx
006136CA    shr edx, 0x07
006136CD    mov ebx, edx
006136CF    mov edx, dword ptr ss:[ebp-0x10]
006136D2    imul edx, dword ptr ss:[ebp-0x08]
006136D6    mov eax, 0x80808081
006136DB    mul edx
006136DD    shr edx, 0x07
006136E0    mov dword ptr ss:[ebp-0x08], edx
006136E3    mov edx, dword ptr ss:[ebp-0x10]
006136E6    mov eax, dword ptr ss:[ebp-0x3C]
006136E9    cmp eax, 0x10
006136EC    jz 0x00613752
006136EE    cmp eax, 0x20
006136F1    jz 0x0061372E
006136F3    cmp eax, 0x40
006136F6    jnz 0x00613797
006136FC    imul ecx, edi
006136FF    imul esi, ebx
00613702    mov eax, 0x80808081
00613707    mul ecx
00613709    shr edx, 0x07
0061370C    mov ecx, edx
0061370E    mov eax, 0x80808081
00613713    mul esi
00613715    shr edx, 0x07
00613718    mov dword ptr ss:[ebp-0x0C], edx
0061371B    mov edx, dword ptr ss:[ebp-0x04]
0061371E    imul edx, dword ptr ss:[ebp-0x08]
00613722    mov eax, 0x80808081
00613727    mul edx
00613729    shr edx, 0x07
0061372C    jmp 0x00613791
0061372E    add ecx, edi
00613730    mov edx, 0xFF
00613735    cmp ecx, edx
00613737    jbe 0x0061373B
00613739    mov ecx, edx
0061373B    add esi, ebx
0061373D    cmp esi, edx
0061373F    jbe 0x00613743
00613741    mov esi, edx
00613743    mov eax, dword ptr ss:[ebp-0x04]
00613746    add eax, dword ptr ss:[ebp-0x08]
00613749    mov dword ptr ss:[ebp-0x04], eax
0061374C    cmp eax, edx
0061374E    jbe 0x00613797
00613750    jmp 0x00613794
00613752    mov esi, 0xFF
00613757    sub esi, edx
00613759    mov edx, esi
0061375B    imul edx, ecx
0061375E    mov eax, 0x80808081
00613763    mul edx
00613765    shr edx, 0x07
00613768    lea ecx, ds:[edi+edx*1]
0061376B    mov edx, esi
0061376D    imul esi, dword ptr ss:[ebp-0x04]
00613771    imul edx, dword ptr ss:[ebp-0x0C]
00613775    mov eax, 0x80808081
0061377A    mul edx
0061377C    shr edx, 0x07
0061377F    add edx, ebx
00613781    mov dword ptr ss:[ebp-0x0C], edx
00613784    mov eax, 0x80808081
00613789    mul esi
0061378B    shr edx, 0x07
0061378E    add edx, dword ptr ss:[ebp-0x08]
00613791    mov esi, dword ptr ss:[ebp-0x0C]
00613794    mov dword ptr ss:[ebp-0x04], edx
00613797    mov eax, dword ptr ss:[ebp-0x18]
0061379A    add dword ptr ss:[ebp-0x14], 0x04
0061379E    shl ecx, 0x08
006137A1    or ecx, esi
006137A3    shl ecx, 0x08
006137A6    or ecx, dword ptr ss:[ebp-0x04]
006137A9    add eax, 0x04
006137AC    cmp dword ptr ss:[ebp-0x1C], 0x00
006137B0    mov dword ptr ds:[eax-0x04], ecx
006137B3    mov dword ptr ss:[ebp-0x18], eax
006137B6    jnz 0x00613602
006137BC    mov ecx, dword ptr ss:[ebp-0x40]
006137BF    mov eax, dword ptr ss:[ebp+0x08]
006137C2    mov edx, dword ptr ds:[eax+0x0C]
006137C5    add dword ptr ds:[eax], edx
006137C7    mov edx, dword ptr ds:[eax+0x20]
006137CA    add dword ptr ds:[eax+0x14], edx
006137CD    cmp dword ptr ds:[eax+0x1C], 0x00
006137D1    jnz 0x006135C8
006137D7    pop edi
006137D8    pop esi
006137D9    pop ebx
006137DA    dec dword ptr ds:[eax+0x1C]
006137DD    mov esp, ebp
006137DF    pop ebp
006137E0    ret
