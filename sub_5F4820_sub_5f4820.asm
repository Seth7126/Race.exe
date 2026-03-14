005F4820    push ebp
005F4821    mov ebp, esp
005F4823    sub esp, 0x68
005F4826    push ebx
005F4827    push esi
005F4828    push edi
005F4829    mov edi, dword ptr ss:[ebp+0x08]
005F482C    mov eax, dword ptr ds:[edi+0x18]
005F482F    mov esi, dword ptr ds:[edi+0x10]
005F4832    lea ecx, ds:[eax+eax*1]
005F4835    mov dword ptr ss:[ebp-0x08], ecx
005F4838    mov dword ptr ss:[ebp-0x04], esi
005F483B    lea ecx, ds:[esi+ecx*1-0x30]
005F483F    lea esi, ds:[esi+eax*1-0x18]
005F4843    mov eax, dword ptr ds:[esi+0x14]
005F4846    cdq
005F4847    mov ebx, eax
005F4849    mov eax, dword ptr ds:[esi+0x10]
005F484C    mov dword ptr ss:[ebp-0x64], edx
005F484F    cdq
005F4850    mov dword ptr ss:[ebp-0x30], eax
005F4853    mov eax, dword ptr ds:[esi+0x0C]
005F4856    mov dword ptr ss:[ebp-0x2C], edx
005F4859    cdq
005F485A    mov dword ptr ss:[ebp-0x40], eax
005F485D    mov eax, dword ptr ds:[esi+0x08]
005F4860    mov dword ptr ss:[ebp-0x3C], edx
005F4863    cdq
005F4864    mov dword ptr ss:[ebp-0x48], eax
005F4867    mov eax, dword ptr ds:[esi+0x04]
005F486A    mov dword ptr ss:[ebp-0x44], edx
005F486D    cdq
005F486E    mov dword ptr ss:[ebp-0x50], eax
005F4871    mov eax, dword ptr ds:[esi]
005F4873    mov dword ptr ss:[ebp-0x4C], edx
005F4876    cdq
005F4877    mov dword ptr ss:[ebp-0x58], eax
005F487A    mov dword ptr ss:[ebp-0x54], edx
005F487D    cmp ecx, dword ptr ss:[ebp-0x04]
005F4880    jb 0x005F49AC
005F4886    mov eax, dword ptr ds:[esi+0x14]
005F4889    cdq
005F488A    mov edi, eax
005F488C    mov eax, dword ptr ds:[esi+0x10]
005F488F    mov dword ptr ss:[ebp-0x5C], edx
005F4892    cdq
005F4893    mov dword ptr ss:[ebp-0x28], eax
005F4896    mov eax, dword ptr ds:[esi+0x0C]
005F4899    mov dword ptr ss:[ebp-0x24], edx
005F489C    cdq
005F489D    mov dword ptr ss:[ebp-0x38], eax
005F48A0    mov eax, dword ptr ds:[esi+0x08]
005F48A3    mov dword ptr ss:[ebp-0x34], edx
005F48A6    cdq
005F48A7    mov dword ptr ss:[ebp-0x0C], edx
005F48AA    mov dword ptr ss:[ebp-0x10], eax
005F48AD    mov eax, dword ptr ds:[esi+0x04]
005F48B0    cdq
005F48B1    mov dword ptr ss:[ebp-0x14], edx
005F48B4    mov dword ptr ss:[ebp-0x18], eax
005F48B7    mov eax, dword ptr ds:[esi]
005F48B9    cdq
005F48BA    mov dword ptr ss:[ebp-0x1C], edx
005F48BD    mov edx, dword ptr ss:[ebp-0x5C]
005F48C0    mov dword ptr ss:[ebp-0x20], eax
005F48C3    sub esi, 0x18
005F48C6    mov eax, edi
005F48C8    add eax, ebx
005F48CA    adc edx, dword ptr ss:[ebp-0x64]
005F48CD    mov ebx, dword ptr ss:[ebp-0x10]
005F48D0    shrd eax, edx, 0x01
005F48D4    sar edx, 0x01
005F48D6    mov edx, dword ptr ss:[ebp-0x24]
005F48D9    mov dword ptr ds:[ecx+0x2C], eax
005F48DC    mov eax, dword ptr ss:[ebp-0x28]
005F48DF    add eax, dword ptr ss:[ebp-0x30]
005F48E2    mov dword ptr ds:[ecx+0x08], ebx
005F48E5    adc edx, dword ptr ss:[ebp-0x2C]
005F48E8    mov ebx, dword ptr ss:[ebp-0x18]
005F48EB    shrd eax, edx, 0x01
005F48EF    sar edx, 0x01
005F48F1    mov edx, dword ptr ss:[ebp-0x34]
005F48F4    mov dword ptr ds:[ecx+0x28], eax
005F48F7    mov eax, dword ptr ss:[ebp-0x38]
005F48FA    add eax, dword ptr ss:[ebp-0x40]
005F48FD    mov dword ptr ds:[ecx+0x04], ebx
005F4900    adc edx, dword ptr ss:[ebp-0x3C]
005F4903    mov ebx, dword ptr ss:[ebp-0x20]
005F4906    shrd eax, edx, 0x01
005F490A    sar edx, 0x01
005F490C    mov edx, dword ptr ss:[ebp-0x0C]
005F490F    mov dword ptr ds:[ecx+0x24], eax
005F4912    mov eax, dword ptr ss:[ebp-0x10]
005F4915    add eax, dword ptr ss:[ebp-0x48]
005F4918    mov dword ptr ds:[ecx], ebx
005F491A    adc edx, dword ptr ss:[ebp-0x44]
005F491D    mov dword ptr ds:[ecx+0x14], edi
005F4920    shrd eax, edx, 0x01
005F4924    sar edx, 0x01
005F4926    mov edx, dword ptr ss:[ebp-0x14]
005F4929    mov dword ptr ds:[ecx+0x20], eax
005F492C    mov eax, dword ptr ss:[ebp-0x18]
005F492F    add eax, dword ptr ss:[ebp-0x50]
005F4932    mov ebx, edi
005F4934    adc edx, dword ptr ss:[ebp-0x4C]
005F4937    mov edi, dword ptr ss:[ebp-0x5C]
005F493A    shrd eax, edx, 0x01
005F493E    sar edx, 0x01
005F4940    mov edx, dword ptr ss:[ebp-0x1C]
005F4943    mov dword ptr ds:[ecx+0x1C], eax
005F4946    mov eax, dword ptr ss:[ebp-0x20]
005F4949    add eax, dword ptr ss:[ebp-0x58]
005F494C    mov dword ptr ss:[ebp-0x64], edi
005F494F    adc edx, dword ptr ss:[ebp-0x54]
005F4952    shrd eax, edx, 0x01
005F4956    sar edx, 0x01
005F4958    mov edx, dword ptr ss:[ebp-0x38]
005F495B    mov dword ptr ds:[ecx+0x18], eax
005F495E    mov eax, dword ptr ss:[ebp-0x28]
005F4961    mov dword ptr ds:[ecx+0x10], eax
005F4964    mov dword ptr ds:[ecx+0x0C], edx
005F4967    mov dword ptr ss:[ebp-0x30], eax
005F496A    mov eax, dword ptr ss:[ebp-0x24]
005F496D    mov dword ptr ss:[ebp-0x40], edx
005F4970    mov edx, dword ptr ss:[ebp-0x34]
005F4973    mov dword ptr ss:[ebp-0x2C], eax
005F4976    mov eax, dword ptr ss:[ebp-0x10]
005F4979    mov dword ptr ss:[ebp-0x3C], edx
005F497C    mov edx, dword ptr ss:[ebp-0x0C]
005F497F    mov dword ptr ss:[ebp-0x48], eax
005F4982    mov eax, dword ptr ss:[ebp-0x18]
005F4985    mov dword ptr ss:[ebp-0x44], edx
005F4988    mov edx, dword ptr ss:[ebp-0x14]
005F498B    mov dword ptr ss:[ebp-0x50], eax
005F498E    mov eax, dword ptr ss:[ebp-0x20]
005F4991    mov dword ptr ss:[ebp-0x4C], edx
005F4994    mov edx, dword ptr ss:[ebp-0x1C]
005F4997    sub ecx, 0x30
005F499A    mov dword ptr ss:[ebp-0x58], eax
005F499D    mov dword ptr ss:[ebp-0x54], edx
005F49A0    cmp ecx, dword ptr ss:[ebp-0x04]
005F49A3    jnb 0x005F4886
005F49A9    mov edi, dword ptr ss:[ebp+0x08]
005F49AC    mov eax, dword ptr ss:[ebp-0x08]
005F49AF    inc dword ptr ds:[edi+0x50]
005F49B2    mov dword ptr ds:[edi+0x18], eax
005F49B5    mov eax, dword ptr ds:[edi+0x50]
005F49B8    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005F49BD    jz 0x005F49CD
005F49BF    mov ecx, dword ptr ss:[ebp+0x0C]
005F49C2    mov edx, dword ptr ds:[edi+eax*4+0x28]
005F49C6    push ecx
005F49C7    push edi
005F49C8    call edx
005F49CA    add esp, 0x08
005F49CD    pop edi
005F49CE    pop esi
005F49CF    pop ebx
005F49D0    mov esp, ebp
005F49D2    pop ebp
005F49D3    ret
