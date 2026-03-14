0061AD50    push ebp
0061AD51    mov ebp, esp
0061AD53    sub esp, 0x18
0061AD56    push ebx
0061AD57    push esi
0061AD58    mov esi, dword ptr ss:[ebp+0x08]
0061AD5B    mov eax, dword ptr ds:[esi+0x08]
0061AD5E    mov ecx, dword ptr ds:[esi+0x1C]
0061AD61    shl eax, 0x10
0061AD64    cdq
0061AD65    idiv ecx
0061AD67    xor ebx, ebx
0061AD69    mov dword ptr ss:[ebp-0x08], ebx
0061AD6C    mov dword ptr ss:[ebp-0x04], ebx
0061AD6F    mov dword ptr ss:[ebp-0x18], eax
0061AD72    mov eax, dword ptr ds:[esi+0x04]
0061AD75    shl eax, 0x10
0061AD78    cdq
0061AD79    idiv dword ptr ds:[esi+0x18]
0061AD7C    mov dword ptr ss:[ebp-0x10], eax
0061AD7F    cmp ecx, ebx
0061AD81    jz 0x0061AE45
0061AD87    push edi
0061AD88    jmp 0x0061AD90
0061AD90    mov eax, dword ptr ds:[esi+0x14]
0061AD93    or ecx, 0xFFFFFFFF
0061AD96    add dword ptr ds:[esi+0x1C], ecx
0061AD99    mov edx, 0x10000
0061AD9E    xor edi, edi
0061ADA0    mov dword ptr ss:[ebp-0x0C], eax
0061ADA3    mov eax, dword ptr ds:[esi+0x18]
0061ADA6    mov dword ptr ss:[ebp+0x08], ecx
0061ADA9    cmp ebx, edx
0061ADAB    jl 0x0061ADBE
0061ADAD    mov ecx, ebx
0061ADAF    shr ecx, 0x10
0061ADB2    add dword ptr ss:[ebp-0x08], ecx
0061ADB5    imul ecx, ecx, 0xFFFF0000
0061ADBB    add dword ptr ss:[ebp-0x04], ecx
0061ADBE    test eax, eax
0061ADC0    jz 0x0061AE2B
0061ADC2    dec eax
0061ADC3    mov dword ptr ss:[ebp-0x14], eax
0061ADC6    cmp edx, 0x10000
0061ADCC    jl 0x0061ADEF
0061ADCE    mov eax, dword ptr ss:[ebp+0x08]
0061ADD1    mov ecx, edx
0061ADD3    shr ecx, 0x10
0061ADD6    add eax, ecx
0061ADD8    imul ecx, ecx, 0xFFFF0000
0061ADDE    add edx, ecx
0061ADE0    mov ecx, dword ptr ds:[esi+0x0C]
0061ADE3    imul ecx, dword ptr ss:[ebp-0x08]
0061ADE7    lea edi, ds:[ecx+eax*4]
0061ADEA    add edi, dword ptr ds:[esi]
0061ADEC    mov dword ptr ss:[ebp+0x08], eax
0061ADEF    mov ecx, dword ptr ds:[edi]
0061ADF1    add edx, dword ptr ss:[ebp-0x10]
0061ADF4    movzx eax, cl
0061ADF7    shl eax, 0x08
0061ADFA    mov ebx, ecx
0061ADFC    shr ebx, 0x18
0061ADFF    or ebx, eax
0061AE01    mov eax, ecx
0061AE03    shr eax, 0x10
0061AE06    movzx eax, al
0061AE09    shl ebx, 0x08
0061AE0C    or ebx, eax
0061AE0E    mov eax, dword ptr ss:[ebp-0x0C]
0061AE11    shr ecx, 0x08
0061AE14    movzx ecx, cl
0061AE17    shl ebx, 0x08
0061AE1A    or ebx, ecx
0061AE1C    mov dword ptr ds:[eax], ebx
0061AE1E    add eax, 0x04
0061AE21    mov dword ptr ss:[ebp-0x0C], eax
0061AE24    mov eax, dword ptr ss:[ebp-0x14]
0061AE27    test eax, eax
0061AE29    jnz 0x0061ADC2
0061AE2B    mov ebx, dword ptr ss:[ebp-0x04]
0061AE2E    add ebx, dword ptr ss:[ebp-0x18]
0061AE31    mov edx, dword ptr ds:[esi+0x20]
0061AE34    add dword ptr ds:[esi+0x14], edx
0061AE37    cmp dword ptr ds:[esi+0x1C], 0x00
0061AE3B    mov dword ptr ss:[ebp-0x04], ebx
0061AE3E    jnz 0x0061AD90
0061AE44    pop edi
0061AE45    dec dword ptr ds:[esi+0x1C]
0061AE48    pop esi
0061AE49    pop ebx
0061AE4A    mov esp, ebp
0061AE4C    pop ebp
0061AE4D    ret
