0053C180    push ebp
0053C181    mov ebp, esp
0053C183    push ecx
0053C184    push ebx
0053C185    push esi
0053C186    mov esi, dword ptr ds:[0x03079208]
0053C18C    push edi
0053C18D    test esi, esi
0053C18F    jz 0x0053C1AB
0053C191    cmp dword ptr ds:[esi+0x04], 0x19
0053C195    jnz 0x0053C1AB
0053C197    push esi
0053C198    call 0x00466320
0053C19D    mov esi, dword ptr ds:[0x03079208]
0053C1A3    add esp, 0x04
0053C1A6    mov dword ptr ss:[ebp-0x04], eax
0053C1A9    jmp 0x0053C1B2
0053C1AB    mov dword ptr ss:[ebp-0x04], 0x00
0053C1B2    test esi, esi
0053C1B4    jz 0x0053C1C5
0053C1B6    cmp dword ptr ds:[esi+0x04], 0x1B
0053C1BA    jnz 0x0053C1C5
0053C1BC    call 0x00543BE0
0053C1C1    mov ebx, eax
0053C1C3    jmp 0x0053C1C7
0053C1C5    xor ebx, ebx
0053C1C7    mov eax, dword ptr ds:[0x03078830]
0053C1CC    push 0x76
0053C1CE    push eax
0053C1CF    call dword ptr ds:[0x006AE48C]
0053C1D5    push 0x00
0053C1D7    push 0x00
0053C1D9    push 0x188
0053C1DE    push eax
0053C1DF    call dword ptr ds:[0x006AE498]
0053C1E5    cmp dword ptr ss:[ebp-0x04], 0x00
0053C1E9    mov esi, eax
0053C1EB    jz 0x0053C296
0053C1F1    push 0x05
0053C1F3    xor ecx, ecx
0053C1F5    call 0x0053BC60
0053C1FA    mov ebx, eax
0053C1FC    add esp, 0x04
0053C1FF    test ebx, ebx
0053C201    jz 0x0053C28F
0053C207    cmp esi, 0xFFFFFFFF
0053C20A    jnz 0x0053C210
0053C20C    xor esi, esi
0053C20E    jmp 0x0053C211
0053C210    inc esi
0053C211    mov eax, dword ptr ds:[0x030D7434]
0053C216    push esi
0053C217    push ecx
0053C218    xor edi, edi
0053C21A    call 0x004FFF30
0053C21F    mov edi, dword ptr ss:[ebp-0x04]
0053C222    add esp, 0x04
0053C225    push eax
0053C226    mov ecx, edi
0053C228    call 0x00505030
0053C22D    call 0x0053C020
0053C232    mov eax, esi
0053C234    imul eax, eax, 0x134
0053C23A    add eax, dword ptr ds:[edi]
0053C23C    push ebx
0053C23D    push 0x05
0053C23F    push 0x8C35EC
0053C244    call 0x00530B60
0053C249    mov eax, dword ptr ds:[0x03079208]
0053C24E    add esp, 0x14
0053C251    test eax, eax
0053C253    jz 0x0053C276
0053C255    mov eax, dword ptr ds:[eax+0x04]
0053C258    cmp eax, 0x19
0053C25B    jnz 0x0053C26A
0053C25D    push 0xFFFFFFFF
0053C25F    push esi
0053C260    call 0x00538A80
0053C265    add esp, 0x08
0053C268    jmp 0x0053C276
0053C26A    cmp eax, 0x1B
0053C26D    jnz 0x0053C276
0053C26F    mov eax, esi
0053C271    call 0x00539D30
0053C276    mov dword ptr ds:[0x03078834], 0x00
0053C280    call 0x00536C00
0053C285    call 0x0056E600
0053C28A    call 0x0056E480
0053C28F    pop edi
0053C290    pop esi
0053C291    pop ebx
0053C292    mov esp, ebp
0053C294    pop ebp
0053C295    ret
0053C296    test ebx, ebx
0053C298    jz 0x0053C370
0053C29E    cmp esi, 0xFFFFFFFF
0053C2A1    jnz 0x0053C2A7
0053C2A3    xor esi, esi
0053C2A5    jmp 0x0053C2A8
0053C2A7    inc esi
0053C2A8    mov eax, dword ptr ds:[0x0315F7C0]
0053C2AD    push esi
0053C2AE    push ecx
0053C2AF    xor edi, edi
0053C2B1    call 0x004FFF30
0053C2B6    add esp, 0x04
0053C2B9    push eax
0053C2BA    mov ecx, ebx
0053C2BC    call 0x00505030
0053C2C1    mov edx, dword ptr ds:[ebx]
0053C2C3    mov eax, dword ptr ds:[0x0315F7EC]
0053C2C8    add esp, 0x08
0053C2CB    lea ecx, ds:[esi+esi*4]
0053C2CE    push edi
0053C2CF    push ecx
0053C2D0    lea ebx, ds:[edx+ecx*4]
0053C2D3    call 0x004FFF30
0053C2D8    add esp, 0x04
0053C2DB    push eax
0053C2DC    mov ecx, ebx
0053C2DE    call 0x00505030
0053C2E3    mov eax, dword ptr ds:[0x0315F7EC]
0053C2E8    add esp, 0x08
0053C2EB    push edi
0053C2EC    push ecx
0053C2ED    call 0x004FFF30
0053C2F2    add esp, 0x04
0053C2F5    push eax
0053C2F6    mov ecx, ebx
0053C2F8    call 0x00505030
0053C2FD    fldz
0053C2FF    mov eax, dword ptr ds:[ebx]
0053C301    fst dword ptr ds:[eax]
0053C303    fst dword ptr ds:[eax+0x04]
0053C306    mov ecx, 0x01
0053C30B    fstp dword ptr ds:[eax+0x08]
0053C30E    mov dword ptr ds:[eax+0x0C], ecx
0053C311    mov eax, dword ptr ds:[ebx]
0053C313    fld1
0053C315    fst dword ptr ds:[eax+0x10]
0053C318    mov dword ptr ds:[eax+0x1C], ecx
0053C31B    fst dword ptr ds:[eax+0x14]
0053C31E    add esp, 0x08
0053C321    fstp dword ptr ds:[eax+0x18]
0053C324    mov eax, dword ptr ds:[0x03079208]
0053C329    test eax, eax
0053C32B    jz 0x0053C35E
0053C32D    mov eax, dword ptr ds:[eax+0x04]
0053C330    cmp eax, 0x19
0053C333    jnz 0x0053C352
0053C335    push 0xFFFFFFFF
0053C337    push esi
0053C338    call 0x00538A80
0053C33D    add esp, 0x08
0053C340    mov dword ptr ds:[0x03078834], edi
0053C346    call 0x00536C00
0053C34B    pop edi
0053C34C    pop esi
0053C34D    pop ebx
0053C34E    mov esp, ebp
0053C350    pop ebp
0053C351    ret
0053C352    cmp eax, 0x1B
0053C355    jnz 0x0053C35E
0053C357    mov eax, esi
0053C359    call 0x00539D30
0053C35E    mov dword ptr ds:[0x03078834], edi
0053C364    call 0x00536C00
0053C369    pop edi
0053C36A    pop esi
0053C36B    pop ebx
0053C36C    mov esp, ebp
0053C36E    pop ebp
0053C36F    ret
0053C370    push 0x88F86C
0053C375    push 0x9B2
0053C37A    push 0x88F190
0053C37F    push 0x83F3D3
0053C384    push 0x83F3D4
0053C389    call 0x004C5870
0053C38E    add esp, 0x14
0053C391    call dword ptr ds:[0x006AE1D0]
0053C397    cmp eax, 0x01
0053C39A    jnz 0x0053C39D
0053C39C    int3
0053C39D    call 0x004C5A30
