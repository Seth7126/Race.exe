00546190    push ebp
00546191    mov ebp, esp
00546193    push ecx
00546194    mov eax, dword ptr ds:[0x0307882C]
00546199    cmp dword ptr ds:[eax+0x408C], 0x00
005461A0    push ebx
005461A1    push esi
005461A2    push edi
005461A3    mov esi, ecx
005461A5    jz 0x005461C1
005461A7    push 0x00
005461A9    mov dword ptr ds:[eax+0x408C], 0x00
005461B3    call dword ptr ds:[0x03079E24]
005461B9    mov eax, dword ptr ds:[0x027E7FE4]
005461BE    inc dword ptr ds:[eax+0x10]
005461C1    lea eax, ss:[ebp-0x04]
005461C4    push eax
005461C5    push 0x01
005461C7    call dword ptr ds:[0x03079454]
005461CD    mov ecx, dword ptr ss:[ebp-0x04]
005461D0    push ecx
005461D1    push 0x8893
005461D6    call dword ptr ds:[0x0307943C]
005461DC    mov bl, byte ptr ss:[ebp+0x14]
005461DF    mov edi, 0x88E4
005461E4    test bl, bl
005461E6    jz 0x005461ED
005461E8    mov edi, 0x88E0
005461ED    add esi, 0x4240
005461F3    call 0x0054B770
005461F8    mov edx, dword ptr ss:[ebp-0x04]
005461FB    mov cl, byte ptr ss:[ebp+0x10]
005461FE    mov esi, eax
00546200    mov eax, dword ptr ss:[ebp+0x0C]
00546203    push edi
00546204    mov dword ptr ds:[esi], edx
00546206    mov edx, dword ptr ss:[ebp+0x08]
00546209    push edx
0054620A    push eax
0054620B    push 0x8893
00546210    mov dword ptr ds:[esi+0x04], 0x01
00546217    mov byte ptr ds:[esi+0x0C], bl
0054621A    mov dword ptr ds:[esi+0x08], eax
0054621D    mov byte ptr ds:[esi+0x13E], cl
00546223    call dword ptr ds:[0x03079440]
00546229    mov eax, dword ptr ds:[esi+0x148]
0054622F    pop edi
00546230    pop esi
00546231    pop ebx
00546232    mov esp, ebp
00546234    pop ebp
00546235    ret 0x14
