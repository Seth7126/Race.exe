005F5310    push ebp
005F5311    mov ebp, esp
005F5313    sub esp, 0x88
005F5319    push ebx
005F531A    push esi
005F531B    mov esi, dword ptr ss:[ebp+0x08]
005F531E    mov eax, dword ptr ds:[esi+0x18]
005F5321    cdq
005F5322    sub eax, edx
005F5324    sar eax, 0x01
005F5326    mov dword ptr ss:[ebp-0x78], eax
005F5329    push edi
005F532A    mov edi, dword ptr ds:[esi+0x10]
005F532D    add eax, edi
005F532F    mov dword ptr ss:[ebp-0x04], eax
005F5332    mov eax, dword ptr ds:[edi]
005F5334    cdq
005F5335    mov ebx, eax
005F5337    mov eax, dword ptr ds:[edi+0x04]
005F533A    mov dword ptr ss:[ebp-0x84], edx
005F5340    cdq
005F5341    mov dword ptr ss:[ebp-0x24], eax
005F5344    mov eax, dword ptr ds:[edi+0x08]
005F5347    mov dword ptr ss:[ebp-0x20], edx
005F534A    cdq
005F534B    mov dword ptr ss:[ebp-0x34], eax
005F534E    mov eax, dword ptr ds:[edi+0x0C]
005F5351    lea ecx, ds:[edi+0x08]
005F5354    mov dword ptr ss:[ebp-0x30], edx
005F5357    cdq
005F5358    mov dword ptr ss:[ebp-0x44], eax
005F535B    mov eax, dword ptr ds:[edi+0x10]
005F535E    mov dword ptr ss:[ebp-0x40], edx
005F5361    cdq
005F5362    mov dword ptr ss:[ebp-0x14], eax
005F5365    mov eax, dword ptr ds:[edi+0x14]
005F5368    mov dword ptr ss:[ebp-0x10], edx
005F536B    cdq
005F536C    mov dword ptr ss:[ebp-0x2C], eax
005F536F    mov eax, dword ptr ds:[edi+0x18]
005F5372    mov dword ptr ss:[ebp-0x28], edx
005F5375    cdq
005F5376    mov dword ptr ss:[ebp-0x4C], eax
005F5379    mov eax, dword ptr ds:[edi+0x1C]
005F537C    mov dword ptr ss:[ebp-0x48], edx
005F537F    cdq
005F5380    mov dword ptr ss:[ebp-0x6C], eax
005F5383    mov dword ptr ss:[ebp-0x68], edx
005F5386    cmp edi, dword ptr ss:[ebp-0x04]
005F5389    jnb 0x005F5507
005F538F    mov eax, dword ptr ss:[ebp-0x04]
005F5392    sub eax, edi
005F5394    dec eax
005F5395    shr eax, 0x05
005F5398    inc eax
005F5399    lea esi, ds:[edi+0x08]
005F539C    mov dword ptr ss:[ebp-0x04], eax
005F539F    nop
005F53A0    mov eax, dword ptr ds:[ecx-0x08]
005F53A3    cdq
005F53A4    mov edi, eax
005F53A6    mov eax, dword ptr ds:[ecx-0x04]
005F53A9    mov dword ptr ss:[ebp-0x7C], edx
005F53AC    cdq
005F53AD    mov dword ptr ss:[ebp-0x54], eax
005F53B0    mov eax, dword ptr ds:[ecx]
005F53B2    mov dword ptr ss:[ebp-0x50], edx
005F53B5    cdq
005F53B6    mov dword ptr ss:[ebp-0x74], eax
005F53B9    mov eax, dword ptr ds:[ecx+0x04]
005F53BC    mov dword ptr ss:[ebp-0x70], edx
005F53BF    cdq
005F53C0    mov dword ptr ss:[ebp-0x64], eax
005F53C3    mov eax, dword ptr ds:[ecx+0x08]
005F53C6    mov dword ptr ss:[ebp-0x60], edx
005F53C9    cdq
005F53CA    mov dword ptr ss:[ebp-0x0C], eax
005F53CD    mov eax, dword ptr ds:[ecx+0x0C]
005F53D0    mov dword ptr ss:[ebp-0x08], edx
005F53D3    cdq
005F53D4    mov dword ptr ss:[ebp-0x1C], eax
005F53D7    mov eax, dword ptr ds:[ecx+0x10]
005F53DA    mov dword ptr ss:[ebp-0x18], edx
005F53DD    cdq
005F53DE    mov dword ptr ss:[ebp-0x3C], eax
005F53E1    mov eax, dword ptr ds:[ecx+0x14]
005F53E4    mov dword ptr ss:[ebp-0x38], edx
005F53E7    cdq
005F53E8    mov dword ptr ss:[ebp-0x5C], eax
005F53EB    mov eax, dword ptr ss:[ebp-0x7C]
005F53EE    mov dword ptr ss:[ebp-0x58], edx
005F53F1    add ecx, 0x40
005F53F4    mov edx, edi
005F53F6    add edx, ebx
005F53F8    adc eax, dword ptr ss:[ebp-0x84]
005F53FE    shrd edx, eax, 0x01
005F5402    sar eax, 0x01
005F5404    mov eax, dword ptr ss:[ebp-0x50]
005F5407    mov dword ptr ds:[esi-0x08], edx
005F540A    mov edx, dword ptr ss:[ebp-0x54]
005F540D    add edx, dword ptr ss:[ebp-0x24]
005F5410    adc eax, dword ptr ss:[ebp-0x20]
005F5413    shrd edx, eax, 0x01
005F5417    sar eax, 0x01
005F5419    mov eax, dword ptr ss:[ebp-0x70]
005F541C    mov dword ptr ds:[esi-0x04], edx
005F541F    mov edx, dword ptr ss:[ebp-0x74]
005F5422    add edx, dword ptr ss:[ebp-0x34]
005F5425    adc eax, dword ptr ss:[ebp-0x30]
005F5428    shrd edx, eax, 0x01
005F542C    sar eax, 0x01
005F542E    mov eax, dword ptr ss:[ebp-0x60]
005F5431    mov dword ptr ds:[esi], edx
005F5433    mov edx, dword ptr ss:[ebp-0x64]
005F5436    add edx, dword ptr ss:[ebp-0x44]
005F5439    adc eax, dword ptr ss:[ebp-0x40]
005F543C    shrd edx, eax, 0x01
005F5440    sar eax, 0x01
005F5442    mov eax, dword ptr ss:[ebp-0x08]
005F5445    mov dword ptr ds:[esi+0x04], edx
005F5448    mov edx, dword ptr ss:[ebp-0x0C]
005F544B    add edx, dword ptr ss:[ebp-0x14]
005F544E    adc eax, dword ptr ss:[ebp-0x10]
005F5451    shrd edx, eax, 0x01
005F5455    sar eax, 0x01
005F5457    mov eax, dword ptr ss:[ebp-0x18]
005F545A    mov dword ptr ds:[esi+0x08], edx
005F545D    mov edx, dword ptr ss:[ebp-0x1C]
005F5460    add edx, dword ptr ss:[ebp-0x2C]
005F5463    adc eax, dword ptr ss:[ebp-0x28]
005F5466    shrd edx, eax, 0x01
005F546A    sar eax, 0x01
005F546C    mov eax, dword ptr ss:[ebp-0x38]
005F546F    mov dword ptr ds:[esi+0x0C], edx
005F5472    mov edx, dword ptr ss:[ebp-0x3C]
005F5475    add edx, dword ptr ss:[ebp-0x4C]
005F5478    adc eax, dword ptr ss:[ebp-0x48]
005F547B    shrd edx, eax, 0x01
005F547F    sar eax, 0x01
005F5481    mov eax, dword ptr ss:[ebp-0x58]
005F5484    mov dword ptr ds:[esi+0x10], edx
005F5487    mov edx, dword ptr ss:[ebp-0x5C]
005F548A    add edx, dword ptr ss:[ebp-0x6C]
005F548D    mov ebx, edi
005F548F    adc eax, dword ptr ss:[ebp-0x68]
005F5492    add esi, 0x20
005F5495    shrd edx, eax, 0x01
005F5499    mov dword ptr ds:[esi-0x0C], edx
005F549C    mov edx, dword ptr ss:[ebp-0x7C]
005F549F    sar eax, 0x01
005F54A1    dec dword ptr ss:[ebp-0x04]
005F54A4    mov eax, dword ptr ss:[ebp-0x54]
005F54A7    mov dword ptr ss:[ebp-0x84], edx
005F54AD    mov edx, dword ptr ss:[ebp-0x50]
005F54B0    mov dword ptr ss:[ebp-0x24], eax
005F54B3    mov eax, dword ptr ss:[ebp-0x74]
005F54B6    mov dword ptr ss:[ebp-0x20], edx
005F54B9    mov edx, dword ptr ss:[ebp-0x70]
005F54BC    mov dword ptr ss:[ebp-0x34], eax
005F54BF    mov eax, dword ptr ss:[ebp-0x64]
005F54C2    mov dword ptr ss:[ebp-0x30], edx
005F54C5    mov edx, dword ptr ss:[ebp-0x60]
005F54C8    mov dword ptr ss:[ebp-0x44], eax
005F54CB    mov eax, dword ptr ss:[ebp-0x0C]
005F54CE    mov dword ptr ss:[ebp-0x40], edx
005F54D1    mov edx, dword ptr ss:[ebp-0x08]
005F54D4    mov dword ptr ss:[ebp-0x14], eax
005F54D7    mov eax, dword ptr ss:[ebp-0x1C]
005F54DA    mov dword ptr ss:[ebp-0x10], edx
005F54DD    mov edx, dword ptr ss:[ebp-0x18]
005F54E0    mov dword ptr ss:[ebp-0x2C], eax
005F54E3    mov eax, dword ptr ss:[ebp-0x3C]
005F54E6    mov dword ptr ss:[ebp-0x28], edx
005F54E9    mov edx, dword ptr ss:[ebp-0x38]
005F54EC    mov dword ptr ss:[ebp-0x4C], eax
005F54EF    mov eax, dword ptr ss:[ebp-0x5C]
005F54F2    mov dword ptr ss:[ebp-0x48], edx
005F54F5    mov edx, dword ptr ss:[ebp-0x58]
005F54F8    mov dword ptr ss:[ebp-0x6C], eax
005F54FB    mov dword ptr ss:[ebp-0x68], edx
005F54FE    jnz 0x005F53A0
005F5504    mov esi, dword ptr ss:[ebp+0x08]
005F5507    mov eax, dword ptr ss:[ebp-0x78]
005F550A    inc dword ptr ds:[esi+0x50]
005F550D    mov dword ptr ds:[esi+0x18], eax
005F5510    mov eax, dword ptr ds:[esi+0x50]
005F5513    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F5518    jz 0x005F5528
005F551A    mov ecx, dword ptr ss:[ebp+0x0C]
005F551D    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F5521    push ecx
005F5522    push esi
005F5523    call edx
005F5525    add esp, 0x08
005F5528    pop edi
005F5529    pop esi
005F552A    pop ebx
005F552B    mov esp, ebp
005F552D    pop ebp
005F552E    ret
