0047E040    dword 6AEC8B55
0047E044    jmp far fword ptr ds:[eax-0x44]
0047E047    or byte ptr ds:[ecx], ch
0047E04A    mov eax, dword ptr fs:[0x00000000]
0047E050    push eax
0047E051    push esi
0047E052    mov eax, dword ptr ds:[0x008B84A0]
0047E057    xor eax, ebp
0047E059    push eax
0047E05A    lea eax, ss:[ebp-0x0C]
0047E05D    mov dword ptr fs:[0x00000000], eax
0047E063    test byte ptr ds:[0x0316525C], 0x01
0047E06A    mov esi, dword ptr ds:[0x0307C74C]
0047E070    jnz 0x0047E09A
0047E072    or dword ptr ds:[0x0316525C], 0x01
0047E079    push 0x848984
0047E07E    push esi
0047E07F    mov dword ptr ss:[ebp-0x04], 0x00
0047E086    call 0x004F5220
0047E08B    add esp, 0x08
0047E08E    mov dword ptr ds:[0x03165258], eax
0047E093    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047E09A    mov eax, 0x02
0047E09F    test byte ptr ds:[0x0316525C], al
0047E0A5    jnz 0x0047E0CE
0047E0A7    or dword ptr ds:[0x0316525C], eax
0047E0AD    push 0x874310
0047E0B2    push esi
0047E0B3    mov dword ptr ss:[ebp-0x04], 0x01
0047E0BA    call 0x004F5220
0047E0BF    add esp, 0x08
0047E0C2    mov dword ptr ds:[0x03165254], eax
0047E0C7    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047E0CE    mov eax, dword ptr ss:[ebp+0x0C]
0047E0D1    cmp eax, dword ptr ds:[0x03165258]
0047E0D7    jnz 0x0047E11C
0047E0D9    cmp byte ptr ds:[0x0307D9BC], 0x00
0047E0E0    jz 0x0047E0FE
0047E0E2    mov eax, dword ptr ds:[0x0307C16C]
0047E0E7    mov dword ptr ds:[0x030D6F38], eax
0047E0EC    xor eax, eax
0047E0EE    mov ecx, dword ptr ss:[ebp-0x0C]
0047E0F1    mov dword ptr fs:[0x00000000], ecx
0047E0F8    pop ecx
0047E0F9    pop esi
0047E0FA    mov esp, ebp
0047E0FC    pop ebp
0047E0FD    ret
0047E0FE    mov ecx, dword ptr ds:[0x0307C748]
0047E104    mov dword ptr ds:[0x030D6F38], ecx
0047E10A    xor eax, eax
0047E10C    mov ecx, dword ptr ss:[ebp-0x0C]
0047E10F    mov dword ptr fs:[0x00000000], ecx
0047E116    pop ecx
0047E117    pop esi
0047E118    mov esp, ebp
0047E11A    pop ebp
0047E11B    ret
0047E11C    cmp eax, dword ptr ds:[0x03165254]
0047E122    jnz 0x0047E138
0047E124    mov edx, dword ptr ds:[0x0307D9B8]
0047E12A    call 0x004B9560
0047E12F    push eax
0047E130    call 0x004FE1B0
0047E135    add esp, 0x04
0047E138    xor eax, eax
0047E13A    mov ecx, dword ptr ss:[ebp-0x0C]
0047E13D    mov dword ptr fs:[0x00000000], ecx
0047E144    pop ecx
0047E145    pop esi
0047E146    mov esp, ebp
0047E148    pop ebp
0047E149    ret
