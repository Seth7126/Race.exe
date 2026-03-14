0052AF70    push ebp
0052AF71    mov ebp, esp
0052AF73    sub esp, 0x14
0052AF76    mov eax, dword ptr ss:[ebp+0x0C]
0052AF79    push ebx
0052AF7A    push esi
0052AF7B    push edi
0052AF7C    mov esi, ecx
0052AF7E    mov dword ptr ds:[eax], 0x83F3D3
0052AF84    mov dword ptr ss:[ebp-0x04], 0x01
0052AF8B    call 0x00521460
0052AF90    xor ecx, ecx
0052AF92    mov dword ptr ss:[ebp-0x10], eax
0052AF95    mov dword ptr ss:[ebp-0x0C], ecx
0052AF98    cmp dword ptr ds:[eax+0x04], ecx
0052AF9B    jle 0x0052B080
0052AFA1    mov ebx, dword ptr ds:[0x008C00FC]
0052AFA7    mov dword ptr ss:[ebp-0x08], ecx
0052AFAA    jmp 0x0052AFB2
0052AFB0    mov eax, edx
0052AFB2    mov edi, dword ptr ds:[eax]
0052AFB4    add edi, dword ptr ss:[ebp-0x08]
0052AFB7    cmp ebx, 0x65
0052AFBA    jle 0x0052B096
0052AFC0    mov ecx, dword ptr ds:[0x008C00F8]
0052AFC6    mov eax, dword ptr ds:[ecx+0x194]
0052AFCC    mov ecx, dword ptr ds:[eax+0x0C]
0052AFCF    test ecx, ecx
0052AFD1    jz 0x0052B0C8
0052AFD7    cmp dword ptr ds:[ecx+0x10], 0x01
0052AFDB    jnz 0x0052B0FA
0052AFE1    mov esi, dword ptr ds:[edi]
0052AFE3    xor ecx, ecx
0052AFE5    test esi, esi
0052AFE7    jle 0x0052B001
0052AFE9    mov edx, dword ptr ds:[edi+0x04]
0052AFEC    lea esp, ss:[esp]
0052AFF0    cmp dword ptr ds:[edx], 0x65
0052AFF3    jz 0x0052B089
0052AFF9    inc ecx
0052AFFA    add edx, 0x08
0052AFFD    cmp ecx, esi
0052AFFF    jl 0x0052AFF0
0052B001    mov edx, dword ptr ds:[eax+0x24]
0052B004    cmp edx, dword ptr ss:[ebp+0x08]
0052B007    jnz 0x0052B063
0052B009    cmp ebx, 0x64
0052B00C    jle 0x0052B12C
0052B012    mov edx, dword ptr ds:[0x008C00F8]
0052B018    mov eax, dword ptr ds:[edx+0x190]
0052B01E    mov ecx, dword ptr ds:[eax+0x0C]
0052B021    test ecx, ecx
0052B023    jz 0x0052B15E
0052B029    cmp dword ptr ds:[ecx+0x10], 0x08
0052B02D    jnz 0x0052B190
0052B033    xor ecx, ecx
0052B035    test esi, esi
0052B037    jle 0x0052B04D
0052B039    mov edx, dword ptr ds:[edi+0x04]
0052B03C    lea esp, ss:[esp]
0052B040    cmp dword ptr ds:[edx], 0x64
0052B043    jz 0x0052B091
0052B045    inc ecx
0052B046    add edx, 0x08
0052B049    cmp ecx, esi
0052B04B    jl 0x0052B040
0052B04D    mov edx, dword ptr ds:[eax+0x24]
0052B050    mov eax, dword ptr ss:[ebp-0x04]
0052B053    mov ecx, dword ptr ss:[ebp+0x0C]
0052B056    mov dword ptr ds:[ecx+eax*4], edx
0052B059    mov ebx, dword ptr ds:[0x008C00FC]
0052B05F    inc eax
0052B060    mov dword ptr ss:[ebp-0x04], eax
0052B063    cmp dword ptr ss:[ebp-0x04], 0x10
0052B067    jz 0x0052B080
0052B069    mov eax, dword ptr ss:[ebp-0x0C]
0052B06C    mov edx, dword ptr ss:[ebp-0x10]
0052B06F    add dword ptr ss:[ebp-0x08], 0x0C
0052B073    inc eax
0052B074    mov dword ptr ss:[ebp-0x0C], eax
0052B077    cmp eax, dword ptr ds:[edx+0x04]
0052B07A    jl 0x0052AFB0
0052B080    pop edi
0052B081    pop esi
0052B082    mov al, 0x01
0052B084    pop ebx
0052B085    mov esp, ebp
0052B087    pop ebp
0052B088    ret
0052B089    mov edx, dword ptr ds:[edx+0x04]
0052B08C    jmp 0x0052B004
0052B091    mov edx, dword ptr ds:[edx+0x04]
0052B094    jmp 0x0052B050
0052B096    push 0x88D5BC
0052B09B    push 0x8B
0052B0A0    push 0x88D5D0
0052B0A5    push 0x83F3D3
0052B0AA    push 0x88D5E0
0052B0AF    call 0x004C5870
0052B0B4    add esp, 0x14
0052B0B7    call dword ptr ds:[0x006AE1D0]
0052B0BD    cmp eax, 0x01
0052B0C0    jnz 0x0052B0C3
0052B0C2    int3
0052B0C3    call 0x004C5A30
0052B0C8    push 0x88D808
0052B0CD    push 0x1FE
0052B0D2    push 0x88D5D0
0052B0D7    push 0x83F3D3
0052B0DC    push 0x88D81C
0052B0E1    call 0x004C5870
0052B0E6    add esp, 0x14
0052B0E9    call dword ptr ds:[0x006AE1D0]
0052B0EF    cmp eax, 0x01
0052B0F2    jnz 0x0052B0F5
0052B0F4    int3
0052B0F5    call 0x004C5A30
0052B0FA    push 0x88D630
0052B0FF    push 0x177
0052B104    push 0x88D5D0
0052B109    push 0x83F3D3
0052B10E    push 0x88D640
0052B113    call 0x004C5870
0052B118    add esp, 0x14
0052B11B    call dword ptr ds:[0x006AE1D0]
0052B121    cmp eax, 0x01
0052B124    jnz 0x0052B127
0052B126    int3
0052B127    call 0x004C5A30
0052B12C    push 0x88D5BC
0052B131    push 0x8B
0052B136    push 0x88D5D0
0052B13B    push 0x83F3D3
0052B140    push 0x88D5E0
0052B145    call 0x004C5870
0052B14A    add esp, 0x14
0052B14D    call dword ptr ds:[0x006AE1D0]
0052B153    cmp eax, 0x01
0052B156    jnz 0x0052B159
0052B158    int3
0052B159    call 0x004C5A30
0052B15E    push 0x88D808
0052B163    push 0x1FE
0052B168    push 0x88D5D0
0052B16D    push 0x83F3D3
0052B172    push 0x88D81C
0052B177    call 0x004C5870
0052B17C    add esp, 0x14
0052B17F    call dword ptr ds:[0x006AE1D0]
0052B185    cmp eax, 0x01
0052B188    jnz 0x0052B18B
0052B18A    int3
0052B18B    call 0x004C5A30
0052B190    push 0x88D71C
0052B195    push 0x1CC
0052B19A    push 0x88D5D0
0052B19F    push 0x83F3D3
0052B1A4    push 0x88D730
0052B1A9    call 0x004C5870
0052B1AE    add esp, 0x14
0052B1B1    call dword ptr ds:[0x006AE1D0]
0052B1B7    cmp eax, 0x01
0052B1BA    jnz 0x0052B1BD
0052B1BC    int3
0052B1BD    call 0x004C5A30
