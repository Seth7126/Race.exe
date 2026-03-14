0046E150    push ebp
0046E151    mov ebp, esp
0046E153    and esp, 0xFFFFFFF8
0046E156    push 0xFFFFFFFF
0046E158    push 0x6942FE
0046E15D    mov eax, dword ptr fs:[0x00000000]
0046E163    push eax
0046E164    sub esp, 0x18
0046E167    push ebx
0046E168    push esi
0046E169    push edi
0046E16A    mov eax, dword ptr ds:[0x008B84A0]
0046E16F    xor eax, esp
0046E171    push eax
0046E172    lea eax, ss:[esp+0x28]
0046E176    mov dword ptr fs:[0x00000000], eax
0046E17C    test byte ptr ds:[0x03165B50], 0x01
0046E183    jnz 0x0046E1B4
0046E185    or dword ptr ds:[0x03165B50], 0x01
0046E18C    mov dword ptr ss:[esp+0x30], 0x00
0046E194    mov eax, dword ptr ds:[0x0307C530]
0046E199    push 0x85CB24
0046E19E    push eax
0046E19F    call 0x004F5220
0046E1A4    add esp, 0x08
0046E1A7    mov dword ptr ds:[0x03165B4C], eax
0046E1AC    mov dword ptr ss:[esp+0x30], 0xFFFFFFFF
0046E1B4    mov ecx, dword ptr ds:[0x027E7A40]
0046E1BA    mov edx, dword ptr ds:[ecx+0x548]
0046E1C0    mov dword ptr ss:[esp+0x18], edx
0046E1C4    mov ebx, 0x01
0046E1C9    mov edi, dword ptr ds:[0x03165B4C]
0046E1CF    lea eax, ds:[ebx-0x01]
0046E1D2    mov dword ptr ss:[esp+0x1C], eax
0046E1D6    xor eax, eax
0046E1D8    mov dword ptr ss:[esp+0x20], eax
0046E1DC    mov eax, dword ptr ss:[esp+0x18]
0046E1E0    mov esi, dword ptr ds:[eax]
0046E1E2    mov ecx, 0xBE1CB8
0046E1E7    call 0x004FC3D0
0046E1EC    mov esi, eax
0046E1EE    cmp edi, 0x100
0046E1F4    jnl 0x0046E2A7
0046E1FA    mov edx, dword ptr ds:[esi+edi*4+0x30]
0046E1FE    test edx, edx
0046E200    jnz 0x0046E21A
0046E202    call 0x004FC0D0
0046E207    mov dword ptr ds:[eax+0x04], 0x83F3D3
0046E20E    mov ecx, dword ptr ds:[eax+0x1BC]
0046E214    mov dword ptr ds:[esi+edi*4+0x30], ecx
0046E218    jmp 0x0046E21F
0046E21A    call 0x004FC1E0
0046E21F    mov esi, dword ptr ds:[esi+0x04]
0046E222    cmp dword ptr ds:[esi+0x04], 0x1E
0046E226    mov dword ptr ss:[esp+0x14], eax
0046E22A    jnz 0x0046E2D9
0046E230    cmp dword ptr ds:[esi], 0x00
0046E233    jnz 0x0046E24D
0046E235    push 0x00
0046E237    mov ecx, esi
0046E239    call 0x00520800
0046E23E    add esp, 0x04
0046E241    cmp dword ptr ds:[esi], 0x00
0046E244    jnz 0x0046E24D
0046E246    mov eax, esi
0046E248    call 0x00509540
0046E24D    mov edx, dword ptr ds:[esi]
0046E24F    imul edi, edi, 0x118
0046E255    mov eax, dword ptr ds:[edx]
0046E257    add edi, dword ptr ds:[eax]
0046E259    mov ecx, dword ptr ss:[esp+0x14]
0046E25D    lea eax, ss:[esp+0x1C]
0046E261    mov edx, edi
0046E263    call 0x004F7720
0046E268    cmp byte ptr ss:[ebp+0x08], 0x00
0046E26C    mov esi, dword ptr ds:[eax+0x434]
0046E272    setz cl
0046E275    mov byte ptr ss:[esp+0x13], cl
0046E279    mov ecx, 0xBE1CB8
0046E27E    call 0x004FC3D0
0046E283    mov cl, byte ptr ss:[esp+0x13]
0046E287    inc ebx
0046E288    mov byte ptr ds:[eax+0x08], cl
0046E28B    cmp ebx, 0x07
0046E28E    jle 0x0046E1C9
0046E294    mov ecx, dword ptr ss:[esp+0x28]
0046E298    mov dword ptr fs:[0x00000000], ecx
0046E29F    pop ecx
0046E2A0    pop edi
0046E2A1    pop esi
0046E2A2    pop ebx
0046E2A3    mov esp, ebp
0046E2A5    pop ebp
0046E2A6    ret
0046E2A7    push 0x87FD88
0046E2AC    push 0x518
0046E2B1    push 0x87F8EC
0046E2B6    push 0x83F3D3
0046E2BB    push 0x87FD9C
0046E2C0    call 0x004C5870
0046E2C5    add esp, 0x14
0046E2C8    call dword ptr ds:[0x006AE1D0]
0046E2CE    cmp eax, 0x01
0046E2D1    jnz 0x0046E2D4
0046E2D3    int3
0046E2D4    call 0x004C5A30
0046E2D9    push 0x87FB74
0046E2DE    push 0xFD
0046E2E3    push 0x87F8EC
0046E2E8    push 0x83F3D3
0046E2ED    push 0x87FB80
0046E2F2    call 0x004C5870
0046E2F7    add esp, 0x14
0046E2FA    call dword ptr ds:[0x006AE1D0]
0046E300    cmp eax, 0x01
0046E303    jnz 0x0046E306
0046E305    int3
0046E306    call 0x004C5A30
