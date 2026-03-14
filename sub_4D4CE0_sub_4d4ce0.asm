004D4CE0    push ebp
004D4CE1    mov ebp, esp
004D4CE3    sub esp, 0x68
004D4CE6    mov eax, dword ptr ds:[0x008B84A0]
004D4CEB    xor eax, ebp
004D4CED    mov dword ptr ss:[ebp-0x08], eax
004D4CF0    mov eax, dword ptr ss:[ebp+0x08]
004D4CF3    push ebx
004D4CF4    push esi
004D4CF5    mov esi, edx
004D4CF7    mov dword ptr ss:[ebp-0x64], eax
004D4CFA    mov eax, dword ptr ds:[esi+0x04]
004D4CFD    push edi
004D4CFE    mov dword ptr ss:[ebp-0x68], ecx
004D4D01    test eax, eax
004D4D03    jnz 0x004D4D14
004D4D05    lea ecx, ds:[eax+0x02]
004D4D08    call 0x0050A390
004D4D0D    mov edi, eax
004D4D0F    mov dword ptr ss:[ebp-0x60], edi
004D4D12    jmp 0x004D4D23
004D4D14    cmp dword ptr ds:[eax+0x04], 0x02
004D4D18    jnz 0x004D4DCC
004D4D1E    mov dword ptr ss:[ebp-0x60], eax
004D4D21    mov edi, eax
004D4D23    cmp dword ptr ds:[edi], 0x00
004D4D26    jnz 0x004D4D35
004D4D28    push 0x01
004D4D2A    push 0x00
004D4D2C    push edi
004D4D2D    call 0x005094D0
004D4D32    add esp, 0x0C
004D4D35    mov ecx, dword ptr ds:[edi+0x1C]
004D4D38    mov edx, dword ptr ds:[edi]
004D4D3A    inc ecx
004D4D3B    mov dword ptr ds:[edi+0x1C], ecx
004D4D3E    mov eax, dword ptr ds:[edx]
004D4D40    mov eax, dword ptr ds:[eax]
004D4D42    test eax, eax
004D4D44    jnz 0x004D4D5D
004D4D46    dec ecx
004D4D47    mov dword ptr ds:[edi+0x1C], ecx
004D4D4A    xor al, al
004D4D4C    pop edi
004D4D4D    pop esi
004D4D4E    pop ebx
004D4D4F    mov ecx, dword ptr ss:[ebp-0x08]
004D4D52    xor ecx, ebp
004D4D54    call 0x005A6ABA
004D4D59    mov esp, ebp
004D4D5B    pop ebp
004D4D5C    ret
004D4D5D    mov ecx, dword ptr ds:[esi+0x08]
004D4D60    fld dword ptr ds:[esi+0x24]
004D4D63    mov edx, dword ptr ds:[esi+0x0C]
004D4D66    fstp dword ptr ss:[ebp-0x34]
004D4D69    mov dword ptr ss:[ebp-0x20], ecx
004D4D6C    mov ecx, dword ptr ds:[esi+0x10]
004D4D6F    mov dword ptr ss:[ebp-0x18], ecx
004D4D72    mov ecx, dword ptr ds:[esi+0x18]
004D4D75    mov dword ptr ss:[ebp-0x1C], edx
004D4D78    mov edx, dword ptr ds:[esi+0x14]
004D4D7B    mov dword ptr ss:[ebp-0x2C], ecx
004D4D7E    mov ecx, dword ptr ds:[esi+0x20]
004D4D81    mov dword ptr ss:[ebp-0x30], edx
004D4D84    mov edx, dword ptr ds:[esi+0x1C]
004D4D87    mov dword ptr ss:[ebp-0x24], ecx
004D4D8A    mov dword ptr ss:[ebp-0x28], edx
004D4D8D    mov ecx, 0x08
004D4D92    lea esi, ss:[ebp-0x34]
004D4D95    lea edi, ss:[ebp-0x5C]
004D4D98    rep movsd
004D4D9A    lea edi, ds:[eax+0x20]
004D4D9D    lea ebx, ss:[ebp-0x5C]
004D4DA0    lea esi, ss:[ebp-0x3C]
004D4DA3    call 0x004D5BB0
004D4DA8    mov ebx, dword ptr ss:[ebp-0x68]
004D4DAB    mov edx, dword ptr ss:[ebp-0x64]
004D4DAE    mov ecx, esi
004D4DB0    call 0x004D4C00
004D4DB5    mov ecx, dword ptr ss:[ebp-0x60]
004D4DB8    dec dword ptr ds:[ecx+0x1C]
004D4DBB    mov ecx, dword ptr ss:[ebp-0x08]
004D4DBE    pop edi
004D4DBF    pop esi
004D4DC0    xor ecx, ebp
004D4DC2    pop ebx
004D4DC3    call 0x005A6ABA
004D4DC8    mov esp, ebp
004D4DCA    pop ebp
004D4DCB    ret
004D4DCC    push 0x876BE4
004D4DD1    push 0x19
004D4DD3    push 0x876C00
004D4DD8    push 0x83F3D3
004D4DDD    push 0x876C1C
004D4DE2    call 0x004C5870
004D4DE7    add esp, 0x14
004D4DEA    call dword ptr ds:[0x006AE1D0]
004D4DF0    cmp eax, 0x01
004D4DF3    jnz 0x004D4DF6
004D4DF5    int3
004D4DF6    call 0x004C5A30
