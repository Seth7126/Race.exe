0040C220    dword 6AEC8B55
0040C224    jmp far fword ptr ds:[eax-0x54]
0040C227    push ss
0040C228    imul eax, dword ptr ds:[eax], 0xA164
0040C22E    add byte ptr ds:[eax], al
0040C230    push eax
0040C231    mov eax, dword ptr ds:[0x008B84A0]
0040C236    xor eax, ebp
0040C238    push eax
0040C239    lea eax, ss:[ebp-0x0C]
0040C23C    mov dword ptr fs:[0x00000000], eax
0040C242    test byte ptr ds:[0x03165548], 0x01
0040C249    jnz 0x0040C278
0040C24B    or dword ptr ds:[0x03165548], 0x01
0040C252    mov dword ptr ss:[ebp-0x04], 0x00
0040C259    mov eax, dword ptr ds:[0x0307C1C4]
0040C25E    push 0x848A04
0040C263    push eax
0040C264    call 0x004F5220
0040C269    add esp, 0x08
0040C26C    mov dword ptr ds:[0x03165544], eax
0040C271    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040C278    mov eax, 0x02
0040C27D    test byte ptr ds:[0x03165548], al
0040C283    jnz 0x0040C2B2
0040C285    or dword ptr ds:[0x03165548], eax
0040C28B    mov dword ptr ss:[ebp-0x04], 0x01
0040C292    mov ecx, dword ptr ds:[0x0307C1C4]
0040C298    push 0x848A10
0040C29D    push ecx
0040C29E    call 0x004F5220
0040C2A3    add esp, 0x08
0040C2A6    mov dword ptr ds:[0x03165540], eax
0040C2AB    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0040C2B2    mov eax, dword ptr ss:[ebp+0x10]
0040C2B5    cmp eax, dword ptr ds:[0x03165544]
0040C2BB    jnz 0x0040C2D5
0040C2BD    mov edx, dword ptr ss:[ebp+0x0C]
0040C2C0    mov eax, dword ptr ds:[edx+0x04]
0040C2C3    add eax, 0x0A
0040C2C6    mov ecx, dword ptr ss:[ebp-0x0C]
0040C2C9    mov dword ptr fs:[0x00000000], ecx
0040C2D0    pop ecx
0040C2D1    mov esp, ebp
0040C2D3    pop ebp
0040C2D4    ret
0040C2D5    cmp eax, dword ptr ds:[0x03165540]
0040C2DB    jnz 0x0040C2F5
0040C2DD    mov eax, dword ptr ss:[ebp+0x0C]
0040C2E0    mov eax, dword ptr ds:[eax+0x04]
0040C2E3    add eax, 0x1B
0040C2E6    mov ecx, dword ptr ss:[ebp-0x0C]
0040C2E9    mov dword ptr fs:[0x00000000], ecx
0040C2F0    pop ecx
0040C2F1    mov esp, ebp
0040C2F3    pop ebp
0040C2F4    ret
0040C2F5    push 0x848A1C
0040C2FA    push 0x9A
0040C2FF    push 0x848A30
0040C304    push 0x83F3D3
0040C309    push 0x83F3D4
0040C30E    call 0x004C5870
0040C313    add esp, 0x14
0040C316    call dword ptr ds:[0x006AE1D0]
0040C31C    cmp eax, 0x01
0040C31F    jnz 0x0040C322
0040C321    int3
0040C322    call 0x004C5A30
