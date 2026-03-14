0055A090    push ebp
0055A091    mov ebp, esp
0055A093    cmp byte ptr ss:[ebp+0x14], 0x00
0055A097    push ebx
0055A098    push esi
0055A099    mov esi, ecx
0055A09B    push edi
0055A09C    mov ecx, 0x08
0055A0A1    jz 0x0055A0A8
0055A0A3    mov ecx, 0x208
0055A0A8    mov eax, dword ptr ds:[0x03079200]
0055A0AD    mov eax, dword ptr ds:[eax+0x08]
0055A0B0    mov ebx, dword ptr ss:[ebp+0x0C]
0055A0B3    mov edx, dword ptr ds:[eax]
0055A0B5    push 0x00
0055A0B7    lea edi, ss:[ebp+0x0C]
0055A0BA    push edi
0055A0BB    push 0x00
0055A0BD    push 0x00
0055A0BF    push ecx
0055A0C0    push ebx
0055A0C1    push eax
0055A0C2    mov eax, dword ptr ds:[edx+0x68]
0055A0C5    call eax
0055A0C7    test eax, eax
0055A0C9    jns 0x0055A107
0055A0CB    push 0x892E1C
0055A0D0    call 0x004C5680
0055A0D5    push 0x892C7C
0055A0DA    push 0x13A
0055A0DF    push 0x892C60
0055A0E4    push 0x83F3D3
0055A0E9    push 0x83F3D4
0055A0EE    call 0x004C5870
0055A0F3    add esp, 0x18
0055A0F6    call dword ptr ds:[0x006AE1D0]
0055A0FC    cmp eax, 0x01
0055A0FF    jnz 0x0055A102
0055A101    int3
0055A102    call 0x004C5A30
0055A107    lea ecx, ds:[esi+0x84]
0055A10D    call 0x0055D530
0055A112    cmp dword ptr ss:[ebp+0x08], 0x00
0055A116    mov ecx, dword ptr ss:[ebp+0x0C]
0055A119    mov dl, byte ptr ss:[ebp+0x14]
0055A11C    mov edi, dword ptr ds:[eax+0x0C]
0055A11F    mov dword ptr ds:[eax], ecx
0055A121    mov dword ptr ds:[eax+0x04], 0x00
0055A128    mov byte ptr ds:[eax+0x08], dl
0055A12B    jz 0x0055A150
0055A12D    mov eax, dword ptr ds:[esi]
0055A12F    mov edx, dword ptr ds:[eax+0x60]
0055A132    push edi
0055A133    mov ecx, esi
0055A135    call edx
0055A137    mov ecx, dword ptr ss:[ebp+0x08]
0055A13A    push ebx
0055A13B    push ecx
0055A13C    push eax
0055A13D    call 0x005AB990
0055A142    mov edx, dword ptr ds:[esi]
0055A144    mov eax, dword ptr ds:[edx+0x68]
0055A147    add esp, 0x0C
0055A14A    push ebx
0055A14B    push edi
0055A14C    mov ecx, esi
0055A14E    call eax
0055A150    mov eax, edi
0055A152    pop edi
0055A153    pop esi
0055A154    pop ebx
0055A155    pop ebp
0055A156    ret 0x10
