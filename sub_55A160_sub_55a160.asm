0055A160    push ebp
0055A161    mov ebp, esp
0055A163    cmp byte ptr ss:[ebp+0x10], 0x00
0055A167    push ebx
0055A168    push esi
0055A169    push edi
0055A16A    mov esi, ecx
0055A16C    mov edx, 0x65
0055A171    jz 0x0055A178
0055A173    mov edx, 0x66
0055A178    cmp byte ptr ss:[ebp+0x14], 0x00
0055A17C    mov ecx, 0x08
0055A181    jz 0x0055A188
0055A183    mov ecx, 0x208
0055A188    mov eax, dword ptr ds:[0x03079200]
0055A18D    mov eax, dword ptr ds:[eax+0x08]
0055A190    mov edi, dword ptr ds:[eax]
0055A192    push 0x00
0055A194    lea ebx, ss:[ebp+0x10]
0055A197    push ebx
0055A198    mov ebx, dword ptr ss:[ebp+0x0C]
0055A19B    push 0x00
0055A19D    push edx
0055A19E    push ecx
0055A19F    mov ecx, dword ptr ds:[edi+0x6C]
0055A1A2    push ebx
0055A1A3    push eax
0055A1A4    call ecx
0055A1A6    test eax, eax
0055A1A8    jns 0x0055A1E6
0055A1AA    push 0x892E3C
0055A1AF    call 0x004C5680
0055A1B4    push 0x892C7C
0055A1B9    push 0x13A
0055A1BE    push 0x892C60
0055A1C3    push 0x83F3D3
0055A1C8    push 0x83F3D4
0055A1CD    call 0x004C5870
0055A1D2    add esp, 0x18
0055A1D5    call dword ptr ds:[0x006AE1D0]
0055A1DB    cmp eax, 0x01
0055A1DE    jnz 0x0055A1E1
0055A1E0    int3
0055A1E1    call 0x004C5A30
0055A1E6    lea ecx, ds:[esi+0x84]
0055A1EC    call 0x0055D530
0055A1F1    cmp dword ptr ss:[ebp+0x08], 0x00
0055A1F5    mov edx, dword ptr ss:[ebp+0x10]
0055A1F8    mov cl, byte ptr ss:[ebp+0x14]
0055A1FB    mov edi, dword ptr ds:[eax+0x0C]
0055A1FE    mov dword ptr ds:[eax], edx
0055A200    mov dword ptr ds:[eax+0x04], 0x01
0055A207    mov byte ptr ds:[eax+0x08], cl
0055A20A    jz 0x0055A22F
0055A20C    mov edx, dword ptr ds:[esi]
0055A20E    mov eax, dword ptr ds:[edx+0x70]
0055A211    push edi
0055A212    mov ecx, esi
0055A214    call eax
0055A216    mov ecx, dword ptr ss:[ebp+0x08]
0055A219    push ebx
0055A21A    push ecx
0055A21B    push eax
0055A21C    call 0x005AB990
0055A221    mov edx, dword ptr ds:[esi]
0055A223    mov eax, dword ptr ds:[edx+0x74]
0055A226    add esp, 0x0C
0055A229    push ebx
0055A22A    push edi
0055A22B    mov ecx, esi
0055A22D    call eax
0055A22F    mov eax, edi
0055A231    pop edi
0055A232    pop esi
0055A233    pop ebx
0055A234    pop ebp
0055A235    ret 0x14
