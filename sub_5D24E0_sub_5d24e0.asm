005D24E0    dword 53EC8B55
005D24E4    push esi
005D24E5    push edi
005D24E6    push 0x6B5964
005D24EB    call 0x005D2340
005D24F0    mov edi, eax
005D24F2    mov eax, dword ptr ss:[ebp+0x0C]
005D24F5    call 0x005D23D0
005D24FA    push 0x10
005D24FC    mov ebx, eax
005D24FE    call 0x005D0AC0
005D2503    mov esi, dword ptr ss:[ebp+0x08]
005D2506    add esp, 0x08
005D2509    mov dword ptr ds:[esi+0xA0], eax
005D250F    test eax, eax
005D2511    jnz 0x005D2521
005D2513    push eax
005D2514    call 0x005CD050
005D2519    add esp, 0x04
005D251C    pop edi
005D251D    pop esi
005D251E    pop ebx
005D251F    pop ebp
005D2520    ret
005D2521    push 0x10
005D2523    push 0x00
005D2525    push eax
005D2526    call 0x005CD100
005D252B    mov eax, dword ptr ds:[esi+0xA0]
005D2531    mov ecx, dword ptr ds:[esi+0x0C]
005D2534    add esp, 0x0C
005D2537    mov dword ptr ds:[eax+0x08], ecx
005D253A    test edi, edi
005D253C    jz 0x005D2549
005D253E    push edi
005D253F    call 0x005CD570
005D2544    add esp, 0x04
005D2547    jmp 0x005D254E
005D2549    mov eax, 0x96
005D254E    mov edx, dword ptr ds:[esi+0xA0]
005D2554    push 0x87B8D0
005D2559    push ebx
005D255A    mov dword ptr ds:[edx+0x0C], eax
005D255D    call 0x005DD900
005D2562    mov ecx, dword ptr ds:[esi+0xA0]
005D2568    mov dword ptr ds:[ecx], eax
005D256A    mov eax, dword ptr ds:[esi+0xA0]
005D2570    add esp, 0x08
005D2573    cmp dword ptr ds:[eax], 0x00
005D2576    jnz 0x005D2589
005D2578    push esi
005D2579    call 0x005D2470
005D257E    add esp, 0x04
005D2581    pop edi
005D2582    pop esi
005D2583    or eax, 0xFFFFFFFF
005D2586    pop ebx
005D2587    pop ebp
005D2588    ret
005D2589    mov edx, dword ptr ds:[eax+0x08]
005D258C    push edx
005D258D    call 0x005D0AC0
005D2592    mov ecx, dword ptr ds:[esi+0xA0]
005D2598    mov dword ptr ds:[ecx+0x04], eax
005D259B    mov edx, dword ptr ds:[esi+0xA0]
005D25A1    mov eax, dword ptr ds:[edx+0x04]
005D25A4    add esp, 0x04
005D25A7    test eax, eax
005D25A9    jz 0x005D2578
005D25AB    mov ecx, dword ptr ds:[esi+0x0C]
005D25AE    movzx edx, byte ptr ds:[esi+0x07]
005D25B2    push ecx
005D25B3    push edx
005D25B4    push eax
005D25B5    call 0x005CD100
005D25BA    add esp, 0x0C
005D25BD    push ebx
005D25BE    push 0x6B5910
005D25C3    call 0x005A8665
005D25C8    add eax, 0x40
005D25CB    push eax
005D25CC    call 0x005A8559
005D25D1    add esp, 0x0C
005D25D4    pop edi
005D25D5    pop esi
005D25D6    xor eax, eax
005D25D8    pop ebx
005D25D9    pop ebp
005D25DA    ret
