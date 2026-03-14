0054B250    push ebp
0054B251    mov ebp, esp
0054B253    and esp, 0xFFFFFFC0
0054B256    sub esp, 0x34
0054B259    push ebx
0054B25A    push esi
0054B25B    push edi
0054B25C    mov edi, dword ptr ss:[ebp+0x08]
0054B25F    mov esi, ecx
0054B261    push edi
0054B262    mov byte ptr ds:[esi+0x4260], 0x01
0054B269    call 0x00466320
0054B26E    mov eax, dword ptr ds:[eax]
0054B270    mov ecx, dword ptr ds:[eax]
0054B272    fild dword ptr ds:[eax]
0054B274    test ecx, ecx
0054B276    jns 0x0054B27E
0054B278    fadd dword ptr ds:[0x008A5390]
0054B27E    mov edx, dword ptr ds:[eax+0x04]
0054B281    fstp dword ptr ss:[esp+0x3C]
0054B285    fild dword ptr ds:[eax+0x04]
0054B288    test edx, edx
0054B28A    jns 0x0054B292
0054B28C    fadd dword ptr ds:[0x008A5390]
0054B292    fstp dword ptr ss:[esp+0x40]
0054B296    fld dword ptr ds:[eax+0x08]
0054B299    fstp dword ptr ss:[esp+0x38]
0054B29D    fld dword ptr ss:[esp+0x38]
0054B2A1    fld st0
0054B2A3    fmul dword ptr ss:[esp+0x3C]
0054B2A7    fstp dword ptr ss:[esp+0x3C]
0054B2AB    mov eax, dword ptr ss:[esp+0x3C]
0054B2AF    mov dword ptr ds:[esi+0x20], eax
0054B2B2    fmul dword ptr ss:[esp+0x40]
0054B2B6    fstp dword ptr ss:[esp+0x40]
0054B2BA    mov ecx, dword ptr ss:[esp+0x40]
0054B2BE    mov dword ptr ds:[esi+0x24], ecx
0054B2C1    fld dword ptr ds:[esi+0x20]
0054B2C4    fadd qword ptr ds:[0x008A5368]
0054B2CA    push ecx
0054B2CB    fstp dword ptr ss:[esp+0x3C]
0054B2CF    fld dword ptr ss:[esp+0x3C]
0054B2D3    fstp qword ptr ss:[esp]
0054B2D6    call 0x00686950
0054B2DB    fstp dword ptr ss:[esp+0x3C]
0054B2DF    fld dword ptr ss:[esp+0x3C]
0054B2E3    call 0x00685F40
0054B2E8    fld dword ptr ds:[esi+0x24]
0054B2EB    fadd qword ptr ds:[0x008A5368]
0054B2F1    mov ebx, eax
0054B2F3    fstp dword ptr ss:[esp+0x3C]
0054B2F7    fld dword ptr ss:[esp+0x3C]
0054B2FB    fstp qword ptr ss:[esp]
0054B2FE    call 0x00686950
0054B303    fstp dword ptr ss:[esp+0x3C]
0054B307    fld dword ptr ss:[esp+0x3C]
0054B30B    call 0x00685F40
0054B310    mov edx, dword ptr ds:[esi]
0054B312    mov edx, dword ptr ds:[edx+0x58]
0054B315    mov dword ptr ss:[esp+0x44], eax
0054B319    xor eax, eax
0054B31B    sub esp, 0x08
0054B31E    mov ecx, esp
0054B320    mov dword ptr ds:[ecx], eax
0054B322    mov dword ptr ds:[ecx+0x04], eax
0054B325    mov eax, dword ptr ss:[esp+0x4C]
0054B329    mov dword ptr ds:[ecx+0x08], ebx
0054B32C    mov dword ptr ds:[ecx+0x0C], eax
0054B32F    mov ecx, esi
0054B331    call edx
0054B333    push edi
0054B334    call 0x0050BA10
0054B339    mov ecx, dword ptr ds:[0x0307882C]
0054B33F    add esp, 0x04
0054B342    add ecx, 0x4240
0054B348    mov esi, eax
0054B34A    call 0x0054B850
0054B34F    cmp dword ptr ds:[eax+0x10], 0x00
0054B353    jz 0x0054B387
0054B355    push 0x891168
0054B35A    push 0x15D1
0054B35F    push 0x89020C
0054B364    push 0x83F3D3
0054B369    push 0x8905F8
0054B36E    call 0x004C5870
0054B373    add esp, 0x14
0054B376    call dword ptr ds:[0x006AE1D0]
0054B37C    cmp eax, 0x01
0054B37F    jnz 0x0054B382
0054B381    int3
0054B382    call 0x004C5A30
0054B387    mov eax, dword ptr ds:[eax+0xE0]
0054B38D    test eax, eax
0054B38F    jnz 0x0054B3C3
0054B391    push 0x891168
0054B396    push 0x15D2
0054B39B    push 0x89020C
0054B3A0    push 0x83F3D3
0054B3A5    push 0x891194
0054B3AA    call 0x004C5870
0054B3AF    add esp, 0x14
0054B3B2    call dword ptr ds:[0x006AE1D0]
0054B3B8    cmp eax, 0x01
0054B3BB    jnz 0x0054B3BE
0054B3BD    int3
0054B3BE    call 0x004C5A30
0054B3C3    push eax
0054B3C4    push 0x8D40
0054B3C9    call dword ptr ds:[0x03079888]
0054B3CF    mov eax, dword ptr ss:[ebp+0x0C]
0054B3D2    test eax, eax
0054B3D4    jz 0x0054B494
0054B3DA    push eax
0054B3DB    call 0x0050BA10
0054B3E0    mov ecx, dword ptr ds:[0x0307882C]
0054B3E6    add esp, 0x04
0054B3E9    add ecx, 0x4240
0054B3EF    mov esi, eax
0054B3F1    call 0x0054B850
0054B3F6    mov esi, eax
0054B3F8    cmp dword ptr ds:[esi+0x10], 0x00
0054B3FC    jz 0x0054B430
0054B3FE    push 0x891168
0054B403    push 0x15DB
0054B408    push 0x89020C
0054B40D    push 0x83F3D3
0054B412    push 0x8905F8
0054B417    call 0x004C5870
0054B41C    add esp, 0x14
0054B41F    call dword ptr ds:[0x006AE1D0]
0054B425    cmp eax, 0x01
0054B428    jnz 0x0054B42B
0054B42A    int3
0054B42B    call 0x004C5A30
0054B430    mov eax, dword ptr ds:[esi+0xE4]
0054B436    test eax, eax
0054B438    jnz 0x0054B46C
0054B43A    push 0x891168
0054B43F    push 0x15DC
0054B444    push 0x89020C
0054B449    push 0x83F3D3
0054B44E    push 0x8911B4
0054B453    call 0x004C5870
0054B458    add esp, 0x14
0054B45B    call dword ptr ds:[0x006AE1D0]
0054B461    cmp eax, 0x01
0054B464    jnz 0x0054B467
0054B466    int3
0054B467    call 0x004C5A30
0054B46C    push eax
0054B46D    push 0x8D41
0054B472    call dword ptr ds:[0x0307988C]
0054B478    mov eax, dword ptr ds:[esi+0xE4]
0054B47E    push eax
0054B47F    push 0x8D41
0054B484    push 0x8D00
0054B489    push 0x8D40
0054B48E    call dword ptr ds:[0x030798A0]
0054B494    push 0x8D40
0054B499    call dword ptr ds:[0x03079894]
0054B49F    cmp eax, 0x8CD5
0054B4A4    jz 0x0054B4D8
0054B4A6    push 0x891168
0054B4AB    push 0x15E3
0054B4B0    push 0x89020C
0054B4B5    push 0x83F3D3
0054B4BA    push 0x890688
0054B4BF    call 0x004C5870
0054B4C4    add esp, 0x14
0054B4C7    call dword ptr ds:[0x006AE1D0]
0054B4CD    cmp eax, 0x01
0054B4D0    jnz 0x0054B4D3
0054B4D2    int3
0054B4D3    call 0x004C5A30
0054B4D8    pop edi
0054B4D9    pop esi
0054B4DA    pop ebx
0054B4DB    mov esp, ebp
0054B4DD    pop ebp
0054B4DE    ret 0x08
