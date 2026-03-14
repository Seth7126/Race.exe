0067D630    dword 56EC8B55
0067D634    push edi
0067D635    mov edi, dword ptr ss:[ebp+0x08]
0067D638    mov esi, dword ptr ds:[edi+0x1A8]
0067D63E    cmp dword ptr ds:[esi+0x30], 0x00
0067D642    jnz 0x0067D662
0067D644    mov eax, dword ptr ds:[edi+0x1AC]
0067D64A    mov edx, dword ptr ds:[eax+0x0C]
0067D64D    lea ecx, ds:[esi+0x08]
0067D650    push ecx
0067D651    push edi
0067D652    call edx
0067D654    add esp, 0x08
0067D657    test eax, eax
0067D659    jz 0x0067D6A5
0067D65B    mov dword ptr ds:[esi+0x30], 0x01
0067D662    mov edx, dword ptr ss:[ebp+0x14]
0067D665    mov eax, dword ptr ds:[edi+0x13C]
0067D66B    mov ecx, dword ptr ds:[edi+0x1B0]
0067D671    mov ecx, dword ptr ds:[ecx+0x04]
0067D674    push ebx
0067D675    push edx
0067D676    mov edx, dword ptr ss:[ebp+0x10]
0067D679    push edx
0067D67A    mov edx, dword ptr ss:[ebp+0x0C]
0067D67D    push edx
0067D67E    push eax
0067D67F    mov dword ptr ss:[ebp+0x08], eax
0067D682    lea ebx, ds:[esi+0x34]
0067D685    push ebx
0067D686    lea eax, ds:[esi+0x08]
0067D689    push eax
0067D68A    push edi
0067D68B    call ecx
0067D68D    mov edx, dword ptr ss:[ebp+0x08]
0067D690    add esp, 0x1C
0067D693    cmp dword ptr ds:[ebx], edx
0067D695    jb 0x0067D6A4
0067D697    mov dword ptr ds:[esi+0x30], 0x00
0067D69E    mov dword ptr ds:[ebx], 0x00
0067D6A4    pop ebx
0067D6A5    pop edi
0067D6A6    pop esi
0067D6A7    pop ebp
0067D6A8    ret
