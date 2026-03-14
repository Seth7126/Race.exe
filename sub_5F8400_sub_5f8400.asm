005F8400    push ebp
005F8401    mov ebp, esp
005F8403    sub esp, 0x88
005F8409    mov ecx, dword ptr ss:[ebp+0x08]
005F840C    mov eax, dword ptr ds:[ecx+0x18]
005F840F    cdq
005F8410    sub eax, edx
005F8412    sar eax, 0x01
005F8414    mov dword ptr ss:[ebp-0x80], eax
005F8417    push ebx
005F8418    push esi
005F8419    push edi
005F841A    mov edi, dword ptr ds:[ecx+0x10]
005F841D    mov ecx, dword ptr ds:[edi]
005F841F    lea ebx, ds:[edi+eax*1]
005F8422    mov eax, ecx
005F8424    and eax, 0xFF0000
005F8429    mov edx, ecx
005F842B    shr edx, 0x10
005F842E    or eax, edx
005F8430    shr eax, 0x08
005F8433    mov edx, ecx
005F8435    shl edx, 0x10
005F8438    and ecx, 0xFF00
005F843E    or edx, ecx
005F8440    mov ecx, dword ptr ds:[edi+0x04]
005F8443    shl edx, 0x08
005F8446    or eax, edx
005F8448    cdq
005F8449    mov dword ptr ss:[ebp-0x1C], eax
005F844C    mov dword ptr ss:[ebp-0x18], edx
005F844F    mov eax, ecx
005F8451    and eax, 0xFF0000
005F8456    mov edx, ecx
005F8458    shr edx, 0x10
005F845B    or eax, edx
005F845D    shr eax, 0x08
005F8460    mov edx, ecx
005F8462    shl edx, 0x10
005F8465    and ecx, 0xFF00
005F846B    or edx, ecx
005F846D    shl edx, 0x08
005F8470    or eax, edx
005F8472    cdq
005F8473    mov dword ptr ss:[ebp-0x54], eax
005F8476    mov dword ptr ss:[ebp-0x50], edx
005F8479    mov edx, dword ptr ds:[edi+0x08]
005F847C    mov eax, edx
005F847E    and eax, 0xFF0000
005F8483    mov esi, edx
005F8485    shr esi, 0x10
005F8488    or eax, esi
005F848A    lea ecx, ds:[edi+0x08]
005F848D    mov esi, edx
005F848F    shl esi, 0x10
005F8492    shr eax, 0x08
005F8495    and edx, 0xFF00
005F849B    or esi, edx
005F849D    shl esi, 0x08
005F84A0    or eax, esi
005F84A2    cdq
005F84A3    mov dword ptr ss:[ebp-0x74], eax
005F84A6    mov dword ptr ss:[ebp-0x70], edx
005F84A9    mov edx, dword ptr ds:[edi+0x0C]
005F84AC    mov eax, edx
005F84AE    and eax, 0xFF0000
005F84B3    mov esi, edx
005F84B5    shr esi, 0x10
005F84B8    or eax, esi
005F84BA    mov esi, edx
005F84BC    shl esi, 0x10
005F84BF    and edx, 0xFF00
005F84C5    or esi, edx
005F84C7    shr eax, 0x08
005F84CA    shl esi, 0x08
005F84CD    or eax, esi
005F84CF    cdq
005F84D0    mov dword ptr ss:[ebp-0x04], edx
005F84D3    mov edx, dword ptr ds:[edi+0x10]
005F84D6    mov dword ptr ss:[ebp-0x08], eax
005F84D9    mov eax, edx
005F84DB    mov esi, edx
005F84DD    and eax, 0xFF0000
005F84E2    shr esi, 0x10
005F84E5    or eax, esi
005F84E7    shr eax, 0x08
005F84EA    mov esi, edx
005F84EC    shl esi, 0x10
005F84EF    and edx, 0xFF00
005F84F5    or esi, edx
005F84F7    shl esi, 0x08
005F84FA    or eax, esi
005F84FC    cdq
005F84FD    mov dword ptr ss:[ebp-0x2C], eax
005F8500    mov dword ptr ss:[ebp-0x28], edx
005F8503    mov edx, dword ptr ds:[edi+0x14]
005F8506    mov eax, edx
005F8508    and eax, 0xFF0000
005F850D    mov esi, edx
005F850F    shr esi, 0x10
005F8512    or eax, esi
005F8514    shr eax, 0x08
005F8517    mov esi, edx
005F8519    shl esi, 0x10
005F851C    and edx, 0xFF00
005F8522    or esi, edx
005F8524    shl esi, 0x08
005F8527    or eax, esi
005F8529    cdq
005F852A    mov dword ptr ss:[ebp-0x4C], eax
005F852D    mov dword ptr ss:[ebp-0x48], edx
005F8530    mov edx, dword ptr ds:[edi+0x18]
005F8533    mov eax, edx
005F8535    and eax, 0xFF0000
005F853A    mov esi, edx
005F853C    shr esi, 0x10
005F853F    or eax, esi
005F8541    mov esi, edx
005F8543    shl esi, 0x10
005F8546    and edx, 0xFF00
005F854C    or esi, edx
005F854E    shr eax, 0x08
005F8551    shl esi, 0x08
005F8554    or eax, esi
005F8556    cdq
005F8557    mov dword ptr ss:[ebp-0x6C], eax
005F855A    mov dword ptr ss:[ebp-0x68], edx
005F855D    mov edx, dword ptr ds:[edi+0x1C]
005F8560    mov eax, edx
005F8562    and eax, 0xFF0000
005F8567    mov esi, edx
005F8569    shr esi, 0x10
005F856C    or eax, esi
005F856E    mov esi, edx
005F8570    shl esi, 0x10
005F8573    and edx, 0xFF00
005F8579    or esi, edx
005F857B    shr eax, 0x08
005F857E    shl esi, 0x08
005F8581    or eax, esi
005F8583    cdq
005F8584    mov dword ptr ss:[ebp-0x64], eax
005F8587    mov dword ptr ss:[ebp-0x60], edx
005F858A    cmp edi, ebx
005F858C    jnb 0x005F8821
005F8592    sub ebx, edi
005F8594    dec ebx
005F8595    shr ebx, 0x05
005F8598    inc ebx
005F8599    lea esi, ds:[edi+0x08]
005F859C    mov dword ptr ss:[ebp-0x14], ebx
005F859F    nop
005F85A0    mov edx, dword ptr ds:[ecx-0x08]
005F85A3    mov eax, edx
005F85A5    and eax, 0xFF0000
005F85AA    mov edi, edx
005F85AC    shr edi, 0x10
005F85AF    or eax, edi
005F85B1    shr eax, 0x08
005F85B4    mov edi, edx
005F85B6    and edx, 0xFF00
005F85BC    shl edi, 0x10
005F85BF    or edi, edx
005F85C1    shl edi, 0x08
005F85C4    or eax, edi
005F85C6    cdq
005F85C7    mov edi, eax
005F85C9    mov dword ptr ss:[ebp-0x84], edx
005F85CF    mov edx, dword ptr ds:[ecx-0x04]
005F85D2    mov eax, edx
005F85D4    and eax, 0xFF0000
005F85D9    mov ebx, edx
005F85DB    shr ebx, 0x10
005F85DE    or eax, ebx
005F85E0    shr eax, 0x08
005F85E3    mov ebx, edx
005F85E5    shl ebx, 0x10
005F85E8    and edx, 0xFF00
005F85EE    or ebx, edx
005F85F0    shl ebx, 0x08
005F85F3    or eax, ebx
005F85F5    cdq
005F85F6    mov dword ptr ss:[ebp-0x24], eax
005F85F9    mov dword ptr ss:[ebp-0x20], edx
005F85FC    mov edx, dword ptr ds:[ecx]
005F85FE    mov eax, edx
005F8600    and eax, 0xFF0000
005F8605    mov ebx, edx
005F8607    shr ebx, 0x10
005F860A    or eax, ebx
005F860C    mov ebx, edx
005F860E    shl ebx, 0x10
005F8611    shr eax, 0x08
005F8614    and edx, 0xFF00
005F861A    or ebx, edx
005F861C    shl ebx, 0x08
005F861F    or eax, ebx
005F8621    cdq
005F8622    mov dword ptr ss:[ebp-0x34], eax
005F8625    mov dword ptr ss:[ebp-0x30], edx
005F8628    mov edx, dword ptr ds:[ecx+0x04]
005F862B    mov eax, edx
005F862D    and eax, 0xFF0000
005F8632    mov ebx, edx
005F8634    shr ebx, 0x10
005F8637    or eax, ebx
005F8639    mov ebx, edx
005F863B    shl ebx, 0x10
005F863E    and edx, 0xFF00
005F8644    or ebx, edx
005F8646    shr eax, 0x08
005F8649    shl ebx, 0x08
005F864C    or eax, ebx
005F864E    cdq
005F864F    mov dword ptr ss:[ebp-0x44], eax
005F8652    mov dword ptr ss:[ebp-0x40], edx
005F8655    mov edx, dword ptr ds:[ecx+0x08]
005F8658    mov eax, edx
005F865A    mov ebx, edx
005F865C    shr ebx, 0x10
005F865F    and eax, 0xFF0000
005F8664    or eax, ebx
005F8666    mov ebx, edx
005F8668    and edx, 0xFF00
005F866E    shl ebx, 0x10
005F8671    or ebx, edx
005F8673    shr eax, 0x08
005F8676    shl ebx, 0x08
005F8679    or eax, ebx
005F867B    cdq
005F867C    mov dword ptr ss:[ebp-0x0C], edx
005F867F    mov edx, dword ptr ds:[ecx+0x0C]
005F8682    mov dword ptr ss:[ebp-0x10], eax
005F8685    mov eax, edx
005F8687    and eax, 0xFF0000
005F868C    mov ebx, edx
005F868E    shr ebx, 0x10
005F8691    or eax, ebx
005F8693    mov ebx, edx
005F8695    and edx, 0xFF00
005F869B    shr eax, 0x08
005F869E    shl ebx, 0x10
005F86A1    or ebx, edx
005F86A3    shl ebx, 0x08
005F86A6    or eax, ebx
005F86A8    cdq
005F86A9    mov dword ptr ss:[ebp-0x3C], eax
005F86AC    mov dword ptr ss:[ebp-0x38], edx
005F86AF    mov edx, dword ptr ds:[ecx+0x10]
005F86B2    mov eax, edx
005F86B4    mov ebx, edx
005F86B6    and eax, 0xFF0000
005F86BB    shr ebx, 0x10
005F86BE    or eax, ebx
005F86C0    mov ebx, edx
005F86C2    and edx, 0xFF00
005F86C8    shr eax, 0x08
005F86CB    shl ebx, 0x10
005F86CE    or ebx, edx
005F86D0    shl ebx, 0x08
005F86D3    or eax, ebx
005F86D5    cdq
005F86D6    mov dword ptr ss:[ebp-0x58], edx
005F86D9    mov edx, dword ptr ds:[ecx+0x14]
005F86DC    mov dword ptr ss:[ebp-0x5C], eax
005F86DF    mov eax, edx
005F86E1    mov ebx, edx
005F86E3    and eax, 0xFF0000
005F86E8    shr ebx, 0x10
005F86EB    or eax, ebx
005F86ED    mov ebx, edx
005F86EF    and edx, 0xFF00
005F86F5    shr eax, 0x08
005F86F8    shl ebx, 0x10
005F86FB    or ebx, edx
005F86FD    shl ebx, 0x08
005F8700    or eax, ebx
005F8702    cdq
005F8703    mov dword ptr ss:[ebp-0x78], edx
005F8706    mov edx, dword ptr ss:[ebp-0x84]
005F870C    mov dword ptr ss:[ebp-0x7C], eax
005F870F    add ecx, 0x40
005F8712    mov eax, edi
005F8714    add eax, dword ptr ss:[ebp-0x1C]
005F8717    adc edx, dword ptr ss:[ebp-0x18]
005F871A    shrd eax, edx, 0x01
005F871E    sar edx, 0x01
005F8720    mov edx, dword ptr ss:[ebp-0x20]
005F8723    mov dword ptr ds:[esi-0x08], eax
005F8726    mov eax, dword ptr ss:[ebp-0x24]
005F8729    add eax, dword ptr ss:[ebp-0x54]
005F872C    adc edx, dword ptr ss:[ebp-0x50]
005F872F    shrd eax, edx, 0x01
005F8733    sar edx, 0x01
005F8735    mov edx, dword ptr ss:[ebp-0x30]
005F8738    mov dword ptr ds:[esi-0x04], eax
005F873B    mov eax, dword ptr ss:[ebp-0x34]
005F873E    add eax, dword ptr ss:[ebp-0x74]
005F8741    adc edx, dword ptr ss:[ebp-0x70]
005F8744    shrd eax, edx, 0x01
005F8748    sar edx, 0x01
005F874A    mov edx, dword ptr ss:[ebp-0x40]
005F874D    mov dword ptr ds:[esi], eax
005F874F    mov eax, dword ptr ss:[ebp-0x44]
005F8752    add eax, dword ptr ss:[ebp-0x08]
005F8755    adc edx, dword ptr ss:[ebp-0x04]
005F8758    shrd eax, edx, 0x01
005F875C    mov dword ptr ds:[esi+0x04], eax
005F875F    mov eax, dword ptr ss:[ebp-0x10]
005F8762    sar edx, 0x01
005F8764    add eax, dword ptr ss:[ebp-0x2C]
005F8767    mov edx, dword ptr ss:[ebp-0x0C]
005F876A    adc edx, dword ptr ss:[ebp-0x28]
005F876D    shrd eax, edx, 0x01
005F8771    sar edx, 0x01
005F8773    mov edx, dword ptr ss:[ebp-0x38]
005F8776    mov dword ptr ds:[esi+0x08], eax
005F8779    mov eax, dword ptr ss:[ebp-0x3C]
005F877C    add eax, dword ptr ss:[ebp-0x4C]
005F877F    mov dword ptr ss:[ebp-0x1C], edi
005F8782    adc edx, dword ptr ss:[ebp-0x48]
005F8785    shrd eax, edx, 0x01
005F8789    sar edx, 0x01
005F878B    mov edx, dword ptr ss:[ebp-0x58]
005F878E    mov dword ptr ds:[esi+0x0C], eax
005F8791    mov eax, dword ptr ss:[ebp-0x5C]
005F8794    add eax, dword ptr ss:[ebp-0x6C]
005F8797    adc edx, dword ptr ss:[ebp-0x68]
005F879A    shrd eax, edx, 0x01
005F879E    mov dword ptr ds:[esi+0x10], eax
005F87A1    mov eax, dword ptr ss:[ebp-0x7C]
005F87A4    sar edx, 0x01
005F87A6    add eax, dword ptr ss:[ebp-0x64]
005F87A9    mov edx, dword ptr ss:[ebp-0x78]
005F87AC    adc edx, dword ptr ss:[ebp-0x60]
005F87AF    add esi, 0x20
005F87B2    shrd eax, edx, 0x01
005F87B6    mov dword ptr ds:[esi-0x0C], eax
005F87B9    mov eax, dword ptr ss:[ebp-0x84]
005F87BF    sar edx, 0x01
005F87C1    dec dword ptr ss:[ebp-0x14]
005F87C4    mov edx, dword ptr ss:[ebp-0x24]
005F87C7    mov dword ptr ss:[ebp-0x18], eax
005F87CA    mov eax, dword ptr ss:[ebp-0x20]
005F87CD    mov dword ptr ss:[ebp-0x54], edx
005F87D0    mov edx, dword ptr ss:[ebp-0x34]
005F87D3    mov dword ptr ss:[ebp-0x50], eax
005F87D6    mov eax, dword ptr ss:[ebp-0x30]
005F87D9    mov dword ptr ss:[ebp-0x74], edx
005F87DC    mov edx, dword ptr ss:[ebp-0x44]
005F87DF    mov dword ptr ss:[ebp-0x70], eax
005F87E2    mov eax, dword ptr ss:[ebp-0x40]
005F87E5    mov dword ptr ss:[ebp-0x08], edx
005F87E8    mov edx, dword ptr ss:[ebp-0x10]
005F87EB    mov dword ptr ss:[ebp-0x04], eax
005F87EE    mov eax, dword ptr ss:[ebp-0x0C]
005F87F1    mov dword ptr ss:[ebp-0x2C], edx
005F87F4    mov edx, dword ptr ss:[ebp-0x3C]
005F87F7    mov dword ptr ss:[ebp-0x28], eax
005F87FA    mov eax, dword ptr ss:[ebp-0x38]
005F87FD    mov dword ptr ss:[ebp-0x4C], edx
005F8800    mov edx, dword ptr ss:[ebp-0x5C]
005F8803    mov dword ptr ss:[ebp-0x48], eax
005F8806    mov eax, dword ptr ss:[ebp-0x58]
005F8809    mov dword ptr ss:[ebp-0x6C], edx
005F880C    mov edx, dword ptr ss:[ebp-0x7C]
005F880F    mov dword ptr ss:[ebp-0x68], eax
005F8812    mov eax, dword ptr ss:[ebp-0x78]
005F8815    mov dword ptr ss:[ebp-0x64], edx
005F8818    mov dword ptr ss:[ebp-0x60], eax
005F881B    jnz 0x005F85A0
005F8821    mov eax, dword ptr ss:[ebp+0x08]
005F8824    mov ecx, dword ptr ss:[ebp-0x80]
005F8827    inc dword ptr ds:[eax+0x50]
005F882A    mov dword ptr ds:[eax+0x18], ecx
005F882D    mov ecx, dword ptr ds:[eax+0x50]
005F8830    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F8835    pop edi
005F8836    pop esi
005F8837    pop ebx
005F8838    jz 0x005F8848
005F883A    mov edx, dword ptr ss:[ebp+0x0C]
005F883D    push edx
005F883E    push eax
005F883F    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F8843    call eax
005F8845    add esp, 0x08
005F8848    mov esp, ebp
005F884A    pop ebp
005F884B    ret
