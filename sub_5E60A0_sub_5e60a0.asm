005E60A0    push ebp
005E60A1    mov ebp, esp
005E60A3    sub esp, 0x20
005E60A6    push ebx
005E60A7    push esi
005E60A8    mov esi, dword ptr ss:[ebp+0x08]
005E60AB    mov eax, dword ptr ds:[esi+0x18]
005E60AE    mov dword ptr ss:[ebp-0x1C], eax
005E60B1    fild dword ptr ss:[ebp-0x1C]
005E60B4    add eax, 0xFFFFFF00
005E60B9    push edi
005E60BA    mov dword ptr ss:[ebp-0x14], eax
005E60BD    fmul qword ptr ds:[esi+0x08]
005E60C0    call 0x00685F40
005E60C5    mov ebx, eax
005E60C7    mov eax, dword ptr ds:[esi+0x10]
005E60CA    mov edx, dword ptr ds:[eax+0x04]
005E60CD    mov edi, dword ptr ds:[eax]
005E60CF    mov dword ptr ss:[ebp-0x08], edx
005E60D2    mov edx, dword ptr ds:[eax+0x08]
005E60D5    lea ecx, ds:[eax+ebx*1]
005E60D8    mov dword ptr ss:[ebp-0x0C], edx
005E60DB    mov edx, dword ptr ds:[eax+0x0C]
005E60DE    mov dword ptr ss:[ebp-0x1C], ebx
005E60E1    mov dword ptr ss:[ebp-0x04], 0x00
005E60E8    mov dword ptr ss:[ebp-0x18], ecx
005E60EB    mov dword ptr ss:[ebp-0x10], edx
005E60EE    cmp eax, ecx
005E60F0    jnb 0x005E61AD
005E60F6    lea esi, ds:[eax+0x08]
005E60F9    lea ecx, ds:[eax+0x08]
005E60FC    lea esp, ss:[esp]
005E6100    mov eax, dword ptr ss:[ebp-0x04]
005E6103    add eax, ebx
005E6105    mov dword ptr ss:[ebp-0x04], eax
005E6108    add eax, eax
005E610A    add esi, 0x10
005E610D    cmp eax, dword ptr ss:[ebp-0x14]
005E6110    jl 0x005E619B
005E6116    mov eax, dword ptr ss:[ebp-0x08]
005E6119    mov dword ptr ds:[ecx-0x04], eax
005E611C    mov eax, dword ptr ss:[ebp-0x0C]
005E611F    mov dword ptr ds:[ecx], eax
005E6121    mov dword ptr ds:[ecx+0x04], edx
005E6124    mov dword ptr ds:[ecx-0x08], edi
005E6127    mov eax, dword ptr ds:[esi-0x08]
005E612A    cdq
005E612B    mov ebx, eax
005E612D    mov dword ptr ss:[ebp-0x20], edx
005E6130    mov eax, edi
005E6132    cdq
005E6133    add ecx, 0x10
005E6136    add ebx, eax
005E6138    mov eax, dword ptr ss:[ebp-0x20]
005E613B    adc eax, edx
005E613D    shrd ebx, eax, 0x01
005E6141    sar eax, 0x01
005E6143    mov eax, dword ptr ds:[esi-0x04]
005E6146    cdq
005E6147    mov dword ptr ss:[ebp-0x20], ebx
005E614A    mov edi, eax
005E614C    mov eax, dword ptr ss:[ebp-0x08]
005E614F    mov ebx, edx
005E6151    cdq
005E6152    add edi, eax
005E6154    mov eax, dword ptr ds:[esi]
005E6156    adc ebx, edx
005E6158    shrd edi, ebx, 0x01
005E615C    cdq
005E615D    sar ebx, 0x01
005E615F    mov dword ptr ss:[ebp-0x08], edi
005E6162    mov edi, eax
005E6164    mov eax, dword ptr ss:[ebp-0x0C]
005E6167    mov ebx, edx
005E6169    cdq
005E616A    add edi, eax
005E616C    mov eax, dword ptr ds:[esi+0x04]
005E616F    adc ebx, edx
005E6171    shrd edi, ebx, 0x01
005E6175    cdq
005E6176    sar ebx, 0x01
005E6178    mov dword ptr ss:[ebp-0x0C], edi
005E617B    mov edi, eax
005E617D    mov eax, dword ptr ss:[ebp-0x10]
005E6180    mov ebx, edx
005E6182    cdq
005E6183    add edi, eax
005E6185    mov eax, dword ptr ss:[ebp-0x14]
005E6188    adc ebx, edx
005E618A    mov edx, edi
005E618C    mov edi, dword ptr ss:[ebp-0x20]
005E618F    shrd edx, ebx, 0x01
005E6193    sar ebx, 0x01
005E6195    sub dword ptr ss:[ebp-0x04], eax
005E6198    mov dword ptr ss:[ebp-0x10], edx
005E619B    mov ebx, dword ptr ss:[ebp-0x1C]
005E619E    lea eax, ds:[ecx-0x08]
005E61A1    cmp eax, dword ptr ss:[ebp-0x18]
005E61A4    jb 0x005E6100
005E61AA    mov esi, dword ptr ss:[ebp+0x08]
005E61AD    inc dword ptr ds:[esi+0x50]
005E61B0    mov eax, dword ptr ds:[esi+0x50]
005E61B3    mov dword ptr ds:[esi+0x18], ebx
005E61B6    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005E61BB    jz 0x005E61CB
005E61BD    mov ecx, dword ptr ss:[ebp+0x0C]
005E61C0    mov edx, dword ptr ds:[esi+eax*4+0x28]
005E61C4    push ecx
005E61C5    push esi
005E61C6    call edx
005E61C8    add esp, 0x08
005E61CB    pop edi
005E61CC    pop esi
005E61CD    pop ebx
005E61CE    mov esp, ebp
005E61D0    pop ebp
005E61D1    ret
