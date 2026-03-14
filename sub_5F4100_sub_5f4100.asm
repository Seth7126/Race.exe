005F4100    push ebp
005F4101    mov ebp, esp
005F4103    sub esp, 0x28
005F4106    push ebx
005F4107    push esi
005F4108    push edi
005F4109    mov edi, dword ptr ss:[ebp+0x08]
005F410C    mov eax, dword ptr ds:[edi+0x18]
005F410F    mov ecx, dword ptr ds:[edi+0x10]
005F4112    cdq
005F4113    and edx, 0x03
005F4116    add eax, edx
005F4118    sar eax, 0x02
005F411B    mov dword ptr ss:[ebp-0x08], eax
005F411E    add eax, ecx
005F4120    mov dword ptr ss:[ebp-0x04], eax
005F4123    mov esi, ecx
005F4125    mov eax, dword ptr ds:[esi]
005F4127    cdq
005F4128    mov ebx, eax
005F412A    mov eax, dword ptr ds:[esi+0x04]
005F412D    mov dword ptr ss:[ebp-0x24], edx
005F4130    cdq
005F4131    mov dword ptr ss:[ebp-0x18], eax
005F4134    mov dword ptr ss:[ebp-0x14], edx
005F4137    cmp ecx, dword ptr ss:[ebp-0x04]
005F413A    jnb 0x005F419B
005F413C    lea esp, ss:[esp]
005F4140    mov eax, dword ptr ds:[esi]
005F4142    cdq
005F4143    mov edi, eax
005F4145    mov eax, dword ptr ds:[esi+0x04]
005F4148    mov dword ptr ss:[ebp-0x1C], edx
005F414B    cdq
005F414C    mov dword ptr ss:[ebp-0x0C], edx
005F414F    mov dword ptr ss:[ebp-0x10], eax
005F4152    mov eax, dword ptr ss:[ebp-0x1C]
005F4155    add esi, 0x20
005F4158    mov edx, edi
005F415A    add edx, ebx
005F415C    adc eax, dword ptr ss:[ebp-0x24]
005F415F    mov ebx, edi
005F4161    shrd edx, eax, 0x01
005F4165    mov dword ptr ds:[ecx], edx
005F4167    mov edx, dword ptr ss:[ebp-0x10]
005F416A    sar eax, 0x01
005F416C    add edx, dword ptr ss:[ebp-0x18]
005F416F    mov eax, dword ptr ss:[ebp-0x0C]
005F4172    adc eax, dword ptr ss:[ebp-0x14]
005F4175    add ecx, 0x08
005F4178    shrd edx, eax, 0x01
005F417C    mov dword ptr ds:[ecx-0x04], edx
005F417F    mov edx, dword ptr ss:[ebp-0x1C]
005F4182    sar eax, 0x01
005F4184    mov eax, dword ptr ss:[ebp-0x10]
005F4187    mov dword ptr ss:[ebp-0x24], edx
005F418A    mov edx, dword ptr ss:[ebp-0x0C]
005F418D    mov dword ptr ss:[ebp-0x18], eax
005F4190    mov dword ptr ss:[ebp-0x14], edx
005F4193    cmp ecx, dword ptr ss:[ebp-0x04]
005F4196    jb 0x005F4140
005F4198    mov edi, dword ptr ss:[ebp+0x08]
005F419B    mov eax, dword ptr ss:[ebp-0x08]
005F419E    inc dword ptr ds:[edi+0x50]
005F41A1    mov dword ptr ds:[edi+0x18], eax
005F41A4    mov eax, dword ptr ds:[edi+0x50]
005F41A7    cmp dword ptr ds:[edi+eax*4+0x28], 0x00
005F41AC    jz 0x005F41BC
005F41AE    mov ecx, dword ptr ss:[ebp+0x0C]
005F41B1    mov edx, dword ptr ds:[edi+eax*4+0x28]
005F41B5    push ecx
005F41B6    push edi
005F41B7    call edx
005F41B9    add esp, 0x08
005F41BC    pop edi
005F41BD    pop esi
005F41BE    pop ebx
005F41BF    mov esp, ebp
005F41C1    pop ebp
005F41C2    ret
