00551C60    push ebp
00551C61    mov ebp, esp
00551C63    sub esp, 0xE0
00551C69    mov eax, dword ptr ds:[0x008B84A0]
00551C6E    xor eax, ebp
00551C70    mov dword ptr ss:[ebp-0x04], eax
00551C73    mov eax, dword ptr ss:[ebp+0x08]
00551C76    push ebx
00551C77    push esi
00551C78    push edi
00551C79    mov edi, edx
00551C7B    mov dword ptr ss:[ebp-0xE0], eax
00551C81    xor eax, eax
00551C83    lea ebx, ds:[edi+ecx*1]
00551C86    lea esi, ss:[ebp-0xC0]
00551C8C    mov dword ptr ss:[ebp-0xB0], eax
00551C92    mov dword ptr ss:[ebp-0xA0], eax
00551C98    mov dword ptr ss:[ebp-0x10], edi
00551C9B    mov dword ptr ss:[ebp-0x18], edi
00551C9E    mov dword ptr ss:[ebp-0x14], ebx
00551CA1    call 0x0059FA50
00551CA6    mov dword ptr ss:[ebp-0x10], edi
00551CA9    mov dword ptr ss:[ebp-0x18], edi
00551CAC    mov dword ptr ss:[ebp-0x14], ebx
00551CAF    test eax, eax
00551CB1    jz 0x00551E3D
00551CB7    xor eax, eax
00551CB9    lea esi, ss:[ebp-0xC0]
00551CBF    mov dword ptr ss:[ebp-0xB0], eax
00551CC5    mov dword ptr ss:[ebp-0xA0], eax
00551CCB    call 0x0059FA50
00551CD0    mov edx, dword ptr ss:[ebp-0x10]
00551CD3    test eax, eax
00551CD5    mov dword ptr ss:[ebp-0x18], edx
00551CD8    mov ecx, esi
00551CDA    lea eax, ss:[ebp-0xD8]
00551CE0    jz 0x00551D00
00551CE2    push eax
00551CE3    push ecx
00551CE4    lea edx, ss:[ebp-0xC8]
00551CEA    lea ecx, ss:[ebp-0xD4]
00551CF0    call 0x0059FDE0
00551CF5    add esp, 0x08
00551CF8    mov dword ptr ss:[ebp-0xC4], eax
00551CFE    jmp 0x00551D53
00551D00    lea edx, ss:[ebp-0xD4]
00551D06    push edx
00551D07    push eax
00551D08    lea eax, ss:[ebp-0xC8]
00551D0E    call 0x00595730
00551D13    add esp, 0x08
00551D16    test eax, eax
00551D18    jz 0x00551D3F
00551D1A    mov esi, dword ptr ss:[ebp-0xC8]
00551D20    mov ecx, dword ptr ss:[ebp-0xD4]
00551D26    push esi
00551D27    push ecx
00551D28    push eax
00551D29    mov eax, dword ptr ss:[ebp-0xD8]
00551D2F    call 0x00595F00
00551D34    add esp, 0x0C
00551D37    mov dword ptr ss:[ebp-0xC4], eax
00551D3D    jmp 0x00551D59
00551D3F    mov dword ptr ds:[0x0273AC1C], 0x8A4C14
00551D49    mov dword ptr ss:[ebp-0xC4], 0x00
00551D53    mov esi, dword ptr ss:[ebp-0xC8]
00551D59    mov eax, dword ptr ss:[ebp-0xC4]
00551D5F    mov dword ptr ss:[ebp-0xDC], eax
00551D65    test eax, eax
00551D67    jnz 0x00551D9B
00551D69    push 0x891ADC
00551D6E    push 0x32D
00551D73    push 0x891968
00551D78    push 0x83F3D3
00551D7D    push 0x891AF0
00551D82    call 0x004C5870
00551D87    add esp, 0x14
00551D8A    call dword ptr ds:[0x006AE1D0]
00551D90    cmp eax, 0x01
00551D93    jnz 0x00551D96
00551D95    int3
00551D96    call 0x004C5A30
00551D9B    cmp esi, 0x04
00551D9E    jnz 0x00551DA7
00551DA0    mov esi, 0x74
00551DA5    jmp 0x00551DBD
00551DA7    cmp esi, 0x03
00551DAA    jnz 0x00551DB3
00551DAC    mov esi, 0x3E8
00551DB1    jmp 0x00551DBD
00551DB3    cmp esi, 0x01
00551DB6    jnz 0x00551E0B
00551DB8    mov esi, 0x72
00551DBD    mov edi, dword ptr ss:[ebp-0xD8]
00551DC3    mov dword ptr ss:[ebp-0xCC], esi
00551DC9    call 0x005540B0
00551DCE    mov edx, dword ptr ss:[ebp-0xE0]
00551DD4    push edx
00551DD5    lea ebx, ss:[ebp-0xDC]
00551DDB    mov dword ptr ss:[ebp-0xD0], eax
00551DE1    call 0x00554750
00551DE6    mov eax, dword ptr ss:[ebp-0xC4]
00551DEC    add esp, 0x04
00551DEF    push eax
00551DF0    call 0x005A78FA
00551DF5    mov ecx, dword ptr ss:[ebp-0x04]
00551DF8    add esp, 0x04
00551DFB    pop edi
00551DFC    pop esi
00551DFD    xor ecx, ebp
00551DFF    mov al, 0x01
00551E01    pop ebx
00551E02    call 0x005A6ABA
00551E07    mov esp, ebp
00551E09    pop ebp
00551E0A    ret
00551E0B    push 0x891ADC
00551E10    push 0x33D
00551E15    push 0x891968
00551E1A    push 0x83F3D3
00551E1F    push 0x83F3D4
00551E24    call 0x004C5870
00551E29    add esp, 0x14
00551E2C    call dword ptr ds:[0x006AE1D0]
00551E32    cmp eax, 0x01
00551E35    jnz 0x00551E38
00551E37    int3
00551E38    call 0x004C5A30
00551E3D    lea ecx, ss:[ebp-0xD4]
00551E43    push ecx
00551E44    lea edx, ss:[ebp-0xD8]
00551E4A    xor esi, esi
00551E4C    push edx
00551E4D    lea eax, ss:[ebp-0xC4]
00551E53    lea ecx, ss:[ebp-0xC0]
00551E59    mov dword ptr ss:[ebp-0xB0], esi
00551E5F    mov dword ptr ss:[ebp-0xA0], esi
00551E65    call 0x00595730
00551E6A    add esp, 0x08
00551E6D    mov dword ptr ss:[ebp-0xDC], eax
00551E73    cmp eax, esi
00551E75    jnz 0x00551EA9
00551E77    push 0x891ADC
00551E7C    push 0x34E
00551E81    push 0x891968
00551E86    push 0x83F3D3
00551E8B    push 0x891AF0
00551E90    call 0x004C5870
00551E95    add esp, 0x14
00551E98    call dword ptr ds:[0x006AE1D0]
00551E9E    cmp eax, 0x01
00551EA1    jnz 0x00551EA4
00551EA3    int3
00551EA4    call 0x004C5A30
00551EA9    mov eax, dword ptr ss:[ebp-0xC4]
00551EAF    cmp eax, 0x04
00551EB2    jnz 0x00551EB9
00551EB4    lea esi, ds:[eax-0x02]
00551EB7    jmp 0x00551EC3
00551EB9    cmp eax, 0x03
00551EBC    jnz 0x00551EFB
00551EBE    mov esi, 0x14
00551EC3    mov edi, dword ptr ss:[ebp-0xD8]
00551EC9    mov dword ptr ss:[ebp-0xCC], esi
00551ECF    call 0x005540B0
00551ED4    mov dword ptr ss:[ebp-0xD0], eax
00551EDA    mov eax, dword ptr ss:[ebp-0xE0]
00551EE0    push eax
00551EE1    lea ebx, ss:[ebp-0xDC]
00551EE7    call 0x00554750
00551EEC    mov ecx, dword ptr ss:[ebp-0xDC]
00551EF2    add esp, 0x04
00551EF5    push ecx
00551EF6    jmp 0x00551DF0
00551EFB    push 0x891ADC
00551F00    push 0x36C
00551F05    push 0x891968
00551F0A    push 0x83F3D3
00551F0F    push 0x83F3D4
00551F14    call 0x004C5870
00551F19    add esp, 0x14
00551F1C    call dword ptr ds:[0x006AE1D0]
00551F22    cmp eax, 0x01
00551F25    jnz 0x00551F28
00551F27    int3
00551F28    call 0x004C5A30
