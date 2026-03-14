005E61E0    push ebp
005E61E1    mov ebp, esp
005E61E3    sub esp, 0x28
005E61E6    push ebx
005E61E7    push esi
005E61E8    mov esi, dword ptr ss:[ebp+0x08]
005E61EB    push edi
005E61EC    mov edi, dword ptr ds:[esi+0x18]
005E61EF    mov dword ptr ss:[ebp-0x18], edi
005E61F2    fild dword ptr ss:[ebp-0x18]
005E61F5    lea eax, ds:[edi-0x180]
005E61FB    mov dword ptr ss:[ebp-0x1C], eax
005E61FE    fmul qword ptr ds:[esi+0x08]
005E6201    call 0x00685F40
005E6206    mov ecx, dword ptr ds:[esi+0x10]
005E6209    mov ebx, dword ptr ds:[ecx+edi*1-0x08]
005E620D    mov dword ptr ss:[ebp-0x18], ecx
005E6210    lea esi, ds:[ecx+eax*1-0x18]
005E6214    lea ecx, ds:[ecx+edi*1-0x18]
005E6218    mov edi, dword ptr ds:[ecx+0x14]
005E621B    mov dword ptr ss:[ebp-0x04], ebx
005E621E    mov ebx, dword ptr ds:[ecx+0x0C]
005E6221    mov dword ptr ss:[ebp-0x08], ebx
005E6224    mov ebx, dword ptr ds:[ecx+0x08]
005E6227    mov dword ptr ss:[ebp-0x0C], ebx
005E622A    mov ebx, dword ptr ds:[ecx+0x04]
005E622D    mov dword ptr ss:[ebp-0x10], ebx
005E6230    mov ebx, dword ptr ds:[ecx]
005E6232    xor edx, edx
005E6234    mov dword ptr ss:[ebp-0x28], eax
005E6237    mov dword ptr ss:[ebp-0x14], ebx
005E623A    cmp esi, dword ptr ss:[ebp-0x18]
005E623D    jb 0x005E6326
005E6243    mov ebx, dword ptr ss:[ebp-0x04]
005E6246    add edx, dword ptr ss:[ebp-0x1C]
005E6249    mov dword ptr ds:[esi+0x10], ebx
005E624C    mov ebx, dword ptr ss:[ebp-0x08]
005E624F    mov dword ptr ds:[esi+0x0C], ebx
005E6252    mov ebx, dword ptr ss:[ebp-0x0C]
005E6255    mov dword ptr ds:[esi+0x08], ebx
005E6258    mov ebx, dword ptr ss:[ebp-0x10]
005E625B    mov dword ptr ds:[esi+0x04], ebx
005E625E    mov ebx, dword ptr ss:[ebp-0x14]
005E6261    mov dword ptr ds:[esi], ebx
005E6263    mov dword ptr ds:[esi+0x14], edi
005E6266    lea ebx, ds:[edx+edx*1]
005E6269    sub esi, 0x18
005E626C    mov dword ptr ss:[ebp-0x24], edx
005E626F    cmp ebx, eax
005E6271    jl 0x005E631D
005E6277    mov eax, dword ptr ds:[ecx-0x04]
005E627A    cdq
005E627B    mov ebx, eax
005E627D    sub ecx, 0x18
005E6280    mov eax, edi
005E6282    mov dword ptr ss:[ebp-0x20], edx
005E6285    cdq
005E6286    add ebx, eax
005E6288    mov eax, dword ptr ss:[ebp-0x20]
005E628B    adc eax, edx
005E628D    shrd ebx, eax, 0x01
005E6291    sar eax, 0x01
005E6293    mov eax, dword ptr ds:[ecx+0x10]
005E6296    cdq
005E6297    mov dword ptr ss:[ebp-0x20], ebx
005E629A    mov edi, eax
005E629C    mov eax, dword ptr ss:[ebp-0x04]
005E629F    mov ebx, edx
005E62A1    cdq
005E62A2    add edi, eax
005E62A4    adc ebx, edx
005E62A6    mov eax, dword ptr ds:[ecx+0x0C]
005E62A9    shrd edi, ebx, 0x01
005E62AD    sar ebx, 0x01
005E62AF    cdq
005E62B0    mov dword ptr ss:[ebp-0x04], edi
005E62B3    mov edi, eax
005E62B5    mov eax, dword ptr ss:[ebp-0x08]
005E62B8    mov ebx, edx
005E62BA    cdq
005E62BB    add edi, eax
005E62BD    mov eax, dword ptr ds:[ecx+0x08]
005E62C0    adc ebx, edx
005E62C2    shrd edi, ebx, 0x01
005E62C6    cdq
005E62C7    sar ebx, 0x01
005E62C9    mov dword ptr ss:[ebp-0x08], edi
005E62CC    mov edi, eax
005E62CE    mov eax, dword ptr ss:[ebp-0x0C]
005E62D1    mov ebx, edx
005E62D3    cdq
005E62D4    add edi, eax
005E62D6    mov eax, dword ptr ds:[ecx+0x04]
005E62D9    adc ebx, edx
005E62DB    shrd edi, ebx, 0x01
005E62DF    cdq
005E62E0    sar ebx, 0x01
005E62E2    mov dword ptr ss:[ebp-0x0C], edi
005E62E5    mov edi, eax
005E62E7    mov eax, dword ptr ss:[ebp-0x10]
005E62EA    mov ebx, edx
005E62EC    cdq
005E62ED    add edi, eax
005E62EF    mov eax, dword ptr ds:[ecx]
005E62F1    adc ebx, edx
005E62F3    shrd edi, ebx, 0x01
005E62F7    cdq
005E62F8    sar ebx, 0x01
005E62FA    mov dword ptr ss:[ebp-0x10], edi
005E62FD    mov edi, eax
005E62FF    mov eax, dword ptr ss:[ebp-0x14]
005E6302    mov ebx, edx
005E6304    cdq
005E6305    add edi, eax
005E6307    mov eax, dword ptr ss:[ebp-0x28]
005E630A    adc ebx, edx
005E630C    mov edx, dword ptr ss:[ebp-0x24]
005E630F    shrd edi, ebx, 0x01
005E6313    sar ebx, 0x01
005E6315    mov dword ptr ss:[ebp-0x14], edi
005E6318    mov edi, dword ptr ss:[ebp-0x20]
005E631B    sub edx, eax
005E631D    cmp esi, dword ptr ss:[ebp-0x18]
005E6320    jnb 0x005E6243
005E6326    mov ecx, dword ptr ss:[ebp+0x08]
005E6329    inc dword ptr ds:[ecx+0x50]
005E632C    mov dword ptr ds:[ecx+0x18], eax
005E632F    mov eax, dword ptr ds:[ecx+0x50]
005E6332    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E6337    pop edi
005E6338    pop esi
005E6339    pop ebx
005E633A    jz 0x005E634A
005E633C    mov edx, dword ptr ss:[ebp+0x0C]
005E633F    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E6343    push edx
005E6344    push ecx
005E6345    call eax
005E6347    add esp, 0x08
005E634A    mov esp, ebp
005E634C    pop ebp
005E634D    ret
