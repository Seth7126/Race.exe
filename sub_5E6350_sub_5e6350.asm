005E6350    push ebp
005E6351    mov ebp, esp
005E6353    sub esp, 0x28
005E6356    push ebx
005E6357    mov ebx, dword ptr ss:[ebp+0x08]
005E635A    mov eax, dword ptr ds:[ebx+0x18]
005E635D    mov dword ptr ss:[ebp-0x24], eax
005E6360    fild dword ptr ss:[ebp-0x24]
005E6363    push esi
005E6364    add eax, 0xFFFFFE80
005E6369    push edi
005E636A    fmul qword ptr ds:[ebx+0x08]
005E636D    mov dword ptr ss:[ebp-0x1C], eax
005E6370    call 0x00685F40
005E6375    mov ecx, dword ptr ds:[ebx+0x10]
005E6378    mov edi, dword ptr ds:[ecx]
005E637A    lea edx, ds:[ecx+eax*1]
005E637D    mov dword ptr ss:[ebp-0x20], edx
005E6380    mov edx, dword ptr ds:[ecx+0x04]
005E6383    mov dword ptr ss:[ebp-0x08], edx
005E6386    mov edx, dword ptr ds:[ecx+0x08]
005E6389    lea esi, ds:[ecx+0x08]
005E638C    mov dword ptr ss:[ebp-0x0C], edx
005E638F    mov edx, dword ptr ds:[ecx+0x0C]
005E6392    mov dword ptr ss:[ebp-0x10], edx
005E6395    mov edx, dword ptr ds:[ecx+0x10]
005E6398    mov dword ptr ss:[ebp-0x14], edx
005E639B    mov edx, dword ptr ds:[ecx+0x14]
005E639E    mov dword ptr ss:[ebp-0x24], eax
005E63A1    mov dword ptr ss:[ebp-0x04], 0x00
005E63A8    mov dword ptr ss:[ebp-0x18], edx
005E63AB    cmp ecx, dword ptr ss:[ebp-0x20]
005E63AE    jnb 0x005E64A3
005E63B4    add ecx, 0x08
005E63B7    mov ebx, dword ptr ss:[ebp-0x04]
005E63BA    add ebx, eax
005E63BC    lea eax, ds:[ebx+ebx*1]
005E63BF    add esi, 0x18
005E63C2    mov dword ptr ss:[ebp-0x04], ebx
005E63C5    cmp eax, dword ptr ss:[ebp-0x1C]
005E63C8    jl 0x005E6491
005E63CE    mov eax, dword ptr ss:[ebp-0x08]
005E63D1    mov dword ptr ds:[ecx-0x04], eax
005E63D4    mov eax, dword ptr ss:[ebp-0x0C]
005E63D7    mov dword ptr ds:[ecx], eax
005E63D9    mov eax, dword ptr ss:[ebp-0x10]
005E63DC    mov dword ptr ds:[ecx+0x04], eax
005E63DF    mov eax, dword ptr ss:[ebp-0x14]
005E63E2    mov dword ptr ds:[ecx+0x08], eax
005E63E5    mov dword ptr ds:[ecx-0x08], edi
005E63E8    mov dword ptr ds:[ecx+0x0C], edx
005E63EB    mov eax, dword ptr ds:[esi-0x08]
005E63EE    cdq
005E63EF    mov ebx, eax
005E63F1    mov eax, edi
005E63F3    mov dword ptr ss:[ebp-0x28], edx
005E63F6    cdq
005E63F7    add ecx, 0x18
005E63FA    add ebx, eax
005E63FC    mov eax, dword ptr ss:[ebp-0x28]
005E63FF    adc eax, edx
005E6401    shrd ebx, eax, 0x01
005E6405    sar eax, 0x01
005E6407    mov eax, dword ptr ds:[esi-0x04]
005E640A    cdq
005E640B    mov edi, eax
005E640D    mov eax, dword ptr ss:[ebp-0x08]
005E6410    mov dword ptr ss:[ebp-0x28], ebx
005E6413    mov ebx, edx
005E6415    cdq
005E6416    add edi, eax
005E6418    adc ebx, edx
005E641A    mov eax, dword ptr ds:[esi]
005E641C    shrd edi, ebx, 0x01
005E6420    sar ebx, 0x01
005E6422    cdq
005E6423    mov dword ptr ss:[ebp-0x08], edi
005E6426    mov edi, eax
005E6428    mov eax, dword ptr ss:[ebp-0x0C]
005E642B    mov ebx, edx
005E642D    cdq
005E642E    add edi, eax
005E6430    mov eax, dword ptr ds:[esi+0x04]
005E6433    adc ebx, edx
005E6435    shrd edi, ebx, 0x01
005E6439    cdq
005E643A    sar ebx, 0x01
005E643C    mov dword ptr ss:[ebp-0x0C], edi
005E643F    mov edi, eax
005E6441    mov eax, dword ptr ss:[ebp-0x10]
005E6444    mov ebx, edx
005E6446    cdq
005E6447    add edi, eax
005E6449    mov eax, dword ptr ds:[esi+0x08]
005E644C    adc ebx, edx
005E644E    shrd edi, ebx, 0x01
005E6452    cdq
005E6453    sar ebx, 0x01
005E6455    mov dword ptr ss:[ebp-0x10], edi
005E6458    mov edi, eax
005E645A    mov eax, dword ptr ss:[ebp-0x14]
005E645D    mov ebx, edx
005E645F    cdq
005E6460    add edi, eax
005E6462    mov eax, dword ptr ds:[esi+0x0C]
005E6465    adc ebx, edx
005E6467    shrd edi, ebx, 0x01
005E646B    cdq
005E646C    sar ebx, 0x01
005E646E    mov dword ptr ss:[ebp-0x14], edi
005E6471    mov edi, eax
005E6473    mov eax, dword ptr ss:[ebp-0x18]
005E6476    mov ebx, edx
005E6478    cdq
005E6479    add edi, eax
005E647B    mov eax, dword ptr ss:[ebp-0x1C]
005E647E    adc ebx, edx
005E6480    mov edx, edi
005E6482    shrd edx, ebx, 0x01
005E6486    sar ebx, 0x01
005E6488    sub dword ptr ss:[ebp-0x04], eax
005E648B    mov dword ptr ss:[ebp-0x18], edx
005E648E    mov edi, dword ptr ss:[ebp-0x28]
005E6491    lea eax, ds:[ecx-0x08]
005E6494    cmp eax, dword ptr ss:[ebp-0x20]
005E6497    mov eax, dword ptr ss:[ebp-0x24]
005E649A    jb 0x005E63B7
005E64A0    mov ebx, dword ptr ss:[ebp+0x08]
005E64A3    inc dword ptr ds:[ebx+0x50]
005E64A6    mov dword ptr ds:[ebx+0x18], eax
005E64A9    mov eax, dword ptr ds:[ebx+0x50]
005E64AC    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005E64B1    jz 0x005E64C1
005E64B3    mov ecx, dword ptr ss:[ebp+0x0C]
005E64B6    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005E64BA    push ecx
005E64BB    push ebx
005E64BC    call edx
005E64BE    add esp, 0x08
005E64C1    pop edi
005E64C2    pop esi
005E64C3    pop ebx
005E64C4    mov esp, ebp
005E64C6    pop ebp
005E64C7    ret
