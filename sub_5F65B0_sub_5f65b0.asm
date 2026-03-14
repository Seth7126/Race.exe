005F65B0    push ebp
005F65B1    mov ebp, esp
005F65B3    sub esp, 0x48
005F65B6    mov ecx, dword ptr ss:[ebp+0x08]
005F65B9    mov eax, dword ptr ds:[ecx+0x18]
005F65BC    push ebx
005F65BD    lea edx, ds:[eax+eax*1]
005F65C0    mov dword ptr ss:[ebp-0x08], edx
005F65C3    push esi
005F65C4    push edi
005F65C5    mov edi, dword ptr ds:[ecx+0x10]
005F65C8    lea esi, ds:[edi+eax*1-0x10]
005F65CC    lea ecx, ds:[edi+edx*1-0x20]
005F65D0    mov edx, dword ptr ds:[esi+0x0C]
005F65D3    mov eax, edx
005F65D5    and eax, 0xFF0000
005F65DA    mov ebx, edx
005F65DC    shr ebx, 0x10
005F65DF    or eax, ebx
005F65E1    shr eax, 0x08
005F65E4    mov ebx, edx
005F65E6    shl ebx, 0x10
005F65E9    and edx, 0xFF00
005F65EF    or ebx, edx
005F65F1    shl ebx, 0x08
005F65F4    or eax, ebx
005F65F6    cdq
005F65F7    mov dword ptr ss:[ebp-0x10], eax
005F65FA    mov dword ptr ss:[ebp-0x0C], edx
005F65FD    mov edx, dword ptr ds:[esi+0x08]
005F6600    mov eax, edx
005F6602    and eax, 0xFF0000
005F6607    mov ebx, edx
005F6609    shr ebx, 0x10
005F660C    or eax, ebx
005F660E    shr eax, 0x08
005F6611    mov ebx, edx
005F6613    shl ebx, 0x10
005F6616    and edx, 0xFF00
005F661C    or ebx, edx
005F661E    shl ebx, 0x08
005F6621    or eax, ebx
005F6623    cdq
005F6624    mov dword ptr ss:[ebp-0x20], eax
005F6627    mov dword ptr ss:[ebp-0x1C], edx
005F662A    mov edx, dword ptr ds:[esi+0x04]
005F662D    mov eax, edx
005F662F    and eax, 0xFF0000
005F6634    mov ebx, edx
005F6636    shr ebx, 0x10
005F6639    or eax, ebx
005F663B    mov ebx, edx
005F663D    shl ebx, 0x10
005F6640    and edx, 0xFF00
005F6646    or ebx, edx
005F6648    shr eax, 0x08
005F664B    shl ebx, 0x08
005F664E    or eax, ebx
005F6650    cdq
005F6651    mov dword ptr ss:[ebp-0x30], eax
005F6654    mov dword ptr ss:[ebp-0x2C], edx
005F6657    mov edx, dword ptr ds:[esi]
005F6659    mov eax, edx
005F665B    and eax, 0xFF0000
005F6660    mov ebx, edx
005F6662    shr ebx, 0x10
005F6665    or eax, ebx
005F6667    mov ebx, edx
005F6669    shl ebx, 0x10
005F666C    and edx, 0xFF00
005F6672    or ebx, edx
005F6674    shr eax, 0x08
005F6677    shl ebx, 0x08
005F667A    or eax, ebx
005F667C    cdq
005F667D    mov dword ptr ss:[ebp-0x04], edi
005F6680    mov dword ptr ss:[ebp-0x40], eax
005F6683    mov dword ptr ss:[ebp-0x3C], edx
005F6686    cmp ecx, edi
005F6688    jb 0x005F67DC
005F668E    mov edi, edi
005F6690    mov edx, dword ptr ds:[esi+0x0C]
005F6693    mov eax, edx
005F6695    and eax, 0xFF0000
005F669A    mov edi, edx
005F669C    shr edi, 0x10
005F669F    or eax, edi
005F66A1    shr eax, 0x08
005F66A4    mov edi, edx
005F66A6    and edx, 0xFF00
005F66AC    shl edi, 0x10
005F66AF    or edi, edx
005F66B1    shl edi, 0x08
005F66B4    or eax, edi
005F66B6    cdq
005F66B7    mov edi, eax
005F66B9    mov dword ptr ss:[ebp-0x44], edx
005F66BC    mov edx, dword ptr ds:[esi+0x08]
005F66BF    mov eax, edx
005F66C1    and eax, 0xFF0000
005F66C6    mov ebx, edx
005F66C8    shr ebx, 0x10
005F66CB    or eax, ebx
005F66CD    mov ebx, edx
005F66CF    and edx, 0xFF00
005F66D5    shr eax, 0x08
005F66D8    shl ebx, 0x10
005F66DB    or ebx, edx
005F66DD    shl ebx, 0x08
005F66E0    or eax, ebx
005F66E2    cdq
005F66E3    mov dword ptr ss:[ebp-0x18], eax
005F66E6    mov dword ptr ss:[ebp-0x14], edx
005F66E9    mov edx, dword ptr ds:[esi+0x04]
005F66EC    mov eax, edx
005F66EE    and eax, 0xFF0000
005F66F3    mov ebx, edx
005F66F5    shr ebx, 0x10
005F66F8    or eax, ebx
005F66FA    mov ebx, edx
005F66FC    and edx, 0xFF00
005F6702    shr eax, 0x08
005F6705    shl ebx, 0x10
005F6708    or ebx, edx
005F670A    shl ebx, 0x08
005F670D    or eax, ebx
005F670F    cdq
005F6710    mov dword ptr ss:[ebp-0x28], eax
005F6713    mov dword ptr ss:[ebp-0x24], edx
005F6716    mov edx, dword ptr ds:[esi]
005F6718    mov eax, edx
005F671A    mov ebx, edx
005F671C    and eax, 0xFF0000
005F6721    shr ebx, 0x10
005F6724    or eax, ebx
005F6726    mov ebx, edx
005F6728    and edx, 0xFF00
005F672E    shr eax, 0x08
005F6731    shl ebx, 0x10
005F6734    or ebx, edx
005F6736    shl ebx, 0x08
005F6739    or eax, ebx
005F673B    cdq
005F673C    mov dword ptr ss:[ebp-0x38], eax
005F673F    mov dword ptr ss:[ebp-0x34], edx
005F6742    mov edx, dword ptr ss:[ebp-0x44]
005F6745    sub esi, 0x10
005F6748    mov eax, edi
005F674A    add eax, dword ptr ss:[ebp-0x10]
005F674D    adc edx, dword ptr ss:[ebp-0x0C]
005F6750    shrd eax, edx, 0x01
005F6754    mov dword ptr ds:[ecx+0x1C], eax
005F6757    mov eax, dword ptr ss:[ebp-0x18]
005F675A    sar edx, 0x01
005F675C    add eax, dword ptr ss:[ebp-0x20]
005F675F    mov edx, dword ptr ss:[ebp-0x14]
005F6762    adc edx, dword ptr ss:[ebp-0x1C]
005F6765    shrd eax, edx, 0x01
005F6769    mov dword ptr ds:[ecx+0x18], eax
005F676C    mov eax, dword ptr ss:[ebp-0x28]
005F676F    sar edx, 0x01
005F6771    add eax, dword ptr ss:[ebp-0x30]
005F6774    mov edx, dword ptr ss:[ebp-0x24]
005F6777    adc edx, dword ptr ss:[ebp-0x2C]
005F677A    mov ebx, dword ptr ss:[ebp-0x38]
005F677D    shrd eax, edx, 0x01
005F6781    mov dword ptr ds:[ecx+0x14], eax
005F6784    mov eax, dword ptr ss:[ebp-0x38]
005F6787    sar edx, 0x01
005F6789    add eax, dword ptr ss:[ebp-0x40]
005F678C    mov edx, dword ptr ss:[ebp-0x34]
005F678F    adc edx, dword ptr ss:[ebp-0x3C]
005F6792    mov dword ptr ds:[ecx+0x0C], edi
005F6795    shrd eax, edx, 0x01
005F6799    mov dword ptr ds:[ecx+0x10], eax
005F679C    mov eax, dword ptr ss:[ebp-0x18]
005F679F    sar edx, 0x01
005F67A1    mov edx, dword ptr ss:[ebp-0x28]
005F67A4    mov dword ptr ds:[ecx+0x08], eax
005F67A7    mov dword ptr ss:[ebp-0x20], eax
005F67AA    mov eax, dword ptr ss:[ebp-0x14]
005F67AD    mov dword ptr ds:[ecx+0x04], edx
005F67B0    mov dword ptr ds:[ecx], ebx
005F67B2    mov dword ptr ss:[ebp-0x10], edi
005F67B5    mov edi, dword ptr ss:[ebp-0x44]
005F67B8    mov dword ptr ss:[ebp-0x1C], eax
005F67BB    mov eax, dword ptr ss:[ebp-0x34]
005F67BE    mov dword ptr ss:[ebp-0x30], edx
005F67C1    mov edx, dword ptr ss:[ebp-0x24]
005F67C4    sub ecx, 0x20
005F67C7    mov dword ptr ss:[ebp-0x0C], edi
005F67CA    mov dword ptr ss:[ebp-0x2C], edx
005F67CD    mov dword ptr ss:[ebp-0x40], ebx
005F67D0    mov dword ptr ss:[ebp-0x3C], eax
005F67D3    cmp ecx, dword ptr ss:[ebp-0x04]
005F67D6    jnb 0x005F6690
005F67DC    mov eax, dword ptr ss:[ebp+0x08]
005F67DF    mov ecx, dword ptr ss:[ebp-0x08]
005F67E2    inc dword ptr ds:[eax+0x50]
005F67E5    mov dword ptr ds:[eax+0x18], ecx
005F67E8    mov ecx, dword ptr ds:[eax+0x50]
005F67EB    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F67F0    pop edi
005F67F1    pop esi
005F67F2    pop ebx
005F67F3    jz 0x005F6803
005F67F5    mov edx, dword ptr ss:[ebp+0x0C]
005F67F8    push edx
005F67F9    push eax
005F67FA    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F67FE    call eax
005F6800    add esp, 0x08
005F6803    mov esp, ebp
005F6805    pop ebp
005F6806    ret
