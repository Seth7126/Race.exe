005F49E0    push ebp
005F49E1    mov ebp, esp
005F49E3    sub esp, 0x68
005F49E6    push ebx
005F49E7    push esi
005F49E8    mov esi, dword ptr ss:[ebp+0x08]
005F49EB    mov eax, dword ptr ds:[esi+0x18]
005F49EE    cdq
005F49EF    sub eax, edx
005F49F1    sar eax, 0x01
005F49F3    mov dword ptr ss:[ebp-0x08], eax
005F49F6    push edi
005F49F7    mov edi, dword ptr ds:[esi+0x10]
005F49FA    add eax, edi
005F49FC    mov dword ptr ss:[ebp-0x04], eax
005F49FF    mov eax, dword ptr ds:[edi]
005F4A01    cdq
005F4A02    mov ebx, eax
005F4A04    mov eax, dword ptr ds:[edi+0x04]
005F4A07    mov dword ptr ss:[ebp-0x64], edx
005F4A0A    cdq
005F4A0B    mov dword ptr ss:[ebp-0x18], eax
005F4A0E    mov eax, dword ptr ds:[edi+0x08]
005F4A11    mov dword ptr ss:[ebp-0x14], edx
005F4A14    cdq
005F4A15    lea ecx, ds:[edi+0x08]
005F4A18    mov dword ptr ss:[ebp-0x28], eax
005F4A1B    mov eax, dword ptr ds:[edi+0x0C]
005F4A1E    mov dword ptr ss:[ebp-0x24], edx
005F4A21    cdq
005F4A22    mov dword ptr ss:[ebp-0x38], eax
005F4A25    mov eax, dword ptr ds:[edi+0x10]
005F4A28    mov dword ptr ss:[ebp-0x34], edx
005F4A2B    cdq
005F4A2C    mov dword ptr ss:[ebp-0x48], eax
005F4A2F    mov eax, dword ptr ds:[edi+0x14]
005F4A32    mov dword ptr ss:[ebp-0x44], edx
005F4A35    cdq
005F4A36    mov dword ptr ss:[ebp-0x58], eax
005F4A39    mov dword ptr ss:[ebp-0x54], edx
005F4A3C    cmp edi, dword ptr ss:[ebp-0x04]
005F4A3F    jnb 0x005F4B6B
005F4A45    mov edx, dword ptr ss:[ebp-0x04]
005F4A48    sub edx, edi
005F4A4A    dec edx
005F4A4B    mov eax, 0xAAAAAAAB
005F4A50    mul edx
005F4A52    shr edx, 0x04
005F4A55    inc edx
005F4A56    lea esi, ds:[edi+0x08]
005F4A59    mov dword ptr ss:[ebp-0x04], edx
005F4A5C    lea esp, ss:[esp]
005F4A60    mov eax, dword ptr ds:[ecx-0x08]
005F4A63    cdq
005F4A64    mov edi, eax
005F4A66    mov eax, dword ptr ds:[ecx-0x04]
005F4A69    mov dword ptr ss:[ebp-0x5C], edx
005F4A6C    cdq
005F4A6D    mov dword ptr ss:[ebp-0x10], eax
005F4A70    mov eax, dword ptr ds:[ecx]
005F4A72    mov dword ptr ss:[ebp-0x0C], edx
005F4A75    cdq
005F4A76    mov dword ptr ss:[ebp-0x20], eax
005F4A79    mov eax, dword ptr ds:[ecx+0x04]
005F4A7C    mov dword ptr ss:[ebp-0x1C], edx
005F4A7F    cdq
005F4A80    mov dword ptr ss:[ebp-0x30], eax
005F4A83    mov eax, dword ptr ds:[ecx+0x08]
005F4A86    mov dword ptr ss:[ebp-0x2C], edx
005F4A89    cdq
005F4A8A    mov dword ptr ss:[ebp-0x40], eax
005F4A8D    mov eax, dword ptr ds:[ecx+0x0C]
005F4A90    mov dword ptr ss:[ebp-0x3C], edx
005F4A93    cdq
005F4A94    mov dword ptr ss:[ebp-0x50], eax
005F4A97    mov eax, dword ptr ss:[ebp-0x5C]
005F4A9A    mov dword ptr ss:[ebp-0x4C], edx
005F4A9D    add ecx, 0x30
005F4AA0    mov edx, edi
005F4AA2    add edx, ebx
005F4AA4    adc eax, dword ptr ss:[ebp-0x64]
005F4AA7    mov ebx, edi
005F4AA9    shrd edx, eax, 0x01
005F4AAD    sar eax, 0x01
005F4AAF    mov eax, dword ptr ss:[ebp-0x0C]
005F4AB2    mov dword ptr ds:[esi-0x08], edx
005F4AB5    mov edx, dword ptr ss:[ebp-0x10]
005F4AB8    add edx, dword ptr ss:[ebp-0x18]
005F4ABB    adc eax, dword ptr ss:[ebp-0x14]
005F4ABE    shrd edx, eax, 0x01
005F4AC2    sar eax, 0x01
005F4AC4    mov eax, dword ptr ss:[ebp-0x1C]
005F4AC7    mov dword ptr ds:[esi-0x04], edx
005F4ACA    mov edx, dword ptr ss:[ebp-0x20]
005F4ACD    add edx, dword ptr ss:[ebp-0x28]
005F4AD0    adc eax, dword ptr ss:[ebp-0x24]
005F4AD3    shrd edx, eax, 0x01
005F4AD7    sar eax, 0x01
005F4AD9    mov eax, dword ptr ss:[ebp-0x2C]
005F4ADC    mov dword ptr ds:[esi], edx
005F4ADE    mov edx, dword ptr ss:[ebp-0x30]
005F4AE1    add edx, dword ptr ss:[ebp-0x38]
005F4AE4    adc eax, dword ptr ss:[ebp-0x34]
005F4AE7    shrd edx, eax, 0x01
005F4AEB    sar eax, 0x01
005F4AED    mov eax, dword ptr ss:[ebp-0x3C]
005F4AF0    mov dword ptr ds:[esi+0x04], edx
005F4AF3    mov edx, dword ptr ss:[ebp-0x40]
005F4AF6    add edx, dword ptr ss:[ebp-0x48]
005F4AF9    adc eax, dword ptr ss:[ebp-0x44]
005F4AFC    shrd edx, eax, 0x01
005F4B00    mov dword ptr ds:[esi+0x08], edx
005F4B03    mov edx, dword ptr ss:[ebp-0x50]
005F4B06    sar eax, 0x01
005F4B08    add edx, dword ptr ss:[ebp-0x58]
005F4B0B    mov eax, dword ptr ss:[ebp-0x4C]
005F4B0E    adc eax, dword ptr ss:[ebp-0x54]
005F4B11    shrd edx, eax, 0x01
005F4B15    mov dword ptr ds:[esi+0x0C], edx
005F4B18    mov edx, dword ptr ss:[ebp-0x5C]
005F4B1B    sar eax, 0x01
005F4B1D    mov eax, dword ptr ss:[ebp-0x10]
005F4B20    mov dword ptr ss:[ebp-0x64], edx
005F4B23    mov edx, dword ptr ss:[ebp-0x0C]
005F4B26    mov dword ptr ss:[ebp-0x18], eax
005F4B29    mov eax, dword ptr ss:[ebp-0x20]
005F4B2C    mov dword ptr ss:[ebp-0x14], edx
005F4B2F    mov edx, dword ptr ss:[ebp-0x1C]
005F4B32    mov dword ptr ss:[ebp-0x28], eax
005F4B35    mov eax, dword ptr ss:[ebp-0x30]
005F4B38    mov dword ptr ss:[ebp-0x24], edx
005F4B3B    mov edx, dword ptr ss:[ebp-0x2C]
005F4B3E    mov dword ptr ss:[ebp-0x38], eax
005F4B41    mov eax, dword ptr ss:[ebp-0x40]
005F4B44    mov dword ptr ss:[ebp-0x34], edx
005F4B47    mov edx, dword ptr ss:[ebp-0x3C]
005F4B4A    mov dword ptr ss:[ebp-0x48], eax
005F4B4D    mov eax, dword ptr ss:[ebp-0x50]
005F4B50    mov dword ptr ss:[ebp-0x44], edx
005F4B53    mov edx, dword ptr ss:[ebp-0x4C]
005F4B56    add esi, 0x18
005F4B59    dec dword ptr ss:[ebp-0x04]
005F4B5C    mov dword ptr ss:[ebp-0x58], eax
005F4B5F    mov dword ptr ss:[ebp-0x54], edx
005F4B62    jnz 0x005F4A60
005F4B68    mov esi, dword ptr ss:[ebp+0x08]
005F4B6B    mov eax, dword ptr ss:[ebp-0x08]
005F4B6E    inc dword ptr ds:[esi+0x50]
005F4B71    mov dword ptr ds:[esi+0x18], eax
005F4B74    mov eax, dword ptr ds:[esi+0x50]
005F4B77    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F4B7C    jz 0x005F4B8C
005F4B7E    mov ecx, dword ptr ss:[ebp+0x0C]
005F4B81    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F4B85    push ecx
005F4B86    push esi
005F4B87    call edx
005F4B89    add esp, 0x08
005F4B8C    pop edi
005F4B8D    pop esi
005F4B8E    pop ebx
005F4B8F    mov esp, ebp
005F4B91    pop ebp
005F4B92    ret
