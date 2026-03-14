0067AE60    dword 53EC8B55
0067AE64    push esi
0067AE65    mov esi, dword ptr ss:[ebp+0x08]
0067AE68    push edi
0067AE69    lea esp, ss:[esp]
0067AE70    cmp dword ptr ds:[esi+0x1A0], 0x00
0067AE77    jnz 0x0067AE99
0067AE79    mov eax, dword ptr ds:[esi+0x1B8]
0067AE7F    cmp dword ptr ds:[eax+0x0C], 0x00
0067AE83    push esi
0067AE84    jnz 0x0067AE8D
0067AE86    call 0x0067ADB0
0067AE8B    jmp 0x0067AE92
0067AE8D    call 0x0067AC90
0067AE92    add esp, 0x04
0067AE95    test eax, eax
0067AE97    jz 0x0067AEC9
0067AE99    mov eax, dword ptr ds:[esi+0x1A0]
0067AE9F    lea ecx, ds:[eax-0x01]
0067AEA2    cmp ecx, 0xFD
0067AEA8    jnbe 0x0067B06D
0067AEAE    movzx ecx, byte ptr ds:[ecx+0x67B128]
0067AEB5    jmp dword ptr ds:[ecx*4+0x67B0E8]
0067AEBC    call 0x00679990
0067AEC1    test eax, eax
0067AEC3    jnz 0x0067B08B
0067AEC9    pop edi
0067AECA    pop esi
0067AECB    xor eax, eax
0067AECD    pop ebx
0067AECE    pop ebp
0067AECF    ret
0067AED0    xor edx, edx
0067AED2    xor ecx, ecx
0067AED4    call 0x00679A30
0067AED9    test eax, eax
0067AEDB    jz 0x0067AEC9
0067AEDD    mov dword ptr ds:[esi+0x1A0], 0x00
0067AEE7    jmp 0x0067AE70
0067AEE9    xor edx, edx
0067AEEB    lea ecx, ds:[edx+0x01]
0067AEEE    call 0x00679A30
0067AEF3    test eax, eax
0067AEF5    jz 0x0067AEC9
0067AEF7    mov dword ptr ds:[esi+0x1A0], 0x00
0067AF01    jmp 0x0067AE70
0067AF06    mov edx, 0x01
0067AF0B    xor ecx, ecx
0067AF0D    call 0x00679A30
0067AF12    test eax, eax
0067AF14    jz 0x0067AEC9
0067AF16    mov dword ptr ds:[esi+0x1A0], 0x00
0067AF20    jmp 0x0067AE70
0067AF25    mov edx, 0x01
0067AF2A    mov ecx, edx
0067AF2C    call 0x00679A30
0067AF31    test eax, eax
0067AF33    jz 0x0067AEC9
0067AF35    mov dword ptr ds:[esi+0x1A0], 0x00
0067AF3F    jmp 0x0067AE70
0067AF44    mov edx, dword ptr ds:[esi]
0067AF46    mov dword ptr ds:[edx+0x14], 0x3C
0067AF4D    mov eax, dword ptr ds:[esi]
0067AF4F    mov ecx, dword ptr ds:[esi+0x1A0]
0067AF55    mov dword ptr ds:[eax+0x18], ecx
0067AF58    mov edx, dword ptr ds:[esi]
0067AF5A    mov eax, dword ptr ds:[edx]
0067AF5C    push esi
0067AF5D    call eax
0067AF5F    add esp, 0x04
0067AF62    mov dword ptr ds:[esi+0x1A0], 0x00
0067AF6C    jmp 0x0067AE70
0067AF71    push esi
0067AF72    call 0x0067ABD0
0067AF77    add esp, 0x04
0067AF7A    test eax, eax
0067AF7C    jz 0x0067AEC9
0067AF82    mov dword ptr ds:[esi+0x1A0], 0x00
0067AF8C    jmp 0x0067AE70
0067AF91    mov ebx, esi
0067AF93    call 0x0067A030
0067AF98    test eax, eax
0067AF9A    jz 0x0067AEC9
0067AFA0    mov dword ptr ds:[esi+0x1A0], 0x00
0067AFAA    jmp 0x0067AE70
0067AFAF    mov edi, esi
0067AFB1    call 0x0067A3B0
0067AFB6    test eax, eax
0067AFB8    jz 0x0067AEC9
0067AFBE    mov dword ptr ds:[esi+0x1A0], 0x00
0067AFC8    jmp 0x0067AE70
0067AFCD    push esi
0067AFCE    call 0x0067A630
0067AFD3    add esp, 0x04
0067AFD6    test eax, eax
0067AFD8    jz 0x0067AEC9
0067AFDE    mov dword ptr ds:[esi+0x1A0], 0x00
0067AFE8    jmp 0x0067AE70
0067AFED    mov ecx, dword ptr ds:[esi+0x1B8]
0067AFF3    mov edx, dword ptr ds:[ecx+eax*4-0x360]
0067AFFA    push esi
0067AFFB    call edx
0067AFFD    add esp, 0x04
0067B000    test eax, eax
0067B002    jz 0x0067AEC9
0067B008    mov dword ptr ds:[esi+0x1A0], 0x00
0067B012    jmp 0x0067AE70
0067B017    mov eax, dword ptr ds:[esi+0x1B8]
0067B01D    mov ecx, dword ptr ds:[eax+0x1C]
0067B020    push esi
0067B021    call ecx
0067B023    add esp, 0x04
0067B026    test eax, eax
0067B028    jz 0x0067AEC9
0067B02E    mov dword ptr ds:[esi+0x1A0], 0x00
0067B038    jmp 0x0067AE70
0067B03D    mov edx, dword ptr ds:[esi]
0067B03F    mov dword ptr ds:[edx+0x14], 0x5C
0067B046    mov eax, dword ptr ds:[esi]
0067B048    mov ecx, dword ptr ds:[esi+0x1A0]
0067B04E    mov dword ptr ds:[eax+0x18], ecx
0067B051    mov edx, dword ptr ds:[esi]
0067B053    mov eax, dword ptr ds:[edx+0x04]
0067B056    push 0x01
0067B058    push esi
0067B059    call eax
0067B05B    add esp, 0x08
0067B05E    mov dword ptr ds:[esi+0x1A0], 0x00
0067B068    jmp 0x0067AE70
0067B06D    mov ecx, dword ptr ds:[esi]
0067B06F    mov dword ptr ds:[ecx+0x14], 0x44
0067B076    mov edx, dword ptr ds:[esi]
0067B078    mov eax, dword ptr ds:[esi+0x1A0]
0067B07E    mov dword ptr ds:[edx+0x18], eax
0067B081    mov ecx, dword ptr ds:[esi]
0067B083    mov edx, dword ptr ds:[ecx]
0067B085    push esi
0067B086    call edx
0067B088    add esp, 0x04
0067B08B    mov dword ptr ds:[esi+0x1A0], 0x00
0067B095    jmp 0x0067AE70
0067B09A    call 0x00679D40
0067B09F    test eax, eax
0067B0A1    jz 0x0067AEC9
0067B0A7    pop edi
0067B0A8    mov dword ptr ds:[esi+0x1A0], 0x00
0067B0B2    pop esi
0067B0B3    mov eax, 0x01
0067B0B8    pop ebx
0067B0B9    pop ebp
0067B0BA    ret
0067B0BB    mov eax, dword ptr ds:[esi]
0067B0BD    mov dword ptr ds:[eax+0x14], 0x55
0067B0C4    mov ecx, dword ptr ds:[esi]
0067B0C6    mov edx, dword ptr ds:[ecx+0x04]
0067B0C9    push 0x01
0067B0CB    push esi
0067B0CC    call edx
0067B0CE    add esp, 0x08
0067B0D1    pop edi
0067B0D2    mov dword ptr ds:[esi+0x1A0], 0x00
0067B0DC    pop esi
0067B0DD    mov eax, 0x02
0067B0E2    pop ebx
0067B0E3    pop ebp
0067B0E4    ret
