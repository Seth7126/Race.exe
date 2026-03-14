0055DA70    push ebp
0055DA71    mov ebp, esp
0055DA73    sub esp, 0x0C
0055DA76    push esi
0055DA77    mov esi, dword ptr ss:[ebp+0x08]
0055DA7A    push edi
0055DA7B    mov edi, ecx
0055DA7D    lea ecx, ds:[edi+0x40]
0055DA80    call 0x00563EA0
0055DA85    cmp dword ptr ds:[eax], 0x01
0055DA88    jz 0x0055DABC
0055DA8A    push 0x8936F4
0055DA8F    push 0x13A
0055DA94    push 0x89363C
0055DA99    push 0x83F3D3
0055DA9E    push 0x89371C
0055DAA3    call 0x004C5870
0055DAA8    add esp, 0x14
0055DAAB    call dword ptr ds:[0x006AE1D0]
0055DAB1    cmp eax, 0x01
0055DAB4    jnz 0x0055DAB7
0055DAB6    int3
0055DAB7    call 0x004C5A30
0055DABC    cmp byte ptr ds:[eax+0x04], 0x00
0055DAC0    jnz 0x0055DAF4
0055DAC2    push 0x8936F4
0055DAC7    push 0x13B
0055DACC    push 0x89363C
0055DAD1    push 0x83F3D3
0055DAD6    push 0x8936AC
0055DADB    call 0x004C5870
0055DAE0    add esp, 0x14
0055DAE3    call dword ptr ds:[0x006AE1D0]
0055DAE9    cmp eax, 0x01
0055DAEC    jnz 0x0055DAEF
0055DAEE    int3
0055DAEF    call 0x004C5A30
0055DAF4    lea esi, ss:[ebp-0x0C]
0055DAF7    push esi
0055DAF8    push 0x00
0055DAFA    xor ecx, ecx
0055DAFC    mov dword ptr ss:[ebp-0x08], ecx
0055DAFF    mov dword ptr ss:[ebp-0x04], ecx
0055DB02    mov ecx, dword ptr ds:[edi+0x10]
0055DB05    push 0x04
0055DB07    mov dword ptr ss:[ebp-0x0C], 0x00
0055DB0E    mov eax, dword ptr ds:[eax+0x18]
0055DB11    mov edx, dword ptr ds:[ecx]
0055DB13    push 0x00
0055DB15    push eax
0055DB16    push ecx
0055DB17    mov ecx, dword ptr ds:[edx+0x38]
0055DB1A    call ecx
0055DB1C    test eax, eax
0055DB1E    jns 0x0055DB52
0055DB20    push 0x8936F4
0055DB25    push 0x13F
0055DB2A    push 0x89363C
0055DB2F    push 0x83F3D3
0055DB34    push 0x8924FC
0055DB39    call 0x004C5870
0055DB3E    add esp, 0x14
0055DB41    call dword ptr ds:[0x006AE1D0]
0055DB47    cmp eax, 0x01
0055DB4A    jnz 0x0055DB4D
0055DB4C    int3
0055DB4D    call 0x004C5A30
0055DB52    mov eax, dword ptr ss:[ebp-0x0C]
0055DB55    pop edi
0055DB56    pop esi
0055DB57    mov esp, ebp
0055DB59    pop ebp
0055DB5A    ret 0x04
