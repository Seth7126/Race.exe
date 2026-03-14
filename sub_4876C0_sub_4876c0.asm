004876C0    dword 6AEC8B55
004876C4    jmp far fword ptr ds:[eax-0x5E]
004876C7    pop ecx
004876C8    imul eax, dword ptr ds:[eax], 0xA164
004876CE    add byte ptr ds:[eax], al
004876D0    push eax
004876D1    push ebx
004876D2    push esi
004876D3    push edi
004876D4    mov eax, dword ptr ds:[0x008B84A0]
004876D9    xor eax, ebp
004876DB    push eax
004876DC    lea eax, ss:[ebp-0x0C]
004876DF    mov dword ptr fs:[0x00000000], eax
004876E5    mov esi, dword ptr ds:[0x0307CA6C]
004876EB    or edi, 0xFFFFFFFF
004876EE    test byte ptr ds:[0x03165F94], 0x01
004876F5    jnz 0x0048771B
004876F7    or dword ptr ds:[0x03165F94], 0x01
004876FE    push 0x848800
00487703    xor ebx, ebx
00487705    push esi
00487706    mov dword ptr ss:[ebp-0x04], ebx
00487709    call 0x004F5220
0048770E    add esp, 0x08
00487711    mov dword ptr ds:[0x03165F90], eax
00487716    mov dword ptr ss:[ebp-0x04], edi
00487719    jmp 0x0048771D
0048771B    xor ebx, ebx
0048771D    test byte ptr ds:[0x03165F94], 0x02
00487724    jnz 0x0048774A
00487726    or dword ptr ds:[0x03165F94], 0x02
0048772D    push 0x8487F8
00487732    push esi
00487733    mov dword ptr ss:[ebp-0x04], 0x01
0048773A    call 0x004F5220
0048773F    add esp, 0x08
00487742    mov dword ptr ds:[0x03165F8C], eax
00487747    mov dword ptr ss:[ebp-0x04], edi
0048774A    test byte ptr ds:[0x03165F94], 0x04
00487751    jnz 0x00487777
00487753    or dword ptr ds:[0x03165F94], 0x04
0048775A    push 0x8487F0
0048775F    push esi
00487760    mov dword ptr ss:[ebp-0x04], 0x02
00487767    call 0x004F5220
0048776C    add esp, 0x08
0048776F    mov dword ptr ds:[0x03165F88], eax
00487774    mov dword ptr ss:[ebp-0x04], edi
00487777    mov eax, 0x08
0048777C    test byte ptr ds:[0x03165F94], al
00487782    jnz 0x004877A7
00487784    or dword ptr ds:[0x03165F94], eax
0048778A    push 0x8487E4
0048778F    push esi
00487790    mov dword ptr ss:[ebp-0x04], 0x03
00487797    call 0x004F5220
0048779C    add esp, 0x08
0048779F    mov dword ptr ds:[0x03165F84], eax
004877A4    mov dword ptr ss:[ebp-0x04], edi
004877A7    mov eax, 0x10
004877AC    test byte ptr ds:[0x03165F94], al
004877B2    jnz 0x004877D7
004877B4    or dword ptr ds:[0x03165F94], eax
004877BA    push 0x8487D8
004877BF    push esi
004877C0    mov dword ptr ss:[ebp-0x04], 0x04
004877C7    call 0x004F5220
004877CC    add esp, 0x08
004877CF    mov dword ptr ds:[0x03165F80], eax
004877D4    mov dword ptr ss:[ebp-0x04], edi
004877D7    mov eax, 0x20
004877DC    test byte ptr ds:[0x03165F94], al
004877E2    jnz 0x00487807
004877E4    or dword ptr ds:[0x03165F94], eax
004877EA    push 0x8487CC
004877EF    push esi
004877F0    mov dword ptr ss:[ebp-0x04], 0x05
004877F7    call 0x004F5220
004877FC    add esp, 0x08
004877FF    mov dword ptr ds:[0x03165F7C], eax
00487804    mov dword ptr ss:[ebp-0x04], edi
00487807    mov eax, 0x40
0048780C    test byte ptr ds:[0x03165F94], al
00487812    jnz 0x00487837
00487814    or dword ptr ds:[0x03165F94], eax
0048781A    push 0x8487C0
0048781F    push esi
00487820    mov dword ptr ss:[ebp-0x04], 0x06
00487827    call 0x004F5220
0048782C    add esp, 0x08
0048782F    mov dword ptr ds:[0x03165F78], eax
00487834    mov dword ptr ss:[ebp-0x04], edi
00487837    mov eax, dword ptr ss:[ebp+0x0C]
0048783A    cmp eax, dword ptr ds:[0x03165F90]
00487840    jnz 0x00487852
00487842    mov eax, dword ptr ds:[0x0307C588]
00487847    mov byte ptr ds:[0x030D6F40], bl
0048784D    jmp 0x00487984
00487852    cmp eax, dword ptr ds:[0x03165F8C]
00487858    jnz 0x00487888
0048785A    mov byte ptr ds:[0x030D6F40], bl
00487860    call 0x00418A10
00487865    movsx eax, byte ptr ds:[eax+0x1EC2]
0048786C    mov ecx, dword ptr ds:[0x027E7A40]
00487872    mov edx, dword ptr ds:[ecx+0x548]
00487878    mov dword ptr ds:[edx+0x43350], eax
0048787E    mov eax, dword ptr ds:[0x0307C500]
00487883    jmp 0x00487984
00487888    cmp eax, dword ptr ds:[0x03165F88]
0048788E    jnz 0x00487919
00487894    mov eax, 0x80
00487899    test byte ptr ds:[0x03165F94], al
0048789F    jnz 0x004878C8
004878A1    or dword ptr ds:[0x03165F94], eax
004878A7    mov dword ptr ss:[ebp-0x04], 0x07
004878AE    mov eax, dword ptr ds:[0x0307CA3C]
004878B3    push 0x8475A8
004878B8    call 0x00510710
004878BD    add esp, 0x04
004878C0    mov dword ptr ds:[0x03165F74], eax
004878C5    mov dword ptr ss:[ebp-0x04], edi
004878C8    mov ecx, dword ptr ds:[0x03165F74]
004878CE    mov edx, dword ptr ds:[0x03092A04]
004878D4    xor edi, edi
004878D6    call 0x0050EB00
004878DB    mov ebx, eax
004878DD    call 0x00407670
004878E2    push 0x01
004878E4    call 0x0041A2C0
004878E9    add esp, 0x04
004878EC    call 0x004075C0
004878F1    mov ecx, dword ptr ds:[0x027E7A40]
004878F7    mov byte ptr ds:[0x030D6F40], 0x00
004878FE    mov byte ptr ds:[ecx+0x528], 0x01
00487905    xor eax, eax
00487907    mov ecx, dword ptr ss:[ebp-0x0C]
0048790A    mov dword ptr fs:[0x00000000], ecx
00487911    pop ecx
00487912    pop edi
00487913    pop esi
00487914    pop ebx
00487915    mov esp, ebp
00487917    pop ebp
00487918    ret
00487919    cmp eax, dword ptr ds:[0x03165F84]
0048791F    jnz 0x0048793B
00487921    mov byte ptr ds:[0x030D6F40], bl
00487927    xor eax, eax
00487929    mov ecx, dword ptr ss:[ebp-0x0C]
0048792C    mov dword ptr fs:[0x00000000], ecx
00487933    pop ecx
00487934    pop edi
00487935    pop esi
00487936    pop ebx
00487937    mov esp, ebp
00487939    pop ebp
0048793A    ret
0048793B    cmp eax, dword ptr ds:[0x03165F80]
00487941    jz 0x00487989
00487943    cmp eax, dword ptr ds:[0x03165F7C]
00487949    jnz 0x00487971
0048794B    mov edx, dword ptr ds:[0x0307C69C]
00487951    mov byte ptr ds:[0x030D6F40], bl
00487957    mov dword ptr ds:[0x030D6F38], edx
0048795D    xor eax, eax
0048795F    mov ecx, dword ptr ss:[ebp-0x0C]
00487962    mov dword ptr fs:[0x00000000], ecx
00487969    pop ecx
0048796A    pop edi
0048796B    pop esi
0048796C    pop ebx
0048796D    mov esp, ebp
0048796F    pop ebp
00487970    ret
00487971    cmp eax, dword ptr ds:[0x03165F78]
00487977    jnz 0x00487989
00487979    mov eax, dword ptr ds:[0x0307C1A0]
0048797E    mov dword ptr ds:[0x0307DB18], ebx
00487984    mov dword ptr ds:[0x030D6F38], eax
00487989    xor eax, eax
0048798B    mov ecx, dword ptr ss:[ebp-0x0C]
0048798E    mov dword ptr fs:[0x00000000], ecx
00487995    pop ecx
00487996    pop edi
00487997    pop esi
00487998    pop ebx
00487999    mov esp, ebp
0048799B    pop ebp
0048799C    ret
