005D36A0    push ebp
005D36A1    mov ebp, esp
005D36A3    cmp dword ptr ss:[ebp+0x08], 0x00
005D36A7    push ebx
005D36A8    jz 0x005D370C
005D36AA    push esi
005D36AB    mov esi, dword ptr ss:[ebp+0x0C]
005D36AE    push edi
005D36AF    push esi
005D36B0    call 0x005CD1D0
005D36B5    lea eax, ds:[eax+eax*1+0x02]
005D36B9    push eax
005D36BA    push esi
005D36BB    push 0x6B3FA0
005D36C0    push 0x6B3F98
005D36C5    call 0x005DD160
005D36CA    mov ebx, dword ptr ss:[ebp+0x14]
005D36CD    mov ecx, dword ptr ds:[ebx]
005D36CF    mov edi, eax
005D36D1    push ecx
005D36D2    push edi
005D36D3    call 0x005CD590
005D36D8    mov esi, eax
005D36DA    neg esi
005D36DC    push edi
005D36DD    sbb esi, esi
005D36DF    call 0x005D0AF0
005D36E4    add esp, 0x20
005D36E7    pop edi
005D36E8    inc esi
005D36E9    pop esi
005D36EA    jz 0x005D370C
005D36EC    mov edx, dword ptr ss:[ebp+0x08]
005D36EF    push 0x10
005D36F1    mov dword ptr ds:[ebx+0x14], 0x01
005D36F8    push edx
005D36F9    add ebx, 0x04
005D36FC    push ebx
005D36FD    call 0x005CD110
005D3702    add esp, 0x0C
005D3705    xor eax, eax
005D3707    pop ebx
005D3708    pop ebp
005D3709    ret 0x10
005D370C    mov eax, 0x01
005D3711    pop ebx
005D3712    pop ebp
005D3713    ret 0x10
