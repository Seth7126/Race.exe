004D0F70    push ebp
004D0F71    mov ebp, esp
004D0F73    sub esp, 0x20
004D0F76    mov eax, dword ptr ds:[0x008B84A0]
004D0F7B    xor eax, ebp
004D0F7D    mov dword ptr ss:[ebp-0x04], eax
004D0F80    cmp dword ptr ds:[edx+0x508], 0x00
004D0F87    push ebx
004D0F88    push esi
004D0F89    push edi
004D0F8A    mov dword ptr ss:[ebp-0x18], edx
004D0F8D    mov dword ptr ss:[ebp-0x1C], 0x00
004D0F94    jle 0x004D1014
004D0F96    lea ebx, ds:[edx+0x1C]
004D0F99    mov dword ptr ss:[ebp-0x14], ebx
004D0F9C    cmp dword ptr ds:[ebx-0x14], 0x00
004D0FA0    lea esi, ds:[ebx-0x14]
004D0FA3    jnz 0x004D0FFF
004D0FA5    mov eax, dword ptr ds:[ebx]
004D0FA7    test eax, eax
004D0FA9    jz 0x004D0FE7
004D0FAB    xor edi, edi
004D0FAD    cmp dword ptr ds:[eax+0x04], edi
004D0FB0    jle 0x004D0FFF
004D0FB2    test edi, edi
004D0FB4    js 0x004D1070
004D0FBA    cmp edi, dword ptr ds:[eax+0x08]
004D0FBD    jnl 0x004D1070
004D0FC3    mov ebx, dword ptr ds:[ebx-0x0C]
004D0FC6    mov ecx, dword ptr ss:[ebp+0x08]
004D0FC9    imul ebx, edi
004D0FCC    add ebx, dword ptr ds:[eax]
004D0FCE    mov edx, dword ptr ss:[ebp-0x18]
004D0FD1    push edi
004D0FD2    call 0x004D0D20
004D0FD7    mov eax, dword ptr ss:[ebp-0x14]
004D0FDA    mov eax, dword ptr ds:[eax]
004D0FDC    mov ebx, dword ptr ss:[ebp-0x14]
004D0FDF    inc edi
004D0FE0    cmp edi, dword ptr ds:[eax+0x04]
004D0FE3    jl 0x004D0FB2
004D0FE5    jmp 0x004D0FFC
004D0FE7    cmp dword ptr ds:[ebx+0x04], 0x00
004D0FEB    jz 0x004D10A2
004D0FF1    mov ecx, dword ptr ss:[ebp+0x08]
004D0FF4    push ecx
004D0FF5    mov ecx, esi
004D0FF7    call 0x004D0E30
004D0FFC    mov edx, dword ptr ss:[ebp-0x18]
004D0FFF    mov eax, dword ptr ss:[ebp-0x1C]
004D1002    inc eax
004D1003    add ebx, 0x28
004D1006    mov dword ptr ss:[ebp-0x1C], eax
004D1009    mov dword ptr ss:[ebp-0x14], ebx
004D100C    cmp eax, dword ptr ds:[edx+0x508]
004D1012    jl 0x004D0F9C
004D1014    mov ecx, dword ptr ss:[ebp+0x08]
004D1017    test ecx, ecx
004D1019    jz 0x004D105D
004D101B    mov edx, dword ptr ds:[0x027E7BB8]
004D1021    movzx eax, cx
004D1024    cmp eax, dword ptr ds:[edx+0x04]
004D1027    jnb 0x004D105D
004D1029    imul eax, eax, 0x4C
004D102C    add eax, dword ptr ds:[edx]
004D102E    cmp dword ptr ds:[eax+0x48], ecx
004D1031    jnz 0x004D105D
004D1033    lea edx, ss:[ebp-0x10]
004D1036    add eax, 0x3C
004D1039    push edx
004D103A    push eax
004D103B    mov eax, 0x0C
004D1040    mov dword ptr ss:[ebp-0x0C], 0x00
004D1047    mov dword ptr ss:[ebp-0x08], 0x7D3
004D104E    mov dword ptr ss:[ebp-0x10], 0xFEEDFACE
004D1055    call 0x004C72B0
004D105A    add esp, 0x08
004D105D    mov ecx, dword ptr ss:[ebp-0x04]
004D1060    pop edi
004D1061    pop esi
004D1062    xor ecx, ebp
004D1064    pop ebx
004D1065    call 0x005A6ABA
004D106A    mov esp, ebp
004D106C    pop ebp
004D106D    ret 0x04
004D1070    push 0x87BB38
004D1075    push 0xEC
004D107A    push 0x87BAEC
004D107F    push 0x83F3D3
004D1084    push 0x87BB4C
004D1089    call 0x004C5870
004D108E    add esp, 0x14
004D1091    call dword ptr ds:[0x006AE1D0]
004D1097    cmp eax, 0x01
004D109A    jnz 0x004D109D
004D109C    int3
004D109D    call 0x004C5A30
004D10A2    push 0x87BB88
004D10A7    push 0x12D
004D10AC    push 0x87BAEC
004D10B1    push 0x83F3D3
004D10B6    push 0x83F3D4
004D10BB    call 0x004C5870
004D10C0    add esp, 0x14
004D10C3    call dword ptr ds:[0x006AE1D0]
004D10C9    cmp eax, 0x01
004D10CC    jnz 0x004D10CF
004D10CE    int3
004D10CF    call 0x004C5A30
