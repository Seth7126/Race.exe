0057D470    push ebp
0057D471    mov ebp, esp
0057D473    and esp, 0xFFFFFFF8
0057D476    sub esp, 0x11C
0057D47C    mov eax, dword ptr ds:[0x008B84A0]
0057D481    xor eax, esp
0057D483    mov dword ptr ss:[esp+0x118], eax
0057D48A    mov eax, dword ptr ss:[ebp+0x10]
0057D48D    mov ecx, dword ptr ss:[ebp+0x14]
0057D490    push ebx
0057D491    mov ebx, dword ptr ss:[ebp+0x08]
0057D494    push esi
0057D495    push edi
0057D496    mov edi, dword ptr ds:[0x006AE4F4]
0057D49C    push ebx
0057D49D    mov dword ptr ss:[esp+0x14], eax
0057D4A1    mov dword ptr ss:[esp+0x18], ecx
0057D4A5    call edi
0057D4A7    push eax
0057D4A8    call edi
0057D4AA    push 0x104
0057D4AF    push 0x3160DC8
0057D4B4    push ebx
0057D4B5    mov dword ptr ss:[esp+0x18], eax
0057D4B9    call dword ptr ds:[0x006AE548]
0057D4BF    push 0x895220
0057D4C4    push 0x3160DC8
0057D4C9    call 0x005AADCA
0057D4CE    add esp, 0x08
0057D4D1    mov esi, eax
0057D4D3    neg esi
0057D4D5    sbb esi, esi
0057D4D7    inc esi
0057D4D8    jz 0x0057D4FB
0057D4DA    mov edx, dword ptr ss:[esp+0x0C]
0057D4DE    push edx
0057D4DF    call edi
0057D4E1    push 0x8951D0
0057D4E6    push eax
0057D4E7    call dword ptr ds:[0x006AE538]
0057D4ED    push ebx
0057D4EE    mov dword ptr ds:[0x026A6554], eax
0057D4F3    call edi
0057D4F5    mov dword ptr ss:[esp+0x0C], eax
0057D4F9    jmp 0x0057D514
0057D4FB    mov eax, dword ptr ss:[esp+0x0C]
0057D4FF    push 0x8951D0
0057D504    push eax
0057D505    call dword ptr ds:[0x006AE538]
0057D50B    mov dword ptr ds:[0x026A6554], eax
0057D510    mov dword ptr ss:[esp+0x0C], ebx
0057D514    mov eax, dword ptr ss:[ebp+0x0C]
0057D517    cmp eax, 0x02
0057D51A    jnz 0x0057D557
0057D51C    push 0x8951C8
0057D521    push ebx
0057D522    call dword ptr ds:[0x006AE538]
0057D528    push eax
0057D529    push 0xFFFFFFFC
0057D52B    push ebx
0057D52C    call dword ptr ds:[0x006AE3B8]
0057D532    push 0x8951C8
0057D537    push ebx
0057D538    call dword ptr ds:[0x006AE534]
0057D53E    xor eax, eax
0057D540    pop edi
0057D541    pop esi
0057D542    pop ebx
0057D543    mov ecx, dword ptr ss:[esp+0x118]
0057D54A    xor ecx, esp
0057D54C    call 0x005A6ABA
0057D551    mov esp, ebp
0057D553    pop ebp
0057D554    ret 0x10
0057D557    cmp eax, 0x08
0057D55A    jnz 0x0057D599
0057D55C    test esi, esi
0057D55E    jz 0x0057D82F
0057D564    mov ecx, dword ptr ss:[esp+0x10]
0057D568    push ecx
0057D569    call edi
0057D56B    cmp dword ptr ss:[esp+0x0C], eax
0057D56F    jz 0x0057D67B
0057D575    mov edx, dword ptr ss:[esp+0x0C]
0057D579    push 0x00
0057D57B    push 0x0D
0057D57D    push 0x102
0057D582    push edx
0057D583    call dword ptr ds:[0x006AE498]
0057D589    mov edi, dword ptr ss:[esp+0x10]
0057D58D    mov eax, edi
0057D58F    call 0x0057CC40
0057D594    jmp 0x0057D67F
0057D599    cmp eax, 0x102
0057D59E    jnz 0x0057D675
0057D5A4    cmp dword ptr ss:[esp+0x10], 0x0D
0057D5A9    jnz 0x0057D675
0057D5AF    mov eax, dword ptr ds:[0x026A6554]
0057D5B4    cmp dword ptr ds:[eax+0x04], 0x00
0057D5B8    jz 0x0057D637
0057D5BA    mov edx, dword ptr ss:[esp+0x0C]
0057D5BE    lea ecx, ss:[esp+0x14]
0057D5C2    push ecx
0057D5C3    push 0x00
0057D5C5    push 0x466
0057D5CA    push edx
0057D5CB    call dword ptr ds:[0x006AE498]
0057D5D1    cmp eax, 0x04
0057D5D4    jnz 0x0057D637
0057D5D6    mov eax, dword ptr ss:[esp+0x14]
0057D5DA    movzx ecx, al
0057D5DD    push ecx
0057D5DE    mov edx, eax
0057D5E0    shr edx, 0x08
0057D5E3    mov ecx, eax
0057D5E5    and edx, 0xFF
0057D5EB    push edx
0057D5EC    shr ecx, 0x10
0057D5EF    and ecx, 0xFF
0057D5F5    push ecx
0057D5F6    shr eax, 0x18
0057D5F9    push eax
0057D5FA    push 0x89522C
0057D5FF    lea edx, ss:[esp+0x2C]
0057D603    push 0x104
0057D608    push edx
0057D609    call 0x005A73BF
0057D60E    mov eax, dword ptr ds:[0x026A6554]
0057D613    mov ecx, dword ptr ds:[eax+0x04]
0057D616    mov edx, dword ptr ds:[ecx+0x10]
0057D619    push edx
0057D61A    call 0x005A78FA
0057D61F    add esp, 0x20
0057D622    lea eax, ss:[esp+0x18]
0057D626    call 0x0057CA20
0057D62B    mov ecx, dword ptr ds:[0x026A6554]
0057D631    mov edx, dword ptr ds:[ecx+0x04]
0057D634    mov dword ptr ds:[edx+0x10], eax
0057D637    mov eax, dword ptr ss:[esp+0x0C]
0057D63B    push 0x00
0057D63D    push eax
0057D63E    call dword ptr ds:[0x006AE444]
0057D644    mov ecx, dword ptr ds:[0x026A6554]
0057D64A    mov edx, dword ptr ds:[ecx+0x14]
0057D64D    push edx
0057D64E    call dword ptr ds:[0x006AE3E8]
0057D654    call 0x00582980
0057D659    mov eax, 0x01
0057D65E    pop edi
0057D65F    pop esi
0057D660    pop ebx
0057D661    mov ecx, dword ptr ss:[esp+0x118]
0057D668    xor ecx, esp
0057D66A    call 0x005A6ABA
0057D66F    mov esp, ebp
0057D671    pop ebp
0057D672    ret 0x10
0057D675    mov edi, dword ptr ss:[esp+0x10]
0057D679    jmp 0x0057D682
0057D67B    mov edi, dword ptr ss:[esp+0x10]
0057D67F    mov eax, dword ptr ss:[ebp+0x0C]
0057D682    test esi, esi
0057D684    jz 0x0057D7BC
0057D68A    cmp eax, 0x87
0057D68F    jnz 0x0057D6AD
0057D691    mov eax, 0x04
0057D696    pop edi
0057D697    pop esi
0057D698    pop ebx
0057D699    mov ecx, dword ptr ss:[esp+0x118]
0057D6A0    xor ecx, esp
0057D6A2    call 0x005A6ABA
0057D6A7    mov esp, ebp
0057D6A9    pop ebp
0057D6AA    ret 0x10
0057D6AD    cmp eax, 0x20A
0057D6B2    jnz 0x0057D6CC
0057D6B4    push 0x00
0057D6B6    push 0x0D
0057D6B8    push 0x102
0057D6BD    push ebx
0057D6BE    call dword ptr ds:[0x006AE498]
0057D6C4    mov eax, dword ptr ss:[ebp+0x0C]
0057D6C7    jmp 0x0057D833
0057D6CC    cmp eax, 0x102
0057D6D1    jnz 0x0057D7B0
0057D6D7    cmp edi, 0x09
0057D6DA    jnz 0x0057D795
0057D6E0    push 0x10
0057D6E2    call dword ptr ds:[0x006AE410]
0057D6E8    mov ecx, 0x8000
0057D6ED    test cx, ax
0057D6F0    jz 0x0057D72D
0057D6F2    push 0x02
0057D6F4    push ebx
0057D6F5    call dword ptr ds:[0x006AE504]
0057D6FB    mov esi, eax
0057D6FD    test esi, esi
0057D6FF    jnz 0x0057D762
0057D701    mov edx, dword ptr ds:[0x026A6554]
0057D707    mov eax, dword ptr ds:[edx+0x14]
0057D70A    push eax
0057D70B    call dword ptr ds:[0x006AE3E8]
0057D711    mov eax, 0x01
0057D716    pop edi
0057D717    pop esi
0057D718    pop ebx
0057D719    mov ecx, dword ptr ss:[esp+0x118]
0057D720    xor ecx, esp
0057D722    call 0x005A6ABA
0057D727    mov esp, ebp
0057D729    pop ebp
0057D72A    ret 0x10
0057D72D    push 0x03
0057D72F    push ebx
0057D730    call dword ptr ds:[0x006AE504]
0057D736    mov esi, eax
0057D738    test esi, esi
0057D73A    jnz 0x0057D762
0057D73C    call 0x0057CC30
0057D741    xor eax, eax
0057D743    call 0x0057CC40
0057D748    lea eax, ds:[esi+0x01]
0057D74B    pop edi
0057D74C    pop esi
0057D74D    pop ebx
0057D74E    mov ecx, dword ptr ss:[esp+0x118]
0057D755    xor ecx, esp
0057D757    call 0x005A6ABA
0057D75C    mov esp, ebp
0057D75E    pop ebp
0057D75F    ret 0x10
0057D762    push 0xFFFFFFFF
0057D764    push 0x00
0057D766    push 0xB1
0057D76B    push esi
0057D76C    call dword ptr ds:[0x006AE498]
0057D772    push esi
0057D773    call dword ptr ds:[0x006AE3E8]
0057D779    mov eax, 0x01
0057D77E    pop edi
0057D77F    pop esi
0057D780    pop ebx
0057D781    mov ecx, dword ptr ss:[esp+0x118]
0057D788    xor ecx, esp
0057D78A    call 0x005A6ABA
0057D78F    mov esp, ebp
0057D791    pop ebp
0057D792    ret 0x10
0057D795    cmp edi, 0x1B
0057D798    jnz 0x0057D833
0057D79E    mov ecx, dword ptr ss:[esp+0x0C]
0057D7A2    push 0x00
0057D7A4    push ecx
0057D7A5    call dword ptr ds:[0x006AE444]
0057D7AB    jmp 0x0057D701
0057D7B0    cmp eax, 0x302
0057D7B5    jnz 0x0057D833
0057D7B7    jmp 0x0057D711
0057D7BC    cmp eax, 0x0F
0057D7BF    jnz 0x0057D7E7
0057D7C1    mov ecx, dword ptr ss:[esp+0x14]
0057D7C5    push ecx
0057D7C6    push edi
0057D7C7    push eax
0057D7C8    call 0x0057CF10
0057D7CD    add esp, 0x0C
0057D7D0    pop edi
0057D7D1    pop esi
0057D7D2    pop ebx
0057D7D3    mov ecx, dword ptr ss:[esp+0x118]
0057D7DA    xor ecx, esp
0057D7DC    call 0x005A6ABA
0057D7E1    mov esp, ebp
0057D7E3    pop ebp
0057D7E4    ret 0x10
0057D7E7    cmp eax, 0x111
0057D7EC    jnz 0x0057D833
0057D7EE    mov esi, dword ptr ss:[esp+0x14]
0057D7F2    push 0x8951C8
0057D7F7    push esi
0057D7F8    call dword ptr ds:[0x006AE538]
0057D7FE    test eax, eax
0057D800    jnz 0x0057D6C4
0057D806    push 0xFFFFFFFC
0057D808    push esi
0057D809    call dword ptr ds:[0x006AE524]
0057D80F    push eax
0057D810    push 0x8951C8
0057D815    push esi
0057D816    call dword ptr ds:[0x006AE528]
0057D81C    push 0x57D470
0057D821    push 0xFFFFFFFC
0057D823    push esi
0057D824    call dword ptr ds:[0x006AE3B8]
0057D82A    mov eax, dword ptr ss:[ebp+0x0C]
0057D82D    jmp 0x0057D833
0057D82F    mov edi, dword ptr ss:[esp+0x10]
0057D833    mov edx, dword ptr ss:[esp+0x14]
0057D837    push edx
0057D838    push edi
0057D839    push eax
0057D83A    push ebx
0057D83B    push 0x8951C8
0057D840    push ebx
0057D841    call dword ptr ds:[0x006AE538]
0057D847    push eax
0057D848    call dword ptr ds:[0x006AE510]
0057D84E    mov ecx, dword ptr ss:[esp+0x124]
0057D855    pop edi
0057D856    pop esi
0057D857    pop ebx
0057D858    xor ecx, esp
0057D85A    call 0x005A6ABA
0057D85F    mov esp, ebp
0057D861    pop ebp
0057D862    ret 0x10
