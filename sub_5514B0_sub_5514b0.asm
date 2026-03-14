005514B0    push ebp
005514B1    mov ebp, esp
005514B3    sub esp, 0x20
005514B6    push ebx
005514B7    mov ebx, dword ptr ss:[ebp+0x0C]
005514BA    push edi
005514BB    mov eax, ebx
005514BD    call 0x00550B50
005514C2    xor edi, edi
005514C4    mov dword ptr ss:[ebp-0x20], edi
005514C7    mov dword ptr ss:[ebp-0x1C], edi
005514CA    mov dword ptr ss:[ebp-0x18], edi
005514CD    mov dword ptr ss:[ebp-0x14], edi
005514D0    mov dword ptr ss:[ebp-0x10], edi
005514D3    cmp eax, 0x06
005514D6    jnz 0x005514F5
005514D8    lea eax, ss:[ebp-0x20]
005514DB    push ebx
005514DC    push eax
005514DD    call 0x00593F90
005514E2    add esp, 0x08
005514E5    test al, al
005514E7    jnz 0x0055169F
005514ED    pop edi
005514EE    xor al, al
005514F0    pop ebx
005514F1    mov esp, ebp
005514F3    pop ebp
005514F4    ret
005514F5    cmp eax, 0x05
005514F8    jnz 0x00551506
005514FA    lea ecx, ss:[ebp-0x20]
005514FD    push ebx
005514FE    push ecx
005514FF    call 0x00594B80
00551504    jmp 0x005514E2
00551506    cmp eax, 0x02
00551509    jnz 0x0055151B
0055150B    lea edx, ss:[ebp-0x20]
0055150E    push edx
0055150F    mov ecx, ebx
00551511    call 0x00595590
00551516    add esp, 0x04
00551519    jmp 0x005514E5
0055151B    cmp eax, 0x04
0055151E    jnz 0x00551600
00551524    lea eax, ss:[ebp-0x08]
00551527    push eax
00551528    mov eax, dword ptr ss:[ebp+0x0C]
0055152B    lea ecx, ss:[ebp-0x18]
0055152E    push ecx
0055152F    lea ebx, ss:[ebp-0x1C]
00551532    call 0x005A0F60
00551537    add esp, 0x08
0055153A    test eax, eax
0055153C    jnle 0x00551570
0055153E    push 0x8919D4
00551543    push 0x24D
00551548    push 0x891968
0055154D    push 0x83F3D3
00551552    push 0x8919EC
00551557    call 0x004C5870
0055155C    add esp, 0x14
0055155F    call dword ptr ds:[0x006AE1D0]
00551565    cmp eax, 0x01
00551568    jnz 0x0055156B
0055156A    int3
0055156B    call 0x004C5A30
00551570    mov ecx, dword ptr ss:[ebp-0x08]
00551573    mov eax, ecx
00551575    dec eax
00551576    jz 0x005515E6
00551578    sub eax, 0x02
0055157B    jz 0x005515CC
0055157D    dec eax
0055157E    jz 0x005515B2
00551580    push 0x8919D4
00551585    push 0x25A
0055158A    push 0x891968
0055158F    push 0x83F3D3
00551594    push 0x83F3D4
00551599    call 0x004C5870
0055159E    add esp, 0x14
005515A1    call dword ptr ds:[0x006AE1D0]
005515A7    cmp eax, 0x01
005515AA    jnz 0x005515AD
005515AC    int3
005515AD    call 0x004C5A30
005515B2    imul ecx, dword ptr ss:[ebp-0x1C]
005515B6    mov ebx, dword ptr ss:[ebp+0x0C]
005515B9    add ecx, ecx
005515BB    add ecx, ecx
005515BD    mov dword ptr ss:[ebp-0x10], 0x74
005515C4    mov dword ptr ss:[ebp-0x14], ecx
005515C7    jmp 0x005516AF
005515CC    imul ecx, dword ptr ss:[ebp-0x1C]
005515D0    mov ebx, dword ptr ss:[ebp+0x0C]
005515D3    add ecx, ecx
005515D5    add ecx, ecx
005515D7    mov dword ptr ss:[ebp-0x10], 0x3E8
005515DE    mov dword ptr ss:[ebp-0x14], ecx
005515E1    jmp 0x005516AF
005515E6    imul ecx, dword ptr ss:[ebp-0x1C]
005515EA    mov ebx, dword ptr ss:[ebp+0x0C]
005515ED    add ecx, ecx
005515EF    add ecx, ecx
005515F1    mov dword ptr ss:[ebp-0x10], 0x72
005515F8    mov dword ptr ss:[ebp-0x14], ecx
005515FB    jmp 0x005516AF
00551600    cmp eax, 0x0A
00551603    jnz 0x005517F9
00551609    lea edx, ss:[ebp-0x08]
0055160C    push edx
0055160D    lea eax, ss:[ebp-0x18]
00551610    push eax
00551611    mov eax, dword ptr ss:[ebp+0x0C]
00551614    lea ebx, ss:[ebp-0x1C]
00551617    call 0x005A0F60
0055161C    add esp, 0x08
0055161F    test eax, eax
00551621    jnle 0x00551655
00551623    push 0x8919D4
00551628    push 0x266
0055162D    push 0x891968
00551632    push 0x83F3D3
00551637    push 0x8919EC
0055163C    call 0x004C5870
00551641    add esp, 0x14
00551644    call dword ptr ds:[0x006AE1D0]
0055164A    cmp eax, 0x01
0055164D    jnz 0x00551650
0055164F    int3
00551650    call 0x004C5A30
00551655    mov ecx, dword ptr ss:[ebp-0x08]
00551658    mov eax, ecx
0055165A    dec eax
0055165B    jz 0x005515E6
0055165D    sub eax, 0x02
00551660    jz 0x005515CC
00551666    dec eax
00551667    jz 0x005515B2
0055166D    push 0x8919D4
00551672    push 0x273
00551677    push 0x891968
0055167C    push 0x83F3D3
00551681    push 0x83F3D4
00551686    call 0x004C5870
0055168B    add esp, 0x14
0055168E    call dword ptr ds:[0x006AE1D0]
00551694    cmp eax, 0x01
00551697    jnz 0x0055169A
00551699    int3
0055169A    call 0x004C5A30
0055169F    mov eax, dword ptr ss:[ebp-0x20]
005516A2    cmp eax, edi
005516A4    jz 0x005516AF
005516A6    push eax
005516A7    call 0x005A9776
005516AC    add esp, 0x04
005516AF    mov ecx, dword ptr ss:[ebp+0x08]
005516B2    mov eax, dword ptr ds:[ecx+0x04]
005516B5    mov dword ptr ss:[ebp-0x20], edi
005516B8    mov dword ptr ss:[ebp-0x04], eax
005516BB    cmp eax, edi
005516BD    jnz 0x005516D1
005516BF    mov eax, dword ptr ss:[ebp-0x10]
005516C2    mov dword ptr ss:[ebp-0x04], eax
005516C5    cmp eax, 0x05
005516C8    jnz 0x005516D1
005516CA    mov dword ptr ss:[ebp-0x04], 0x04
005516D1    push 0x87B880
005516D6    push ebx
005516D7    call 0x005A898B
005516DC    mov edi, eax
005516DE    add esp, 0x08
005516E1    test edi, edi
005516E3    jnz 0x005516FE
005516E5    mov edx, dword ptr ss:[ebp+0x0C]
005516E8    push edx
005516E9    push 0x8919F8
005516EE    call 0x004C5680
005516F3    add esp, 0x08
005516F6    pop edi
005516F7    xor al, al
005516F9    pop ebx
005516FA    mov esp, ebp
005516FC    pop ebp
005516FD    ret
005516FE    push 0x02
00551700    push 0x00
00551702    push edi
00551703    call 0x005A9831
00551708    push edi
00551709    call 0x005A9A41
0055170E    push 0x00
00551710    push 0x00
00551712    push edi
00551713    mov ebx, eax
00551715    call 0x005A9831
0055171A    add esp, 0x1C
0055171D    test ebx, ebx
0055171F    jnz 0x00551740
00551721    mov eax, dword ptr ss:[ebp+0x0C]
00551724    push eax
00551725    push 0x891A10
0055172A    call 0x004C5680
0055172F    push edi
00551730    call 0x005A8C61
00551735    add esp, 0x0C
00551738    pop edi
00551739    xor al, al
0055173B    pop ebx
0055173C    mov esp, ebp
0055173E    pop ebp
0055173F    ret
00551740    mov eax, ebx
00551742    call 0x004CCE80
00551747    push edi
00551748    push ebx
00551749    push 0x01
0055174B    push eax
0055174C    mov dword ptr ss:[ebp-0x08], eax
0055174F    call 0x005A9CF0
00551754    push edi
00551755    mov dword ptr ss:[ebp-0x0C], eax
00551758    call 0x005A8C61
0055175D    add esp, 0x14
00551760    cmp dword ptr ss:[ebp-0x0C], ebx
00551763    jz 0x00551792
00551765    mov ecx, dword ptr ss:[ebp+0x0C]
00551768    push ecx
00551769    push 0x891A24
0055176E    call 0x004C5680
00551773    mov eax, dword ptr ss:[ebp-0x08]
00551776    add esp, 0x08
00551779    test eax, eax
0055177B    jz 0x005514ED
00551781    push eax
00551782    call 0x005A9776
00551787    add esp, 0x04
0055178A    pop edi
0055178B    xor al, al
0055178D    pop ebx
0055178E    mov esp, ebp
00551790    pop ebp
00551791    ret
00551792    mov eax, dword ptr ss:[ebp-0x18]
00551795    mov edx, dword ptr ss:[ebp-0x1C]
00551798    mov dword ptr ds:[esi+0x04], eax
0055179B    mov eax, 0x01
005517A0    mov dword ptr ds:[esi+0x0C], eax
005517A3    mov dword ptr ds:[esi+0x34], eax
005517A6    mov eax, 0x08
005517AB    mov dword ptr ds:[esi], edx
005517AD    call 0x004CCE80
005517B2    xor ecx, ecx
005517B4    mov dword ptr ds:[eax], ecx
005517B6    mov dword ptr ds:[eax+0x04], ecx
005517B9    mov dword ptr ds:[esi+0x3C], eax
005517BC    mov eax, dword ptr ss:[ebp+0x0C]
005517BF    call 0x00550B50
005517C4    mov ecx, dword ptr ss:[ebp-0x04]
005517C7    mov edx, dword ptr ds:[esi+0x3C]
005517CA    mov dword ptr ds:[esi+0x10], eax
005517CD    mov dword ptr ds:[esi+0x14], ecx
005517D0    mov ecx, dword ptr ss:[ebp-0x08]
005517D3    mov dword ptr ds:[esi+0x18], 0x00
005517DA    mov dword ptr ds:[edx], ebx
005517DC    mov eax, dword ptr ds:[esi+0x3C]
005517DF    mov dword ptr ds:[eax+0x04], ecx
005517E2    mov eax, dword ptr ss:[ebp+0x08]
005517E5    mov edx, dword ptr ds:[eax+0x08]
005517E8    mov dword ptr ds:[esi+0x1C], edx
005517EB    mov eax, dword ptr ds:[eax+0x0C]
005517EE    pop edi
005517EF    mov dword ptr ds:[esi+0x20], eax
005517F2    mov al, 0x01
005517F4    pop ebx
005517F5    mov esp, ebp
005517F7    pop ebp
005517F8    ret
005517F9    push 0x8919D4
005517FE    push 0x27C
00551803    push 0x891968
00551808    push 0x83F3D3
0055180D    push 0x83F3D4
00551812    call 0x004C5870
00551817    add esp, 0x14
0055181A    call dword ptr ds:[0x006AE1D0]
00551820    cmp eax, 0x01
00551823    jnz 0x00551826
00551825    int3
00551826    call 0x004C5A30
