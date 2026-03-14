0062F140    push ebp
0062F141    mov ebp, esp
0062F143    sub esp, 0x3C
0062F146    mov eax, dword ptr ss:[ebp+0x08]
0062F149    mov edx, dword ptr ds:[eax+0x1C]
0062F14C    mov ecx, dword ptr ds:[eax+0x18]
0062F14F    mov dword ptr ss:[ebp-0x2C], edx
0062F152    mov edx, dword ptr ds:[eax+0x10]
0062F155    mov dword ptr ss:[ebp-0x38], edx
0062F158    mov edx, dword ptr ds:[eax+0x24]
0062F15B    mov dword ptr ss:[ebp-0x3C], edx
0062F15E    mov edx, dword ptr ds:[eax+0x38]
0062F161    push ebx
0062F162    mov ebx, dword ptr ds:[eax+0x28]
0062F165    mov dword ptr ss:[ebp-0x28], edx
0062F168    movzx edx, byte ptr ds:[ebx+0x09]
0062F16C    push esi
0062F16D    mov esi, dword ptr ds:[eax+0x2C]
0062F170    push edi
0062F171    mov edi, dword ptr ds:[eax+0x14]
0062F174    mov dword ptr ss:[ebp-0x30], ecx
0062F177    mov ecx, dword ptr ds:[eax]
0062F179    movzx eax, byte ptr ds:[eax+0x3F]
0062F17D    mov dword ptr ss:[ebp-0x1C], edx
0062F180    movzx edx, byte ptr ds:[esi+0x09]
0062F184    mov dword ptr ss:[ebp-0x14], ebx
0062F187    mov dword ptr ss:[ebp-0x0C], edx
0062F18A    mov dword ptr ss:[ebp-0x18], eax
0062F18D    mov eax, dword ptr ss:[ebp-0x2C]
0062F190    mov edx, eax
0062F192    dec eax
0062F193    mov dword ptr ss:[ebp-0x10], ecx
0062F196    mov dword ptr ss:[ebp-0x2C], eax
0062F199    test edx, edx
0062F19B    jz 0x0062FDE9
0062F1A1    mov eax, dword ptr ss:[ebp-0x30]
0062F1A4    add eax, 0x03
0062F1A7    cdq
0062F1A8    and edx, 0x03
0062F1AB    add eax, edx
0062F1AD    sar eax, 0x02
0062F1B0    mov dword ptr ss:[ebp-0x34], eax
0062F1B3    mov eax, dword ptr ss:[ebp-0x30]
0062F1B6    and eax, 0x03
0062F1B9    cmp eax, 0x03
0062F1BC    jnbe 0x0062FDDE
0062F1C2    jmp dword ptr ds:[eax*4+0x62FDF0]
0062F1C9    mov eax, dword ptr ss:[ebp-0x1C]
0062F1CC    dec eax
0062F1CD    cmp eax, 0x03
0062F1D0    jnbe 0x0062F1FE
0062F1D2    jmp dword ptr ds:[eax*4+0x62FE00]
0062F1D9    movzx eax, byte ptr ds:[ecx]
0062F1DC    jmp 0x0062F200
0062F1DE    movzx eax, word ptr ds:[ecx]
0062F1E1    jmp 0x0062F200
0062F1E3    movzx eax, byte ptr ds:[ecx+0x02]
0062F1E7    movzx edx, byte ptr ds:[ecx+0x01]
0062F1EB    movzx ecx, byte ptr ds:[ecx]
0062F1EE    shl eax, 0x08
0062F1F1    add eax, edx
0062F1F3    shl eax, 0x08
0062F1F6    add eax, ecx
0062F1F8    jmp 0x0062F200
0062F1FA    mov eax, dword ptr ds:[ecx]
0062F1FC    jmp 0x0062F200
0062F1FE    xor eax, eax
0062F200    cmp dword ptr ss:[ebp-0x18], 0x00
0062F204    jz 0x0062F4B2
0062F20A    cmp eax, dword ptr ss:[ebp-0x28]
0062F20D    jz 0x0062F4B2
0062F213    mov ebx, dword ptr ss:[ebp-0x14]
0062F216    movzx ecx, byte ptr ds:[ebx+0x20]
0062F21A    mov edx, dword ptr ds:[ebx+0x0C]
0062F21D    and edx, eax
0062F21F    shr edx, cl
0062F221    movzx ecx, byte ptr ds:[ebx+0x1C]
0062F225    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F22C    movzx edx, byte ptr ds:[edx+ecx*1]
0062F230    mov ecx, dword ptr ds:[ebx+0x10]
0062F233    and ecx, eax
0062F235    mov dword ptr ss:[ebp+0x08], ecx
0062F238    movzx ecx, byte ptr ds:[ebx+0x21]
0062F23C    mov ebx, dword ptr ss:[ebp+0x08]
0062F23F    shr ebx, cl
0062F241    mov ecx, dword ptr ss:[ebp-0x14]
0062F244    movzx ecx, byte ptr ds:[ecx+0x1D]
0062F248    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F24F    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F253    mov ebx, dword ptr ss:[ebp-0x14]
0062F256    mov dword ptr ss:[ebp-0x20], ecx
0062F259    mov ecx, dword ptr ds:[ebx+0x14]
0062F25C    and ecx, eax
0062F25E    mov eax, ecx
0062F260    movzx ecx, byte ptr ds:[ebx+0x22]
0062F264    shr eax, cl
0062F266    movzx ecx, byte ptr ds:[ebx+0x1E]
0062F26A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F271    movzx eax, byte ptr ds:[eax+ecx*1]
0062F275    mov dword ptr ss:[ebp-0x24], eax
0062F278    mov eax, dword ptr ss:[ebp-0x0C]
0062F27B    dec eax
0062F27C    cmp eax, 0x03
0062F27F    jnbe 0x0062F33F
0062F285    jmp dword ptr ds:[eax*4+0x62FE10]
0062F28C    movzx eax, byte ptr ds:[edi]
0062F28F    movzx ecx, byte ptr ds:[esi+0x20]
0062F293    mov ebx, dword ptr ds:[esi+0x0C]
0062F296    and ebx, eax
0062F298    shr ebx, cl
0062F29A    movzx ecx, byte ptr ds:[esi+0x1C]
0062F29E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F2A5    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F2A9    mov ebx, dword ptr ds:[esi+0x10]
0062F2AC    mov dword ptr ss:[ebp-0x08], ecx
0062F2AF    movzx ecx, byte ptr ds:[esi+0x21]
0062F2B3    and ebx, eax
0062F2B5    shr ebx, cl
0062F2B7    movzx ecx, byte ptr ds:[esi+0x1D]
0062F2BB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F2C2    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F2C6    mov ebx, dword ptr ds:[esi+0x14]
0062F2C9    mov dword ptr ss:[ebp-0x04], ecx
0062F2CC    movzx ecx, byte ptr ds:[esi+0x22]
0062F2D0    and ebx, eax
0062F2D2    shr ebx, cl
0062F2D4    movzx ecx, byte ptr ds:[esi+0x1E]
0062F2D8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F2DF    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F2E3    mov ebx, dword ptr ds:[esi+0x18]
0062F2E6    mov dword ptr ss:[ebp+0x08], ecx
0062F2E9    movzx ecx, byte ptr ds:[esi+0x23]
0062F2ED    and ebx, eax
0062F2EF    movzx eax, byte ptr ds:[esi+0x1F]
0062F2F3    shr ebx, cl
0062F2F5    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062F2FC    movzx ebx, byte ptr ds:[ebx+ecx*1]
0062F300    jmp 0x0062F34A
0062F302    movzx eax, word ptr ds:[edi]
0062F305    jmp 0x0062F28F
0062F307    movzx eax, byte ptr ds:[esi+0x20]
0062F30B    shr eax, 0x03
0062F30E    movzx ecx, byte ptr ds:[eax+edi*1]
0062F312    movzx eax, byte ptr ds:[esi+0x21]
0062F316    shr eax, 0x03
0062F319    mov dword ptr ss:[ebp-0x08], ecx
0062F31C    movzx ecx, byte ptr ds:[eax+edi*1]
0062F320    movzx eax, byte ptr ds:[esi+0x22]
0062F324    shr eax, 0x03
0062F327    mov dword ptr ss:[ebp-0x04], ecx
0062F32A    movzx ecx, byte ptr ds:[eax+edi*1]
0062F32E    mov dword ptr ss:[ebp+0x08], ecx
0062F331    mov ebx, 0xFF
0062F336    jmp 0x0062F34A
0062F338    mov eax, dword ptr ds:[edi]
0062F33A    jmp 0x0062F28F
0062F33F    xor ebx, ebx
0062F341    mov dword ptr ss:[ebp+0x08], ebx
0062F344    mov dword ptr ss:[ebp-0x04], ebx
0062F347    mov dword ptr ss:[ebp-0x08], ebx
0062F34A    sub edx, dword ptr ss:[ebp-0x08]
0062F34D    mov ecx, dword ptr ss:[ebp-0x18]
0062F350    imul edx, ecx
0062F353    mov eax, 0x80808081
0062F358    mul edx
0062F35A    shr edx, 0x07
0062F35D    add dword ptr ss:[ebp-0x08], edx
0062F360    mov edx, dword ptr ss:[ebp-0x20]
0062F363    sub edx, dword ptr ss:[ebp-0x04]
0062F366    mov eax, 0x80808081
0062F36B    imul edx, ecx
0062F36E    mul edx
0062F370    shr edx, 0x07
0062F373    add dword ptr ss:[ebp-0x04], edx
0062F376    mov edx, dword ptr ss:[ebp-0x24]
0062F379    sub edx, dword ptr ss:[ebp+0x08]
0062F37C    mov eax, 0x80808081
0062F381    imul edx, ecx
0062F384    mul edx
0062F386    shr edx, 0x07
0062F389    add dword ptr ss:[ebp+0x08], edx
0062F38C    mov edx, ebx
0062F38E    imul edx, ecx
0062F391    mov eax, 0x80808081
0062F396    mul edx
0062F398    mov eax, dword ptr ss:[ebp-0x0C]
0062F39B    shr edx, 0x07
0062F39E    sub ecx, edx
0062F3A0    dec eax
0062F3A1    add ebx, ecx
0062F3A3    cmp eax, 0x03
0062F3A6    jnbe 0x0062F4B2
0062F3AC    mov eax, dword ptr ss:[ebp-0x0C]
0062F3AF    dec eax
0062F3B0    jmp dword ptr ds:[eax*4+0x62FE20]
0062F4B2    mov eax, dword ptr ss:[ebp-0x1C]
0062F4B5    add dword ptr ss:[ebp-0x10], eax
0062F4B8    mov eax, dword ptr ss:[ebp-0x34]
0062F4BB    add edi, dword ptr ss:[ebp-0x0C]
0062F4BE    mov ecx, dword ptr ss:[ebp-0x10]
0062F4C1    dec eax
0062F4C2    mov dword ptr ss:[ebp-0x34], eax
0062F4C5    test eax, eax
0062F4C7    jle 0x0062FDDB
0062F4CD    mov eax, dword ptr ss:[ebp-0x1C]
0062F4D0    dec eax
0062F4D1    cmp eax, 0x03
0062F4D4    jnbe 0x0062F502
0062F4D6    jmp dword ptr ds:[eax*4+0x62FE30]
0062F4DD    movzx eax, byte ptr ds:[ecx]
0062F4E0    jmp 0x0062F504
0062F4E2    movzx eax, word ptr ds:[ecx]
0062F4E5    jmp 0x0062F504
0062F4E7    movzx eax, byte ptr ds:[ecx+0x02]
0062F4EB    movzx edx, byte ptr ds:[ecx+0x01]
0062F4EF    movzx ecx, byte ptr ds:[ecx]
0062F4F2    shl eax, 0x08
0062F4F5    add eax, edx
0062F4F7    shl eax, 0x08
0062F4FA    add eax, ecx
0062F4FC    jmp 0x0062F504
0062F4FE    mov eax, dword ptr ds:[ecx]
0062F500    jmp 0x0062F504
0062F502    xor eax, eax
0062F504    cmp dword ptr ss:[ebp-0x18], 0x00
0062F508    jz 0x0062F7B6
0062F50E    cmp eax, dword ptr ss:[ebp-0x28]
0062F511    jz 0x0062F7B6
0062F517    mov ebx, dword ptr ss:[ebp-0x14]
0062F51A    movzx ecx, byte ptr ds:[ebx+0x20]
0062F51E    mov edx, dword ptr ds:[ebx+0x0C]
0062F521    and edx, eax
0062F523    shr edx, cl
0062F525    movzx ecx, byte ptr ds:[ebx+0x1C]
0062F529    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F530    movzx edx, byte ptr ds:[edx+ecx*1]
0062F534    mov ecx, dword ptr ds:[ebx+0x10]
0062F537    and ecx, eax
0062F539    mov dword ptr ss:[ebp+0x08], ecx
0062F53C    movzx ecx, byte ptr ds:[ebx+0x21]
0062F540    mov ebx, dword ptr ss:[ebp+0x08]
0062F543    shr ebx, cl
0062F545    mov ecx, dword ptr ss:[ebp-0x14]
0062F548    movzx ecx, byte ptr ds:[ecx+0x1D]
0062F54C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F553    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F557    mov ebx, dword ptr ss:[ebp-0x14]
0062F55A    mov dword ptr ss:[ebp-0x20], ecx
0062F55D    mov ecx, dword ptr ds:[ebx+0x14]
0062F560    and ecx, eax
0062F562    mov eax, ecx
0062F564    movzx ecx, byte ptr ds:[ebx+0x22]
0062F568    shr eax, cl
0062F56A    movzx ecx, byte ptr ds:[ebx+0x1E]
0062F56E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F575    movzx eax, byte ptr ds:[eax+ecx*1]
0062F579    mov dword ptr ss:[ebp-0x24], eax
0062F57C    mov eax, dword ptr ss:[ebp-0x0C]
0062F57F    dec eax
0062F580    cmp eax, 0x03
0062F583    jnbe 0x0062F643
0062F589    jmp dword ptr ds:[eax*4+0x62FE40]
0062F590    movzx eax, byte ptr ds:[edi]
0062F593    movzx ecx, byte ptr ds:[esi+0x20]
0062F597    mov ebx, dword ptr ds:[esi+0x0C]
0062F59A    and ebx, eax
0062F59C    shr ebx, cl
0062F59E    movzx ecx, byte ptr ds:[esi+0x1C]
0062F5A2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F5A9    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F5AD    mov ebx, dword ptr ds:[esi+0x10]
0062F5B0    mov dword ptr ss:[ebp-0x08], ecx
0062F5B3    movzx ecx, byte ptr ds:[esi+0x21]
0062F5B7    and ebx, eax
0062F5B9    shr ebx, cl
0062F5BB    movzx ecx, byte ptr ds:[esi+0x1D]
0062F5BF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F5C6    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F5CA    mov ebx, dword ptr ds:[esi+0x14]
0062F5CD    mov dword ptr ss:[ebp-0x04], ecx
0062F5D0    movzx ecx, byte ptr ds:[esi+0x22]
0062F5D4    and ebx, eax
0062F5D6    shr ebx, cl
0062F5D8    movzx ecx, byte ptr ds:[esi+0x1E]
0062F5DC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F5E3    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F5E7    mov ebx, dword ptr ds:[esi+0x18]
0062F5EA    mov dword ptr ss:[ebp+0x08], ecx
0062F5ED    movzx ecx, byte ptr ds:[esi+0x23]
0062F5F1    and ebx, eax
0062F5F3    movzx eax, byte ptr ds:[esi+0x1F]
0062F5F7    shr ebx, cl
0062F5F9    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062F600    movzx ebx, byte ptr ds:[ebx+ecx*1]
0062F604    jmp 0x0062F64E
0062F606    movzx eax, word ptr ds:[edi]
0062F609    jmp 0x0062F593
0062F60B    movzx eax, byte ptr ds:[esi+0x20]
0062F60F    shr eax, 0x03
0062F612    movzx ecx, byte ptr ds:[eax+edi*1]
0062F616    movzx eax, byte ptr ds:[esi+0x21]
0062F61A    shr eax, 0x03
0062F61D    mov dword ptr ss:[ebp-0x08], ecx
0062F620    movzx ecx, byte ptr ds:[eax+edi*1]
0062F624    movzx eax, byte ptr ds:[esi+0x22]
0062F628    shr eax, 0x03
0062F62B    mov dword ptr ss:[ebp-0x04], ecx
0062F62E    movzx ecx, byte ptr ds:[eax+edi*1]
0062F632    mov dword ptr ss:[ebp+0x08], ecx
0062F635    mov ebx, 0xFF
0062F63A    jmp 0x0062F64E
0062F63C    mov eax, dword ptr ds:[edi]
0062F63E    jmp 0x0062F593
0062F643    xor ebx, ebx
0062F645    mov dword ptr ss:[ebp+0x08], ebx
0062F648    mov dword ptr ss:[ebp-0x04], ebx
0062F64B    mov dword ptr ss:[ebp-0x08], ebx
0062F64E    sub edx, dword ptr ss:[ebp-0x08]
0062F651    mov ecx, dword ptr ss:[ebp-0x18]
0062F654    imul edx, ecx
0062F657    mov eax, 0x80808081
0062F65C    mul edx
0062F65E    shr edx, 0x07
0062F661    add dword ptr ss:[ebp-0x08], edx
0062F664    mov edx, dword ptr ss:[ebp-0x20]
0062F667    sub edx, dword ptr ss:[ebp-0x04]
0062F66A    mov eax, 0x80808081
0062F66F    imul edx, ecx
0062F672    mul edx
0062F674    shr edx, 0x07
0062F677    add dword ptr ss:[ebp-0x04], edx
0062F67A    mov edx, dword ptr ss:[ebp-0x24]
0062F67D    sub edx, dword ptr ss:[ebp+0x08]
0062F680    mov eax, 0x80808081
0062F685    imul edx, ecx
0062F688    mul edx
0062F68A    shr edx, 0x07
0062F68D    add dword ptr ss:[ebp+0x08], edx
0062F690    mov edx, ebx
0062F692    imul edx, ecx
0062F695    mov eax, 0x80808081
0062F69A    mul edx
0062F69C    mov eax, dword ptr ss:[ebp-0x0C]
0062F69F    shr edx, 0x07
0062F6A2    sub ecx, edx
0062F6A4    dec eax
0062F6A5    add ebx, ecx
0062F6A7    cmp eax, 0x03
0062F6AA    jnbe 0x0062F7B6
0062F6B0    mov eax, dword ptr ss:[ebp-0x0C]
0062F6B3    dec eax
0062F6B4    jmp dword ptr ds:[eax*4+0x62FE50]
0062F7B6    mov eax, dword ptr ss:[ebp-0x1C]
0062F7B9    add dword ptr ss:[ebp-0x10], eax
0062F7BC    add edi, dword ptr ss:[ebp-0x0C]
0062F7BF    mov ebx, dword ptr ss:[ebp-0x14]
0062F7C2    mov ecx, dword ptr ss:[ebp-0x10]
0062F7C5    mov eax, dword ptr ss:[ebp-0x1C]
0062F7C8    dec eax
0062F7C9    cmp eax, 0x03
0062F7CC    jnbe 0x0062F7FA
0062F7CE    jmp dword ptr ds:[eax*4+0x62FE60]
0062F7D5    movzx eax, byte ptr ds:[ecx]
0062F7D8    jmp 0x0062F7FC
0062F7DA    movzx eax, word ptr ds:[ecx]
0062F7DD    jmp 0x0062F7FC
0062F7DF    movzx eax, byte ptr ds:[ecx+0x02]
0062F7E3    movzx edx, byte ptr ds:[ecx+0x01]
0062F7E7    movzx ecx, byte ptr ds:[ecx]
0062F7EA    shl eax, 0x08
0062F7ED    add eax, edx
0062F7EF    shl eax, 0x08
0062F7F2    add eax, ecx
0062F7F4    jmp 0x0062F7FC
0062F7F6    mov eax, dword ptr ds:[ecx]
0062F7F8    jmp 0x0062F7FC
0062F7FA    xor eax, eax
0062F7FC    cmp dword ptr ss:[ebp-0x18], 0x00
0062F800    jz 0x0062FAAB
0062F806    cmp eax, dword ptr ss:[ebp-0x28]
0062F809    jz 0x0062FAAB
0062F80F    movzx ecx, byte ptr ds:[ebx+0x20]
0062F813    mov edx, dword ptr ds:[ebx+0x0C]
0062F816    and edx, eax
0062F818    shr edx, cl
0062F81A    movzx ecx, byte ptr ds:[ebx+0x1C]
0062F81E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F825    movzx edx, byte ptr ds:[edx+ecx*1]
0062F829    mov ecx, dword ptr ds:[ebx+0x10]
0062F82C    and ecx, eax
0062F82E    mov dword ptr ss:[ebp+0x08], ecx
0062F831    movzx ecx, byte ptr ds:[ebx+0x21]
0062F835    mov ebx, dword ptr ss:[ebp+0x08]
0062F838    shr ebx, cl
0062F83A    mov ecx, dword ptr ss:[ebp-0x14]
0062F83D    movzx ecx, byte ptr ds:[ecx+0x1D]
0062F841    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F848    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F84C    mov ebx, dword ptr ss:[ebp-0x14]
0062F84F    mov dword ptr ss:[ebp-0x20], ecx
0062F852    mov ecx, dword ptr ds:[ebx+0x14]
0062F855    and ecx, eax
0062F857    mov eax, ecx
0062F859    movzx ecx, byte ptr ds:[ebx+0x22]
0062F85D    shr eax, cl
0062F85F    movzx ecx, byte ptr ds:[ebx+0x1E]
0062F863    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F86A    movzx eax, byte ptr ds:[eax+ecx*1]
0062F86E    mov dword ptr ss:[ebp-0x24], eax
0062F871    mov eax, dword ptr ss:[ebp-0x0C]
0062F874    dec eax
0062F875    cmp eax, 0x03
0062F878    jnbe 0x0062F938
0062F87E    jmp dword ptr ds:[eax*4+0x62FE70]
0062F885    movzx eax, byte ptr ds:[edi]
0062F888    movzx ecx, byte ptr ds:[esi+0x20]
0062F88C    mov ebx, dword ptr ds:[esi+0x0C]
0062F88F    and ebx, eax
0062F891    shr ebx, cl
0062F893    movzx ecx, byte ptr ds:[esi+0x1C]
0062F897    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F89E    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F8A2    mov ebx, dword ptr ds:[esi+0x10]
0062F8A5    mov dword ptr ss:[ebp-0x08], ecx
0062F8A8    movzx ecx, byte ptr ds:[esi+0x21]
0062F8AC    and ebx, eax
0062F8AE    shr ebx, cl
0062F8B0    movzx ecx, byte ptr ds:[esi+0x1D]
0062F8B4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F8BB    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F8BF    mov ebx, dword ptr ds:[esi+0x14]
0062F8C2    mov dword ptr ss:[ebp-0x04], ecx
0062F8C5    movzx ecx, byte ptr ds:[esi+0x22]
0062F8C9    and ebx, eax
0062F8CB    shr ebx, cl
0062F8CD    movzx ecx, byte ptr ds:[esi+0x1E]
0062F8D1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062F8D8    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062F8DC    mov ebx, dword ptr ds:[esi+0x18]
0062F8DF    mov dword ptr ss:[ebp+0x08], ecx
0062F8E2    movzx ecx, byte ptr ds:[esi+0x23]
0062F8E6    and ebx, eax
0062F8E8    movzx eax, byte ptr ds:[esi+0x1F]
0062F8EC    shr ebx, cl
0062F8EE    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062F8F5    movzx ebx, byte ptr ds:[ebx+ecx*1]
0062F8F9    jmp 0x0062F943
0062F8FB    movzx eax, word ptr ds:[edi]
0062F8FE    jmp 0x0062F888
0062F900    movzx eax, byte ptr ds:[esi+0x20]
0062F904    shr eax, 0x03
0062F907    movzx ecx, byte ptr ds:[eax+edi*1]
0062F90B    movzx eax, byte ptr ds:[esi+0x21]
0062F90F    shr eax, 0x03
0062F912    mov dword ptr ss:[ebp-0x08], ecx
0062F915    movzx ecx, byte ptr ds:[eax+edi*1]
0062F919    movzx eax, byte ptr ds:[esi+0x22]
0062F91D    shr eax, 0x03
0062F920    mov dword ptr ss:[ebp-0x04], ecx
0062F923    movzx ecx, byte ptr ds:[eax+edi*1]
0062F927    mov dword ptr ss:[ebp+0x08], ecx
0062F92A    mov ebx, 0xFF
0062F92F    jmp 0x0062F943
0062F931    mov eax, dword ptr ds:[edi]
0062F933    jmp 0x0062F888
0062F938    xor ebx, ebx
0062F93A    mov dword ptr ss:[ebp+0x08], ebx
0062F93D    mov dword ptr ss:[ebp-0x04], ebx
0062F940    mov dword ptr ss:[ebp-0x08], ebx
0062F943    sub edx, dword ptr ss:[ebp-0x08]
0062F946    mov ecx, dword ptr ss:[ebp-0x18]
0062F949    imul edx, ecx
0062F94C    mov eax, 0x80808081
0062F951    mul edx
0062F953    shr edx, 0x07
0062F956    add dword ptr ss:[ebp-0x08], edx
0062F959    mov edx, dword ptr ss:[ebp-0x20]
0062F95C    sub edx, dword ptr ss:[ebp-0x04]
0062F95F    mov eax, 0x80808081
0062F964    imul edx, ecx
0062F967    mul edx
0062F969    shr edx, 0x07
0062F96C    add dword ptr ss:[ebp-0x04], edx
0062F96F    mov edx, dword ptr ss:[ebp-0x24]
0062F972    sub edx, dword ptr ss:[ebp+0x08]
0062F975    mov eax, 0x80808081
0062F97A    imul edx, ecx
0062F97D    mul edx
0062F97F    shr edx, 0x07
0062F982    add dword ptr ss:[ebp+0x08], edx
0062F985    mov edx, ebx
0062F987    imul edx, ecx
0062F98A    mov eax, 0x80808081
0062F98F    mul edx
0062F991    mov eax, dword ptr ss:[ebp-0x0C]
0062F994    shr edx, 0x07
0062F997    sub ecx, edx
0062F999    dec eax
0062F99A    add ebx, ecx
0062F99C    cmp eax, 0x03
0062F99F    jnbe 0x0062FAAB
0062F9A5    mov eax, dword ptr ss:[ebp-0x0C]
0062F9A8    dec eax
0062F9A9    jmp dword ptr ds:[eax*4+0x62FE80]
0062FAAB    mov eax, dword ptr ss:[ebp-0x1C]
0062FAAE    add dword ptr ss:[ebp-0x10], eax
0062FAB1    add edi, dword ptr ss:[ebp-0x0C]
0062FAB4    mov ecx, dword ptr ss:[ebp-0x10]
0062FAB7    mov eax, dword ptr ss:[ebp-0x1C]
0062FABA    dec eax
0062FABB    cmp eax, 0x03
0062FABE    jnbe 0x0062FAEC
0062FAC0    jmp dword ptr ds:[eax*4+0x62FE90]
0062FAC7    movzx eax, byte ptr ds:[ecx]
0062FACA    jmp 0x0062FAEE
0062FACC    movzx eax, word ptr ds:[ecx]
0062FACF    jmp 0x0062FAEE
0062FAD1    movzx eax, byte ptr ds:[ecx+0x02]
0062FAD5    movzx edx, byte ptr ds:[ecx+0x01]
0062FAD9    movzx ecx, byte ptr ds:[ecx]
0062FADC    shl eax, 0x08
0062FADF    add eax, edx
0062FAE1    shl eax, 0x08
0062FAE4    add eax, ecx
0062FAE6    jmp 0x0062FAEE
0062FAE8    mov eax, dword ptr ds:[ecx]
0062FAEA    jmp 0x0062FAEE
0062FAEC    xor eax, eax
0062FAEE    cmp dword ptr ss:[ebp-0x18], 0x00
0062FAF2    jz 0x0062FDCA
0062FAF8    cmp eax, dword ptr ss:[ebp-0x28]
0062FAFB    jz 0x0062FDCA
0062FB01    mov ebx, dword ptr ss:[ebp-0x14]
0062FB04    movzx ecx, byte ptr ds:[ebx+0x20]
0062FB08    mov edx, dword ptr ds:[ebx+0x0C]
0062FB0B    and edx, eax
0062FB0D    shr edx, cl
0062FB0F    movzx ecx, byte ptr ds:[ebx+0x1C]
0062FB13    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FB1A    movzx edx, byte ptr ds:[edx+ecx*1]
0062FB1E    mov ecx, dword ptr ds:[ebx+0x10]
0062FB21    and ecx, eax
0062FB23    mov dword ptr ss:[ebp+0x08], ecx
0062FB26    movzx ecx, byte ptr ds:[ebx+0x21]
0062FB2A    mov ebx, dword ptr ss:[ebp+0x08]
0062FB2D    shr ebx, cl
0062FB2F    mov ecx, dword ptr ss:[ebp-0x14]
0062FB32    movzx ecx, byte ptr ds:[ecx+0x1D]
0062FB36    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FB3D    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062FB41    mov ebx, dword ptr ss:[ebp-0x14]
0062FB44    mov dword ptr ss:[ebp-0x20], ecx
0062FB47    mov ecx, dword ptr ds:[ebx+0x14]
0062FB4A    and ecx, eax
0062FB4C    mov eax, ecx
0062FB4E    movzx ecx, byte ptr ds:[ebx+0x22]
0062FB52    shr eax, cl
0062FB54    movzx ecx, byte ptr ds:[ebx+0x1E]
0062FB58    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FB5F    movzx eax, byte ptr ds:[eax+ecx*1]
0062FB63    mov dword ptr ss:[ebp-0x24], eax
0062FB66    mov eax, dword ptr ss:[ebp-0x0C]
0062FB69    dec eax
0062FB6A    cmp eax, 0x03
0062FB6D    jnbe 0x0062FC2D
0062FB73    jmp dword ptr ds:[eax*4+0x62FEA0]
0062FB7A    movzx eax, byte ptr ds:[edi]
0062FB7D    movzx ecx, byte ptr ds:[esi+0x20]
0062FB81    mov ebx, dword ptr ds:[esi+0x0C]
0062FB84    and ebx, eax
0062FB86    shr ebx, cl
0062FB88    movzx ecx, byte ptr ds:[esi+0x1C]
0062FB8C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FB93    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062FB97    mov ebx, dword ptr ds:[esi+0x10]
0062FB9A    mov dword ptr ss:[ebp-0x08], ecx
0062FB9D    movzx ecx, byte ptr ds:[esi+0x21]
0062FBA1    and ebx, eax
0062FBA3    shr ebx, cl
0062FBA5    movzx ecx, byte ptr ds:[esi+0x1D]
0062FBA9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FBB0    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062FBB4    mov ebx, dword ptr ds:[esi+0x14]
0062FBB7    mov dword ptr ss:[ebp-0x04], ecx
0062FBBA    movzx ecx, byte ptr ds:[esi+0x22]
0062FBBE    and ebx, eax
0062FBC0    shr ebx, cl
0062FBC2    movzx ecx, byte ptr ds:[esi+0x1E]
0062FBC6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062FBCD    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062FBD1    mov ebx, dword ptr ds:[esi+0x18]
0062FBD4    mov dword ptr ss:[ebp+0x08], ecx
0062FBD7    movzx ecx, byte ptr ds:[esi+0x23]
0062FBDB    and ebx, eax
0062FBDD    movzx eax, byte ptr ds:[esi+0x1F]
0062FBE1    shr ebx, cl
0062FBE3    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062FBEA    movzx ebx, byte ptr ds:[ebx+ecx*1]
0062FBEE    jmp 0x0062FC38
0062FBF0    movzx eax, word ptr ds:[edi]
0062FBF3    jmp 0x0062FB7D
0062FBF5    movzx eax, byte ptr ds:[esi+0x20]
0062FBF9    shr eax, 0x03
0062FBFC    movzx ecx, byte ptr ds:[eax+edi*1]
0062FC00    movzx eax, byte ptr ds:[esi+0x21]
0062FC04    shr eax, 0x03
0062FC07    mov dword ptr ss:[ebp-0x08], ecx
0062FC0A    movzx ecx, byte ptr ds:[eax+edi*1]
0062FC0E    movzx eax, byte ptr ds:[esi+0x22]
0062FC12    shr eax, 0x03
0062FC15    mov dword ptr ss:[ebp-0x04], ecx
0062FC18    movzx ecx, byte ptr ds:[eax+edi*1]
0062FC1C    mov dword ptr ss:[ebp+0x08], ecx
0062FC1F    mov ebx, 0xFF
0062FC24    jmp 0x0062FC38
0062FC26    mov eax, dword ptr ds:[edi]
0062FC28    jmp 0x0062FB7D
0062FC2D    xor ebx, ebx
0062FC2F    mov dword ptr ss:[ebp+0x08], ebx
0062FC32    mov dword ptr ss:[ebp-0x04], ebx
0062FC35    mov dword ptr ss:[ebp-0x08], ebx
0062FC38    sub edx, dword ptr ss:[ebp-0x08]
0062FC3B    mov ecx, dword ptr ss:[ebp-0x18]
0062FC3E    imul edx, ecx
0062FC41    mov eax, 0x80808081
0062FC46    mul edx
0062FC48    shr edx, 0x07
0062FC4B    add dword ptr ss:[ebp-0x08], edx
0062FC4E    mov edx, dword ptr ss:[ebp-0x20]
0062FC51    sub edx, dword ptr ss:[ebp-0x04]
0062FC54    mov eax, 0x80808081
0062FC59    imul edx, ecx
0062FC5C    mul edx
0062FC5E    shr edx, 0x07
0062FC61    add dword ptr ss:[ebp-0x04], edx
0062FC64    mov edx, dword ptr ss:[ebp-0x24]
0062FC67    sub edx, dword ptr ss:[ebp+0x08]
0062FC6A    mov eax, 0x80808081
0062FC6F    imul edx, ecx
0062FC72    mul edx
0062FC74    shr edx, 0x07
0062FC77    add dword ptr ss:[ebp+0x08], edx
0062FC7A    mov edx, ebx
0062FC7C    imul edx, ecx
0062FC7F    mov eax, 0x80808081
0062FC84    mul edx
0062FC86    mov eax, dword ptr ss:[ebp-0x0C]
0062FC89    shr edx, 0x07
0062FC8C    sub ecx, edx
0062FC8E    dec eax
0062FC8F    add ebx, ecx
0062FC91    cmp eax, 0x03
0062FC94    jnbe 0x0062FDCA
0062FC9A    mov eax, dword ptr ss:[ebp-0x0C]
0062FC9D    dec eax
0062FC9E    jmp dword ptr ds:[eax*4+0x62FEB0]
0062FDCA    mov eax, dword ptr ss:[ebp-0x1C]
0062FDCD    add dword ptr ss:[ebp-0x10], eax
0062FDD0    add edi, dword ptr ss:[ebp-0x0C]
0062FDD3    mov ecx, dword ptr ss:[ebp-0x10]
0062FDD6    jmp 0x0062F1C9
0062FDDB    mov ebx, dword ptr ss:[ebp-0x14]
0062FDDE    add ecx, dword ptr ss:[ebp-0x38]
0062FDE1    add edi, dword ptr ss:[ebp-0x3C]
0062FDE4    jmp 0x0062F18D
0062FDE9    pop edi
0062FDEA    pop esi
0062FDEB    pop ebx
0062FDEC    mov esp, ebp
0062FDEE    pop ebp
0062FDEF    ret
