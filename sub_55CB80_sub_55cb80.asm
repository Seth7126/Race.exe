0055CB80    push ebp
0055CB81    mov ebp, esp
0055CB83    push esi
0055CB84    mov esi, dword ptr ss:[ebp+0x08]
0055CB87    push edi
0055CB88    test esi, esi
0055CB8A    jnz 0x0055CB90
0055CB8C    xor edi, edi
0055CB8E    jmp 0x0055CBB2
0055CB90    mov eax, esi
0055CB92    call 0x005618D0
0055CB97    push esi
0055CB98    test al, al
0055CB9A    jz 0x0055CBBB
0055CB9C    call 0x0050BA10
0055CBA1    mov dword ptr ss:[ebp+0x08], eax
0055CBA4    mov ecx, dword ptr ds:[eax]
0055CBA6    mov edx, dword ptr ds:[ecx+0x04]
0055CBA9    add esp, 0x04
0055CBAC    push eax
0055CBAD    call edx
0055CBAF    mov edi, dword ptr ss:[ebp+0x08]
0055CBB2    mov esi, dword ptr ss:[ebp+0x0C]
0055CBB5    test esi, esi
0055CBB7    jnz 0x0055CC07
0055CBB9    jmp 0x0055CC29
0055CBBB    call 0x0050BA10
0055CBC0    mov ecx, dword ptr ds:[eax]
0055CBC2    add esp, 0x04
0055CBC5    lea edx, ss:[ebp+0x08]
0055CBC8    push edx
0055CBC9    push 0x00
0055CBCB    push eax
0055CBCC    mov eax, dword ptr ds:[ecx+0x48]
0055CBCF    call eax
0055CBD1    test eax, eax
0055CBD3    jns 0x0055CBAF
0055CBD5    push 0x893398
0055CBDA    push 0x97D
0055CBDF    push 0x892C60
0055CBE4    push 0x83F3D3
0055CBE9    push 0x8924FC
0055CBEE    call 0x004C5870
0055CBF3    add esp, 0x14
0055CBF6    call dword ptr ds:[0x006AE1D0]
0055CBFC    cmp eax, 0x01
0055CBFF    jnz 0x0055CC02
0055CC01    int3
0055CC02    call 0x004C5A30
0055CC07    mov eax, esi
0055CC09    call 0x005618D0
0055CC0E    push esi
0055CC0F    test al, al
0055CC11    jz 0x0055CC5B
0055CC13    call 0x0050BA10
0055CC18    mov dword ptr ss:[ebp+0x0C], eax
0055CC1B    mov ecx, dword ptr ds:[eax]
0055CC1D    mov edx, dword ptr ds:[ecx+0x04]
0055CC20    add esp, 0x04
0055CC23    push eax
0055CC24    call edx
0055CC26    mov esi, dword ptr ss:[ebp+0x0C]
0055CC29    mov ecx, dword ptr ds:[0x03079200]
0055CC2F    mov eax, dword ptr ds:[ecx+0x08]
0055CC32    mov edx, dword ptr ds:[eax]
0055CC34    push 0x02
0055CC36    push 0x00
0055CC38    push esi
0055CC39    push 0x00
0055CC3B    push edi
0055CC3C    push eax
0055CC3D    mov eax, dword ptr ds:[edx+0x88]
0055CC43    call eax
0055CC45    mov ecx, dword ptr ds:[edi]
0055CC47    mov edx, dword ptr ds:[ecx+0x08]
0055CC4A    push edi
0055CC4B    call edx
0055CC4D    mov eax, dword ptr ds:[esi]
0055CC4F    mov ecx, dword ptr ds:[eax+0x08]
0055CC52    push esi
0055CC53    call ecx
0055CC55    pop edi
0055CC56    pop esi
0055CC57    pop ebp
0055CC58    ret 0x08
0055CC5B    call 0x0050BA10
0055CC60    mov ecx, dword ptr ds:[eax]
0055CC62    add esp, 0x04
0055CC65    lea edx, ss:[ebp+0x0C]
0055CC68    push edx
0055CC69    push 0x00
0055CC6B    push eax
0055CC6C    mov eax, dword ptr ds:[ecx+0x48]
0055CC6F    call eax
0055CC71    test eax, eax
0055CC73    jns 0x0055CC26
0055CC75    push 0x893398
0055CC7A    push 0x97D
0055CC7F    push 0x892C60
0055CC84    push 0x83F3D3
0055CC89    push 0x8924FC
0055CC8E    call 0x004C5870
0055CC93    add esp, 0x14
0055CC96    call dword ptr ds:[0x006AE1D0]
0055CC9C    cmp eax, 0x01
0055CC9F    jnz 0x0055CCA2
0055CCA1    int3
0055CCA2    call 0x004C5A30
