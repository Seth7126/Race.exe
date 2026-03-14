005F3C80    push ebp
005F3C81    mov ebp, esp
005F3C83    sub esp, 0x1C
005F3C86    mov ecx, dword ptr ss:[ebp+0x08]
005F3C89    mov eax, dword ptr ds:[ecx+0x18]
005F3C8C    push ebx
005F3C8D    push esi
005F3C8E    lea edx, ds:[eax*4]
005F3C95    push edi
005F3C96    mov edi, dword ptr ds:[ecx+0x10]
005F3C99    lea ecx, ds:[edi+edx*1-0x10]
005F3C9D    mov dword ptr ss:[ebp-0x04], edi
005F3CA0    lea edi, ds:[edi+eax*1-0x04]
005F3CA4    mov eax, dword ptr ds:[edi]
005F3CA6    mov dword ptr ss:[ebp-0x0C], edx
005F3CA9    cdq
005F3CAA    mov ebx, eax
005F3CAC    mov esi, edx
005F3CAE    mov dword ptr ss:[ebp-0x14], ebx
005F3CB1    mov dword ptr ss:[ebp-0x10], esi
005F3CB4    cmp ecx, dword ptr ss:[ebp-0x04]
005F3CB7    jb 0x005F3D38
005F3CB9    jmp 0x005F3CC3
005F3CC0    mov edi, dword ptr ss:[ebp-0x08]
005F3CC3    mov eax, dword ptr ds:[edi]
005F3CC5    sub edi, 0x04
005F3CC8    cdq
005F3CC9    mov dword ptr ss:[ebp-0x08], edi
005F3CCC    mov dword ptr ss:[ebp-0x18], edx
005F3CCF    mov edx, ebx
005F3CD1    mov edi, ebx
005F3CD3    mov ebx, esi
005F3CD5    shld esi, edx, 0x01
005F3CD9    add edx, edx
005F3CDB    add edi, edx
005F3CDD    adc ebx, esi
005F3CDF    mov esi, dword ptr ss:[ebp-0x18]
005F3CE2    add edi, eax
005F3CE4    adc ebx, esi
005F3CE6    shrd edi, ebx, 0x02
005F3CEA    sar ebx, 0x02
005F3CED    mov dword ptr ds:[ecx+0x0C], edi
005F3CF0    mov edx, eax
005F3CF2    add edx, dword ptr ss:[ebp-0x14]
005F3CF5    mov edi, esi
005F3CF7    adc edi, dword ptr ss:[ebp-0x10]
005F3CFA    mov ebx, esi
005F3CFC    shrd edx, edi, 0x01
005F3D00    sar edi, 0x01
005F3D02    mov dword ptr ds:[ecx+0x08], edx
005F3D05    mov edx, eax
005F3D07    shld esi, edx, 0x01
005F3D0B    mov edi, edx
005F3D0D    add edx, edx
005F3D0F    add edi, edx
005F3D11    adc ebx, esi
005F3D13    add edi, dword ptr ss:[ebp-0x14]
005F3D16    mov esi, dword ptr ss:[ebp-0x18]
005F3D19    adc ebx, dword ptr ss:[ebp-0x10]
005F3D1C    mov dword ptr ds:[ecx], eax
005F3D1E    shrd edi, ebx, 0x02
005F3D22    sar ebx, 0x02
005F3D25    mov dword ptr ds:[ecx+0x04], edi
005F3D28    sub ecx, 0x10
005F3D2B    mov ebx, eax
005F3D2D    mov dword ptr ss:[ebp-0x14], ebx
005F3D30    mov dword ptr ss:[ebp-0x10], esi
005F3D33    cmp ecx, dword ptr ss:[ebp-0x04]
005F3D36    jnb 0x005F3CC0
005F3D38    mov eax, dword ptr ss:[ebp+0x08]
005F3D3B    mov ecx, dword ptr ss:[ebp-0x0C]
005F3D3E    inc dword ptr ds:[eax+0x50]
005F3D41    mov dword ptr ds:[eax+0x18], ecx
005F3D44    mov ecx, dword ptr ds:[eax+0x50]
005F3D47    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F3D4C    pop edi
005F3D4D    pop esi
005F3D4E    pop ebx
005F3D4F    jz 0x005F3D5F
005F3D51    mov edx, dword ptr ss:[ebp+0x0C]
005F3D54    push edx
005F3D55    push eax
005F3D56    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F3D5A    call eax
005F3D5C    add esp, 0x08
005F3D5F    mov esp, ebp
005F3D61    pop ebp
005F3D62    ret
