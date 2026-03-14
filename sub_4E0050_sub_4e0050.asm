004E0050    push ebp
004E0051    mov ebp, esp
004E0053    sub esp, 0x20
004E0056    push ebx
004E0057    push esi
004E0058    mov esi, dword ptr ss:[ebp+0x08]
004E005B    push edi
004E005C    call 0x004E7410
004E0061    mov dword ptr ss:[ebp-0x14], eax
004E0064    mov eax, dword ptr ds:[eax]
004E0066    xor ecx, ecx
004E0068    cmp eax, ecx
004E006A    jz 0x004E0191
004E0070    mov dword ptr ss:[ebp-0x0C], ecx
004E0073    cmp dword ptr ds:[eax], ecx
004E0075    jle 0x004E017F
004E007B    mov dword ptr ss:[ebp-0x08], ecx
004E007E    mov ecx, dword ptr ds:[eax+0x04]
004E0081    add ecx, dword ptr ss:[ebp-0x08]
004E0084    cmp dword ptr ds:[0x008BD344], 0x53
004E008B    jle 0x004E0198
004E0091    mov ebx, dword ptr ds:[0x008BD340]
004E0097    mov esi, dword ptr ds:[ebx+0x14C]
004E009D    mov eax, dword ptr ds:[esi+0x0C]
004E00A0    test eax, eax
004E00A2    jz 0x004E01CA
004E00A8    cmp dword ptr ds:[eax+0x10], 0x0F
004E00AC    jnz 0x004E01FC
004E00B2    mov eax, dword ptr ds:[ecx+0x5C]
004E00B5    xor edx, edx
004E00B7    test eax, eax
004E00B9    jle 0x004E00CD
004E00BB    mov edi, dword ptr ds:[ecx+0x60]
004E00BE    mov edi, edi
004E00C0    cmp dword ptr ds:[edi], 0x53
004E00C3    jz 0x004E013E
004E00C5    inc edx
004E00C6    add edi, 0x08
004E00C9    cmp edx, eax
004E00CB    jl 0x004E00C0
004E00CD    mov edi, dword ptr ds:[esi+0x24]
004E00D0    mov esi, dword ptr ss:[ebp+0x14]
004E00D3    test esi, esi
004E00D5    jnz 0x004E00E3
004E00D7    mov esi, edi
004E00D9    test edi, edi
004E00DB    jnz 0x004E00E3
004E00DD    mov esi, dword ptr ds:[0x030D739C]
004E00E3    cmp dword ptr ds:[0x008BD344], 0x54
004E00EA    jle 0x004E022E
004E00F0    mov ebx, dword ptr ds:[ebx+0x150]
004E00F6    mov edx, dword ptr ds:[ebx+0x0C]
004E00F9    test edx, edx
004E00FB    jz 0x004E0260
004E0101    cmp dword ptr ds:[edx+0x10], 0x0F
004E0105    jnz 0x004E0292
004E010B    xor edx, edx
004E010D    test eax, eax
004E010F    jle 0x004E0121
004E0111    mov edi, dword ptr ds:[ecx+0x60]
004E0114    cmp dword ptr ds:[edi], 0x54
004E0117    jz 0x004E0143
004E0119    inc edx
004E011A    add edi, 0x08
004E011D    cmp edx, eax
004E011F    jl 0x004E0114
004E0121    mov edi, dword ptr ds:[ebx+0x24]
004E0124    test edi, edi
004E0126    jz 0x004E0148
004E0128    mov eax, dword ptr ss:[ebp+0x18]
004E012B    push eax
004E012C    mov eax, dword ptr ss:[ebp+0x10]
004E012F    push 0x02
004E0131    lea edx, ss:[ebp-0x1C]
004E0134    push edx
004E0135    mov dword ptr ss:[ebp-0x1C], esi
004E0138    mov dword ptr ss:[ebp-0x18], edi
004E013B    push eax
004E013C    jmp 0x004E0159
004E013E    mov edi, dword ptr ds:[edi+0x04]
004E0141    jmp 0x004E00D0
004E0143    mov edi, dword ptr ds:[edi+0x04]
004E0146    jmp 0x004E0124
004E0148    mov edx, dword ptr ss:[ebp+0x18]
004E014B    push edx
004E014C    mov edx, dword ptr ss:[ebp+0x10]
004E014F    push 0x01
004E0151    lea eax, ss:[ebp-0x10]
004E0154    push eax
004E0155    mov dword ptr ss:[ebp-0x10], esi
004E0158    push edx
004E0159    mov edx, dword ptr ss:[ebp+0x0C]
004E015C    call 0x004DEB80
004E0161    mov ecx, dword ptr ss:[ebp-0x0C]
004E0164    mov eax, dword ptr ss:[ebp-0x14]
004E0167    mov eax, dword ptr ds:[eax]
004E0169    add dword ptr ss:[ebp-0x08], 0x140
004E0170    inc ecx
004E0171    add esp, 0x10
004E0174    mov dword ptr ss:[ebp-0x0C], ecx
004E0177    cmp ecx, dword ptr ds:[eax]
004E0179    jl 0x004E007E
004E017F    mov ecx, dword ptr ss:[ebp+0x0C]
004E0182    mov edx, dword ptr ss:[ebp+0x18]
004E0185    push ecx
004E0186    mov ecx, dword ptr ss:[ebp+0x08]
004E0189    call 0x004DF840
004E018E    add esp, 0x04
004E0191    pop edi
004E0192    pop esi
004E0193    pop ebx
004E0194    mov esp, ebp
004E0196    pop ebp
004E0197    ret
004E0198    push 0x88D5BC
004E019D    push 0x8B
004E01A2    push 0x88D5D0
004E01A7    push 0x83F3D3
004E01AC    push 0x88D5E0
004E01B1    call 0x004C5870
004E01B6    add esp, 0x14
004E01B9    call dword ptr ds:[0x006AE1D0]
004E01BF    cmp eax, 0x01
004E01C2    jnz 0x004E01C5
004E01C4    int3
004E01C5    call 0x004C5A30
004E01CA    push 0x88D808
004E01CF    push 0x1FE
004E01D4    push 0x88D5D0
004E01D9    push 0x83F3D3
004E01DE    push 0x88D81C
004E01E3    call 0x004C5870
004E01E8    add esp, 0x14
004E01EB    call dword ptr ds:[0x006AE1D0]
004E01F1    cmp eax, 0x01
004E01F4    jnz 0x004E01F7
004E01F6    int3
004E01F7    call 0x004C5A30
004E01FC    push 0x88D7B0
004E0201    push 0x1E9
004E0206    push 0x88D5D0
004E020B    push 0x83F3D3
004E0210    push 0x88D7C8
004E0215    call 0x004C5870
004E021A    add esp, 0x14
004E021D    call dword ptr ds:[0x006AE1D0]
004E0223    cmp eax, 0x01
004E0226    jnz 0x004E0229
004E0228    int3
004E0229    call 0x004C5A30
004E022E    push 0x88D5BC
004E0233    push 0x8B
004E0238    push 0x88D5D0
004E023D    push 0x83F3D3
004E0242    push 0x88D5E0
004E0247    call 0x004C5870
004E024C    add esp, 0x14
004E024F    call dword ptr ds:[0x006AE1D0]
004E0255    cmp eax, 0x01
004E0258    jnz 0x004E025B
004E025A    int3
004E025B    call 0x004C5A30
004E0260    push 0x88D808
004E0265    push 0x1FE
004E026A    push 0x88D5D0
004E026F    push 0x83F3D3
004E0274    push 0x88D81C
004E0279    call 0x004C5870
004E027E    add esp, 0x14
004E0281    call dword ptr ds:[0x006AE1D0]
004E0287    cmp eax, 0x01
004E028A    jnz 0x004E028D
004E028C    int3
004E028D    call 0x004C5A30
004E0292    push 0x88D7B0
004E0297    push 0x1E9
004E029C    push 0x88D5D0
004E02A1    push 0x83F3D3
004E02A6    push 0x88D7C8
004E02AB    call 0x004C5870
004E02B0    add esp, 0x14
004E02B3    call dword ptr ds:[0x006AE1D0]
004E02B9    cmp eax, 0x01
004E02BC    jnz 0x004E02BF
004E02BE    int3
004E02BF    call 0x004C5A30
