0055C680    push ebp
0055C681    mov ebp, esp
0055C683    mov eax, dword ptr ds:[0x03079200]
0055C688    mov ecx, dword ptr ds:[eax+0x08]
0055C68B    push ebx
0055C68C    push esi
0055C68D    push edi
0055C68E    mov edi, dword ptr ss:[ebp+0x08]
0055C691    mov esi, dword ptr ds:[edi+0x350]
0055C697    mov edx, dword ptr ds:[esi]
0055C699    push edx
0055C69A    xor ebx, ebx
0055C69C    mov dword ptr ss:[ebp+0x08], ecx
0055C69F    call 0x0054C6A0
0055C6A4    add esp, 0x04
0055C6A7    test eax, eax
0055C6A9    jnz 0x0055C6B4
0055C6AB    pop edi
0055C6AC    pop esi
0055C6AD    xor al, al
0055C6AF    pop ebx
0055C6B0    pop ebp
0055C6B1    ret 0x04
0055C6B4    mov ecx, dword ptr ss:[ebp+0x08]
0055C6B7    mov edx, dword ptr ds:[ecx]
0055C6B9    push eax
0055C6BA    mov eax, dword ptr ds:[edx+0x170]
0055C6C0    push ecx
0055C6C1    call eax
0055C6C3    test eax, eax
0055C6C5    jns 0x0055C6F9
0055C6C7    push 0x89327C
0055C6CC    push 0x7E6
0055C6D1    push 0x892C60
0055C6D6    push 0x83F3D3
0055C6DB    push 0x8924FC
0055C6E0    call 0x004C5870
0055C6E5    add esp, 0x14
0055C6E8    call dword ptr ds:[0x006AE1D0]
0055C6EE    cmp eax, 0x01
0055C6F1    jnz 0x0055C6F4
0055C6F3    int3
0055C6F4    call 0x004C5A30
0055C6F9    mov eax, dword ptr ds:[esi+0x04]
0055C6FC    push edi
0055C6FD    lea ecx, ds:[esi+0x08]
0055C700    mov bl, 0x01
0055C702    call 0x0055C0D0
0055C707    mov ecx, dword ptr ds:[esi+0x42C]
0055C70D    push ecx
0055C70E    mov ebx, 0x01
0055C713    call 0x0054C6A0
0055C718    add esp, 0x08
0055C71B    test eax, eax
0055C71D    jz 0x0055C6AB
0055C71F    mov ecx, dword ptr ss:[ebp+0x08]
0055C722    mov edx, dword ptr ds:[ecx]
0055C724    push eax
0055C725    mov eax, dword ptr ds:[edx+0x1AC]
0055C72B    push ecx
0055C72C    call eax
0055C72E    test eax, eax
0055C730    jns 0x0055C763
0055C732    push 0x89327C
0055C737    push 0x7F6
0055C73C    push 0x892C60
0055C741    push 0x83F3D3
0055C746    push 0x8924FC
0055C74B    call 0x004C5870
0055C750    add esp, 0x14
0055C753    call dword ptr ds:[0x006AE1D0]
0055C759    cmp eax, ebx
0055C75B    jnz 0x0055C75E
0055C75D    int3
0055C75E    call 0x004C5A30
0055C763    mov eax, dword ptr ds:[esi+0x430]
0055C769    push edi
0055C76A    lea ecx, ds:[esi+0x434]
0055C770    xor bl, bl
0055C772    call 0x0055C0D0
0055C777    mov ecx, dword ptr ds:[esi+0x858]
0055C77D    push ecx
0055C77E    lea ecx, ds:[esi+0x864]
0055C784    call 0x0055C380
0055C789    add esp, 0x08
0055C78C    pop edi
0055C78D    pop esi
0055C78E    mov al, 0x01
0055C790    pop ebx
0055C791    pop ebp
0055C792    ret 0x04
