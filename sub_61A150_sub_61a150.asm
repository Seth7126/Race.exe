0061A150    push ebp
0061A151    mov ebp, esp
0061A153    sub esp, 0x28
0061A156    mov eax, dword ptr ss:[ebp+0x08]
0061A159    cmp dword ptr ds:[eax+0x1C], 0x00
0061A15D    mov ecx, dword ptr ds:[eax+0x34]
0061A160    mov dword ptr ss:[ebp-0x28], ecx
0061A163    jz 0x0061A331
0061A169    push ebx
0061A16A    push esi
0061A16B    push edi
0061A16C    lea esp, ss:[esp]
0061A170    mov edx, dword ptr ds:[eax]
0061A172    dec dword ptr ds:[eax+0x1C]
0061A175    mov dword ptr ss:[ebp-0x14], edx
0061A178    mov edx, dword ptr ds:[eax+0x14]
0061A17B    mov dword ptr ss:[ebp-0x18], edx
0061A17E    mov edx, dword ptr ds:[eax+0x18]
0061A181    mov dword ptr ss:[ebp-0x1C], edx
0061A184    test edx, edx
0061A186    jz 0x0061A319
0061A18C    mov eax, ecx
0061A18E    and eax, 0x30
0061A191    mov dword ptr ss:[ebp-0x20], eax
0061A194    mov eax, ecx
0061A196    and eax, 0x70
0061A199    mov dword ptr ss:[ebp-0x24], eax
0061A19C    lea esp, ss:[esp]
0061A1A0    mov eax, dword ptr ss:[ebp-0x14]
0061A1A3    mov eax, dword ptr ds:[eax]
0061A1A5    dec dword ptr ss:[ebp-0x1C]
0061A1A8    mov ecx, eax
0061A1AA    shr ecx, 0x10
0061A1AD    mov edx, eax
0061A1AF    movzx edi, cl
0061A1B2    shr edx, 0x08
0061A1B5    movzx ecx, dl
0061A1B8    mov esi, eax
0061A1BA    movzx edx, al
0061A1BD    mov eax, dword ptr ss:[ebp-0x18]
0061A1C0    mov eax, dword ptr ds:[eax]
0061A1C2    mov ebx, eax
0061A1C4    shr ebx, 0x08
0061A1C7    mov dword ptr ss:[ebp-0x08], ecx
0061A1CA    movzx ebx, bl
0061A1CD    mov ecx, eax
0061A1CF    shr ecx, 0x10
0061A1D2    shr esi, 0x18
0061A1D5    cmp dword ptr ss:[ebp-0x20], 0x00
0061A1D9    mov dword ptr ss:[ebp-0x04], ebx
0061A1DC    mov dword ptr ss:[ebp-0x10], edi
0061A1DF    mov dword ptr ss:[ebp-0x0C], edx
0061A1E2    movzx ecx, cl
0061A1E5    movzx ebx, al
0061A1E8    jz 0x0061A22E
0061A1EA    cmp edx, 0xFF
0061A1F0    jnb 0x0061A22E
0061A1F2    imul edx, esi
0061A1F5    mov eax, 0x80808081
0061A1FA    mul edx
0061A1FC    shr edx, 0x07
0061A1FF    mov esi, edx
0061A201    mov edx, dword ptr ss:[ebp-0x0C]
0061A204    imul edx, edi
0061A207    mov eax, 0x80808081
0061A20C    mul edx
0061A20E    shr edx, 0x07
0061A211    mov dword ptr ss:[ebp-0x10], edx
0061A214    mov edx, dword ptr ss:[ebp-0x0C]
0061A217    imul edx, dword ptr ss:[ebp-0x08]
0061A21B    mov edi, dword ptr ss:[ebp-0x10]
0061A21E    mov eax, 0x80808081
0061A223    mul edx
0061A225    shr edx, 0x07
0061A228    mov dword ptr ss:[ebp-0x08], edx
0061A22B    mov edx, dword ptr ss:[ebp-0x0C]
0061A22E    mov eax, dword ptr ss:[ebp-0x24]
0061A231    cmp eax, 0x10
0061A234    jz 0x0061A2AD
0061A236    cmp eax, 0x20
0061A239    jz 0x0061A276
0061A23B    cmp eax, 0x40
0061A23E    jnz 0x0061A2EE
0061A244    imul ebx, esi
0061A247    imul ecx, dword ptr ss:[ebp-0x08]
0061A24B    mov eax, 0x80808081
0061A250    mul ebx
0061A252    shr edx, 0x07
0061A255    mov ebx, edx
0061A257    mov edx, dword ptr ss:[ebp-0x04]
0061A25A    imul edx, edi
0061A25D    mov eax, 0x80808081
0061A262    mul edx
0061A264    shr edx, 0x07
0061A267    mov dword ptr ss:[ebp-0x04], edx
0061A26A    mov eax, 0x80808081
0061A26F    mul ecx
0061A271    shr edx, 0x07
0061A274    jmp 0x0061A2EC
0061A276    add ebx, esi
0061A278    cmp ebx, 0xFF
0061A27E    jbe 0x0061A285
0061A280    mov ebx, 0xFF
0061A285    mov eax, dword ptr ss:[ebp-0x04]
0061A288    add eax, edi
0061A28A    mov dword ptr ss:[ebp-0x04], eax
0061A28D    cmp eax, 0xFF
0061A292    jbe 0x0061A29B
0061A294    mov dword ptr ss:[ebp-0x04], 0xFF
0061A29B    add ecx, dword ptr ss:[ebp-0x08]
0061A29E    cmp ecx, 0xFF
0061A2A4    jbe 0x0061A2EE
0061A2A6    mov ecx, 0xFF
0061A2AB    jmp 0x0061A2EE
0061A2AD    mov edi, 0xFF
0061A2B2    sub edi, edx
0061A2B4    mov edx, edi
0061A2B6    imul edx, ebx
0061A2B9    mov eax, 0x80808081
0061A2BE    mul edx
0061A2C0    shr edx, 0x07
0061A2C3    lea ebx, ds:[esi+edx*1]
0061A2C6    mov edx, edi
0061A2C8    imul edi, ecx
0061A2CB    imul edx, dword ptr ss:[ebp-0x04]
0061A2CF    mov eax, 0x80808081
0061A2D4    mul edx
0061A2D6    shr edx, 0x07
0061A2D9    add edx, dword ptr ss:[ebp-0x10]
0061A2DC    mov eax, 0x80808081
0061A2E1    mov dword ptr ss:[ebp-0x04], edx
0061A2E4    mul edi
0061A2E6    shr edx, 0x07
0061A2E9    add edx, dword ptr ss:[ebp-0x08]
0061A2EC    mov ecx, edx
0061A2EE    mov eax, dword ptr ss:[ebp-0x18]
0061A2F1    add dword ptr ss:[ebp-0x14], 0x04
0061A2F5    shl ecx, 0x08
0061A2F8    or ecx, dword ptr ss:[ebp-0x04]
0061A2FB    add eax, 0x04
0061A2FE    shl ecx, 0x08
0061A301    or ecx, ebx
0061A303    cmp dword ptr ss:[ebp-0x1C], 0x00
0061A307    mov dword ptr ds:[eax-0x04], ecx
0061A30A    mov dword ptr ss:[ebp-0x18], eax
0061A30D    jnz 0x0061A1A0
0061A313    mov eax, dword ptr ss:[ebp+0x08]
0061A316    mov ecx, dword ptr ss:[ebp-0x28]
0061A319    mov edx, dword ptr ds:[eax+0x0C]
0061A31C    add dword ptr ds:[eax], edx
0061A31E    mov edx, dword ptr ds:[eax+0x20]
0061A321    add dword ptr ds:[eax+0x14], edx
0061A324    cmp dword ptr ds:[eax+0x1C], 0x00
0061A328    jnz 0x0061A170
0061A32E    pop edi
0061A32F    pop esi
0061A330    pop ebx
0061A331    dec dword ptr ds:[eax+0x1C]
0061A334    mov esp, ebp
0061A336    pop ebp
0061A337    ret
