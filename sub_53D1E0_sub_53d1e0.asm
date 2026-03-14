0053D1E0    push ebp
0053D1E1    mov ebp, esp
0053D1E3    push 0xFFFFFFFF
0053D1E5    push 0x6931C8
0053D1EA    mov eax, dword ptr fs:[0x00000000]
0053D1F0    push eax
0053D1F1    sub esp, 0x08
0053D1F4    push ebx
0053D1F5    push esi
0053D1F6    push edi
0053D1F7    mov eax, dword ptr ds:[0x008B84A0]
0053D1FC    xor eax, ebp
0053D1FE    push eax
0053D1FF    lea eax, ss:[ebp-0x0C]
0053D202    mov dword ptr fs:[0x00000000], eax
0053D208    mov eax, dword ptr ds:[0x03079208]
0053D20D    test eax, eax
0053D20F    jz 0x0053D388
0053D215    cmp dword ptr ds:[eax+0x04], 0x19
0053D219    jnz 0x0053D388
0053D21F    push eax
0053D220    call 0x00466320
0053D225    mov edi, eax
0053D227    add esp, 0x04
0053D22A    mov dword ptr ss:[ebp-0x10], edi
0053D22D    test edi, edi
0053D22F    jz 0x0053D388
0053D235    mov eax, dword ptr ds:[0x03078830]
0053D23A    push 0x76
0053D23C    push eax
0053D23D    call dword ptr ds:[0x006AE48C]
0053D243    push 0x00
0053D245    push 0x00
0053D247    push 0x188
0053D24C    push eax
0053D24D    call dword ptr ds:[0x006AE498]
0053D253    mov esi, eax
0053D255    cmp esi, 0xFFFFFFFF
0053D258    jnz 0x0053D261
0053D25A    mov esi, dword ptr ds:[edi+0x04]
0053D25D    xor ebx, ebx
0053D25F    jmp 0x0053D281
0053D261    call 0x00537810
0053D266    cmp byte ptr ss:[ebp+0x08], 0x00
0053D26A    mov edi, eax
0053D26C    jz 0x0053D274
0053D26E    inc esi
0053D26F    lea ebx, ds:[edi+0x01]
0053D272    jmp 0x0053D281
0053D274    mov eax, esi
0053D276    call 0x00537960
0053D27B    lea esi, ds:[eax+esi*1+0x01]
0053D27F    mov ebx, edi
0053D281    mov eax, dword ptr ds:[0x030D7434]
0053D286    push esi
0053D287    push ecx
0053D288    xor edi, edi
0053D28A    call 0x004FFF30
0053D28F    mov edi, dword ptr ss:[ebp-0x10]
0053D292    add esp, 0x04
0053D295    push eax
0053D296    mov ecx, edi
0053D298    call 0x00505030
0053D29D    add esp, 0x08
0053D2A0    cmp esi, 0xFF
0053D2A6    jnbe 0x0053D3CC
0053D2AC    mov eax, 0xFF
0053D2B1    sub eax, esi
0053D2B3    test eax, eax
0053D2B5    jle 0x0053D2D7
0053D2B7    lea ecx, ds:[eax*8]
0053D2BE    push ecx
0053D2BF    lea edx, ds:[esi*8+0x3078874]
0053D2C6    push edx
0053D2C7    lea eax, ds:[esi*8+0x307887C]
0053D2CE    push eax
0053D2CF    call 0x005A6C10
0053D2D4    add esp, 0x0C
0053D2D7    lea ecx, ds:[esi+0x64]
0053D2DA    push ebx
0053D2DB    mov eax, esi
0053D2DD    mov dword ptr ds:[esi*8+0x3078874], ecx
0053D2E4    mov byte ptr ds:[esi*8+0x3078878], 0x00
0053D2EC    call 0x005378B0
0053D2F1    add esp, 0x04
0053D2F4    cmp esi, dword ptr ds:[edi+0x04]
0053D2F7    jnl 0x0053D39A
0053D2FD    mov edx, dword ptr ss:[ebp-0x10]
0053D300    mov edi, esi
0053D302    imul edi, edi, 0x134
0053D308    add edi, dword ptr ds:[edx]
0053D30A    lea eax, ss:[ebp-0x14]
0053D30D    push 0x88F964
0053D312    push eax
0053D313    call 0x0053D0A0
0053D318    add esp, 0x08
0053D31B    mov dword ptr ss:[ebp-0x04], 0x00
0053D322    mov eax, dword ptr ss:[ebp-0x14]
0053D325    test eax, eax
0053D327    jnz 0x0053D32E
0053D329    mov eax, 0x83F3D3
0053D32E    push eax
0053D32F    push 0x01
0053D331    push 0x8C35EC
0053D336    mov eax, edi
0053D338    call 0x00530B60
0053D33D    mov eax, dword ptr ds:[0x03079208]
0053D342    add esp, 0x0C
0053D345    test eax, eax
0053D347    jz 0x0053D36A
0053D349    mov eax, dword ptr ds:[eax+0x04]
0053D34C    cmp eax, 0x19
0053D34F    jnz 0x0053D35E
0053D351    push 0xFFFFFFFF
0053D353    push esi
0053D354    call 0x00538A80
0053D359    add esp, 0x08
0053D35C    jmp 0x0053D36A
0053D35E    cmp eax, 0x1B
0053D361    jnz 0x0053D36A
0053D363    mov eax, esi
0053D365    call 0x00539D30
0053D36A    call 0x00536C00
0053D36F    call 0x0056E600
0053D374    call 0x0056E480
0053D379    lea ecx, ss:[ebp-0x14]
0053D37C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0053D383    call 0x004C43D0
0053D388    mov ecx, dword ptr ss:[ebp-0x0C]
0053D38B    mov dword ptr fs:[0x00000000], ecx
0053D392    pop ecx
0053D393    pop edi
0053D394    pop esi
0053D395    pop ebx
0053D396    mov esp, ebp
0053D398    pop ebp
0053D399    ret
0053D39A    push 0x88F918
0053D39F    push 0xB2A
0053D3A4    push 0x88F190
0053D3A9    push 0x83F3D3
0053D3AE    push 0x88F924
0053D3B3    call 0x004C5870
0053D3B8    add esp, 0x14
0053D3BB    call dword ptr ds:[0x006AE1D0]
0053D3C1    cmp eax, 0x01
0053D3C4    jnz 0x0053D3C7
0053D3C6    int3
0053D3C7    call 0x004C5A30
0053D3CC    push 0x88F7A4
0053D3D1    push 0x941
0053D3D6    push 0x88F190
0053D3DB    push 0x83F3D3
0053D3E0    push 0x88F7B4
0053D3E5    call 0x004C5870
0053D3EA    add esp, 0x14
0053D3ED    call dword ptr ds:[0x006AE1D0]
0053D3F3    cmp eax, 0x01
0053D3F6    jnz 0x0053D3F9
0053D3F8    int3
0053D3F9    call 0x004C5A30
