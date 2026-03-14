005F4310    push ebp
005F4311    mov ebp, esp
005F4313    sub esp, 0x48
005F4316    push ebx
005F4317    push esi
005F4318    mov esi, dword ptr ss:[ebp+0x08]
005F431B    mov eax, dword ptr ds:[esi+0x18]
005F431E    cdq
005F431F    sub eax, edx
005F4321    mov ecx, eax
005F4323    sar ecx, 0x01
005F4325    push edi
005F4326    mov edi, dword ptr ds:[esi+0x10]
005F4329    lea eax, ds:[edi+ecx*1]
005F432C    mov dword ptr ss:[ebp-0x04], eax
005F432F    mov eax, dword ptr ds:[edi]
005F4331    cdq
005F4332    mov ebx, eax
005F4334    mov eax, dword ptr ds:[edi+0x04]
005F4337    mov dword ptr ss:[ebp-0x44], edx
005F433A    cdq
005F433B    mov dword ptr ss:[ebp-0x18], eax
005F433E    mov eax, dword ptr ds:[edi+0x08]
005F4341    mov dword ptr ss:[ebp-0x14], edx
005F4344    cdq
005F4345    mov dword ptr ss:[ebp-0x28], eax
005F4348    mov eax, dword ptr ds:[edi+0x0C]
005F434B    mov dword ptr ss:[ebp-0x24], edx
005F434E    cdq
005F434F    mov dword ptr ss:[ebp-0x08], ecx
005F4352    mov dword ptr ss:[ebp-0x38], eax
005F4355    mov dword ptr ss:[ebp-0x34], edx
005F4358    cmp edi, dword ptr ss:[ebp-0x04]
005F435B    jnb 0x005F442C
005F4361    mov eax, dword ptr ss:[ebp-0x04]
005F4364    sub eax, edi
005F4366    dec eax
005F4367    shr eax, 0x04
005F436A    inc eax
005F436B    lea esi, ds:[edi+0x08]
005F436E    lea ecx, ds:[edi+0x08]
005F4371    mov dword ptr ss:[ebp-0x04], eax
005F4374    mov eax, dword ptr ds:[ecx-0x08]
005F4377    cdq
005F4378    mov edi, eax
005F437A    mov eax, dword ptr ds:[ecx-0x04]
005F437D    mov dword ptr ss:[ebp-0x3C], edx
005F4380    cdq
005F4381    mov dword ptr ss:[ebp-0x10], eax
005F4384    mov eax, dword ptr ds:[ecx]
005F4386    mov dword ptr ss:[ebp-0x0C], edx
005F4389    cdq
005F438A    mov dword ptr ss:[ebp-0x20], eax
005F438D    mov eax, dword ptr ds:[ecx+0x04]
005F4390    mov dword ptr ss:[ebp-0x1C], edx
005F4393    cdq
005F4394    mov dword ptr ss:[ebp-0x30], eax
005F4397    mov eax, dword ptr ss:[ebp-0x3C]
005F439A    mov dword ptr ss:[ebp-0x2C], edx
005F439D    add ecx, 0x20
005F43A0    mov edx, edi
005F43A2    add edx, ebx
005F43A4    adc eax, dword ptr ss:[ebp-0x44]
005F43A7    mov ebx, edi
005F43A9    shrd edx, eax, 0x01
005F43AD    sar eax, 0x01
005F43AF    mov eax, dword ptr ss:[ebp-0x0C]
005F43B2    mov dword ptr ds:[esi-0x08], edx
005F43B5    mov edx, dword ptr ss:[ebp-0x10]
005F43B8    add edx, dword ptr ss:[ebp-0x18]
005F43BB    adc eax, dword ptr ss:[ebp-0x14]
005F43BE    shrd edx, eax, 0x01
005F43C2    sar eax, 0x01
005F43C4    mov eax, dword ptr ss:[ebp-0x1C]
005F43C7    mov dword ptr ds:[esi-0x04], edx
005F43CA    mov edx, dword ptr ss:[ebp-0x20]
005F43CD    add edx, dword ptr ss:[ebp-0x28]
005F43D0    adc eax, dword ptr ss:[ebp-0x24]
005F43D3    shrd edx, eax, 0x01
005F43D7    mov dword ptr ds:[esi], edx
005F43D9    mov edx, dword ptr ss:[ebp-0x30]
005F43DC    sar eax, 0x01
005F43DE    add edx, dword ptr ss:[ebp-0x38]
005F43E1    mov eax, dword ptr ss:[ebp-0x2C]
005F43E4    adc eax, dword ptr ss:[ebp-0x34]
005F43E7    add esi, 0x10
005F43EA    shrd edx, eax, 0x01
005F43EE    mov dword ptr ds:[esi-0x0C], edx
005F43F1    mov edx, dword ptr ss:[ebp-0x3C]
005F43F4    sar eax, 0x01
005F43F6    dec dword ptr ss:[ebp-0x04]
005F43F9    mov eax, dword ptr ss:[ebp-0x10]
005F43FC    mov dword ptr ss:[ebp-0x44], edx
005F43FF    mov edx, dword ptr ss:[ebp-0x0C]
005F4402    mov dword ptr ss:[ebp-0x18], eax
005F4405    mov eax, dword ptr ss:[ebp-0x20]
005F4408    mov dword ptr ss:[ebp-0x14], edx
005F440B    mov edx, dword ptr ss:[ebp-0x1C]
005F440E    mov dword ptr ss:[ebp-0x28], eax
005F4411    mov eax, dword ptr ss:[ebp-0x30]
005F4414    mov dword ptr ss:[ebp-0x24], edx
005F4417    mov edx, dword ptr ss:[ebp-0x2C]
005F441A    mov dword ptr ss:[ebp-0x38], eax
005F441D    mov dword ptr ss:[ebp-0x34], edx
005F4420    jnz 0x005F4374
005F4426    mov esi, dword ptr ss:[ebp+0x08]
005F4429    mov ecx, dword ptr ss:[ebp-0x08]
005F442C    inc dword ptr ds:[esi+0x50]
005F442F    mov eax, dword ptr ds:[esi+0x50]
005F4432    mov dword ptr ds:[esi+0x18], ecx
005F4435    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005F443A    jz 0x005F444A
005F443C    mov ecx, dword ptr ss:[ebp+0x0C]
005F443F    mov edx, dword ptr ds:[esi+eax*4+0x28]
005F4443    push ecx
005F4444    push esi
005F4445    call edx
005F4447    add esp, 0x08
005F444A    pop edi
005F444B    pop esi
005F444C    pop ebx
005F444D    mov esp, ebp
005F444F    pop ebp
005F4450    ret
