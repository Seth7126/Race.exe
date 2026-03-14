004FF0A0    push ebp
004FF0A1    mov ebp, esp
004FF0A3    push ecx
004FF0A4    mov eax, dword ptr ss:[ebp+0x0C]
004FF0A7    push ebx
004FF0A8    push esi
004FF0A9    mov esi, dword ptr ds:[eax]
004FF0AB    mov ebx, dword ptr ds:[esi+ecx*1]
004FF0AE    mov ecx, dword ptr ss:[ebp+0x14]
004FF0B1    push edi
004FF0B2    test ecx, ecx
004FF0B4    jnz 0x004FF0C2
004FF0B6    mov edx, dword ptr ss:[ebp+0x08]
004FF0B9    mov dword ptr ds:[esi+edx*1], ecx
004FF0BC    pop edi
004FF0BD    pop esi
004FF0BE    pop ebx
004FF0BF    pop ecx
004FF0C0    pop ebp
004FF0C1    ret
004FF0C2    test dword ptr ds:[eax+0x28], 0x100
004FF0C9    jz 0x004FF0D3
004FF0CB    cmp ebx, 0x100000
004FF0D1    jbe 0x004FF142
004FF0D3    mov eax, dword ptr ds:[eax+0x18]
004FF0D6    mov eax, dword ptr ds:[eax+0x0C]
004FF0D9    test eax, eax
004FF0DB    jnz 0x004FF10C
004FF0DD    push 0x8802FC
004FF0E2    push 0x6D
004FF0E4    push 0x8802D8
004FF0E9    push 0x83F3D3
004FF0EE    push 0x880310
004FF0F3    call 0x004C5870
004FF0F8    add esp, 0x14
004FF0FB    call dword ptr ds:[0x006AE1D0]
004FF101    cmp eax, 0x01
004FF104    jnz 0x004FF107
004FF106    int3
004FF107    call 0x004C5A30
004FF10C    imul eax, ecx
004FF10F    mov edi, eax
004FF111    call 0x004CCE80
004FF116    mov ecx, dword ptr ss:[ebp+0x08]
004FF119    push edi
004FF11A    push ebx
004FF11B    push eax
004FF11C    mov dword ptr ds:[esi+ecx*1], eax
004FF11F    call 0x005AB990
004FF124    mov edx, dword ptr ss:[ebp+0x10]
004FF127    mov eax, dword ptr ss:[ebp+0x0C]
004FF12A    mov ecx, dword ptr ss:[ebp+0x14]
004FF12D    add esp, 0x0C
004FF130    push ebx
004FF131    push edx
004FF132    mov edx, dword ptr ss:[ebp+0x08]
004FF135    push eax
004FF136    mov eax, dword ptr ds:[esi+edx*1]
004FF139    push ecx
004FF13A    call 0x004FEF50
004FF13F    add esp, 0x10
004FF142    pop edi
004FF143    pop esi
004FF144    pop ebx
004FF145    pop ecx
004FF146    pop ebp
004FF147    ret
