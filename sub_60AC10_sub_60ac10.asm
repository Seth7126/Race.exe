0060AC10    dword 8BEC8B55
0060AC14    inc ebp
0060AC15    or byte ptr ds:[ebx+0x56530C4D], cl
0060AC1B    mov esi, dword ptr ds:[ecx+0x44]
0060AC1E    push edi
0060AC1F    mov edi, dword ptr ds:[eax+0x134]
0060AC25    call 0x00609B10
0060AC2A    mov edx, dword ptr ds:[esi+0x04]
0060AC2D    mov eax, dword ptr ds:[edi+0x64]
0060AC30    push edx
0060AC31    call eax
0060AC33    mov ecx, dword ptr ds:[esi]
0060AC35    mov edx, dword ptr ds:[esi+0x04]
0060AC38    mov eax, dword ptr ds:[edi+0x38]
0060AC3B    push ecx
0060AC3C    push edx
0060AC3D    call eax
0060AC3F    mov ecx, dword ptr ds:[edi+0x94]
0060AC45    push 0x01
0060AC47    push 0xCF5
0060AC4C    call ecx
0060AC4E    mov edx, dword ptr ss:[ebp+0x18]
0060AC51    mov eax, dword ptr ds:[edi+0x94]
0060AC57    push edx
0060AC58    push 0xCF2
0060AC5D    call eax
0060AC5F    mov ecx, dword ptr ss:[ebp+0x14]
0060AC62    mov edx, dword ptr ds:[esi+0x14]
0060AC65    mov ebx, dword ptr ss:[ebp+0x10]
0060AC68    mov eax, dword ptr ds:[esi+0x10]
0060AC6B    push ecx
0060AC6C    mov ecx, dword ptr ds:[ebx+0x0C]
0060AC6F    push edx
0060AC70    mov edx, dword ptr ds:[ebx+0x08]
0060AC73    push eax
0060AC74    mov eax, dword ptr ds:[ebx+0x04]
0060AC77    push ecx
0060AC78    mov ecx, dword ptr ds:[ebx]
0060AC7A    push edx
0060AC7B    mov edx, dword ptr ds:[esi+0x04]
0060AC7E    push eax
0060AC7F    mov eax, dword ptr ds:[edi+0xCC]
0060AC85    push ecx
0060AC86    push 0x00
0060AC88    push edx
0060AC89    call eax
0060AC8B    mov ecx, dword ptr ss:[ebp+0x20]
0060AC8E    mov edx, dword ptr ds:[edi+0x94]
0060AC94    push ecx
0060AC95    push 0xCF2
0060AC9A    call edx
0060AC9C    mov eax, dword ptr ds:[esi+0x34]
0060AC9F    mov ecx, dword ptr ds:[esi+0x04]
0060ACA2    mov edx, dword ptr ds:[edi+0x38]
0060ACA5    push eax
0060ACA6    push ecx
0060ACA7    call edx
0060ACA9    mov eax, dword ptr ss:[ebp+0x1C]
0060ACAC    mov ecx, dword ptr ds:[esi+0x14]
0060ACAF    mov edx, dword ptr ds:[esi+0x10]
0060ACB2    push eax
0060ACB3    mov eax, dword ptr ds:[ebx+0x0C]
0060ACB6    push ecx
0060ACB7    push edx
0060ACB8    cdq
0060ACB9    sub eax, edx
0060ACBB    sar eax, 0x01
0060ACBD    push eax
0060ACBE    mov eax, dword ptr ds:[ebx+0x08]
0060ACC1    cdq
0060ACC2    sub eax, edx
0060ACC4    sar eax, 0x01
0060ACC6    push eax
0060ACC7    mov eax, dword ptr ds:[ebx+0x04]
0060ACCA    cdq
0060ACCB    sub eax, edx
0060ACCD    sar eax, 0x01
0060ACCF    push eax
0060ACD0    mov eax, dword ptr ds:[ebx]
0060ACD2    cdq
0060ACD3    mov ecx, dword ptr ds:[edi+0xCC]
0060ACD9    sub eax, edx
0060ACDB    sar eax, 0x01
0060ACDD    push eax
0060ACDE    mov eax, dword ptr ds:[esi+0x04]
0060ACE1    push 0x00
0060ACE3    push eax
0060ACE4    call ecx
0060ACE6    mov edx, dword ptr ss:[ebp+0x28]
0060ACE9    mov eax, dword ptr ds:[edi+0x94]
0060ACEF    push edx
0060ACF0    push 0xCF2
0060ACF5    call eax
0060ACF7    mov ecx, dword ptr ds:[esi+0x38]
0060ACFA    mov edx, dword ptr ds:[esi+0x04]
0060ACFD    mov eax, dword ptr ds:[edi+0x38]
0060AD00    push ecx
0060AD01    push edx
0060AD02    call eax
0060AD04    mov ecx, dword ptr ss:[ebp+0x24]
0060AD07    mov edx, dword ptr ds:[esi+0x14]
0060AD0A    mov eax, dword ptr ds:[esi+0x10]
0060AD0D    push ecx
0060AD0E    push edx
0060AD0F    push eax
0060AD10    mov eax, dword ptr ds:[ebx+0x0C]
0060AD13    cdq
0060AD14    sub eax, edx
0060AD16    sar eax, 0x01
0060AD18    push eax
0060AD19    mov eax, dword ptr ds:[ebx+0x08]
0060AD1C    cdq
0060AD1D    sub eax, edx
0060AD1F    sar eax, 0x01
0060AD21    push eax
0060AD22    mov eax, dword ptr ds:[ebx+0x04]
0060AD25    mov ecx, dword ptr ds:[esi+0x04]
0060AD28    cdq
0060AD29    sub eax, edx
0060AD2B    sar eax, 0x01
0060AD2D    push eax
0060AD2E    mov eax, dword ptr ds:[ebx]
0060AD30    cdq
0060AD31    sub eax, edx
0060AD33    mov edx, dword ptr ds:[edi+0xCC]
0060AD39    sar eax, 0x01
0060AD3B    push eax
0060AD3C    push 0x00
0060AD3E    push ecx
0060AD3F    call edx
0060AD41    mov eax, dword ptr ds:[esi+0x04]
0060AD44    mov ecx, dword ptr ds:[edi+0x54]
0060AD47    push eax
0060AD48    call ecx
0060AD4A    mov ebx, dword ptr ss:[ebp+0x08]
0060AD4D    mov edi, dword ptr ds:[ebx+0x134]
0060AD53    cmp dword ptr ds:[edi+0x04], 0x00
0060AD57    mov esi, 0x6B968C
0060AD5C    mov dword ptr ss:[ebp+0x08], 0x00
0060AD63    jnz 0x0060AD6C
0060AD65    pop edi
0060AD66    pop esi
0060AD67    xor eax, eax
0060AD69    pop ebx
0060AD6A    pop ebp
0060AD6B    ret
0060AD6C    cmp dword ptr ds:[edi+0x08], 0x00
0060AD70    jz 0x0060AE27
0060AD76    mov eax, dword ptr ds:[edi+0x0C]
0060AD79    test eax, eax
0060AD7B    jz 0x0060AEDF
0060AD81    xor esi, esi
0060AD83    test eax, eax
0060AD85    jle 0x0060ADBE
0060AD87    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0060AD8E    mov edi, edi
0060AD90    mov edx, dword ptr ds:[edi+0x10]
0060AD93    mov eax, dword ptr ds:[edx+esi*4]
0060AD96    push eax
0060AD97    push 0x6B96A0
0060AD9C    push 0x357
0060ADA1    push 0x6B95B0
0060ADA6    push 0x6B968C
0060ADAB    push 0x6B9350
0060ADB0    call 0x005CCE60
0060ADB5    inc esi
0060ADB6    add esp, 0x18
0060ADB9    cmp esi, dword ptr ds:[edi+0x0C]
0060ADBC    jl 0x0060AD90
0060ADBE    mov esi, dword ptr ds:[ebx+0x134]
0060ADC4    cmp dword ptr ds:[esi+0x04], 0x00
0060ADC8    jz 0x0060AEDF
0060ADCE    cmp dword ptr ds:[esi+0x08], 0x00
0060ADD2    jz 0x0060AE16
0060ADD4    mov eax, dword ptr ds:[esi+0x0C]
0060ADD7    test eax, eax
0060ADD9    jz 0x0060AEDF
0060ADDF    xor edi, edi
0060ADE1    test eax, eax
0060ADE3    jle 0x0060ADFA
0060ADE5    mov ecx, dword ptr ds:[esi+0x10]
0060ADE8    mov edx, dword ptr ds:[ecx+edi*4]
0060ADEB    push edx
0060ADEC    call 0x005D0AF0
0060ADF1    inc edi
0060ADF2    add esp, 0x04
0060ADF5    cmp edi, dword ptr ds:[esi+0x0C]
0060ADF8    jl 0x0060ADE5
0060ADFA    mov eax, dword ptr ds:[esi+0x10]
0060ADFD    push eax
0060ADFE    call 0x005D0AF0
0060AE03    add esp, 0x04
0060AE06    xor eax, eax
0060AE08    pop edi
0060AE09    mov dword ptr ds:[esi+0x0C], eax
0060AE0C    mov dword ptr ds:[esi+0x10], eax
0060AE0F    mov eax, dword ptr ss:[ebp+0x08]
0060AE12    pop esi
0060AE13    pop ebx
0060AE14    pop ebp
0060AE15    ret
0060AE16    mov ecx, dword ptr ds:[esi+0x74]
0060AE19    call ecx
0060AE1B    test eax, eax
0060AE1D    jnz 0x0060AE16
0060AE1F    mov eax, dword ptr ss:[ebp+0x08]
0060AE22    pop edi
0060AE23    pop esi
0060AE24    pop ebx
0060AE25    pop ebp
0060AE26    ret
0060AE27    mov edx, dword ptr ds:[edi+0x74]
0060AE2A    call edx
0060AE2C    test eax, eax
0060AE2E    jz 0x0060AEDF
0060AE34    mov dword ptr ss:[ebp+0x08], 0xFFFFFFFF
0060AE3B    jmp 0x0060AE40
0060AE40    test esi, esi
0060AE42    jz 0x0060AE49
0060AE44    cmp byte ptr ds:[esi], 0x00
0060AE47    jnz 0x0060AE4E
0060AE49    mov esi, 0x6B9348
0060AE4E    cmp eax, 0x500
0060AE53    jnbe 0x0060AE69
0060AE55    jz 0x0060AE62
0060AE57    test eax, eax
0060AE59    jnz 0x0060AEAE
0060AE5B    mov ecx, 0x6B9320
0060AE60    jmp 0x0060AEB3
0060AE62    mov ecx, 0x6B9310
0060AE67    jmp 0x0060AEB3
0060AE69    cmp eax, 0x8031
0060AE6E    jnbe 0x0060AEAE
0060AE70    jz 0x0060AEA7
0060AE72    lea ecx, ds:[eax-0x501]
0060AE78    cmp ecx, 0x04
0060AE7B    jnbe 0x0060AEAE
0060AE7D    jmp dword ptr ds:[ecx*4+0x60AEE8]
0060AE84    mov ecx, 0x6B92FC
0060AE89    jmp 0x0060AEB3
0060AE8B    mov ecx, 0x6B92E4
0060AE90    jmp 0x0060AEB3
0060AE92    mov ecx, 0x6B92D0
0060AE97    jmp 0x0060AEB3
0060AE99    mov ecx, 0x6B92BC
0060AE9E    jmp 0x0060AEB3
0060AEA0    mov ecx, 0x6B92A8
0060AEA5    jmp 0x0060AEB3
0060AEA7    mov ecx, 0x6B9294
0060AEAC    jmp 0x0060AEB3
0060AEAE    mov ecx, 0x87B32C
0060AEB3    push eax
0060AEB4    push ecx
0060AEB5    push 0x6B96A0
0060AEBA    push 0x357
0060AEBF    push 0x6B95B0
0060AEC4    push esi
0060AEC5    push 0x6B932C
0060AECA    call 0x005CCE60
0060AECF    mov eax, dword ptr ds:[edi+0x74]
0060AED2    add esp, 0x1C
0060AED5    call eax
0060AED7    test eax, eax
0060AED9    jnz 0x0060AE40
0060AEDF    mov eax, dword ptr ss:[ebp+0x08]
0060AEE2    pop edi
0060AEE3    pop esi
0060AEE4    pop ebx
0060AEE5    pop ebp
0060AEE6    ret
