0050EC60    push ebp
0050EC61    mov ebp, esp
0050EC63    sub esp, 0x10
0050EC66    push ebx
0050EC67    push esi
0050EC68    xor ebx, ebx
0050EC6A    push edi
0050EC6B    mov dword ptr ss:[ebp-0x08], ebx
0050EC6E    call 0x00510B30
0050EC73    mov edi, eax
0050EC75    cmp dword ptr ds:[edi], ebx
0050EC77    jz 0x0050ED17
0050EC7D    lea esi, ds:[edi+0x40]
0050EC80    call 0x004E3770
0050EC85    test al, al
0050EC87    jnz 0x0050ECBB
0050EC89    push 0x88230C
0050EC8E    push 0x4C6
0050EC93    push 0x8820B0
0050EC98    push 0x83F3D3
0050EC9D    push 0x8821CC
0050ECA2    call 0x004C5870
0050ECA7    add esp, 0x14
0050ECAA    call dword ptr ds:[0x006AE1D0]
0050ECB0    cmp eax, 0x01
0050ECB3    jnz 0x0050ECB6
0050ECB5    int3
0050ECB6    call 0x004C5A30
0050ECBB    mov ecx, dword ptr ss:[ebp+0x08]
0050ECBE    lea eax, ss:[ebp-0x08]
0050ECC1    push eax
0050ECC2    push ecx
0050ECC3    push edi
0050ECC4    call 0x0050F650
0050ECC9    add esp, 0x0C
0050ECCC    cmp dword ptr ds:[edi+0x47C], ebx
0050ECD2    jle 0x0050ED17
0050ECD4    lea edx, ds:[edi+0x27C]
0050ECDA    mov dword ptr ss:[ebp-0x04], edx
0050ECDD    mov eax, dword ptr ss:[ebp-0x04]
0050ECE0    mov edx, dword ptr ds:[eax]
0050ECE2    call 0x00510B30
0050ECE7    lea esi, ds:[eax+0x40]
0050ECEA    mov dword ptr ss:[ebp-0x0C], eax
0050ECED    call 0x004E3770
0050ECF2    test al, al
0050ECF4    jz 0x0050ED1E
0050ECF6    mov edx, dword ptr ss:[ebp+0x08]
0050ECF9    mov eax, dword ptr ss:[ebp-0x0C]
0050ECFC    lea ecx, ss:[ebp-0x08]
0050ECFF    push ecx
0050ED00    push edx
0050ED01    push eax
0050ED02    call 0x0050F650
0050ED07    add dword ptr ss:[ebp-0x04], 0x04
0050ED0B    inc ebx
0050ED0C    add esp, 0x0C
0050ED0F    cmp ebx, dword ptr ds:[edi+0x47C]
0050ED15    jl 0x0050ECDD
0050ED17    pop edi
0050ED18    pop esi
0050ED19    pop ebx
0050ED1A    mov esp, ebp
0050ED1C    pop ebp
0050ED1D    ret
0050ED1E    push 0x88230C
0050ED23    push 0x4CB
0050ED28    push 0x8820B0
0050ED2D    push 0x83F3D3
0050ED32    push 0x882314
0050ED37    call 0x004C5870
0050ED3C    add esp, 0x14
0050ED3F    call dword ptr ds:[0x006AE1D0]
0050ED45    cmp eax, 0x01
0050ED48    jnz 0x0050ED4B
0050ED4A    int3
0050ED4B    call 0x004C5A30
