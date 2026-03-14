00561490    push ebp
00561491    mov ebp, esp
00561493    and esp, 0xFFFFFFF8
00561496    sub esp, 0x24
00561499    mov eax, dword ptr ds:[0x008B84A0]
0056149E    xor eax, esp
005614A0    mov dword ptr ss:[esp+0x20], eax
005614A4    push ebx
005614A5    push esi
005614A6    push edi
005614A7    mov edi, ecx
005614A9    mov ecx, dword ptr ds:[0x03079204]
005614AF    mov edx, dword ptr ds:[ecx+0x2C]
005614B2    lea eax, ss:[esp+0x1C]
005614B6    push eax
005614B7    push edx
005614B8    call dword ptr ds:[0x006AE3CC]
005614BE    mov eax, dword ptr ss:[esp+0x24]
005614C2    mov ecx, dword ptr ss:[esp+0x28]
005614C6    mov esi, eax
005614C8    mov ebx, ecx
005614CA    mov dword ptr ss:[esp+0x14], esi
005614CE    mov dword ptr ss:[esp+0x10], ebx
005614D2    test eax, eax
005614D4    jz 0x00561679
005614DA    test ecx, ecx
005614DC    jz 0x00561679
005614E2    mov eax, dword ptr ds:[edi+0x18]
005614E5    test eax, eax
005614E7    jz 0x00561679
005614ED    call 0x004CA0F0
005614F2    mov dword ptr ss:[esp+0x18], eax
005614F6    mov eax, dword ptr ds:[eax]
005614F8    cmp dword ptr ds:[eax], esi
005614FA    jnz 0x00561505
005614FC    cmp dword ptr ds:[eax+0x04], ebx
005614FF    jz 0x00561679
00561505    mov eax, dword ptr ds:[edi+0x10]
00561508    mov ecx, dword ptr ds:[eax]
0056150A    mov edx, dword ptr ds:[ecx+0x84]
00561510    push 0x00
00561512    push 0x00
00561514    push 0x00
00561516    push eax
00561517    call edx
00561519    mov eax, dword ptr ds:[edi+0x18]
0056151C    push eax
0056151D    call 0x0050BA10
00561522    mov ecx, dword ptr ds:[0x03079204]
00561528    add esp, 0x04
0056152B    add ecx, 0x40
0056152E    mov esi, eax
00561530    call 0x00563EA0
00561535    mov esi, eax
00561537    mov eax, dword ptr ds:[esi+0x30]
0056153A    mov ecx, dword ptr ds:[eax]
0056153C    mov edx, dword ptr ds:[ecx+0x08]
0056153F    lea ebx, ds:[esi+0x30]
00561542    push eax
00561543    call edx
00561545    mov eax, dword ptr ds:[esi+0x1C]
00561548    add esi, 0x1C
0056154B    mov dword ptr ds:[ebx], 0x00
00561551    mov ecx, dword ptr ds:[eax]
00561553    mov edx, dword ptr ds:[ecx+0x08]
00561556    push eax
00561557    call edx
00561559    push 0x00
0056155B    push 0x00
0056155D    push 0x00
0056155F    mov dword ptr ds:[esi], 0x00
00561565    mov eax, dword ptr ds:[edi+0x14]
00561568    mov ecx, dword ptr ds:[eax]
0056156A    mov edx, dword ptr ds:[ecx+0x34]
0056156D    push 0x00
0056156F    push 0x00
00561571    push eax
00561572    call edx
00561574    test eax, eax
00561576    jns 0x005615AA
00561578    push 0x893C18
0056157D    push 0x5CE
00561582    push 0x89363C
00561587    push 0x83F3D3
0056158C    push 0x8924FC
00561591    call 0x004C5870
00561596    add esp, 0x14
00561599    call dword ptr ds:[0x006AE1D0]
0056159F    cmp eax, 0x01
005615A2    jnz 0x005615A5
005615A4    int3
005615A5    call 0x004C5A30
005615AA    mov eax, dword ptr ds:[edi+0x14]
005615AD    mov ecx, dword ptr ds:[eax]
005615AF    mov edx, dword ptr ds:[ecx+0x24]
005615B2    push esi
005615B3    push 0x89426C
005615B8    push 0x00
005615BA    push eax
005615BB    call edx
005615BD    test eax, eax
005615BF    jns 0x005615F3
005615C1    push 0x893C18
005615C6    push 0x5D1
005615CB    push 0x89363C
005615D0    push 0x83F3D3
005615D5    push 0x8924FC
005615DA    call 0x004C5870
005615DF    add esp, 0x14
005615E2    call dword ptr ds:[0x006AE1D0]
005615E8    cmp eax, 0x01
005615EB    jnz 0x005615EE
005615ED    int3
005615EE    call 0x004C5A30
005615F3    mov eax, dword ptr ss:[esp+0x18]
005615F7    mov ecx, dword ptr ds:[eax]
005615F9    mov edx, dword ptr ss:[esp+0x14]
005615FD    mov dword ptr ds:[ecx], edx
005615FF    mov eax, dword ptr ds:[eax]
00561601    mov ecx, dword ptr ss:[esp+0x10]
00561605    push ebx
00561606    mov dword ptr ds:[eax+0x04], ecx
00561609    mov eax, dword ptr ds:[edi+0x04]
0056160C    mov ecx, dword ptr ds:[esi]
0056160E    mov edx, dword ptr ds:[eax]
00561610    mov edx, dword ptr ds:[edx+0x24]
00561613    push 0x00
00561615    push ecx
00561616    push eax
00561617    call edx
00561619    test eax, eax
0056161B    jns 0x0056164F
0056161D    push 0x893C18
00561622    push 0x5D7
00561627    push 0x89363C
0056162C    push 0x83F3D3
00561631    push 0x8924FC
00561636    call 0x004C5870
0056163B    add esp, 0x14
0056163E    call dword ptr ds:[0x006AE1D0]
00561644    cmp eax, 0x01
00561647    jnz 0x0056164A
00561649    int3
0056164A    call 0x004C5A30
0056164F    mov edi, dword ptr ds:[edi+0x1C]
00561652    test edi, edi
00561654    jz 0x00561679
00561656    mov eax, edi
00561658    call 0x004CA0F0
0056165D    mov esi, eax
0056165F    push esi
00561660    call 0x0050BB10
00561665    mov eax, dword ptr ds:[esi]
00561667    mov ecx, dword ptr ss:[esp+0x18]
0056166B    mov dword ptr ds:[eax], ecx
0056166D    mov edx, dword ptr ds:[esi]
0056166F    mov eax, dword ptr ss:[esp+0x14]
00561673    add esp, 0x04
00561676    mov dword ptr ds:[edx+0x04], eax
00561679    mov ecx, dword ptr ss:[esp+0x2C]
0056167D    pop edi
0056167E    pop esi
0056167F    pop ebx
00561680    xor ecx, esp
00561682    call 0x005A6ABA
00561687    mov esp, ebp
00561689    pop ebp
0056168A    ret
