0055CA90    push ebp
0055CA91    mov ebp, esp
0055CA93    mov eax, dword ptr ds:[0x03079200]
0055CA98    push ebx
0055CA99    push esi
0055CA9A    push edi
0055CA9B    mov edi, dword ptr ds:[eax+0x08]
0055CA9E    mov eax, dword ptr ss:[ebp+0x08]
0055CAA1    dec eax
0055CAA2    mov esi, ecx
0055CAA4    jz 0x0055CAD8
0055CAA6    push 0x893364
0055CAAB    push 0x960
0055CAB0    push 0x892C60
0055CAB5    push 0x83F3D3
0055CABA    push 0x83F3D4
0055CABF    call 0x004C5870
0055CAC4    add esp, 0x14
0055CAC7    call dword ptr ds:[0x006AE1D0]
0055CACD    cmp eax, 0x01
0055CAD0    jnz 0x0055CAD3
0055CAD2    int3
0055CAD3    call 0x004C5A30
0055CAD8    mov eax, dword ptr ds:[esi+0x54]
0055CADB    mov ecx, dword ptr ds:[esi+0x5C]
0055CADE    mov edx, dword ptr ds:[esi+0x60]
0055CAE1    mov ebx, dword ptr ds:[esi+0x58]
0055CAE4    push eax
0055CAE5    mov dword ptr ds:[esi+0x68], edx
0055CAE8    mov dword ptr ds:[esi+0x64], ecx
0055CAEB    mov ecx, dword ptr ds:[edi]
0055CAED    mov edx, dword ptr ds:[ecx+0x94]
0055CAF3    push 0x00
0055CAF5    push edi
0055CAF6    call edx
0055CAF8    test eax, eax
0055CAFA    jns 0x0055CB2E
0055CAFC    push 0x893364
0055CB01    push 0x964
0055CB06    push 0x892C60
0055CB0B    push 0x83F3D3
0055CB10    push 0x8924FC
0055CB15    call 0x004C5870
0055CB1A    add esp, 0x14
0055CB1D    call dword ptr ds:[0x006AE1D0]
0055CB23    cmp eax, 0x01
0055CB26    jnz 0x0055CB29
0055CB28    int3
0055CB29    call 0x004C5A30
0055CB2E    mov eax, dword ptr ds:[edi]
0055CB30    mov ecx, dword ptr ds:[eax+0x9C]
0055CB36    push ebx
0055CB37    push edi
0055CB38    call ecx
0055CB3A    test eax, eax
0055CB3C    jns 0x0055CB70
0055CB3E    push 0x893364
0055CB43    push 0x967
0055CB48    push 0x892C60
0055CB4D    push 0x83F3D3
0055CB52    push 0x8924FC
0055CB57    call 0x004C5870
0055CB5C    add esp, 0x14
0055CB5F    call dword ptr ds:[0x006AE1D0]
0055CB65    cmp eax, 0x01
0055CB68    jnz 0x0055CB6B
0055CB6A    int3
0055CB6B    call 0x004C5A30
0055CB70    test ebx, ebx
0055CB72    setnz dl
0055CB75    pop edi
0055CB76    mov byte ptr ds:[esi+0x6C], dl
0055CB79    pop esi
0055CB7A    pop ebx
0055CB7B    pop ebp
0055CB7C    ret 0x04
