005F46D0    push ebp
005F46D1    mov ebp, esp
005F46D3    sub esp, 0x48
005F46D6    push ebx
005F46D7    push esi
005F46D8    mov esi, dword ptr ss:[ebp+0x08]
005F46DB    mov eax, dword ptr ds:[esi+0x18]
005F46DE    cdq
005F46DF    and edx, 0x03
005F46E2    lea ecx, ds:[edx+eax*1]
005F46E5    sar ecx, 0x02
005F46E8    push edi
005F46E9    mov edi, dword ptr ds:[esi+0x10]
005F46EC    lea eax, ds:[edi+ecx*1]
005F46EF    mov dword ptr ss:[ebp-0x04], eax
005F46F2    mov eax, dword ptr ds:[edi]
005F46F4    cdq
005F46F5    mov ebx, eax
005F46F7    mov eax, dword ptr ds:[edi+0x04]
005F46FA    mov dword ptr ss:[ebp-0x44], edx
005F46FD    cdq
005F46FE    mov dword ptr ss:[ebp-0x18], eax
005F4701    mov eax, dword ptr ds:[edi+0x08]
005F4704    mov dword ptr ss:[ebp-0x14], edx
005F4707    cdq
005F4708    mov dword ptr ss:[ebp-0x28], eax
005F470B    mov eax, dword ptr ds:[edi+0x0C]
005F470E    mov dword ptr ss:[ebp-0x24], edx
005F4711    cdq
005F4712    mov dword ptr ss:[ebp-0x08], ecx
005F4715    mov dword ptr ss:[ebp-0x38], eax
005F4718    mov dword ptr ss:[ebp-0x34], edx
005F471B    cmp edi, dword ptr ss:[ebp-0x04]
005F471E    jnb 0x005F47EF
005F4724    mov eax, dword ptr ss:[ebp-0x04]
005F4727    sub eax, edi
005F4729    dec eax
005F472A    shr eax, 0x04
005F472D    inc eax
005F472E    lea esi, ds:[edi+0x08]
005F4731    lea ecx, ds:[edi+0x08]
005F4734    mov dword ptr ss:[ebp-0x04], eax
005F4737    mov eax, dword ptr ds:[ecx-0x08]
005F473A    cdq
005F473B    mov edi, eax
005F473D    mov eax, dword ptr ds:[ecx-0x04]
005F4740    mov dword ptr ss:[ebp-0x3C], edx
005F4743    cdq
005F4744    mov dword ptr ss:[ebp-0x10], eax
005F4747    mov eax, dword ptr ds:[ecx]
005F4749    mov dword ptr ss:[ebp-0x0C], edx
005F474C    cdq
005F474D    mov dword ptr ss:[ebp-0x20], eax
005F4750    mov eax, dword ptr ds:[ecx+0x04]
005F4753    mov dword ptr ss:[ebp-0x1C], edx
005F4756    cdq
005F4757    mov dword ptr ss:[ebp-0x30], eax
005F475A    mov eax, dword ptr ss:[ebp-0x3C]
005F475D    mov dword ptr ss:[ebp-0x2C], edx
005F4760    add ecx, 0x40
005F4763    mov edx, edi
005F4765    add edx, ebx
005F4767    adc eax, dword ptr ss:[ebp-0x44]
005F476A    mov ebx, edi
005F476C    shrd edx, eax, 0x01
005F4770    sar eax, 0x01
005F4772    mov eax, dword ptr ss:[ebp-0x0C]
005F4775    mov dword ptr ds:[esi-0x08], edx
005F4778    mov edx, dword ptr ss:[ebp-0x10]
005F477B    add edx, dword ptr ss:[ebp-0x18]
005F477E    adc eax, dword ptr ss:[ebp-0x14]
005F4781    shrd edx, eax, 0x01
005F4785    sar eax, 0x01
005F4787    mov eax, dword ptr ss:[ebp-0x1C]
005F478A    mov dword ptr ds:[esi-0x04], edx
005F478D    mov edx, dword ptr ss:[ebp-0x20]
005F4790    add edx, dword ptr ss:[ebp-0x28]
005F4793    adc eax, dword ptr ss:[ebp-0x24]
005F4796    shrd edx, eax, 0x01
005F479A    mov dword ptr ds:[esi], edx
005F479C    mov edx, dword ptr ss:[ebp-0x30]
005F479F    sar eax, 0x01
005F47A1    add edx, dword ptr ss:[ebp-0x38]
005F47A4    mov eax, dword ptr ss:[ebp-0x2C]
005F47A7    adc eax, dword ptr ss:[ebp-0x34]
005F47AA    add esi, 0x10
005F47AD    shrd edx, eax, 0x01
005F47B1    mov dword ptr ds:[esi-0x0C], edx
005F47B4    mov edx, dword ptr ss:[ebp-0x3C]
005F47B7    sar eax, 0x01
005F47B9    dec dword ptr ss:[ebp-0x04]
005F47BC    mov eax, dword ptr ss:[ebp-0x10]
005F47BF    mov dword ptr ss:[ebp-0x44], edx
005F47C2    mov edx, dword ptr ss:[ebp-0x0C]
005F47C5    mov dword ptr ss:[ebp-0x18], eax
005F47C8    mov eax, dword ptr ss:[ebp-0x20]
005F47CB    mov dword ptr ss:[ebp-0x14], edx
005F47CE    mov edx, dword ptr ss:[ebp-0x1C]
005F47D1    mov dword ptr ss:[ebp-0x28], eax
005F47D4    mov eax, dword ptr ss:[ebp-0x30]
005F47D7    mov dword ptr ss:[ebp-0x24], edx
005F47DA    mov edx, dword ptr ss:[ebp-0x2C]
005F47DD    mov dword ptr ss:[ebp-0x38], eax
005F47E0    mov dword ptr ss:[ebp-0x34], edx
005F47E3    jnz 0x005F4737
005F47E9    mov esi, dword ptr ss:[ebp+0x08]
005F47EC    mov ecx, dword ptr ss:[ebp-0x08]
005F47EF    inc dword ptr ds:[esi+0x50]
005F47F2    mov eax, dword ptr ds:[esi+0x50]
005F47F5    mov dword ptr ds:[esi+0x18], ecx
005F47F8    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F47FD    jz 0x005F480D
005F47FF    mov ecx, dword ptr ss:[ebp+0x0C]
005F4802    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F4806    push ecx
005F4807    push esi
005F4808    call edx
005F480A    add esp, 0x08
005F480D    pop edi
005F480E    pop esi
005F480F    pop ebx
005F4810    mov esp, ebp
005F4812    pop ebp
005F4813    ret
