005E64D0    push ebp
005E64D1    mov ebp, esp
005E64D3    sub esp, 0x30
005E64D6    push ebx
005E64D7    push esi
005E64D8    mov esi, dword ptr ss:[ebp+0x08]
005E64DB    push edi
005E64DC    mov edi, dword ptr ds:[esi+0x18]
005E64DF    mov dword ptr ss:[ebp-0x20], edi
005E64E2    fild dword ptr ss:[ebp-0x20]
005E64E5    lea eax, ds:[edi-0x200]
005E64EB    mov dword ptr ss:[ebp-0x24], eax
005E64EE    fmul qword ptr ds:[esi+0x08]
005E64F1    call 0x00685F40
005E64F6    mov ecx, dword ptr ds:[esi+0x10]
005E64F9    mov ebx, dword ptr ds:[ecx+edi*1-0x08]
005E64FD    mov dword ptr ss:[ebp-0x20], ecx
005E6500    lea esi, ds:[ecx+eax*1-0x20]
005E6504    lea ecx, ds:[ecx+edi*1-0x20]
005E6508    mov edi, dword ptr ds:[ecx+0x1C]
005E650B    mov dword ptr ss:[ebp-0x04], ebx
005E650E    mov ebx, dword ptr ds:[ecx+0x14]
005E6511    mov dword ptr ss:[ebp-0x08], ebx
005E6514    mov ebx, dword ptr ds:[ecx+0x10]
005E6517    mov dword ptr ss:[ebp-0x0C], ebx
005E651A    mov ebx, dword ptr ds:[ecx+0x0C]
005E651D    mov dword ptr ss:[ebp-0x10], ebx
005E6520    mov ebx, dword ptr ds:[ecx+0x08]
005E6523    mov dword ptr ss:[ebp-0x14], ebx
005E6526    mov ebx, dword ptr ds:[ecx+0x04]
005E6529    mov dword ptr ss:[ebp-0x18], ebx
005E652C    mov ebx, dword ptr ds:[ecx]
005E652E    xor edx, edx
005E6530    mov dword ptr ss:[ebp-0x30], eax
005E6533    mov dword ptr ss:[ebp-0x1C], ebx
005E6536    cmp esi, dword ptr ss:[ebp-0x20]
005E6539    jb 0x005E6661
005E653F    nop
005E6540    mov ebx, dword ptr ss:[ebp-0x04]
005E6543    add edx, dword ptr ss:[ebp-0x24]
005E6546    mov dword ptr ds:[esi+0x18], ebx
005E6549    mov ebx, dword ptr ss:[ebp-0x08]
005E654C    mov dword ptr ds:[esi+0x14], ebx
005E654F    mov ebx, dword ptr ss:[ebp-0x0C]
005E6552    mov dword ptr ds:[esi+0x10], ebx
005E6555    mov ebx, dword ptr ss:[ebp-0x10]
005E6558    mov dword ptr ds:[esi+0x0C], ebx
005E655B    mov ebx, dword ptr ss:[ebp-0x14]
005E655E    mov dword ptr ds:[esi+0x08], ebx
005E6561    mov ebx, dword ptr ss:[ebp-0x18]
005E6564    mov dword ptr ds:[esi+0x04], ebx
005E6567    mov ebx, dword ptr ss:[ebp-0x1C]
005E656A    mov dword ptr ds:[esi], ebx
005E656C    mov dword ptr ds:[esi+0x1C], edi
005E656F    lea ebx, ds:[edx+edx*1]
005E6572    sub esi, 0x20
005E6575    mov dword ptr ss:[ebp-0x2C], edx
005E6578    cmp ebx, eax
005E657A    jl 0x005E6658
005E6580    mov eax, dword ptr ds:[ecx-0x04]
005E6583    cdq
005E6584    mov ebx, eax
005E6586    sub ecx, 0x20
005E6589    mov eax, edi
005E658B    mov dword ptr ss:[ebp-0x28], edx
005E658E    cdq
005E658F    add ebx, eax
005E6591    mov eax, dword ptr ss:[ebp-0x28]
005E6594    adc eax, edx
005E6596    shrd ebx, eax, 0x01
005E659A    sar eax, 0x01
005E659C    mov eax, dword ptr ds:[ecx+0x18]
005E659F    cdq
005E65A0    mov edi, eax
005E65A2    mov eax, dword ptr ss:[ebp-0x04]
005E65A5    mov dword ptr ss:[ebp-0x28], ebx
005E65A8    mov ebx, edx
005E65AA    cdq
005E65AB    add edi, eax
005E65AD    adc ebx, edx
005E65AF    shrd edi, ebx, 0x01
005E65B3    mov eax, dword ptr ds:[ecx+0x14]
005E65B6    cdq
005E65B7    sar ebx, 0x01
005E65B9    mov dword ptr ss:[ebp-0x04], edi
005E65BC    mov edi, eax
005E65BE    mov eax, dword ptr ss:[ebp-0x08]
005E65C1    mov ebx, edx
005E65C3    cdq
005E65C4    add edi, eax
005E65C6    adc ebx, edx
005E65C8    mov eax, dword ptr ds:[ecx+0x10]
005E65CB    shrd edi, ebx, 0x01
005E65CF    cdq
005E65D0    sar ebx, 0x01
005E65D2    mov dword ptr ss:[ebp-0x08], edi
005E65D5    mov edi, eax
005E65D7    mov eax, dword ptr ss:[ebp-0x0C]
005E65DA    mov ebx, edx
005E65DC    cdq
005E65DD    add edi, eax
005E65DF    mov eax, dword ptr ds:[ecx+0x0C]
005E65E2    adc ebx, edx
005E65E4    shrd edi, ebx, 0x01
005E65E8    cdq
005E65E9    sar ebx, 0x01
005E65EB    mov dword ptr ss:[ebp-0x0C], edi
005E65EE    mov edi, eax
005E65F0    mov eax, dword ptr ss:[ebp-0x10]
005E65F3    mov ebx, edx
005E65F5    cdq
005E65F6    add edi, eax
005E65F8    mov eax, dword ptr ds:[ecx+0x08]
005E65FB    adc ebx, edx
005E65FD    shrd edi, ebx, 0x01
005E6601    cdq
005E6602    sar ebx, 0x01
005E6604    mov dword ptr ss:[ebp-0x10], edi
005E6607    mov edi, eax
005E6609    mov eax, dword ptr ss:[ebp-0x14]
005E660C    mov ebx, edx
005E660E    cdq
005E660F    add edi, eax
005E6611    mov eax, dword ptr ds:[ecx+0x04]
005E6614    adc ebx, edx
005E6616    shrd edi, ebx, 0x01
005E661A    cdq
005E661B    sar ebx, 0x01
005E661D    mov dword ptr ss:[ebp-0x14], edi
005E6620    mov edi, eax
005E6622    mov eax, dword ptr ss:[ebp-0x18]
005E6625    mov ebx, edx
005E6627    cdq
005E6628    add edi, eax
005E662A    mov eax, dword ptr ds:[ecx]
005E662C    adc ebx, edx
005E662E    shrd edi, ebx, 0x01
005E6632    sar ebx, 0x01
005E6634    mov dword ptr ss:[ebp-0x18], edi
005E6637    cdq
005E6638    mov edi, eax
005E663A    mov eax, dword ptr ss:[ebp-0x1C]
005E663D    mov ebx, edx
005E663F    cdq
005E6640    add edi, eax
005E6642    mov eax, dword ptr ss:[ebp-0x30]
005E6645    adc ebx, edx
005E6647    mov edx, dword ptr ss:[ebp-0x2C]
005E664A    shrd edi, ebx, 0x01
005E664E    sar ebx, 0x01
005E6650    mov dword ptr ss:[ebp-0x1C], edi
005E6653    mov edi, dword ptr ss:[ebp-0x28]
005E6656    sub edx, eax
005E6658    cmp esi, dword ptr ss:[ebp-0x20]
005E665B    jnb 0x005E6540
005E6661    mov ecx, dword ptr ss:[ebp+0x08]
005E6664    inc dword ptr ds:[ecx+0x50]
005E6667    mov dword ptr ds:[ecx+0x18], eax
005E666A    mov eax, dword ptr ds:[ecx+0x50]
005E666D    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E6672    pop edi
005E6673    pop esi
005E6674    pop ebx
005E6675    jz 0x005E6685
005E6677    mov edx, dword ptr ss:[ebp+0x0C]
005E667A    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E667E    push edx
005E667F    push ecx
005E6680    call eax
005E6682    add esp, 0x08
005E6685    mov esp, ebp
005E6687    pop ebp
005E6688    ret
