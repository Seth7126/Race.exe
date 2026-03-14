0053EED0    push ebp
0053EED1    mov ebp, esp
0053EED3    push 0xFFFFFFFF
0053EED5    push 0x68FC18
0053EEDA    mov eax, dword ptr fs:[0x00000000]
0053EEE0    push eax
0053EEE1    sub esp, 0x08
0053EEE4    push ebx
0053EEE5    push esi
0053EEE6    push edi
0053EEE7    mov eax, dword ptr ds:[0x008B84A0]
0053EEEC    xor eax, ebp
0053EEEE    push eax
0053EEEF    lea eax, ss:[ebp-0x0C]
0053EEF2    mov dword ptr fs:[0x00000000], eax
0053EEF8    mov ebx, dword ptr ss:[ebp+0x0C]
0053EEFB    mov edi, dword ptr ds:[ebx]
0053EEFD    test edi, edi
0053EEFF    jnz 0x0053EF33
0053EF01    push 0x879EB0
0053EF06    push 0x8F
0053EF0B    push 0x879E30
0053EF10    push 0x83F3D3
0053EF15    push 0x879EC4
0053EF1A    call 0x004C5870
0053EF1F    add esp, 0x14
0053EF22    call dword ptr ds:[0x006AE1D0]
0053EF28    cmp eax, 0x01
0053EF2B    jnz 0x0053EF2E
0053EF2D    int3
0053EF2E    call 0x004C5A30
0053EF33    lea esi, ss:[ebp-0x10]
0053EF36    call 0x004C42B0
0053EF3B    mov dword ptr ss:[ebp-0x04], 0x00
0053EF42    mov ebx, dword ptr ds:[ebx]
0053EF44    mov esi, 0x840870
0053EF49    lea esp, ss:[esp]
0053EF50    mov eax, dword ptr ds:[esi+0x04]
0053EF53    push ebx
0053EF54    push eax
0053EF55    call 0x005A9697
0053EF5A    add esp, 0x08
0053EF5D    test eax, eax
0053EF5F    jz 0x0053EF6C
0053EF61    add esi, 0x08
0053EF64    cmp dword ptr ds:[esi+0x04], 0x00
0053EF68    jnz 0x0053EF50
0053EF6A    jmp 0x0053EF73
0053EF6C    mov ecx, dword ptr ds:[esi]
0053EF6E    mov edx, dword ptr ss:[ebp+0x08]
0053EF71    mov dword ptr ds:[edx], ecx
0053EF73    mov eax, dword ptr ss:[ebp+0x08]
0053EF76    mov eax, dword ptr ds:[eax]
0053EF78    dec eax
0053EF79    cmp eax, 0x07
0053EF7C    jnbe 0x0053F018
0053EF82    jmp dword ptr ds:[eax*4+0x53F04C]
0053EF89    mov eax, 0x87E6BC
0053EF8E    jmp 0x0053EFB8
0053EF90    mov eax, 0x87EF38
0053EF95    jmp 0x0053EFB8
0053EF97    mov eax, 0x87F8A8
0053EF9C    jmp 0x0053EFB8
0053EF9E    mov eax, 0x87F8A0
0053EFA3    jmp 0x0053EFB8
0053EFA5    mov eax, 0x87F898
0053EFAA    jmp 0x0053EFB8
0053EFAC    mov eax, 0x87F890
0053EFB1    jmp 0x0053EFB8
0053EFB3    mov eax, 0x87F888
0053EFB8    mov ebx, dword ptr ss:[ebp+0x10]
0053EFBB    call 0x004C4590
0053EFC0    mov eax, dword ptr ds:[ebx]
0053EFC2    test eax, eax
0053EFC4    jnz 0x0053EFCB
0053EFC6    mov eax, 0x83F3D3
0053EFCB    mov ecx, dword ptr ss:[ebp+0x0C]
0053EFCE    or esi, 0xFFFFFFFF
0053EFD1    mov dword ptr ds:[ecx], eax
0053EFD3    mov dword ptr ss:[ebp-0x04], esi
0053EFD6    mov eax, dword ptr ss:[ebp-0x10]
0053EFD9    test eax, eax
0053EFDB    jz 0x0053F006
0053EFDD    cmp byte ptr ds:[eax], 0x00
0053EFE0    jz 0x0053F006
0053EFE2    lea eax, ss:[ebp-0x10]
0053EFE5    call 0x004C4060
0053EFEA    mov ebx, eax
0053EFEC    add dword ptr ds:[ebx+0x04], esi
0053EFEF    jnz 0x0053F006
0053EFF1    mov esi, dword ptr ds:[ebx+0x0C]
0053EFF4    add esi, 0x10
0053EFF7    call 0x004F4380
0053EFFC    mov edi, eax
0053EFFE    push esi
0053EFFF    mov eax, ebx
0053F001    call 0x004F4430
0053F006    mov ecx, dword ptr ss:[ebp-0x0C]
0053F009    mov dword ptr fs:[0x00000000], ecx
0053F010    pop ecx
0053F011    pop edi
0053F012    pop esi
0053F013    pop ebx
0053F014    mov esp, ebp
0053F016    pop ebp
0053F017    ret
0053F018    push 0x88FA54
0053F01D    push 0xE78
0053F022    push 0x88F190
0053F027    push 0x83F3D3
0053F02C    push 0x83F3D4
0053F031    call 0x004C5870
0053F036    add esp, 0x14
0053F039    call dword ptr ds:[0x006AE1D0]
0053F03F    cmp eax, 0x01
0053F042    jnz 0x0053F045
0053F044    int3
0053F045    call 0x004C5A30
