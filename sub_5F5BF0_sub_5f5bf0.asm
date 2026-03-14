005F5BF0    push ebp
005F5BF1    mov ebp, esp
005F5BF3    sub esp, 0x10
005F5BF6    mov ecx, dword ptr ss:[ebp+0x08]
005F5BF9    mov eax, dword ptr ds:[ecx+0x18]
005F5BFC    lea edx, ds:[eax+eax*1]
005F5BFF    push ebx
005F5C00    push esi
005F5C01    push edi
005F5C02    mov edi, dword ptr ds:[ecx+0x10]
005F5C05    mov ecx, dword ptr ds:[edi+eax*1-0x04]
005F5C09    lea esi, ds:[edi+edx*1-0x08]
005F5C0D    mov dword ptr ss:[ebp-0x08], edx
005F5C10    mov dword ptr ss:[ebp-0x04], edi
005F5C13    lea edi, ds:[edi+eax*1-0x04]
005F5C17    mov eax, ecx
005F5C19    and eax, 0xFF0000
005F5C1E    mov edx, ecx
005F5C20    shr edx, 0x10
005F5C23    or eax, edx
005F5C25    mov edx, ecx
005F5C27    and edx, 0xFF00
005F5C2D    shl ecx, 0x10
005F5C30    or edx, ecx
005F5C32    shr eax, 0x08
005F5C35    shl edx, 0x08
005F5C38    or eax, edx
005F5C3A    cdq
005F5C3B    mov ebx, eax
005F5C3D    mov dword ptr ss:[ebp-0x0C], edx
005F5C40    cmp esi, dword ptr ss:[ebp-0x04]
005F5C43    jb 0x005F5C8F
005F5C45    mov ecx, dword ptr ds:[edi]
005F5C47    mov eax, ecx
005F5C49    mov edx, ecx
005F5C4B    shr edx, 0x10
005F5C4E    and eax, 0xFF0000
005F5C53    or eax, edx
005F5C55    mov edx, ecx
005F5C57    and edx, 0xFF00
005F5C5D    shl ecx, 0x10
005F5C60    or edx, ecx
005F5C62    shr eax, 0x08
005F5C65    shl edx, 0x08
005F5C68    or eax, edx
005F5C6A    cdq
005F5C6B    sub edi, 0x04
005F5C6E    mov ecx, eax
005F5C70    add ecx, ebx
005F5C72    mov ebx, edx
005F5C74    adc ebx, dword ptr ss:[ebp-0x0C]
005F5C77    mov dword ptr ds:[esi], eax
005F5C79    shrd ecx, ebx, 0x01
005F5C7D    mov dword ptr ds:[esi+0x04], ecx
005F5C80    sar ebx, 0x01
005F5C82    sub esi, 0x08
005F5C85    mov ebx, eax
005F5C87    mov dword ptr ss:[ebp-0x0C], edx
005F5C8A    cmp esi, dword ptr ss:[ebp-0x04]
005F5C8D    jnb 0x005F5C45
005F5C8F    mov eax, dword ptr ss:[ebp+0x08]
005F5C92    inc dword ptr ds:[eax+0x50]
005F5C95    mov edx, dword ptr ss:[ebp-0x08]
005F5C98    mov ecx, dword ptr ds:[eax+0x50]
005F5C9B    pop edi
005F5C9C    mov dword ptr ds:[eax+0x18], edx
005F5C9F    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005F5CA4    pop esi
005F5CA5    pop ebx
005F5CA6    jz 0x005F5CB6
005F5CA8    mov edx, dword ptr ss:[ebp+0x0C]
005F5CAB    push edx
005F5CAC    push eax
005F5CAD    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005F5CB1    call eax
005F5CB3    add esp, 0x08
005F5CB6    mov esp, ebp
005F5CB8    pop ebp
005F5CB9    ret
