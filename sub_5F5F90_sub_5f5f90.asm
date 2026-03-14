005F5F90    push ebp
005F5F91    mov ebp, esp
005F5F93    sub esp, 0x28
005F5F96    mov ecx, dword ptr ss:[ebp+0x08]
005F5F99    mov eax, dword ptr ds:[ecx+0x18]
005F5F9C    lea edx, ds:[eax+eax*1]
005F5F9F    mov dword ptr ss:[ebp-0x08], edx
005F5FA2    push ebx
005F5FA3    mov ebx, dword ptr ds:[ecx+0x10]
005F5FA6    mov ecx, dword ptr ds:[ebx+eax*1-0x04]
005F5FAA    push esi
005F5FAB    lea esi, ds:[ebx+edx*1-0x10]
005F5FAF    push edi
005F5FB0    lea edi, ds:[ebx+eax*1-0x08]
005F5FB4    mov eax, ecx
005F5FB6    and eax, 0xFF0000
005F5FBB    mov edx, ecx
005F5FBD    shr edx, 0x10
005F5FC0    or eax, edx
005F5FC2    mov edx, ecx
005F5FC4    and edx, 0xFF00
005F5FCA    shr eax, 0x08
005F5FCD    shl ecx, 0x10
005F5FD0    or edx, ecx
005F5FD2    mov ecx, dword ptr ds:[edi]
005F5FD4    shl edx, 0x08
005F5FD7    or eax, edx
005F5FD9    cdq
005F5FDA    mov dword ptr ss:[ebp-0x0C], edx
005F5FDD    mov dword ptr ss:[ebp-0x10], eax
005F5FE0    mov eax, ecx
005F5FE2    and eax, 0xFF0000
005F5FE7    mov edx, ecx
005F5FE9    shr edx, 0x10
005F5FEC    or eax, edx
005F5FEE    mov edx, ecx
005F5FF0    and edx, 0xFF00
005F5FF6    shl ecx, 0x10
005F5FF9    or edx, ecx
005F5FFB    shr eax, 0x08
005F5FFE    shl edx, 0x08
005F6001    or eax, edx
005F6003    cdq
005F6004    mov dword ptr ss:[ebp-0x04], ebx
005F6007    mov dword ptr ss:[ebp-0x20], eax
005F600A    mov dword ptr ss:[ebp-0x1C], edx
005F600D    cmp esi, ebx
005F600F    jb 0x005F60BF
005F6015    mov ecx, dword ptr ds:[edi+0x04]
005F6018    mov eax, ecx
005F601A    and eax, 0xFF0000
005F601F    mov edx, ecx
005F6021    shr edx, 0x10
005F6024    or eax, edx
005F6026    shr eax, 0x08
005F6029    mov edx, ecx
005F602B    and edx, 0xFF00
005F6031    shl ecx, 0x10
005F6034    or edx, ecx
005F6036    mov ecx, dword ptr ds:[edi]
005F6038    shl edx, 0x08
005F603B    or eax, edx
005F603D    cdq
005F603E    mov ebx, eax
005F6040    mov dword ptr ss:[ebp-0x24], edx
005F6043    mov eax, ecx
005F6045    and eax, 0xFF0000
005F604A    mov edx, ecx
005F604C    shr edx, 0x10
005F604F    or eax, edx
005F6051    mov edx, ecx
005F6053    and edx, 0xFF00
005F6059    shl ecx, 0x10
005F605C    or edx, ecx
005F605E    mov ecx, dword ptr ss:[ebp-0x24]
005F6061    shr eax, 0x08
005F6064    shl edx, 0x08
005F6067    or eax, edx
005F6069    cdq
005F606A    mov dword ptr ss:[ebp-0x18], eax
005F606D    sub edi, 0x08
005F6070    mov eax, ebx
005F6072    add eax, dword ptr ss:[ebp-0x10]
005F6075    mov dword ptr ss:[ebp-0x14], edx
005F6078    adc ecx, dword ptr ss:[ebp-0x0C]
005F607B    mov edx, dword ptr ss:[ebp-0x18]
005F607E    shrd eax, ecx, 0x01
005F6082    mov dword ptr ds:[esi+0x0C], eax
005F6085    mov eax, dword ptr ss:[ebp-0x14]
005F6088    sar ecx, 0x01
005F608A    add edx, dword ptr ss:[ebp-0x20]
005F608D    mov ecx, dword ptr ss:[ebp-0x24]
005F6090    adc eax, dword ptr ss:[ebp-0x1C]
005F6093    mov dword ptr ds:[esi+0x04], ebx
005F6096    shrd edx, eax, 0x01
005F609A    sar eax, 0x01
005F609C    mov eax, dword ptr ss:[ebp-0x18]
005F609F    mov dword ptr ds:[esi+0x08], edx
005F60A2    mov edx, dword ptr ss:[ebp-0x14]
005F60A5    mov dword ptr ds:[esi], eax
005F60A7    sub esi, 0x10
005F60AA    mov dword ptr ss:[ebp-0x10], ebx
005F60AD    mov dword ptr ss:[ebp-0x0C], ecx
005F60B0    mov dword ptr ss:[ebp-0x20], eax
005F60B3    mov dword ptr ss:[ebp-0x1C], edx
005F60B6    cmp esi, dword ptr ss:[ebp-0x04]
005F60B9    jnb 0x005F6015
005F60BF    mov eax, dword ptr ss:[ebp+0x08]
005F60C2    mov ecx, dword ptr ss:[ebp-0x08]
005F60C5    inc dword ptr ds:[eax+0x50]
005F60C8    mov dword ptr ds:[eax+0x18], ecx
005F60CB    mov ecx, dword ptr ds:[eax+0x50]
005F60CE    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F60D3    pop edi
005F60D4    pop esi
005F60D5    pop ebx
005F60D6    jz 0x005F60E6
005F60D8    mov edx, dword ptr ss:[ebp+0x0C]
005F60DB    push edx
005F60DC    push eax
005F60DD    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F60E1    call eax
005F60E3    add esp, 0x08
005F60E6    mov esp, ebp
005F60E8    pop ebp
005F60E9    ret
