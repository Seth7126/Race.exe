0049ACA0    push ebp
0049ACA1    mov ebp, esp
0049ACA3    sub esp, 0x0C
0049ACA6    mov ecx, dword ptr ss:[ebp+0x08]
0049ACA9    mov eax, dword ptr ds:[ecx]
0049ACAB    dec eax
0049ACAC    push esi
0049ACAD    mov dword ptr ss:[ebp-0x04], 0x00
0049ACB4    cmp eax, 0x08
0049ACB7    jnbe 0x0049ADDF
0049ACBD    jmp dword ptr ds:[eax*4+0x49AE14]
0049ACC4    mov eax, dword ptr ds:[ecx+0x08]
0049ACC7    mov ecx, dword ptr ss:[ebp+0x0C]
0049ACCA    mov edx, dword ptr ds:[ebx]
0049ACCC    push eax
0049ACCD    push ecx
0049ACCE    mov esi, edi
0049ACD0    call 0x0049AC30
0049ACD5    mov edx, dword ptr ss:[ebp+0x08]
0049ACD8    mov ecx, dword ptr ss:[ebp+0x0C]
0049ACDB    mov dword ptr ss:[ebp-0x08], eax
0049ACDE    mov eax, dword ptr ds:[edx+0x0C]
0049ACE1    mov edx, dword ptr ds:[ebx]
0049ACE3    push eax
0049ACE4    push ecx
0049ACE5    call 0x0049AC30
0049ACEA    mov edx, dword ptr ss:[ebp+0x08]
0049ACED    mov ecx, dword ptr ss:[ebp+0x0C]
0049ACF0    mov esi, dword ptr ss:[ebp+0x10]
0049ACF3    mov dword ptr ss:[ebp-0x0C], eax
0049ACF6    mov eax, dword ptr ds:[edx+0x04]
0049ACF9    mov edx, dword ptr ss:[ebp+0x14]
0049ACFC    mov edx, dword ptr ds:[edx]
0049ACFE    push eax
0049ACFF    push ecx
0049AD00    call 0x0049AC30
0049AD05    mov edx, dword ptr ss:[ebp-0x08]
0049AD08    mov ecx, esi
0049AD0A    mov dword ptr ds:[ecx], eax
0049AD0C    mov eax, dword ptr ss:[ebp-0x0C]
0049AD0F    mov ecx, dword ptr ss:[ebp+0x14]
0049AD12    mov dword ptr ds:[edi+0x04], eax
0049AD15    mov eax, dword ptr ss:[ebp-0x04]
0049AD18    mov dword ptr ds:[edi], edx
0049AD1A    add esp, 0x18
0049AD1D    mov dword ptr ds:[ebx], 0x02
0049AD23    mov dword ptr ds:[ecx], 0x01
0049AD29    pop esi
0049AD2A    mov esp, ebp
0049AD2C    pop ebp
0049AD2D    ret
0049AD2E    mov eax, dword ptr ss:[ebp-0x04]
0049AD31    mov dword ptr ds:[edi], 0x02
0049AD37    mov dword ptr ds:[ebx], 0x01
0049AD3D    pop esi
0049AD3E    mov esp, ebp
0049AD40    pop ebp
0049AD41    ret
0049AD42    mov eax, dword ptr ss:[ebp-0x04]
0049AD45    mov dword ptr ds:[edi], 0x03
0049AD4B    mov dword ptr ds:[ebx], 0x01
0049AD51    pop esi
0049AD52    mov esp, ebp
0049AD54    pop ebp
0049AD55    ret
0049AD56    mov eax, dword ptr ss:[ebp-0x04]
0049AD59    mov dword ptr ds:[edi], 0x05
0049AD5F    mov dword ptr ds:[ebx], 0x01
0049AD65    pop esi
0049AD66    mov esp, ebp
0049AD68    pop ebp
0049AD69    ret
0049AD6A    mov eax, dword ptr ss:[ebp-0x04]
0049AD6D    mov dword ptr ds:[edi], 0x08
0049AD73    mov dword ptr ds:[ebx], 0x01
0049AD79    pop esi
0049AD7A    mov esp, ebp
0049AD7C    pop ebp
0049AD7D    ret
0049AD7E    mov eax, dword ptr ss:[ebp-0x04]
0049AD81    mov dword ptr ds:[edi], 0x09
0049AD87    mov dword ptr ds:[ebx], 0x01
0049AD8D    pop esi
0049AD8E    mov esp, ebp
0049AD90    pop ebp
0049AD91    ret
0049AD92    mov edx, dword ptr ds:[ecx+0x04]
0049AD95    mov eax, dword ptr ss:[ebp+0x0C]
0049AD98    push edx
0049AD99    mov edx, dword ptr ds:[ebx]
0049AD9B    push eax
0049AD9C    mov esi, edi
0049AD9E    call 0x0049AC30
0049ADA3    mov dword ptr ss:[ebp-0x04], eax
0049ADA6    mov dword ptr ds:[ebx], 0x00
0049ADAC    jmp 0x0049ADC7
0049ADAE    mov ecx, dword ptr ds:[ecx+0x04]
0049ADB1    mov edx, dword ptr ss:[ebp+0x0C]
0049ADB4    push ecx
0049ADB5    push edx
0049ADB6    mov edx, dword ptr ds:[ebx]
0049ADB8    mov esi, edi
0049ADBA    call 0x0049AC30
0049ADBF    mov dword ptr ds:[edi], eax
0049ADC1    mov dword ptr ds:[ebx], 0x01
0049ADC7    mov eax, dword ptr ss:[ebp+0x14]
0049ADCA    add esp, 0x08
0049ADCD    test eax, eax
0049ADCF    jz 0x0049ADD7
0049ADD1    mov dword ptr ds:[eax], 0x00
0049ADD7    mov eax, dword ptr ss:[ebp-0x04]
0049ADDA    pop esi
0049ADDB    mov esp, ebp
0049ADDD    pop ebp
0049ADDE    ret
0049ADDF    push 0x874E78
0049ADE4    push 0x26C4
0049ADE9    push 0x874ABC
0049ADEE    push 0x83F3D3
0049ADF3    push 0x83F3D4
0049ADF8    call 0x004C5870
0049ADFD    add esp, 0x14
0049AE00    call dword ptr ds:[0x006AE1D0]
0049AE06    cmp eax, 0x01
0049AE09    jnz 0x0049AE0C
0049AE0B    int3
0049AE0C    call 0x004C5A30
