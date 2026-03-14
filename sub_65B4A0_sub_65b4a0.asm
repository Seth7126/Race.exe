0065B4A0    push ebp
0065B4A1    mov ebp, esp
0065B4A3    sub esp, 0x14
0065B4A6    push ebx
0065B4A7    mov ebx, dword ptr ss:[ebp+0x0C]
0065B4AA    push esi
0065B4AB    push edi
0065B4AC    mov edi, dword ptr ss:[ebp+0x08]
0065B4AF    mov eax, dword ptr ds:[edi]
0065B4B1    mov esi, dword ptr ds:[edi+0x348]
0065B4B7    push 0x05
0065B4B9    push eax
0065B4BA    push ebx
0065B4BB    mov dword ptr ss:[ebp-0x14], 0x00
0065B4C2    mov dword ptr ss:[ebp-0x10], esi
0065B4C5    mov dword ptr ss:[ebp-0x08], 0xFFFFFFFF
0065B4CC    call 0x0068B1D0
0065B4D1    add esp, 0x0C
0065B4D4    cmp dword ptr ds:[edi], 0x00
0065B4D7    mov dword ptr ss:[ebp-0x04], 0x00
0065B4DE    jle 0x0065B50C
0065B4E0    lea esi, ds:[edi+0x04]
0065B4E3    mov ecx, dword ptr ds:[esi]
0065B4E5    push 0x04
0065B4E7    push ecx
0065B4E8    push ebx
0065B4E9    call 0x0068B1D0
0065B4EE    mov eax, dword ptr ds:[esi]
0065B4F0    add esp, 0x0C
0065B4F3    cmp dword ptr ss:[ebp-0x08], eax
0065B4F6    jnl 0x0065B4FB
0065B4F8    mov dword ptr ss:[ebp-0x08], eax
0065B4FB    mov eax, dword ptr ss:[ebp-0x04]
0065B4FE    inc eax
0065B4FF    add esi, 0x04
0065B502    mov dword ptr ss:[ebp-0x04], eax
0065B505    cmp eax, dword ptr ds:[edi]
0065B507    jl 0x0065B4E3
0065B509    mov esi, dword ptr ss:[ebp-0x10]
0065B50C    mov eax, dword ptr ss:[ebp-0x08]
0065B50F    inc eax
0065B510    test eax, eax
0065B512    jle 0x0065B5AA
0065B518    lea edx, ds:[edi+0x140]
0065B51E    mov dword ptr ss:[ebp-0x04], edx
0065B521    lea esi, ds:[edi+0xC0]
0065B527    mov dword ptr ss:[ebp-0x0C], eax
0065B52A    lea ebx, ds:[ebx]
0065B530    mov eax, dword ptr ds:[esi-0x40]
0065B533    push 0x03
0065B535    dec eax
0065B536    push eax
0065B537    push ebx
0065B538    call 0x0068B1D0
0065B53D    mov ecx, dword ptr ds:[esi]
0065B53F    push 0x02
0065B541    push ecx
0065B542    push ebx
0065B543    call 0x0068B1D0
0065B548    add esp, 0x18
0065B54B    cmp dword ptr ds:[esi], 0x00
0065B54E    jz 0x0065B55F
0065B550    mov edx, dword ptr ds:[esi+0x40]
0065B553    push 0x08
0065B555    push edx
0065B556    push ebx
0065B557    call 0x0068B1D0
0065B55C    add esp, 0x0C
0065B55F    mov ecx, dword ptr ds:[esi]
0065B561    mov eax, 0x01
0065B566    shl eax, cl
0065B568    xor edi, edi
0065B56A    test eax, eax
0065B56C    jle 0x0065B598
0065B56E    mov ecx, dword ptr ss:[ebp-0x04]
0065B571    mov dword ptr ss:[ebp-0x08], ecx
0065B574    mov edx, dword ptr ss:[ebp-0x08]
0065B577    mov eax, dword ptr ds:[edx]
0065B579    push 0x08
0065B57B    inc eax
0065B57C    push eax
0065B57D    push ebx
0065B57E    call 0x0068B1D0
0065B583    mov ecx, dword ptr ds:[esi]
0065B585    add dword ptr ss:[ebp-0x08], 0x04
0065B589    mov edx, 0x01
0065B58E    shl edx, cl
0065B590    inc edi
0065B591    add esp, 0x0C
0065B594    cmp edi, edx
0065B596    jl 0x0065B574
0065B598    add dword ptr ss:[ebp-0x04], 0x20
0065B59C    add esi, 0x04
0065B59F    dec dword ptr ss:[ebp-0x0C]
0065B5A2    jnz 0x0065B530
0065B5A4    mov edi, dword ptr ss:[ebp+0x08]
0065B5A7    mov esi, dword ptr ss:[ebp-0x10]
0065B5AA    mov eax, dword ptr ds:[edi+0x340]
0065B5B0    push 0x02
0065B5B2    dec eax
0065B5B3    push eax
0065B5B4    push ebx
0065B5B5    call 0x0068B1D0
0065B5BA    add esp, 0x0C
0065B5BD    xor eax, eax
0065B5BF    test esi, esi
0065B5C1    jz 0x0065B5D5
0065B5C3    lea ecx, ds:[esi-0x01]
0065B5C6    test ecx, ecx
0065B5C8    jz 0x0065B5D5
0065B5CA    lea ebx, ds:[ebx]
0065B5D0    inc eax
0065B5D1    shr ecx, 0x01
0065B5D3    jnz 0x0065B5D0
0065B5D5    push 0x04
0065B5D7    push eax
0065B5D8    push ebx
0065B5D9    call 0x0068B1D0
0065B5DE    xor eax, eax
0065B5E0    add esp, 0x0C
0065B5E3    mov dword ptr ss:[ebp-0x10], eax
0065B5E6    test esi, esi
0065B5E8    jz 0x0065B5F8
0065B5EA    dec esi
0065B5EB    jz 0x0065B5F8
0065B5ED    lea ecx, ds:[ecx]
0065B5F0    inc eax
0065B5F1    shr esi, 0x01
0065B5F3    jnz 0x0065B5F0
0065B5F5    mov dword ptr ss:[ebp-0x10], eax
0065B5F8    xor eax, eax
0065B5FA    mov dword ptr ss:[ebp-0x04], 0x00
0065B601    cmp dword ptr ds:[edi], eax
0065B603    jle 0x0065B65F
0065B605    lea ecx, ds:[edi+0x04]
0065B608    mov dword ptr ss:[ebp-0x08], ecx
0065B60B    jmp 0x0065B610
0065B610    mov edx, dword ptr ss:[ebp-0x08]
0065B613    mov esi, dword ptr ss:[ebp-0x14]
0065B616    mov ecx, dword ptr ds:[edx]
0065B618    add esi, dword ptr ds:[edi+ecx*4+0x80]
0065B61F    mov dword ptr ss:[ebp-0x14], esi
0065B622    cmp eax, esi
0065B624    jnl 0x0065B650
0065B626    sub esi, eax
0065B628    lea edi, ds:[edi+eax*4+0x34C]
0065B62F    add eax, esi
0065B631    mov dword ptr ss:[ebp-0x0C], eax
0065B634    mov edx, dword ptr ss:[ebp-0x10]
0065B637    mov eax, dword ptr ds:[edi]
0065B639    push edx
0065B63A    push eax
0065B63B    push ebx
0065B63C    call 0x0068B1D0
0065B641    add esp, 0x0C
0065B644    add edi, 0x04
0065B647    dec esi
0065B648    jnz 0x0065B634
0065B64A    mov eax, dword ptr ss:[ebp-0x0C]
0065B64D    mov edi, dword ptr ss:[ebp+0x08]
0065B650    mov ecx, dword ptr ss:[ebp-0x04]
0065B653    add dword ptr ss:[ebp-0x08], 0x04
0065B657    inc ecx
0065B658    mov dword ptr ss:[ebp-0x04], ecx
0065B65B    cmp ecx, dword ptr ds:[edi]
0065B65D    jl 0x0065B610
0065B65F    pop edi
0065B660    pop esi
0065B661    pop ebx
0065B662    mov esp, ebp
0065B664    pop ebp
0065B665    ret
