0060C260    dword 8BEC8B55
0060C264    inc ebp
0060C265    or byte ptr ds:[ebx-0x74A9F3B3], cl
0060C26B    jno 0x0060C2B1
0060C26D    push edi
0060C26E    mov edi, dword ptr ds:[eax+0x134]
0060C274    call 0x00609B10
0060C279    mov edx, dword ptr ds:[esi+0x04]
0060C27C    mov eax, dword ptr ds:[edi+0x64]
0060C27F    push edx
0060C280    call eax
0060C282    cmp dword ptr ds:[esi+0x30], 0x00
0060C286    jz 0x0060C2C9
0060C288    mov ecx, dword ptr ds:[edi+0xE4]
0060C28E    push 0x84C2
0060C293    call ecx
0060C295    mov edx, dword ptr ds:[esi+0x38]
0060C298    mov eax, dword ptr ds:[esi+0x04]
0060C29B    mov ecx, dword ptr ds:[edi+0x38]
0060C29E    push edx
0060C29F    push eax
0060C2A0    call ecx
0060C2A2    mov edx, dword ptr ds:[edi+0xE4]
0060C2A8    push 0x84C1
0060C2AD    call edx
0060C2AF    mov eax, dword ptr ds:[esi+0x34]
0060C2B2    mov ecx, dword ptr ds:[esi+0x04]
0060C2B5    mov edx, dword ptr ds:[edi+0x38]
0060C2B8    push eax
0060C2B9    push ecx
0060C2BA    call edx
0060C2BC    mov eax, dword ptr ds:[edi+0xE4]
0060C2C2    push 0x84C0
0060C2C7    call eax
0060C2C9    mov ecx, dword ptr ds:[esi]
0060C2CB    mov edx, dword ptr ds:[esi+0x04]
0060C2CE    mov eax, dword ptr ds:[edi+0x38]
0060C2D1    push ecx
0060C2D2    push edx
0060C2D3    call eax
0060C2D5    mov eax, dword ptr ss:[ebp+0x10]
0060C2D8    test eax, eax
0060C2DA    jz 0x0060C2E1
0060C2DC    fld dword ptr ds:[esi+0x08]
0060C2DF    fstp dword ptr ds:[eax]
0060C2E1    mov eax, dword ptr ss:[ebp+0x14]
0060C2E4    test eax, eax
0060C2E6    jz 0x0060C2ED
0060C2E8    fld dword ptr ds:[esi+0x0C]
0060C2EB    fstp dword ptr ds:[eax]
0060C2ED    pop edi
0060C2EE    xor eax, eax
0060C2F0    pop esi
0060C2F1    pop ebp
0060C2F2    ret
