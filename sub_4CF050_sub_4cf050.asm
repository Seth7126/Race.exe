004CF050    push ebp
004CF051    mov ebp, esp
004CF053    and esp, 0xFFFFFFF8
004CF056    sub esp, 0xB0
004CF05C    mov eax, dword ptr ds:[0x008B84A0]
004CF061    xor eax, esp
004CF063    mov dword ptr ss:[esp+0xAC], eax
004CF06A    mov eax, dword ptr ss:[ebp+0x08]
004CF06D    push esi
004CF06E    mov esi, dword ptr ds:[eax+0x08]
004CF071    imul esi, esi, 0xA8
004CF077    push edi
004CF078    mov edi, dword ptr ds:[eax]
004CF07A    add esi, 0x0C
004CF07D    test edi, edi
004CF07F    jz 0x004CF0B5
004CF081    mov edx, dword ptr ds:[edi]
004CF083    mov edi, dword ptr ds:[edi+0x04]
004CF086    push esi
004CF087    lea ecx, ss:[esp+0x0C]
004CF08B    call 0x004CECF0
004CF090    add esp, 0x04
004CF093    push ebx
004CF094    push 0x01
004CF096    lea eax, ss:[esp+0x10]
004CF09A    push 0xA8
004CF09F    push eax
004CF0A0    call 0x005A9094
004CF0A5    add esp, 0x10
004CF0A8    cmp eax, 0x01
004CF0AB    jnz 0x004CF0CB
004CF0AD    add esi, dword ptr ss:[esp+0x18]
004CF0B1    test edi, edi
004CF0B3    jnz 0x004CF081
004CF0B5    mov al, 0x01
004CF0B7    pop edi
004CF0B8    pop esi
004CF0B9    mov ecx, dword ptr ss:[esp+0xAC]
004CF0C0    xor ecx, esp
004CF0C2    call 0x005A6ABA
004CF0C7    mov esp, ebp
004CF0C9    pop ebp
004CF0CA    ret
004CF0CB    mov ecx, dword ptr ss:[esp+0xB4]
004CF0D2    pop edi
004CF0D3    pop esi
004CF0D4    xor ecx, esp
004CF0D6    xor al, al
004CF0D8    call 0x005A6ABA
004CF0DD    mov esp, ebp
004CF0DF    pop ebp
004CF0E0    ret
