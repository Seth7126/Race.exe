0047E150    dword 6AEC8B55
0047E154    jmp far fword ptr ds:[eax+0x7A]
0047E157    or byte ptr ds:[ecx], ch
0047E15A    mov eax, dword ptr fs:[0x00000000]
0047E160    push eax
0047E161    mov eax, dword ptr ds:[0x008B84A0]
0047E166    push ecx
0047E167    xor eax, ebp
0047E169    push eax
0047E16A    lea eax, ss:[ebp-0x0C]
0047E16D    mov dword ptr fs:[0x00000000], eax
0047E173    test byte ptr ds:[0x03165250], 0x01
0047E17A    jnz 0x0047E1A9
0047E17C    or dword ptr ds:[0x03165250], 0x01
0047E183    mov dword ptr ss:[ebp-0x04], 0x00
0047E18A    mov eax, dword ptr ds:[0x0307C174]
0047E18F    push 0x8474A8
0047E194    push eax
0047E195    call 0x004F5220
0047E19A    add esp, 0x08
0047E19D    mov dword ptr ds:[0x0316524C], eax
0047E1A2    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047E1A9    test byte ptr ds:[0x03165250], 0x02
0047E1B0    jnz 0x0047E1E0
0047E1B2    or dword ptr ds:[0x03165250], 0x02
0047E1B9    mov dword ptr ss:[ebp-0x04], 0x01
0047E1C0    mov ecx, dword ptr ds:[0x0307C178]
0047E1C6    push 0x8474A8
0047E1CB    push ecx
0047E1CC    call 0x004F5220
0047E1D1    add esp, 0x08
0047E1D4    mov dword ptr ds:[0x03165248], eax
0047E1D9    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0047E1E0    mov eax, 0x04
0047E1E5    test byte ptr ds:[0x03165250], al
0047E1EB    jnz 0x0047E213
0047E1ED    or dword ptr ds:[0x03165250], eax
0047E1F3    mov dword ptr ss:[ebp-0x04], 0x02
0047E1FA    mov edx, dword ptr ds:[0x0307C174]
0047E200    push 0x8474B0
0047E205    push edx
0047E206    call 0x004F5220
0047E20B    add esp, 0x08
0047E20E    mov dword ptr ds:[0x03165244], eax
0047E213    mov eax, dword ptr ss:[ebp+0x0C]
0047E216    cmp eax, dword ptr ds:[0x0316524C]
0047E21C    jz 0x0047E248
0047E21E    cmp eax, dword ptr ds:[0x03165248]
0047E224    jz 0x0047E248
0047E226    xor ecx, ecx
0047E228    cmp eax, dword ptr ds:[0x03165244]
0047E22E    setz cl
0047E231    xor eax, eax
0047E233    mov dword ptr ds:[0x0307D8C8], ecx
0047E239    mov ecx, dword ptr ss:[ebp-0x0C]
0047E23C    mov dword ptr fs:[0x00000000], ecx
0047E243    pop ecx
0047E244    mov esp, ebp
0047E246    pop ebp
0047E247    ret
0047E248    mov edx, dword ptr ds:[0x0307C76C]
0047E24E    mov dword ptr ds:[0x030D6F38], edx
0047E254    xor eax, eax
0047E256    mov ecx, dword ptr ss:[ebp-0x0C]
0047E259    mov dword ptr fs:[0x00000000], ecx
0047E260    pop ecx
0047E261    mov esp, ebp
0047E263    pop ebp
0047E264    ret
