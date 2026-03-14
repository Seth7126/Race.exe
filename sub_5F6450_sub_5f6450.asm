005F6450    push ebp
005F6451    mov ebp, esp
005F6453    sub esp, 0x28
005F6456    mov ecx, dword ptr ss:[ebp+0x08]
005F6459    mov eax, dword ptr ds:[ecx+0x18]
005F645C    cdq
005F645D    and edx, 0x03
005F6460    push ebx
005F6461    lea ebx, ds:[edx+eax*1]
005F6464    push esi
005F6465    mov esi, dword ptr ds:[ecx+0x10]
005F6468    sar ebx, 0x02
005F646B    push edi
005F646C    mov edi, esi
005F646E    mov ecx, dword ptr ds:[edi]
005F6470    lea eax, ds:[esi+ebx*1]
005F6473    mov dword ptr ss:[ebp-0x04], eax
005F6476    mov eax, ecx
005F6478    and eax, 0xFF0000
005F647D    mov edx, ecx
005F647F    shr edx, 0x10
005F6482    or eax, edx
005F6484    mov edx, ecx
005F6486    and edx, 0xFF00
005F648C    shr eax, 0x08
005F648F    shl ecx, 0x10
005F6492    or edx, ecx
005F6494    mov ecx, dword ptr ds:[edi+0x04]
005F6497    shl edx, 0x08
005F649A    or eax, edx
005F649C    cdq
005F649D    mov dword ptr ss:[ebp-0x0C], edx
005F64A0    mov dword ptr ss:[ebp-0x10], eax
005F64A3    mov eax, ecx
005F64A5    and eax, 0xFF0000
005F64AA    mov edx, ecx
005F64AC    shr edx, 0x10
005F64AF    or eax, edx
005F64B1    mov edx, ecx
005F64B3    and edx, 0xFF00
005F64B9    shl ecx, 0x10
005F64BC    or edx, ecx
005F64BE    shr eax, 0x08
005F64C1    shl edx, 0x08
005F64C4    or eax, edx
005F64C6    cdq
005F64C7    mov dword ptr ss:[ebp-0x08], ebx
005F64CA    mov dword ptr ss:[ebp-0x20], eax
005F64CD    mov dword ptr ss:[ebp-0x1C], edx
005F64D0    cmp esi, dword ptr ss:[ebp-0x04]
005F64D3    jnb 0x005F6587
005F64D9    lea esp, ss:[esp]
005F64E0    mov ecx, dword ptr ds:[edi]
005F64E2    mov eax, ecx
005F64E4    and eax, 0xFF0000
005F64E9    mov edx, ecx
005F64EB    shr edx, 0x10
005F64EE    or eax, edx
005F64F0    shr eax, 0x08
005F64F3    mov edx, ecx
005F64F5    and edx, 0xFF00
005F64FB    shl ecx, 0x10
005F64FE    or edx, ecx
005F6500    mov ecx, dword ptr ds:[edi+0x04]
005F6503    shl edx, 0x08
005F6506    or eax, edx
005F6508    cdq
005F6509    mov ebx, eax
005F650B    mov dword ptr ss:[ebp-0x24], edx
005F650E    mov eax, ecx
005F6510    and eax, 0xFF0000
005F6515    mov edx, ecx
005F6517    shr edx, 0x10
005F651A    or eax, edx
005F651C    mov edx, ecx
005F651E    and edx, 0xFF00
005F6524    shl ecx, 0x10
005F6527    or edx, ecx
005F6529    mov ecx, dword ptr ss:[ebp-0x24]
005F652C    shr eax, 0x08
005F652F    shl edx, 0x08
005F6532    or eax, edx
005F6534    cdq
005F6535    mov dword ptr ss:[ebp-0x18], eax
005F6538    add edi, 0x20
005F653B    mov eax, ebx
005F653D    add eax, dword ptr ss:[ebp-0x10]
005F6540    mov dword ptr ss:[ebp-0x14], edx
005F6543    adc ecx, dword ptr ss:[ebp-0x0C]
005F6546    mov edx, dword ptr ss:[ebp-0x18]
005F6549    shrd eax, ecx, 0x01
005F654D    mov dword ptr ds:[esi], eax
005F654F    mov eax, dword ptr ss:[ebp-0x14]
005F6552    sar ecx, 0x01
005F6554    add edx, dword ptr ss:[ebp-0x20]
005F6557    mov ecx, dword ptr ss:[ebp-0x24]
005F655A    adc eax, dword ptr ss:[ebp-0x1C]
005F655D    add esi, 0x08
005F6560    shrd edx, eax, 0x01
005F6564    mov dword ptr ds:[esi-0x04], edx
005F6567    mov edx, dword ptr ss:[ebp-0x18]
005F656A    sar eax, 0x01
005F656C    mov eax, dword ptr ss:[ebp-0x14]
005F656F    mov dword ptr ss:[ebp-0x10], ebx
005F6572    mov dword ptr ss:[ebp-0x0C], ecx
005F6575    mov dword ptr ss:[ebp-0x20], edx
005F6578    mov dword ptr ss:[ebp-0x1C], eax
005F657B    cmp esi, dword ptr ss:[ebp-0x04]
005F657E    jb 0x005F64E0
005F6584    mov ebx, dword ptr ss:[ebp-0x08]
005F6587    mov eax, dword ptr ss:[ebp+0x08]
005F658A    inc dword ptr ds:[eax+0x50]
005F658D    mov ecx, dword ptr ds:[eax+0x50]
005F6590    pop edi
005F6591    mov dword ptr ds:[eax+0x18], ebx
005F6594    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F6599    pop esi
005F659A    pop ebx
005F659B    jz 0x005F65AB
005F659D    mov edx, dword ptr ss:[ebp+0x0C]
005F65A0    push edx
005F65A1    push eax
005F65A2    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F65A6    call eax
005F65A8    add esp, 0x08
005F65AB    mov esp, ebp
005F65AD    pop ebp
005F65AE    ret
