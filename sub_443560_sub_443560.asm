00443560    dword 83EC8B55
00443564    in al, 0xF8
00443566    push 0xFFFFFFFF
00443568    push 0x691CCC
0044356D    mov eax, dword ptr fs:[0x00000000]
00443573    push eax
00443574    sub esp, 0x68
00443577    mov eax, dword ptr ds:[0x008B84A0]
0044357C    xor eax, esp
0044357E    mov dword ptr ss:[esp+0x60], eax
00443582    push ebx
00443583    push esi
00443584    push edi
00443585    mov eax, dword ptr ds:[0x008B84A0]
0044358A    xor eax, esp
0044358C    push eax
0044358D    lea eax, ss:[esp+0x78]
00443591    mov dword ptr fs:[0x00000000], eax
00443597    mov eax, dword ptr ds:[0x03165698]
0044359C    test al, 0x01
0044359E    jnz 0x004435B4
004435A0    mov ecx, dword ptr ds:[0x0307C6F8]
004435A6    or eax, 0x01
004435A9    mov dword ptr ds:[0x03165698], eax
004435AE    mov dword ptr ds:[0x03165694], ecx
004435B4    or esi, 0xFFFFFFFF
004435B7    test al, 0x02
004435B9    jnz 0x004435F3
004435BB    or eax, 0x02
004435BE    mov dword ptr ds:[0x03165698], eax
004435C3    mov dword ptr ss:[esp+0x80], 0x00
004435CE    mov edx, dword ptr ds:[0x03165694]
004435D4    push 0x85C904
004435D9    push edx
004435DA    call 0x004F5220
004435DF    mov dword ptr ds:[0x03165690], eax
004435E4    mov dword ptr ss:[esp+0x88], esi
004435EB    mov eax, dword ptr ds:[0x03165698]
004435F0    add esp, 0x08
004435F3    mov ebx, dword ptr ss:[ebp+0x0C]
004435F6    cmp ebx, dword ptr ds:[0x03165690]
004435FC    jnz 0x00443686
00443602    mov eax, dword ptr ds:[0x027E7A40]
00443607    mov esi, dword ptr ds:[eax+0x74]
0044360A    call 0x0046B2B0
0044360F    mov ecx, dword ptr ds:[0x027E7A40]
00443615    mov byte ptr ds:[eax+0x1F90], 0x01
0044361C    mov esi, dword ptr ds:[ecx+0x548]
00443622    cmp byte ptr ds:[esi+0x2C078], 0x01
00443629    jnz 0x0044364E
0044362B    cmp dword ptr ds:[esi+0x210], 0x00
00443632    jnz 0x0044364E
00443634    mov ecx, dword ptr ds:[0x0307BEF0]
0044363A    lea ebx, ss:[esp+0x10]
0044363E    call 0x004D6480
00443643    mov edx, ebx
00443645    push edx
00443646    call 0x004D66F0
0044364B    add esp, 0x04
0044364E    mov dword ptr ds:[esi+0x210], 0x05
00443658    mov byte ptr ds:[esi+0x2C078], 0x00
0044365F    mov byte ptr ds:[esi+0x214], 0x00
00443666    xor eax, eax
00443668    mov ecx, dword ptr ss:[esp+0x78]
0044366C    mov dword ptr fs:[0x00000000], ecx
00443673    pop ecx
00443674    pop edi
00443675    pop esi
00443676    pop ebx
00443677    mov ecx, dword ptr ss:[esp+0x60]
0044367B    xor ecx, esp
0044367D    call 0x005A6ABA
00443682    mov esp, ebp
00443684    pop ebp
00443685    ret
00443686    test al, 0x04
00443688    jnz 0x00443771
0044368E    or eax, 0x04
00443691    mov dword ptr ds:[0x03165698], eax
00443696    mov dword ptr ss:[esp+0x80], 0x01
004436A1    mov eax, dword ptr ds:[0x03165694]
004436A6    push 0x85F31C
004436AB    push eax
004436AC    call 0x004F5220
004436B1    mov ecx, dword ptr ds:[0x03165694]
004436B7    push 0x85F310
004436BC    push ecx
004436BD    mov dword ptr ds:[0x0315FBD4], eax
004436C2    call 0x004F5220
004436C7    mov edx, dword ptr ds:[0x03165694]
004436CD    push 0x85F304
004436D2    push edx
004436D3    mov dword ptr ds:[0x0315FBD8], eax
004436D8    call 0x004F5220
004436DD    mov dword ptr ds:[0x0315FBDC], eax
004436E2    mov eax, dword ptr ds:[0x03165694]
004436E7    push 0x85F2F8
004436EC    push eax
004436ED    call 0x004F5220
004436F2    mov ecx, dword ptr ds:[0x03165694]
004436F8    push 0x85F2EC
004436FD    push ecx
004436FE    mov dword ptr ds:[0x0315FBE0], eax
00443703    call 0x004F5220
00443708    mov edx, dword ptr ds:[0x03165694]
0044370E    push 0x85F2E0
00443713    push edx
00443714    mov dword ptr ds:[0x0315FBE4], eax
00443719    call 0x004F5220
0044371E    mov dword ptr ds:[0x0315FBE8], eax
00443723    mov eax, dword ptr ds:[0x03165694]
00443728    push 0x85F2D4
0044372D    push eax
0044372E    call 0x004F5220
00443733    mov ecx, dword ptr ds:[0x03165694]
00443739    push 0x85F2C8
0044373E    push ecx
0044373F    mov dword ptr ds:[0x0315FBEC], eax
00443744    call 0x004F5220
00443749    mov edx, dword ptr ds:[0x03165694]
0044374F    add esp, 0x40
00443752    push 0x85F2B8
00443757    push edx
00443758    mov dword ptr ds:[0x0315FBF0], eax
0044375D    call 0x004F5220
00443762    add esp, 0x08
00443765    mov dword ptr ds:[0x0315FBF4], eax
0044376A    mov dword ptr ss:[esp+0x80], esi
00443771    xor edi, edi
00443773    cmp ebx, dword ptr ds:[edi*4+0x315FBD4]
0044377A    jz 0x004437B4
0044377C    inc edi
0044377D    cmp edi, 0x09
00443780    jl 0x00443773
00443782    push 0x85F328
00443787    push 0x4096
0044378C    push 0x85C1A0
00443791    push 0x83F3D3
00443796    push 0x83F3D4
0044379B    call 0x004C5870
004437A0    add esp, 0x14
004437A3    call dword ptr ds:[0x006AE1D0]
004437A9    cmp eax, 0x01
004437AC    jnz 0x004437AF
004437AE    int3
004437AF    call 0x004C5A30
004437B4    mov eax, dword ptr ds:[0x027E7A40]
004437B9    mov esi, dword ptr ds:[eax+0x74]
004437BC    call 0x0046B2B0
004437C1    mov ecx, dword ptr ds:[0x027E7A40]
004437C7    mov dword ptr ds:[eax+0x1F8C], edi
004437CD    mov esi, dword ptr ds:[ecx+0x548]
004437D3    cmp byte ptr ds:[esi+0x2C078], 0x01
004437DA    jnz 0x004437FF
004437DC    cmp dword ptr ds:[esi+0x210], 0x00
004437E3    jnz 0x004437FF
004437E5    mov ecx, dword ptr ds:[0x0307BEF0]
004437EB    lea ebx, ss:[esp+0x40]
004437EF    call 0x004D6480
004437F4    mov edx, ebx
004437F6    push edx
004437F7    call 0x004D66F0
004437FC    add esp, 0x04
004437FF    mov dword ptr ds:[esi+0x210], 0x00
00443809    mov byte ptr ds:[esi+0x2C078], 0x00
00443810    mov byte ptr ds:[esi+0x214], 0x01
00443817    jmp 0x00443666
