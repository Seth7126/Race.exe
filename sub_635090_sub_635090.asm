00635090    push ebp
00635091    mov ebp, esp
00635093    sub esp, 0x08
00635096    mov eax, dword ptr ss:[ebp+0x08]
00635099    mov ecx, dword ptr ds:[eax+0x2C]
0063509C    mov edx, dword ptr ds:[eax+0x0C]
0063509F    push ebx
006350A0    mov ebx, dword ptr ds:[eax]
006350A2    push esi
006350A3    mov esi, dword ptr ds:[eax+0x1C]
006350A6    push edi
006350A7    movzx edi, byte ptr ds:[ecx+0x09]
006350AB    mov ecx, dword ptr ds:[eax+0x14]
006350AE    imul edi, dword ptr ds:[eax+0x18]
006350B2    mov eax, dword ptr ds:[eax+0x20]
006350B5    mov dword ptr ss:[ebp+0x08], ecx
006350B8    mov dword ptr ss:[ebp-0x04], edx
006350BB    mov dword ptr ss:[ebp-0x08], eax
006350BE    cmp ebx, ecx
006350C0    jnb 0x006350CB
006350C2    imul edx, esi
006350C5    add edx, ebx
006350C7    cmp ecx, edx
006350C9    jmp 0x006350D2
006350CB    imul eax, esi
006350CE    add eax, ecx
006350D0    cmp ebx, eax
006350D2    sbb eax, eax
006350D4    neg eax
006350D6    test eax, eax
006350D8    jz 0x00635105
006350DA    test esi, esi
006350DC    jz 0x006351AA
006350E2    jmp 0x006350E7
006350E4    mov ecx, dword ptr ss:[ebp+0x08]
006350E7    push edi
006350E8    push ebx
006350E9    push ecx
006350EA    call 0x005CD120
006350EF    mov edx, dword ptr ss:[ebp-0x08]
006350F2    add ebx, dword ptr ss:[ebp-0x04]
006350F5    add dword ptr ss:[ebp+0x08], edx
006350F8    add esp, 0x0C
006350FB    dec esi
006350FC    jnz 0x006350E4
006350FE    pop edi
006350FF    pop esi
00635100    pop ebx
00635101    mov esp, ebp
00635103    pop ebp
00635104    ret
00635105    call 0x00612590
0063510A    test eax, eax
0063510C    jz 0x0063514D
0063510E    mov al, 0x0F
00635110    test al, bl
00635112    jnz 0x0063514D
00635114    test byte ptr ss:[ebp-0x04], al
00635117    jnz 0x0063514D
00635119    test byte ptr ss:[ebp+0x08], al
0063511C    jnz 0x0063514D
0063511E    test byte ptr ss:[ebp-0x08], al
00635121    jnz 0x0063514D
00635123    test esi, esi
00635125    jz 0x006351AA
0063512B    jmp 0x00635130
00635130    mov eax, dword ptr ss:[ebp+0x08]
00635133    mov ecx, ebx
00635135    call 0x00634FA0
0063513A    mov eax, dword ptr ss:[ebp-0x08]
0063513D    add ebx, dword ptr ss:[ebp-0x04]
00635140    add dword ptr ss:[ebp+0x08], eax
00635143    dec esi
00635144    jnz 0x00635130
00635146    pop edi
00635147    pop esi
00635148    pop ebx
00635149    mov esp, ebp
0063514B    pop ebp
0063514C    ret
0063514D    call 0x00612570
00635152    test eax, eax
00635154    jz 0x00635189
00635156    mov al, 0x07
00635158    test byte ptr ss:[ebp-0x04], al
0063515B    jnz 0x00635189
0063515D    test byte ptr ss:[ebp-0x08], al
00635160    jnz 0x00635189
00635162    test esi, esi
00635164    jz 0x00635180
00635166    mov ecx, dword ptr ss:[ebp+0x08]
00635169    push edi
0063516A    push ebx
0063516B    push ecx
0063516C    call 0x00634FF0
00635171    mov edx, dword ptr ss:[ebp-0x08]
00635174    add ebx, dword ptr ss:[ebp-0x04]
00635177    add dword ptr ss:[ebp+0x08], edx
0063517A    add esp, 0x0C
0063517D    dec esi
0063517E    jnz 0x00635166
00635180    emms
00635182    pop edi
00635183    pop esi
00635184    pop ebx
00635185    mov esp, ebp
00635187    pop ebp
00635188    ret
00635189    test esi, esi
0063518B    jz 0x006351AA
0063518D    lea ecx, ds:[ecx]
00635190    mov eax, dword ptr ss:[ebp+0x08]
00635193    push edi
00635194    push ebx
00635195    push eax
00635196    call 0x005CD110
0063519B    mov ecx, dword ptr ss:[ebp-0x08]
0063519E    add ebx, dword ptr ss:[ebp-0x04]
006351A1    add dword ptr ss:[ebp+0x08], ecx
006351A4    add esp, 0x0C
006351A7    dec esi
006351A8    jnz 0x00635190
006351AA    pop edi
006351AB    pop esi
006351AC    pop ebx
006351AD    mov esp, ebp
006351AF    pop ebp
006351B0    ret
