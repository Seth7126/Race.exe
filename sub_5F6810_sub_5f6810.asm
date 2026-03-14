005F6810    push ebp
005F6811    mov ebp, esp
005F6813    sub esp, 0x48
005F6816    mov ecx, dword ptr ss:[ebp+0x08]
005F6819    mov eax, dword ptr ds:[ecx+0x18]
005F681C    mov ecx, dword ptr ds:[ecx+0x10]
005F681F    cdq
005F6820    sub eax, edx
005F6822    mov edx, dword ptr ds:[ecx]
005F6824    push ebx
005F6825    push esi
005F6826    mov esi, edx
005F6828    shr esi, 0x10
005F682B    push edi
005F682C    mov edi, eax
005F682E    mov eax, edx
005F6830    and eax, 0xFF0000
005F6835    or eax, esi
005F6837    shr eax, 0x08
005F683A    mov esi, edx
005F683C    shl esi, 0x10
005F683F    and edx, 0xFF00
005F6845    or esi, edx
005F6847    shl esi, 0x08
005F684A    or eax, esi
005F684C    cdq
005F684D    mov dword ptr ss:[ebp-0x10], eax
005F6850    mov dword ptr ss:[ebp-0x0C], edx
005F6853    mov edx, dword ptr ds:[ecx+0x04]
005F6856    mov eax, edx
005F6858    and eax, 0xFF0000
005F685D    mov esi, edx
005F685F    shr esi, 0x10
005F6862    or eax, esi
005F6864    shr eax, 0x08
005F6867    mov esi, edx
005F6869    shl esi, 0x10
005F686C    and edx, 0xFF00
005F6872    or esi, edx
005F6874    shl esi, 0x08
005F6877    or eax, esi
005F6879    cdq
005F687A    mov dword ptr ss:[ebp-0x20], eax
005F687D    mov dword ptr ss:[ebp-0x1C], edx
005F6880    mov edx, dword ptr ds:[ecx+0x08]
005F6883    mov eax, edx
005F6885    and eax, 0xFF0000
005F688A    mov esi, edx
005F688C    shr esi, 0x10
005F688F    or eax, esi
005F6891    mov esi, edx
005F6893    shl esi, 0x10
005F6896    and edx, 0xFF00
005F689C    or esi, edx
005F689E    shr eax, 0x08
005F68A1    shl esi, 0x08
005F68A4    or eax, esi
005F68A6    cdq
005F68A7    mov dword ptr ss:[ebp-0x30], eax
005F68AA    mov dword ptr ss:[ebp-0x2C], edx
005F68AD    mov edx, dword ptr ds:[ecx+0x0C]
005F68B0    mov eax, edx
005F68B2    and eax, 0xFF0000
005F68B7    mov esi, edx
005F68B9    shr esi, 0x10
005F68BC    or eax, esi
005F68BE    mov esi, edx
005F68C0    shl esi, 0x10
005F68C3    and edx, 0xFF00
005F68C9    or esi, edx
005F68CB    shr eax, 0x08
005F68CE    shl esi, 0x08
005F68D1    sar edi, 0x01
005F68D3    or eax, esi
005F68D5    cdq
005F68D6    lea ebx, ds:[ecx+edi*1]
005F68D9    mov dword ptr ss:[ebp-0x08], edi
005F68DC    mov dword ptr ss:[ebp-0x40], eax
005F68DF    mov dword ptr ss:[ebp-0x3C], edx
005F68E2    cmp ecx, ebx
005F68E4    jnb 0x005F6A43
005F68EA    sub ebx, ecx
005F68EC    dec ebx
005F68ED    shr ebx, 0x04
005F68F0    inc ebx
005F68F1    lea edi, ds:[ecx+0x08]
005F68F4    lea esi, ds:[ecx+0x08]
005F68F7    mov dword ptr ss:[ebp-0x04], ebx
005F68FA    lea ebx, ds:[ebx]
005F6900    mov ecx, dword ptr ds:[esi-0x08]
005F6903    mov eax, ecx
005F6905    and eax, 0xFF0000
005F690A    mov edx, ecx
005F690C    shr edx, 0x10
005F690F    or eax, edx
005F6911    shr eax, 0x08
005F6914    mov edx, ecx
005F6916    shl edx, 0x10
005F6919    and ecx, 0xFF00
005F691F    or edx, ecx
005F6921    mov ecx, dword ptr ds:[esi-0x04]
005F6924    shl edx, 0x08
005F6927    or eax, edx
005F6929    cdq
005F692A    mov ebx, eax
005F692C    mov dword ptr ss:[ebp-0x44], edx
005F692F    mov eax, ecx
005F6931    and eax, 0xFF0000
005F6936    mov edx, ecx
005F6938    shr edx, 0x10
005F693B    or eax, edx
005F693D    shr eax, 0x08
005F6940    mov edx, ecx
005F6942    shl edx, 0x10
005F6945    and ecx, 0xFF00
005F694B    or edx, ecx
005F694D    mov ecx, dword ptr ds:[esi]
005F694F    shl edx, 0x08
005F6952    or eax, edx
005F6954    cdq
005F6955    mov dword ptr ss:[ebp-0x18], eax
005F6958    mov dword ptr ss:[ebp-0x14], edx
005F695B    mov eax, ecx
005F695D    and eax, 0xFF0000
005F6962    mov edx, ecx
005F6964    shr edx, 0x10
005F6967    or eax, edx
005F6969    shr eax, 0x08
005F696C    mov edx, ecx
005F696E    shl edx, 0x10
005F6971    and ecx, 0xFF00
005F6977    or edx, ecx
005F6979    mov ecx, dword ptr ds:[esi+0x04]
005F697C    shl edx, 0x08
005F697F    or eax, edx
005F6981    cdq
005F6982    mov dword ptr ss:[ebp-0x28], eax
005F6985    mov dword ptr ss:[ebp-0x24], edx
005F6988    mov eax, ecx
005F698A    and eax, 0xFF0000
005F698F    mov edx, ecx
005F6991    shr edx, 0x10
005F6994    or eax, edx
005F6996    mov edx, ecx
005F6998    and ecx, 0xFF00
005F699E    shl edx, 0x10
005F69A1    or edx, ecx
005F69A3    mov ecx, dword ptr ss:[ebp-0x44]
005F69A6    shr eax, 0x08
005F69A9    shl edx, 0x08
005F69AC    or eax, edx
005F69AE    cdq
005F69AF    mov dword ptr ss:[ebp-0x38], eax
005F69B2    add esi, 0x20
005F69B5    mov eax, ebx
005F69B7    add eax, dword ptr ss:[ebp-0x10]
005F69BA    mov dword ptr ss:[ebp-0x34], edx
005F69BD    adc ecx, dword ptr ss:[ebp-0x0C]
005F69C0    mov edx, dword ptr ss:[ebp-0x18]
005F69C3    shrd eax, ecx, 0x01
005F69C7    sar ecx, 0x01
005F69C9    add edx, dword ptr ss:[ebp-0x20]
005F69CC    mov ecx, dword ptr ss:[ebp-0x28]
005F69CF    mov dword ptr ds:[edi-0x08], eax
005F69D2    mov eax, dword ptr ss:[ebp-0x14]
005F69D5    adc eax, dword ptr ss:[ebp-0x1C]
005F69D8    shrd edx, eax, 0x01
005F69DC    sar eax, 0x01
005F69DE    add ecx, dword ptr ss:[ebp-0x30]
005F69E1    mov dword ptr ds:[edi-0x04], edx
005F69E4    mov edx, dword ptr ss:[ebp-0x24]
005F69E7    adc edx, dword ptr ss:[ebp-0x2C]
005F69EA    mov eax, dword ptr ss:[ebp-0x38]
005F69ED    shrd ecx, edx, 0x01
005F69F1    mov dword ptr ds:[edi], ecx
005F69F3    mov ecx, dword ptr ss:[ebp-0x34]
005F69F6    sar edx, 0x01
005F69F8    add eax, dword ptr ss:[ebp-0x40]
005F69FB    mov edx, dword ptr ss:[ebp-0x44]
005F69FE    adc ecx, dword ptr ss:[ebp-0x3C]
005F6A01    mov dword ptr ss:[ebp-0x0C], edx
005F6A04    mov edx, dword ptr ss:[ebp-0x28]
005F6A07    shrd eax, ecx, 0x01
005F6A0B    sar ecx, 0x01
005F6A0D    mov ecx, dword ptr ss:[ebp-0x14]
005F6A10    mov dword ptr ds:[edi+0x04], eax
005F6A13    mov eax, dword ptr ss:[ebp-0x18]
005F6A16    mov dword ptr ss:[ebp-0x20], eax
005F6A19    mov eax, dword ptr ss:[ebp-0x24]
005F6A1C    mov dword ptr ss:[ebp-0x1C], ecx
005F6A1F    mov ecx, dword ptr ss:[ebp-0x38]
005F6A22    mov dword ptr ss:[ebp-0x30], edx
005F6A25    mov edx, dword ptr ss:[ebp-0x34]
005F6A28    add edi, 0x10
005F6A2B    dec dword ptr ss:[ebp-0x04]
005F6A2E    mov dword ptr ss:[ebp-0x10], ebx
005F6A31    mov dword ptr ss:[ebp-0x2C], eax
005F6A34    mov dword ptr ss:[ebp-0x40], ecx
005F6A37    mov dword ptr ss:[ebp-0x3C], edx
005F6A3A    jnz 0x005F6900
005F6A40    mov edi, dword ptr ss:[ebp-0x08]
005F6A43    mov eax, dword ptr ss:[ebp+0x08]
005F6A46    inc dword ptr ds:[eax+0x50]
005F6A49    mov ecx, dword ptr ds:[eax+0x50]
005F6A4C    mov dword ptr ds:[eax+0x18], edi
005F6A4F    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F6A54    pop edi
005F6A55    pop esi
005F6A56    pop ebx
005F6A57    jz 0x005F6A67
005F6A59    mov edx, dword ptr ss:[ebp+0x0C]
005F6A5C    push edx
005F6A5D    push eax
005F6A5E    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F6A62    call eax
005F6A64    add esp, 0x08
005F6A67    mov esp, ebp
005F6A69    pop ebp
005F6A6A    ret
