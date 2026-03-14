00501640    push ebp
00501641    mov ebp, esp
00501643    push ebx
00501644    mov ebx, eax
00501646    mov eax, dword ptr ss:[ebp+0x08]
00501649    mov eax, dword ptr ds:[eax]
0050164B    push esi
0050164C    push edi
0050164D    mov edi, ecx
0050164F    test eax, eax
00501651    jnz 0x00501658
00501653    mov eax, 0x83F3D3
00501658    push eax
00501659    call 0x00531300
0050165E    add esp, 0x04
00501661    mov dword ptr ds:[ebx], eax
00501663    cmp eax, 0xFFFFFFFF
00501666    jnz 0x0050166F
00501668    xor al, al
0050166A    pop edi
0050166B    pop esi
0050166C    pop ebx
0050166D    pop ebp
0050166E    ret
0050166F    mov ecx, edi
00501671    call 0x00531280
00501676    mov esi, eax
00501678    mov eax, dword ptr ds:[esi+0x10]
0050167B    cmp eax, 0x05
0050167E    jnz 0x005016B2
00501680    push 0x880910
00501685    push 0x2A6
0050168A    push 0x8806B4
0050168F    push 0x83F3D3
00501694    push 0x83F3D4
00501699    call 0x004C5870
0050169E    add esp, 0x14
005016A1    call dword ptr ds:[0x006AE1D0]
005016A7    cmp eax, 0x01
005016AA    jnz 0x005016AD
005016AC    int3
005016AD    call 0x004C5A30
005016B2    test eax, eax
005016B4    jle 0x00501746
005016BA    cmp eax, 0x12
005016BD    jnl 0x00501746
005016C3    mov eax, dword ptr ds:[ebx]
005016C5    test eax, eax
005016C7    js 0x00501714
005016C9    cmp eax, dword ptr ds:[edi+0x10]
005016CC    jnl 0x00501714
005016CE    mov ecx, dword ptr ss:[ebp+0x08]
005016D1    mov edx, dword ptr ds:[edi+0x0C]
005016D4    mov edx, dword ptr ds:[edx+eax*4]
005016D7    push ecx
005016D8    push esi
005016D9    lea ecx, ds:[ebx+0x04]
005016DC    call 0x00500CB0
005016E1    add esp, 0x08
005016E4    mov eax, esi
005016E6    call 0x004FE2C0
005016EB    cmp eax, 0x01
005016EE    jnz 0x005016FE
005016F0    and dword ptr ds:[ebx+0x04], 0xFF
005016F7    mov al, al
005016F9    pop edi
005016FA    pop esi
005016FB    pop ebx
005016FC    pop ebp
005016FD    ret
005016FE    cmp eax, 0x02
00501701    jnz 0x00501861
00501707    xor eax, eax
00501709    mov word ptr ds:[ebx+0x06], ax
0050170D    mov al, 0x01
0050170F    pop edi
00501710    pop esi
00501711    pop ebx
00501712    pop ebp
00501713    ret
00501714    push 0x88D5BC
00501719    push 0x8B
0050171E    push 0x88D5D0
00501723    push 0x83F3D3
00501728    push 0x88D5E0
0050172D    call 0x004C5870
00501732    add esp, 0x14
00501735    call dword ptr ds:[0x006AE1D0]
0050173B    cmp eax, 0x01
0050173E    jnz 0x00501741
00501740    int3
00501741    call 0x004C5A30
00501746    mov eax, esi
00501748    call 0x004FE2C0
0050174D    call 0x004CCE80
00501752    mov dword ptr ds:[ebx+0x04], eax
00501755    mov eax, esi
00501757    call 0x004FE230
0050175C    test al, al
0050175E    mov eax, dword ptr ds:[ebx]
00501760    jz 0x005017BA
00501762    test eax, eax
00501764    js 0x00501788
00501766    cmp eax, dword ptr ds:[edi+0x10]
00501769    jnl 0x00501788
0050176B    mov ecx, dword ptr ss:[ebp+0x08]
0050176E    mov edx, dword ptr ds:[edi+0x0C]
00501771    mov edx, dword ptr ds:[edx+eax*4]
00501774    push ecx
00501775    mov ecx, dword ptr ds:[ebx+0x04]
00501778    push esi
00501779    call 0x00500CB0
0050177E    add esp, 0x08
00501781    mov al, 0x01
00501783    pop edi
00501784    pop esi
00501785    pop ebx
00501786    pop ebp
00501787    ret
00501788    push 0x88D5BC
0050178D    push 0x8B
00501792    push 0x88D5D0
00501797    push 0x83F3D3
0050179C    push 0x88D5E0
005017A1    call 0x004C5870
005017A6    add esp, 0x14
005017A9    call dword ptr ds:[0x006AE1D0]
005017AF    cmp eax, 0x01
005017B2    jnz 0x005017B5
005017B4    int3
005017B5    call 0x004C5A30
005017BA    test eax, eax
005017BC    js 0x00501868
005017C2    cmp eax, dword ptr ds:[edi+0x10]
005017C5    jnl 0x00501868
005017CB    mov ecx, dword ptr ds:[edi+0x0C]
005017CE    mov edx, dword ptr ds:[ecx+eax*4]
005017D1    mov al, 0x40
005017D3    test byte ptr ds:[edx+0x28], al
005017D6    jz 0x0050184B
005017D8    mov edi, dword ptr ds:[esi+0x04]
005017DB    test byte ptr ds:[edi+0x28], al
005017DE    jnz 0x00501812
005017E0    push 0x880910
005017E5    push 0x2CF
005017EA    push 0x8806B4
005017EF    push 0x83F3D3
005017F4    push 0x880928
005017F9    call 0x004C5870
005017FE    add esp, 0x14
00501801    call dword ptr ds:[0x006AE1D0]
00501807    cmp eax, 0x01
0050180A    jnz 0x0050180D
0050180C    int3
0050180D    call 0x004C5A30
00501812    mov eax, dword ptr ds:[ebx+0x04]
00501815    push esi
00501816    push eax
00501817    call 0x004FE7D0
0050181C    mov ecx, dword ptr ss:[ebp+0x08]
0050181F    mov edx, dword ptr ds:[edi+0x0C]
00501822    push ecx
00501823    mov ecx, dword ptr ds:[ebx+0x04]
00501826    push edx
00501827    mov edx, edi
00501829    call 0x00500CB0
0050182E    mov eax, dword ptr ss:[ebp+0x08]
00501831    mov ecx, dword ptr ds:[eax+0x08]
00501834    mov edx, dword ptr ds:[ebx+0x04]
00501837    push 0x01
00501839    push ecx
0050183A    push esi
0050183B    push edx
0050183C    call 0x00501F80
00501841    add esp, 0x20
00501844    mov al, 0x01
00501846    pop edi
00501847    pop esi
00501848    pop ebx
00501849    pop ebp
0050184A    ret
0050184B    mov eax, dword ptr ss:[ebp+0x08]
0050184E    mov ecx, dword ptr ds:[eax+0x08]
00501851    mov edx, dword ptr ds:[ebx+0x04]
00501854    push 0x00
00501856    push ecx
00501857    push esi
00501858    push edx
00501859    call 0x00501F80
0050185E    add esp, 0x10
00501861    pop edi
00501862    pop esi
00501863    mov al, 0x01
00501865    pop ebx
00501866    pop ebp
00501867    ret
00501868    push 0x88D5BC
0050186D    push 0x8B
00501872    push 0x88D5D0
00501877    push 0x83F3D3
0050187C    push 0x88D5E0
00501881    call 0x004C5870
00501886    add esp, 0x14
00501889    call dword ptr ds:[0x006AE1D0]
0050188F    cmp eax, 0x01
00501892    jnz 0x00501895
00501894    int3
00501895    call 0x004C5A30
