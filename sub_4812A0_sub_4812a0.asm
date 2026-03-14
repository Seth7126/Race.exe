004812A0    dword 83EC8B55
004812A4    in al, 0xF8
004812A6    push 0xFFFFFFFF
004812A8    push 0x69078C
004812AD    mov eax, dword ptr fs:[0x00000000]
004812B3    push eax
004812B4    sub esp, 0x10
004812B7    push ebx
004812B8    push esi
004812B9    push edi
004812BA    mov eax, dword ptr ds:[0x008B84A0]
004812BF    xor eax, esp
004812C1    push eax
004812C2    lea eax, ss:[esp+0x20]
004812C6    mov dword ptr fs:[0x00000000], eax
004812CC    test byte ptr ds:[0x03165220], 0x01
004812D3    mov edi, 0x01
004812D8    jnz 0x00481308
004812DA    or dword ptr ds:[0x03165220], edi
004812E0    mov dword ptr ss:[esp+0x28], 0x00
004812E8    mov eax, dword ptr ds:[0x0307C1C4]
004812ED    push 0x848A04
004812F2    push eax
004812F3    call 0x004F5220
004812F8    add esp, 0x08
004812FB    mov dword ptr ds:[0x0316521C], eax
00481300    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00481308    mov eax, 0x02
0048130D    test byte ptr ds:[0x03165220], al
00481313    jnz 0x00481340
00481315    or dword ptr ds:[0x03165220], eax
0048131B    mov dword ptr ss:[esp+0x28], edi
0048131F    mov ecx, dword ptr ds:[0x0307C1C4]
00481325    push 0x848A10
0048132A    push ecx
0048132B    call 0x004F5220
00481330    add esp, 0x08
00481333    mov dword ptr ds:[0x03165218], eax
00481338    mov dword ptr ss:[esp+0x28], 0xFFFFFFFF
00481340    mov eax, dword ptr ds:[0x0307CD4C]
00481345    lea edx, ds:[eax+eax*2]
00481348    mov eax, dword ptr ss:[ebp+0x0C]
0048134B    mov ecx, dword ptr ds:[eax+0x04]
0048134E    mov eax, dword ptr ss:[ebp+0x10]
00481351    lea ebx, ds:[ecx+edx*2]
00481354    cmp eax, dword ptr ds:[0x0316521C]
0048135A    jnz 0x00481413
00481360    mov ecx, dword ptr ds:[0x027E7A40]
00481366    mov eax, dword ptr ds:[ecx+0x3188E4]
0048136C    cmp ebx, eax
0048136E    jle 0x004813A1
00481370    push 0x874544
00481375    push 0x11B3
0048137A    push 0x873C48
0048137F    push 0x83F3D3
00481384    push 0x848CD8
00481389    call 0x004C5870
0048138E    add esp, 0x14
00481391    call dword ptr ds:[0x006AE1D0]
00481397    cmp eax, edi
00481399    jnz 0x0048139C
0048139B    int3
0048139C    call 0x004C5A30
004813A1    jnz 0x004813C4
004813A3    mov edx, dword ptr ds:[0x0307C1B8]
004813A9    mov dword ptr ds:[0x030D6F3C], edx
004813AF    xor eax, eax
004813B1    mov ecx, dword ptr ss:[esp+0x20]
004813B5    mov dword ptr fs:[0x00000000], ecx
004813BC    pop ecx
004813BD    pop edi
004813BE    pop esi
004813BF    pop ebx
004813C0    mov esp, ebp
004813C2    pop ebp
004813C3    ret
004813C4    mov esi, dword ptr ds:[0x0307CD48]
004813CA    mov eax, ebx
004813CC    shl eax, 0x04
004813CF    sub eax, ebx
004813D1    mov edi, dword ptr ds:[ecx+eax*4+0x317AD4]
004813D8    mov eax, 0x307CD0C
004813DD    call 0x0040C7A0
004813E2    mov edx, dword ptr ds:[0x0307C16C]
004813E8    lea ecx, ds:[esi+esi*2]
004813EB    lea eax, ds:[eax+ecx*4+0x50]
004813EF    mov dword ptr ds:[eax], 0x03
004813F5    mov dword ptr ds:[eax+0x08], edi
004813F8    mov dword ptr ds:[0x030D6F38], edx
004813FE    xor eax, eax
00481400    mov ecx, dword ptr ss:[esp+0x20]
00481404    mov dword ptr fs:[0x00000000], ecx
0048140B    pop ecx
0048140C    pop edi
0048140D    pop esi
0048140E    pop ebx
0048140F    mov esp, ebp
00481411    pop ebp
00481412    ret
00481413    cmp eax, dword ptr ds:[0x03165218]
00481419    jnz 0x004814CC
0048141F    mov eax, dword ptr ds:[0x027E7A40]
00481424    cmp ebx, dword ptr ds:[eax+0x3188E4]
0048142A    jle 0x0048145D
0048142C    push 0x874544
00481431    push 0x11C6
00481436    push 0x873C48
0048143B    push 0x83F3D3
00481440    push 0x848CD8
00481445    call 0x004C5870
0048144A    add esp, 0x14
0048144D    call dword ptr ds:[0x006AE1D0]
00481453    cmp eax, edi
00481455    jnz 0x00481458
00481457    int3
00481458    call 0x004C5A30
0048145D    mov esi, ebx
0048145F    shl esi, 0x04
00481462    sub esi, ebx
00481464    add esi, esi
00481466    add esi, esi
00481468    mov ecx, dword ptr ds:[esi+eax*1+0x317AD4]
0048146F    lea edx, ss:[esp+0x14]
00481473    push edx
00481474    mov dword ptr ss:[esp+0x18], ecx
00481478    mov ecx, dword ptr ds:[eax+0x28]
0048147B    mov dword ptr ss:[esp+0x1C], edi
0048147F    push 0xF4269
00481484    mov edi, 0x08
00481489    call 0x004C75D0
0048148E    mov ecx, dword ptr ds:[0x027E7A40]
00481494    mov eax, dword ptr ds:[ecx+0x3188E4]
0048149A    sub eax, ebx
0048149C    dec eax
0048149D    mov edx, eax
0048149F    shl edx, 0x04
004814A2    sub edx, eax
004814A4    add edx, edx
004814A6    add edx, edx
004814A8    push edx
004814A9    lea eax, ds:[esi+ecx*1+0x317B10]
004814B0    push eax
004814B1    lea ecx, ds:[esi+ecx*1+0x317AD4]
004814B8    push ecx
004814B9    call 0x005A6C10
004814BE    mov eax, dword ptr ds:[0x027E7A40]
004814C3    add esp, 0x14
004814C6    dec dword ptr ds:[eax+0x3188E4]
004814CC    xor eax, eax
004814CE    mov ecx, dword ptr ss:[esp+0x20]
004814D2    mov dword ptr fs:[0x00000000], ecx
004814D9    pop ecx
004814DA    pop edi
004814DB    pop esi
004814DC    pop ebx
004814DD    mov esp, ebp
004814DF    pop ebp
004814E0    ret
