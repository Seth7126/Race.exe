005C83B0    push ebp
005C83B1    mov ebp, esp
005C83B3    sub esp, 0x3C
005C83B6    push edi
005C83B7    mov edi, dword ptr ss:[ebp+0x0C]
005C83BA    mov eax, dword ptr ds:[edi]
005C83BC    add eax, 0xFFFFFA00
005C83C1    cmp eax, 0x06
005C83C4    jnbe 0x005C86E2
005C83CA    push esi
005C83CB    jmp dword ptr ds:[eax*4+0x5C86EC]
005C83D2    mov dl, byte ptr ds:[edi+0x0C]
005C83D5    cmp dl, 0x14
005C83D8    jnb 0x005C86E1
005C83DE    mov ecx, dword ptr ds:[0x00BED770]
005C83E4    test ecx, ecx
005C83E6    jz 0x005C86E1
005C83EC    mov eax, dword ptr ds:[edi+0x08]
005C83EF    nop
005C83F0    mov esi, dword ptr ds:[ecx]
005C83F2    cmp dword ptr ds:[esi], eax
005C83F4    jz 0x005C8409
005C83F6    mov ecx, dword ptr ds:[ecx+0x380]
005C83FC    test ecx, ecx
005C83FE    jnz 0x005C83F0
005C8400    pop esi
005C8401    lea eax, ds:[ecx+0x01]
005C8404    pop edi
005C8405    mov esp, ebp
005C8407    pop ebp
005C8408    ret
005C8409    movzx eax, dl
005C840C    mov esi, dword ptr ds:[ecx+eax*4+0x140]
005C8413    test esi, esi
005C8415    js 0x005C8449
005C8417    movzx eax, word ptr ds:[edi+0x10]
005C841B    cmp esi, 0x04
005C841E    jl 0x005C8433
005C8420    cmp esi, 0x05
005C8423    jnle 0x005C8433
005C8425    cwde
005C8426    cdq
005C8427    sub eax, edx
005C8429    sar eax, 0x01
005C842B    add eax, 0x4000
005C8430    movzx eax, ax
005C8433    push eax
005C8434    push esi
005C8435    push ecx
005C8436    call 0x005C82D0
005C843B    add esp, 0x0C
005C843E    pop esi
005C843F    mov eax, 0x01
005C8444    pop edi
005C8445    mov esp, ebp
005C8447    pop ebp
005C8448    ret
005C8449    mov eax, dword ptr ds:[ecx+eax*4+0x230]
005C8450    test eax, eax
005C8452    js 0x005C86E1
005C8458    movzx edx, word ptr ds:[edi+0x10]
005C845C    test dx, dx
005C845F    movsx edx, dx
005C8462    jns 0x005C8466
005C8464    neg edx
005C8466    cmp edx, 0x4000
005C846C    setnle dl
005C846F    movzx edx, dl
005C8472    push edx
005C8473    push eax
005C8474    push ecx
005C8475    call 0x005C8330
005C847A    add esp, 0x0C
005C847D    pop esi
005C847E    mov eax, 0x01
005C8483    pop edi
005C8484    mov esp, ebp
005C8486    pop ebp
005C8487    ret
005C8488    mov dl, byte ptr ds:[edi+0x0C]
005C848B    cmp dl, 0x14
005C848E    jnb 0x005C86E1
005C8494    mov eax, dword ptr ds:[0x00BED770]
005C8499    test eax, eax
005C849B    jz 0x005C86E1
005C84A1    mov ecx, dword ptr ds:[edi+0x08]
005C84A4    mov esi, dword ptr ds:[eax]
005C84A6    cmp dword ptr ds:[esi], ecx
005C84A8    jz 0x005C84BF
005C84AA    mov eax, dword ptr ds:[eax+0x380]
005C84B0    test eax, eax
005C84B2    jnz 0x005C84A4
005C84B4    pop esi
005C84B5    mov eax, 0x01
005C84BA    pop edi
005C84BB    mov esp, ebp
005C84BD    pop ebp
005C84BE    ret
005C84BF    movzx ecx, dl
005C84C2    mov edx, dword ptr ds:[eax+ecx*4+0x1E0]
005C84C9    test edx, edx
005C84CB    js 0x005C84E7
005C84CD    movzx ecx, byte ptr ds:[edi+0x0D]
005C84D1    push ecx
005C84D2    push edx
005C84D3    push eax
005C84D4    call 0x005C8330
005C84D9    add esp, 0x0C
005C84DC    pop esi
005C84DD    mov eax, 0x01
005C84E2    pop edi
005C84E3    mov esp, ebp
005C84E5    pop ebp
005C84E6    ret
005C84E7    mov ecx, dword ptr ds:[eax+ecx*4+0x190]
005C84EE    test ecx, ecx
005C84F0    js 0x005C86E1
005C84F6    xor dl, dl
005C84F8    cmp dl, byte ptr ds:[edi+0x0D]
005C84FB    sbb edx, edx
005C84FD    and edx, 0x7FFF
005C8503    push edx
005C8504    push ecx
005C8505    push eax
005C8506    call 0x005C82D0
005C850B    add esp, 0x0C
005C850E    pop esi
005C850F    mov eax, 0x01
005C8514    pop edi
005C8515    mov esp, ebp
005C8517    pop ebp
005C8518    ret
005C8519    cmp byte ptr ds:[edi+0x0C], 0x04
005C851D    jnb 0x005C86E1
005C8523    mov esi, dword ptr ds:[0x00BED770]
005C8529    test esi, esi
005C852B    jz 0x005C86E1
005C8531    mov eax, dword ptr ds:[edi+0x08]
005C8534    mov ecx, dword ptr ds:[esi]
005C8536    cmp dword ptr ds:[ecx], eax
005C8538    jz 0x005C854F
005C853A    mov esi, dword ptr ds:[esi+0x380]
005C8540    test esi, esi
005C8542    jnz 0x005C8534
005C8544    pop esi
005C8545    mov eax, 0x01
005C854A    pop edi
005C854B    mov esp, ebp
005C854D    pop ebp
005C854E    ret
005C854F    movzx eax, byte ptr ds:[edi+0x0C]
005C8553    mov cl, byte ptr ds:[eax+esi*1+0x08]
005C8557    push ebx
005C8558    mov bl, byte ptr ds:[edi+0x0D]
005C855B    and bl, cl
005C855D    xor cl, bl
005C855F    shl eax, 0x04
005C8562    mov byte ptr ss:[ebp-0x01], cl
005C8565    mov edi, eax
005C8567    test cl, 0x04
005C856A    jz 0x005C8587
005C856C    mov edx, edi
005C856E    or edx, 0x04
005C8571    mov eax, dword ptr ds:[esi+edx*4+0x280]
005C8578    push 0x00
005C857A    push eax
005C857B    push esi
005C857C    call 0x005C8330
005C8581    mov cl, byte ptr ss:[ebp-0x01]
005C8584    add esp, 0x0C
005C8587    test cl, 0x01
005C858A    jz 0x005C85A7
005C858C    mov ecx, edi
005C858E    or ecx, 0x01
005C8591    mov edx, dword ptr ds:[esi+ecx*4+0x280]
005C8598    push 0x00
005C859A    push edx
005C859B    push esi
005C859C    call 0x005C8330
005C85A1    mov cl, byte ptr ss:[ebp-0x01]
005C85A4    add esp, 0x0C
005C85A7    test cl, 0x08
005C85AA    jz 0x005C85C7
005C85AC    mov eax, edi
005C85AE    or eax, 0x08
005C85B1    mov ecx, dword ptr ds:[esi+eax*4+0x280]
005C85B8    push 0x00
005C85BA    push ecx
005C85BB    push esi
005C85BC    call 0x005C8330
005C85C1    mov cl, byte ptr ss:[ebp-0x01]
005C85C4    add esp, 0x0C
005C85C7    test cl, 0x02
005C85CA    jz 0x005C85E4
005C85CC    mov edx, edi
005C85CE    or edx, 0x02
005C85D1    mov eax, dword ptr ds:[esi+edx*4+0x280]
005C85D8    push 0x00
005C85DA    push eax
005C85DB    push esi
005C85DC    call 0x005C8330
005C85E1    add esp, 0x0C
005C85E4    mov ecx, dword ptr ss:[ebp+0x0C]
005C85E7    mov al, byte ptr ds:[ecx+0x0D]
005C85EA    xor al, bl
005C85EC    mov byte ptr ss:[ebp-0x01], al
005C85EF    pop ebx
005C85F0    test al, 0x04
005C85F2    jz 0x005C860F
005C85F4    mov edx, edi
005C85F6    or edx, 0x04
005C85F9    mov eax, dword ptr ds:[esi+edx*4+0x280]
005C8600    push 0x01
005C8602    push eax
005C8603    push esi
005C8604    call 0x005C8330
005C8609    mov al, byte ptr ss:[ebp-0x01]
005C860C    add esp, 0x0C
005C860F    test al, 0x01
005C8611    jz 0x005C862E
005C8613    mov ecx, edi
005C8615    or ecx, 0x01
005C8618    mov edx, dword ptr ds:[esi+ecx*4+0x280]
005C861F    push 0x01
005C8621    push edx
005C8622    push esi
005C8623    call 0x005C8330
005C8628    mov al, byte ptr ss:[ebp-0x01]
005C862B    add esp, 0x0C
005C862E    test al, 0x08
005C8630    jz 0x005C864D
005C8632    mov eax, edi
005C8634    or eax, 0x08
005C8637    mov ecx, dword ptr ds:[esi+eax*4+0x280]
005C863E    push 0x01
005C8640    push ecx
005C8641    push esi
005C8642    call 0x005C8330
005C8647    mov al, byte ptr ss:[ebp-0x01]
005C864A    add esp, 0x0C
005C864D    test al, 0x02
005C864F    jz 0x005C8667
005C8651    or edi, 0x02
005C8654    mov edx, dword ptr ds:[esi+edi*4+0x280]
005C865B    push 0x01
005C865D    push edx
005C865E    push esi
005C865F    call 0x005C8330
005C8664    add esp, 0x0C
005C8667    mov eax, dword ptr ss:[ebp+0x0C]
005C866A    movzx ecx, byte ptr ds:[eax+0x0C]
005C866E    mov dl, byte ptr ds:[eax+0x0D]
005C8671    mov byte ptr ds:[ecx+esi*1+0x08], dl
005C8675    pop esi
005C8676    mov eax, 0x01
005C867B    pop edi
005C867C    mov esp, ebp
005C867E    pop ebp
005C867F    ret
005C8680    mov eax, dword ptr ds:[edi+0x08]
005C8683    push eax
005C8684    call 0x005C8230
005C8689    add esp, 0x04
005C868C    test eax, eax
005C868E    jz 0x005C86E1
005C8690    mov ecx, dword ptr ds:[edi+0x08]
005C8693    mov dword ptr ss:[ebp-0x3C], 0x653
005C869A    mov dword ptr ss:[ebp-0x34], ecx
005C869D    jmp 0x005C86D5
005C869F    mov eax, dword ptr ds:[0x00BED770]
005C86A4    test eax, eax
005C86A6    jz 0x005C86E1
005C86A8    mov edi, dword ptr ds:[edi+0x08]
005C86AB    jmp 0x005C86B0
005C86B0    mov ecx, dword ptr ds:[eax]
005C86B2    cmp dword ptr ds:[ecx], edi
005C86B4    jz 0x005C86CB
005C86B6    mov eax, dword ptr ds:[eax+0x380]
005C86BC    test eax, eax
005C86BE    jnz 0x005C86B0
005C86C0    pop esi
005C86C1    mov eax, 0x01
005C86C6    pop edi
005C86C7    mov esp, ebp
005C86C9    pop ebp
005C86CA    ret
005C86CB    mov dword ptr ss:[ebp-0x3C], 0x654
005C86D2    mov dword ptr ss:[ebp-0x34], edi
005C86D5    lea edx, ss:[ebp-0x3C]
005C86D8    push edx
005C86D9    call 0x005C76A0
005C86DE    add esp, 0x04
005C86E1    pop esi
005C86E2    mov eax, 0x01
005C86E7    pop edi
005C86E8    mov esp, ebp
005C86EA    pop ebp
005C86EB    ret
