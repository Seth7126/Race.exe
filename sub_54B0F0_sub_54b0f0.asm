0054B0F0    push ebp
0054B0F1    mov ebp, esp
0054B0F3    sub esp, 0x08
0054B0F6    push ebx
0054B0F7    mov ebx, dword ptr ss:[ebp+0x08]
0054B0FA    push esi
0054B0FB    push edi
0054B0FC    push ebx
0054B0FD    call 0x0050BA10
0054B102    mov esi, eax
0054B104    mov eax, dword ptr ss:[ebp+0x0C]
0054B107    push eax
0054B108    call 0x0050BA10
0054B10D    mov ecx, dword ptr ds:[0x0307882C]
0054B113    add esp, 0x08
0054B116    add ecx, 0x4240
0054B11C    mov dword ptr ss:[ebp+0x08], eax
0054B11F    call 0x0054B850
0054B124    mov ecx, dword ptr ds:[0x0307882C]
0054B12A    mov esi, dword ptr ss:[ebp+0x08]
0054B12D    add ecx, 0x4240
0054B133    mov edi, eax
0054B135    call 0x0054B850
0054B13A    cmp dword ptr ds:[edi+0xE0], 0x00
0054B141    mov dword ptr ss:[ebp+0x08], eax
0054B144    jnz 0x0054B178
0054B146    push 0x891110
0054B14B    push 0x1599
0054B150    push 0x89020C
0054B155    push 0x83F3D3
0054B15A    push 0x891130
0054B15F    call 0x004C5870
0054B164    add esp, 0x14
0054B167    call dword ptr ds:[0x006AE1D0]
0054B16D    cmp eax, 0x01
0054B170    jnz 0x0054B173
0054B172    int3
0054B173    call 0x004C5A30
0054B178    cmp dword ptr ds:[eax+0xE0], 0x00
0054B17F    jnz 0x0054B1B3
0054B181    push 0x891110
0054B186    push 0x159A
0054B18B    push 0x89020C
0054B190    push 0x83F3D3
0054B195    push 0x89114C
0054B19A    call 0x004C5870
0054B19F    add esp, 0x14
0054B1A2    call dword ptr ds:[0x006AE1D0]
0054B1A8    cmp eax, 0x01
0054B1AB    jnz 0x0054B1AE
0054B1AD    int3
0054B1AE    call 0x004C5A30
0054B1B3    lea ecx, ss:[ebp-0x08]
0054B1B6    push ecx
0054B1B7    push 0x8CA6
0054B1BC    call dword ptr ds:[0x006AE344]
0054B1C2    mov eax, ebx
0054B1C4    call 0x004CA0F0
0054B1C9    mov esi, eax
0054B1CB    mov eax, dword ptr ss:[ebp+0x0C]
0054B1CE    call 0x004CA0F0
0054B1D3    mov ecx, dword ptr ds:[esi]
0054B1D5    mov esi, dword ptr ds:[ecx]
0054B1D7    mov ebx, dword ptr ds:[ecx+0x04]
0054B1DA    mov eax, dword ptr ds:[eax]
0054B1DC    mov ecx, dword ptr ds:[edi+0xE0]
0054B1E2    mov edx, dword ptr ds:[eax]
0054B1E4    mov eax, dword ptr ds:[eax+0x04]
0054B1E7    push ecx
0054B1E8    push 0x8CA8
0054B1ED    mov dword ptr ss:[ebp-0x04], edx
0054B1F0    mov dword ptr ss:[ebp+0x0C], eax
0054B1F3    call dword ptr ds:[0x03079888]
0054B1F9    mov edx, dword ptr ss:[ebp+0x08]
0054B1FC    mov eax, dword ptr ds:[edx+0xE0]
0054B202    push eax
0054B203    push 0x8CA9
0054B208    call dword ptr ds:[0x03079888]
0054B20E    mov ecx, dword ptr ss:[ebp+0x0C]
0054B211    mov edx, dword ptr ss:[ebp-0x04]
0054B214    push 0x2600
0054B219    push 0x4000
0054B21E    push ecx
0054B21F    push edx
0054B220    push 0x00
0054B222    push 0x00
0054B224    push ebx
0054B225    push esi
0054B226    push 0x00
0054B228    push 0x00
0054B22A    call dword ptr ds:[0x03079890]
0054B230    mov eax, dword ptr ss:[ebp-0x08]
0054B233    push eax
0054B234    push 0x8D40
0054B239    call dword ptr ds:[0x03079888]
0054B23F    pop edi
0054B240    pop esi
0054B241    pop ebx
0054B242    mov esp, ebp
0054B244    pop ebp
0054B245    ret 0x08
