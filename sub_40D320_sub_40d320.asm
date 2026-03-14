0040D320    push ebp
0040D321    mov ebp, esp
0040D323    push 0xFFFFFFFF
0040D325    push 0x6915D8
0040D32A    mov eax, dword ptr fs:[0x00000000]
0040D330    push eax
0040D331    push ecx
0040D332    push esi
0040D333    mov eax, dword ptr ds:[0x008B84A0]
0040D338    xor eax, ebp
0040D33A    push eax
0040D33B    lea eax, ss:[ebp-0x0C]
0040D33E    mov dword ptr fs:[0x00000000], eax
0040D344    or esi, 0xFFFFFFFF
0040D347    test byte ptr ds:[0x03165520], 0x01
0040D34E    jnz 0x0040D379
0040D350    or dword ptr ds:[0x03165520], 0x01
0040D357    mov dword ptr ss:[ebp-0x04], 0x00
0040D35E    mov eax, dword ptr ds:[0x0307C16C]
0040D363    push 0x848BD0
0040D368    push eax
0040D369    call 0x004F5220
0040D36E    add esp, 0x08
0040D371    mov dword ptr ds:[0x0316551C], eax
0040D376    mov dword ptr ss:[ebp-0x04], esi
0040D379    test byte ptr ds:[0x03165520], 0x02
0040D380    jnz 0x0040D3AC
0040D382    or dword ptr ds:[0x03165520], 0x02
0040D389    mov dword ptr ss:[ebp-0x04], 0x01
0040D390    mov ecx, dword ptr ds:[0x0307C16C]
0040D396    push 0x848BE4
0040D39B    push ecx
0040D39C    call 0x004F5220
0040D3A1    add esp, 0x08
0040D3A4    mov dword ptr ds:[0x03165518], eax
0040D3A9    mov dword ptr ss:[ebp-0x04], esi
0040D3AC    mov eax, 0x04
0040D3B1    test byte ptr ds:[0x03165520], al
0040D3B7    jnz 0x0040D3E2
0040D3B9    or dword ptr ds:[0x03165520], eax
0040D3BF    mov dword ptr ss:[ebp-0x04], 0x02
0040D3C6    mov edx, dword ptr ds:[0x0307C16C]
0040D3CC    push 0x848BF8
0040D3D1    push edx
0040D3D2    call 0x004F5220
0040D3D7    add esp, 0x08
0040D3DA    mov dword ptr ds:[0x03165514], eax
0040D3DF    mov dword ptr ss:[ebp-0x04], esi
0040D3E2    mov eax, 0x08
0040D3E7    test byte ptr ds:[0x03165520], al
0040D3ED    jnz 0x0040D417
0040D3EF    or dword ptr ds:[0x03165520], eax
0040D3F5    mov dword ptr ss:[ebp-0x04], 0x03
0040D3FC    mov eax, dword ptr ds:[0x0307C16C]
0040D401    push 0x848C0C
0040D406    push eax
0040D407    call 0x004F5220
0040D40C    add esp, 0x08
0040D40F    mov dword ptr ds:[0x03165510], eax
0040D414    mov dword ptr ss:[ebp-0x04], esi
0040D417    cmp edi, 0x03
0040D41A    jnbe 0x0040D477
0040D41C    jmp dword ptr ds:[edi*4+0x40D4AC]
0040D423    mov eax, dword ptr ds:[0x0316551C]
0040D428    mov ecx, dword ptr ss:[ebp-0x0C]
0040D42B    mov dword ptr fs:[0x00000000], ecx
0040D432    pop ecx
0040D433    pop esi
0040D434    mov esp, ebp
0040D436    pop ebp
0040D437    ret
0040D438    mov eax, dword ptr ds:[0x03165518]
0040D43D    mov ecx, dword ptr ss:[ebp-0x0C]
0040D440    mov dword ptr fs:[0x00000000], ecx
0040D447    pop ecx
0040D448    pop esi
0040D449    mov esp, ebp
0040D44B    pop ebp
0040D44C    ret
0040D44D    mov eax, dword ptr ds:[0x03165514]
0040D452    mov ecx, dword ptr ss:[ebp-0x0C]
0040D455    mov dword ptr fs:[0x00000000], ecx
0040D45C    pop ecx
0040D45D    pop esi
0040D45E    mov esp, ebp
0040D460    pop ebp
0040D461    ret
0040D462    mov eax, dword ptr ds:[0x03165510]
0040D467    mov ecx, dword ptr ss:[ebp-0x0C]
0040D46A    mov dword ptr fs:[0x00000000], ecx
0040D471    pop ecx
0040D472    pop esi
0040D473    mov esp, ebp
0040D475    pop ebp
0040D476    ret
0040D477    push 0x848C20
0040D47C    push 0x3C1
0040D481    push 0x848A30
0040D486    push 0x83F3D3
0040D48B    push 0x83F3D4
0040D490    call 0x004C5870
0040D495    add esp, 0x14
0040D498    call dword ptr ds:[0x006AE1D0]
0040D49E    cmp eax, 0x01
0040D4A1    jnz 0x0040D4A4
0040D4A3    int3
0040D4A4    call 0x004C5A30
