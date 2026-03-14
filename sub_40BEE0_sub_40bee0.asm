0040BEE0    dword 6AEC8B55
0040BEE4    jmp far fword ptr ds:[eax+0x48]
0040BEE7    pop ss
0040BEE8    imul eax, dword ptr ds:[eax], 0xA164
0040BEEE    add byte ptr ds:[eax], al
0040BEF0    push eax
0040BEF1    push ebx
0040BEF2    mov eax, dword ptr ds:[0x008B84A0]
0040BEF7    xor eax, ebp
0040BEF9    push eax
0040BEFA    lea eax, ss:[ebp-0x0C]
0040BEFD    mov dword ptr fs:[0x00000000], eax
0040BF03    test byte ptr ds:[0x03165564], 0x01
0040BF0A    jnz 0x0040BF39
0040BF0C    or dword ptr ds:[0x03165564], 0x01
0040BF13    mov dword ptr ss:[ebp-0x04], 0x00
0040BF1A    mov eax, dword ptr ds:[0x0307C1C0]
0040BF1F    push 0x8474A8
0040BF24    push eax
0040BF25    call 0x004F5220
0040BF2A    add esp, 0x08
0040BF2D    mov dword ptr ds:[0x03165560], eax
0040BF32    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040BF39    mov ebx, 0x02
0040BF3E    test byte ptr ds:[0x03165564], bl
0040BF44    jnz 0x0040BF73
0040BF46    or dword ptr ds:[0x03165564], ebx
0040BF4C    mov dword ptr ss:[ebp-0x04], 0x01
0040BF53    mov ecx, dword ptr ds:[0x0307C1C0]
0040BF59    push 0x8489D8
0040BF5E    push ecx
0040BF5F    call 0x004F5220
0040BF64    add esp, 0x08
0040BF67    mov dword ptr ds:[0x0316555C], eax
0040BF6C    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040BF73    mov eax, 0x04
0040BF78    test byte ptr ds:[0x03165564], al
0040BF7E    jnz 0x0040BFA9
0040BF80    or dword ptr ds:[0x03165564], eax
0040BF86    mov dword ptr ss:[ebp-0x04], ebx
0040BF89    mov edx, dword ptr ds:[0x0307C1C0]
0040BF8F    push 0x8489EC
0040BF94    push edx
0040BF95    call 0x004F5220
0040BF9A    add esp, 0x08
0040BF9D    mov dword ptr ds:[0x03165558], eax
0040BFA2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040BFA9    mov ebx, 0x08
0040BFAE    test byte ptr ds:[0x03165564], bl
0040BFB4    jnz 0x0040BFDB
0040BFB6    or dword ptr ds:[0x03165564], ebx
0040BFBC    mov dword ptr ss:[ebp-0x04], 0x03
0040BFC3    mov eax, dword ptr ds:[0x0307C1C0]
0040BFC8    push 0x8489F4
0040BFCD    push eax
0040BFCE    call 0x004F5220
0040BFD3    add esp, 0x08
0040BFD6    mov dword ptr ds:[0x03165554], eax
0040BFDB    mov eax, dword ptr ss:[ebp+0x0C]
0040BFDE    cmp eax, dword ptr ds:[0x03165560]
0040BFE4    jnz 0x0040BFF8
0040BFE6    mov eax, ebx
0040BFE8    mov ecx, dword ptr ss:[ebp-0x0C]
0040BFEB    mov dword ptr fs:[0x00000000], ecx
0040BFF2    pop ecx
0040BFF3    pop ebx
0040BFF4    mov esp, ebp
0040BFF6    pop ebp
0040BFF7    ret
0040BFF8    cmp eax, dword ptr ds:[0x03165558]
0040BFFE    jnz 0x0040C015
0040C000    mov eax, 0x06
0040C005    mov ecx, dword ptr ss:[ebp-0x0C]
0040C008    mov dword ptr fs:[0x00000000], ecx
0040C00F    pop ecx
0040C010    pop ebx
0040C011    mov esp, ebp
0040C013    pop ebp
0040C014    ret
0040C015    cmp eax, dword ptr ds:[0x03165554]
0040C01B    jnz 0x0040C032
0040C01D    mov eax, 0x07
0040C022    mov ecx, dword ptr ss:[ebp-0x0C]
0040C025    mov dword ptr fs:[0x00000000], ecx
0040C02C    pop ecx
0040C02D    pop ebx
0040C02E    mov esp, ebp
0040C030    pop ebp
0040C031    ret
0040C032    cmp eax, dword ptr ds:[0x0316555C]
0040C038    jnz 0x0040C048
0040C03A    mov ebx, dword ptr ds:[0x027E7A54]
0040C040    add ebx, 0x40
0040C043    call 0x004C6360
0040C048    xor eax, eax
0040C04A    mov ecx, dword ptr ss:[ebp-0x0C]
0040C04D    mov dword ptr fs:[0x00000000], ecx
0040C054    pop ecx
0040C055    pop ebx
0040C056    mov esp, ebp
0040C058    pop ebp
0040C059    ret
