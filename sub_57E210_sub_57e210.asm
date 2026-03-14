0057E210    push ebp
0057E211    mov ebp, esp
0057E213    and esp, 0xFFFFFFF8
0057E216    sub esp, 0x1C
0057E219    mov eax, dword ptr ds:[0x008B84A0]
0057E21E    xor eax, esp
0057E220    mov dword ptr ss:[esp+0x18], eax
0057E224    mov eax, dword ptr ss:[ebp+0x10]
0057E227    push ebx
0057E228    mov ebx, dword ptr ss:[ebp+0x08]
0057E22B    push esi
0057E22C    mov esi, dword ptr ds:[0x006AE4F4]
0057E232    push edi
0057E233    mov edi, dword ptr ss:[ebp+0x14]
0057E236    push ebx
0057E237    mov dword ptr ss:[esp+0x10], eax
0057E23B    call esi
0057E23D    push eax
0057E23E    call esi
0057E240    push 0x104
0057E245    push 0x3160CA0
0057E24A    push ebx
0057E24B    mov dword ptr ss:[esp+0x1C], eax
0057E24F    call dword ptr ds:[0x006AE548]
0057E255    push 0x895220
0057E25A    push 0x3160CA0
0057E25F    call 0x005AADCA
0057E264    add esp, 0x08
0057E267    mov esi, eax
0057E269    neg esi
0057E26B    sbb esi, esi
0057E26D    inc esi
0057E26E    jz 0x0057E283
0057E270    mov ecx, dword ptr ss:[esp+0x10]
0057E274    push ecx
0057E275    call dword ptr ds:[0x006AE4F4]
0057E27B    push 0x8951D0
0057E280    push eax
0057E281    jmp 0x0057E28D
0057E283    mov edx, dword ptr ss:[esp+0x10]
0057E287    push 0x8951D0
0057E28C    push edx
0057E28D    call dword ptr ds:[0x006AE538]
0057E293    mov ecx, dword ptr ss:[ebp+0x0C]
0057E296    mov dword ptr ds:[0x026A6554], eax
0057E29B    cmp ecx, 0x02
0057E29E    jnz 0x0057E2D8
0057E2A0    push 0x8951C8
0057E2A5    push ebx
0057E2A6    call dword ptr ds:[0x006AE538]
0057E2AC    push eax
0057E2AD    push 0xFFFFFFFC
0057E2AF    push ebx
0057E2B0    call dword ptr ds:[0x006AE3B8]
0057E2B6    push 0x8951C8
0057E2BB    push ebx
0057E2BC    call dword ptr ds:[0x006AE534]
0057E2C2    xor eax, eax
0057E2C4    pop edi
0057E2C5    pop esi
0057E2C6    pop ebx
0057E2C7    mov ecx, dword ptr ss:[esp+0x18]
0057E2CB    xor ecx, esp
0057E2CD    call 0x005A6ABA
0057E2D2    mov esp, ebp
0057E2D4    pop ebp
0057E2D5    ret 0x10
0057E2D8    cmp ecx, 0x08
0057E2DB    jnz 0x0057E335
0057E2DD    mov esi, dword ptr ss:[esp+0x0C]
0057E2E1    push esi
0057E2E2    call dword ptr ds:[0x006AE4F4]
0057E2E8    cmp ebx, eax
0057E2EA    jz 0x0057E303
0057E2EC    push 0x00
0057E2EE    push 0x0D
0057E2F0    push 0x102
0057E2F5    push ebx
0057E2F6    call dword ptr ds:[0x006AE498]
0057E2FC    mov eax, esi
0057E2FE    call 0x0057CC40
0057E303    mov ecx, dword ptr ss:[ebp+0x0C]
0057E306    mov edx, dword ptr ss:[esp+0x0C]
0057E30A    push edi
0057E30B    push edx
0057E30C    push ecx
0057E30D    push ebx
0057E30E    push 0x8951C8
0057E313    push ebx
0057E314    call dword ptr ds:[0x006AE538]
0057E31A    push eax
0057E31B    call dword ptr ds:[0x006AE510]
0057E321    pop edi
0057E322    pop esi
0057E323    pop ebx
0057E324    mov ecx, dword ptr ss:[esp+0x18]
0057E328    xor ecx, esp
0057E32A    call 0x005A6ABA
0057E32F    mov esp, ebp
0057E331    pop ebp
0057E332    ret 0x10
0057E335    cmp ecx, 0x0F
0057E338    jnz 0x0057E3CA
0057E33E    test esi, esi
0057E340    jnz 0x0057E306
0057E342    mov eax, dword ptr ss:[esp+0x0C]
0057E346    push edi
0057E347    push eax
0057E348    push ecx
0057E349    push ebx
0057E34A    push 0x8951C8
0057E34F    push ebx
0057E350    call dword ptr ds:[0x006AE538]
0057E356    push eax
0057E357    call dword ptr ds:[0x006AE510]
0057E35D    push ebx
0057E35E    call dword ptr ds:[0x006AE544]
0057E364    lea ecx, ss:[esp+0x14]
0057E368    push ecx
0057E369    push ebx
0057E36A    mov edi, eax
0057E36C    call dword ptr ds:[0x006AE3CC]
0057E372    push 0x05
0057E374    call dword ptr ds:[0x006AE4BC]
0057E37A    push eax
0057E37B    push 0x03
0057E37D    lea esi, ss:[esp+0x1C]
0057E381    call 0x0057CD50
0057E386    add esp, 0x08
0057E389    mov eax, 0x01
0057E38E    add dword ptr ss:[esp+0x18], eax
0057E392    add dword ptr ss:[esp+0x14], eax
0057E396    push 0x05
0057E398    call dword ptr ds:[0x006AE4BC]
0057E39E    push eax
0057E39F    push 0x03
0057E3A1    call 0x0057CD50
0057E3A6    add esp, 0x08
0057E3A9    push edi
0057E3AA    push ebx
0057E3AB    call dword ptr ds:[0x006AE430]
0057E3B1    mov eax, 0x01
0057E3B6    pop edi
0057E3B7    pop esi
0057E3B8    pop ebx
0057E3B9    mov ecx, dword ptr ss:[esp+0x18]
0057E3BD    xor ecx, esp
0057E3BF    call 0x005A6ABA
0057E3C4    mov esp, ebp
0057E3C6    pop ebp
0057E3C7    ret 0x10
0057E3CA    cmp ecx, 0x87
0057E3D0    jnz 0x0057E3EB
0057E3D2    mov eax, 0x04
0057E3D7    pop edi
0057E3D8    pop esi
0057E3D9    pop ebx
0057E3DA    mov ecx, dword ptr ss:[esp+0x18]
0057E3DE    xor ecx, esp
0057E3E0    call 0x005A6ABA
0057E3E5    mov esp, ebp
0057E3E7    pop ebp
0057E3E8    ret 0x10
0057E3EB    cmp ecx, 0x111
0057E3F1    jnz 0x0057E45B
0057E3F3    push 0x8951C8
0057E3F8    push edi
0057E3F9    call dword ptr ds:[0x006AE538]
0057E3FF    test eax, eax
0057E401    jnz 0x0057E303
0057E407    push 0x104
0057E40C    push 0x3160CA0
0057E411    push edi
0057E412    call dword ptr ds:[0x006AE548]
0057E418    push 0x895220
0057E41D    push 0x3160CA0
0057E422    call 0x005AADCA
0057E427    add esp, 0x08
0057E42A    test eax, eax
0057E42C    jnz 0x0057E303
0057E432    push 0xFFFFFFFC
0057E434    push edi
0057E435    call dword ptr ds:[0x006AE524]
0057E43B    push eax
0057E43C    push 0x8951C8
0057E441    push edi
0057E442    call dword ptr ds:[0x006AE528]
0057E448    push 0x57E210
0057E44D    push 0xFFFFFFFC
0057E44F    push edi
0057E450    call dword ptr ds:[0x006AE3B8]
0057E456    jmp 0x0057E303
0057E45B    cmp ecx, 0x102
0057E461    jnz 0x0057E579
0057E467    mov edx, dword ptr ss:[esp+0x0C]
0057E46B    cmp edx, 0x0D
0057E46E    jnz 0x0057E4F8
0057E474    cmp dword ptr ds:[eax+0x04], 0x00
0057E478    jz 0x0057E4B6
0057E47A    push 0x104
0057E47F    push 0x3160CA0
0057E484    push ebx
0057E485    call dword ptr ds:[0x006AE52C]
0057E48B    mov edx, dword ptr ds:[0x026A6554]
0057E491    mov eax, dword ptr ds:[edx+0x04]
0057E494    mov ecx, dword ptr ds:[eax+0x10]
0057E497    push ecx
0057E498    call 0x005A78FA
0057E49D    add esp, 0x04
0057E4A0    mov eax, 0x3160CA0
0057E4A5    call 0x0057CA20
0057E4AA    mov edx, dword ptr ds:[0x026A6554]
0057E4B0    mov ecx, dword ptr ds:[edx+0x04]
0057E4B3    mov dword ptr ds:[ecx+0x10], eax
0057E4B6    push 0x00
0057E4B8    push ebx
0057E4B9    test esi, esi
0057E4BB    jz 0x0057E4C4
0057E4BD    call dword ptr ds:[0x006AE4F4]
0057E4C3    push eax
0057E4C4    call dword ptr ds:[0x006AE444]
0057E4CA    mov edx, dword ptr ds:[0x026A6554]
0057E4D0    mov eax, dword ptr ds:[edx+0x14]
0057E4D3    push eax
0057E4D4    call dword ptr ds:[0x006AE3E8]
0057E4DA    call 0x00582980
0057E4DF    mov eax, 0x01
0057E4E4    pop edi
0057E4E5    pop esi
0057E4E6    pop ebx
0057E4E7    mov ecx, dword ptr ss:[esp+0x18]
0057E4EB    xor ecx, esp
0057E4ED    call 0x005A6ABA
0057E4F2    mov esp, ebp
0057E4F4    pop ebp
0057E4F5    ret 0x10
0057E4F8    cmp edx, 0x09
0057E4FB    jnz 0x0057E306
0057E501    push 0x10
0057E503    call dword ptr ds:[0x006AE410]
0057E509    mov ecx, 0x8000
0057E50E    test cx, ax
0057E511    jz 0x0057E53C
0057E513    push 0x00
0057E515    push 0x0D
0057E517    push 0x102
0057E51C    push ebx
0057E51D    call dword ptr ds:[0x006AE498]
0057E523    mov eax, 0x01
0057E528    pop edi
0057E529    pop esi
0057E52A    pop ebx
0057E52B    mov ecx, dword ptr ss:[esp+0x18]
0057E52F    xor ecx, esp
0057E531    call 0x005A6ABA
0057E536    mov esp, ebp
0057E538    pop ebp
0057E539    ret 0x10
0057E53C    test esi, esi
0057E53E    jz 0x0057E549
0057E540    push ebx
0057E541    call dword ptr ds:[0x006AE4F4]
0057E547    jmp 0x0057E54B
0057E549    mov eax, ebx
0057E54B    push 0x00
0057E54D    push eax
0057E54E    call dword ptr ds:[0x006AE444]
0057E554    call 0x0057CC30
0057E559    xor eax, eax
0057E55B    call 0x0057CC40
0057E560    mov eax, 0x01
0057E565    pop edi
0057E566    pop esi
0057E567    pop ebx
0057E568    mov ecx, dword ptr ss:[esp+0x18]
0057E56C    xor ecx, esp
0057E56E    call 0x005A6ABA
0057E573    mov esp, ebp
0057E575    pop ebp
0057E576    ret 0x10
0057E579    cmp ecx, 0x100
0057E57F    jnz 0x0057E306
0057E585    cmp dword ptr ss:[esp+0x0C], 0x1B
0057E58A    jnz 0x0057E306
0057E590    push 0x00
0057E592    push ebx
0057E593    test esi, esi
0057E595    jz 0x0057E59E
0057E597    call dword ptr ds:[0x006AE4F4]
0057E59D    push eax
0057E59E    call dword ptr ds:[0x006AE444]
0057E5A4    mov edx, dword ptr ds:[0x026A6554]
0057E5AA    mov eax, dword ptr ds:[edx+0x14]
0057E5AD    push eax
0057E5AE    call dword ptr ds:[0x006AE3E8]
0057E5B4    mov ecx, dword ptr ss:[esp+0x24]
0057E5B8    pop edi
0057E5B9    pop esi
0057E5BA    pop ebx
0057E5BB    xor ecx, esp
0057E5BD    xor eax, eax
0057E5BF    call 0x005A6ABA
0057E5C4    mov esp, ebp
0057E5C6    pop ebp
0057E5C7    ret 0x10
