00421F20    push ebp
00421F21    mov ebp, esp
00421F23    and esp, 0xFFFFFFF8
00421F26    push 0xFFFFFFFF
00421F28    push 0x69528E
00421F2D    mov eax, dword ptr fs:[0x00000000]
00421F33    push eax
00421F34    sub esp, 0x14
00421F37    push esi
00421F38    push edi
00421F39    mov eax, dword ptr ds:[0x008B84A0]
00421F3E    xor eax, esp
00421F40    push eax
00421F41    lea eax, ss:[esp+0x20]
00421F45    mov dword ptr fs:[0x00000000], eax
00421F4B    test byte ptr ds:[0x03165E30], 0x01
00421F52    jnz 0x00421F83
00421F54    or dword ptr ds:[0x03165E30], 0x01
00421F5B    mov dword ptr ss:[esp+0x28], 0x00
00421F63    mov eax, dword ptr ds:[0x0307C5A4]
00421F68    push 0x85CE08
00421F6D    push eax
00421F6E    call 0x004F5220
00421F73    add esp, 0x08
00421F76    mov dword ptr ds:[0x03165E2C], eax
00421F7B    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00421F83    mov dword ptr ss:[esp+0x10], 0x00
00421F8B    mov ecx, dword ptr ss:[esp+0x10]
00421F8F    mov esi, dword ptr ss:[ebp+0x08]
00421F92    xor eax, eax
00421F94    mov dword ptr ss:[esp+0x18], ecx
00421F98    mov ecx, 0xBE1CB8
00421F9D    mov dword ptr ss:[esp+0x14], eax
00421FA1    call 0x004FC3D0
00421FA6    mov edi, eax
00421FA8    cmp ebx, 0x100
00421FAE    jnl 0x00422059
00421FB4    mov edx, dword ptr ds:[edi+ebx*4+0x30]
00421FB8    test edx, edx
00421FBA    jnz 0x00421FD4
00421FBC    call 0x004FC0D0
00421FC1    mov dword ptr ds:[eax+0x04], 0x83F3D3
00421FC8    mov edx, dword ptr ds:[eax+0x1BC]
00421FCE    mov dword ptr ds:[edi+ebx*4+0x30], edx
00421FD2    jmp 0x00421FD9
00421FD4    call 0x004FC1E0
00421FD9    mov edi, dword ptr ds:[edi+0x04]
00421FDC    cmp dword ptr ds:[edi+0x04], 0x1E
00421FE0    mov esi, eax
00421FE2    jnz 0x0042208B
00421FE8    cmp dword ptr ds:[edi], 0x00
00421FEB    jnz 0x00422005
00421FED    push 0x00
00421FEF    mov ecx, edi
00421FF1    call 0x00520800
00421FF6    add esp, 0x04
00421FF9    cmp dword ptr ds:[edi], 0x00
00421FFC    jnz 0x00422005
00421FFE    mov eax, edi
00422000    call 0x00509540
00422005    mov eax, dword ptr ds:[edi]
00422007    mov ecx, dword ptr ds:[eax]
00422009    mov edx, ebx
0042200B    imul edx, edx, 0x118
00422011    add edx, dword ptr ds:[ecx]
00422013    lea eax, ss:[esp+0x14]
00422017    mov ecx, esi
00422019    call 0x004F7720
0042201E    mov edx, dword ptr ds:[0x03165E2C]
00422024    mov eax, dword ptr ds:[eax+0x434]
0042202A    push 0x01
0042202C    push edx
0042202D    call 0x004FA4E0
00422032    mov eax, dword ptr ss:[esp+0x18]
00422036    inc eax
00422037    add esp, 0x08
0042203A    mov dword ptr ss:[esp+0x10], eax
0042203E    cmp eax, 0x0A
00422041    jl 0x00421F8B
00422047    mov ecx, dword ptr ss:[esp+0x20]
0042204B    mov dword ptr fs:[0x00000000], ecx
00422052    pop ecx
00422053    pop edi
00422054    pop esi
00422055    mov esp, ebp
00422057    pop ebp
00422058    ret
00422059    push 0x87FD88
0042205E    push 0x518
00422063    push 0x87F8EC
00422068    push 0x83F3D3
0042206D    push 0x87FD9C
00422072    call 0x004C5870
00422077    add esp, 0x14
0042207A    call dword ptr ds:[0x006AE1D0]
00422080    cmp eax, 0x01
00422083    jnz 0x00422086
00422085    int3
00422086    call 0x004C5A30
0042208B    push 0x87FB74
00422090    push 0xFD
00422095    push 0x87F8EC
0042209A    push 0x83F3D3
0042209F    push 0x87FB80
004220A4    call 0x004C5870
004220A9    add esp, 0x14
004220AC    call dword ptr ds:[0x006AE1D0]
004220B2    cmp eax, 0x01
004220B5    jnz 0x004220B8
004220B7    int3
004220B8    call 0x004C5A30
