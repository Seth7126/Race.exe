00554752    in al, dx
00554753    mov eax, dword ptr ds:[ebx+0x08]
00554756    sub esp, 0x1C
00554759    push esi
0055475A    mov esi, dword ptr ss:[ebp+0x08]
0055475D    mov ecx, dword ptr ds:[esi+0x08]
00554760    push edi
00554761    mov edi, eax
00554763    cmp eax, ecx
00554765    jl 0x00554769
00554767    mov edi, ecx
00554769    mov eax, dword ptr ds:[ebx+0x04]
0055476C    mov ecx, dword ptr ds:[esi+0x04]
0055476F    mov dword ptr ss:[ebp-0x0C], eax
00554772    cmp eax, ecx
00554774    jl 0x00554779
00554776    mov dword ptr ss:[ebp-0x0C], ecx
00554779    mov edx, dword ptr ds:[esi+0x0C]
0055477C    test edx, edx
0055477E    js 0x0055478C
00554780    mov ecx, dword ptr ds:[esi]
00554782    mov eax, dword ptr ds:[ebx]
00554784    mov dword ptr ss:[ebp-0x04], ecx
00554787    jmp 0x00554829
0055478C    mov eax, dword ptr ds:[esi+0x10]
0055478F    cmp eax, 0x0D
00554792    jl 0x005547D0
00554794    cmp eax, 0x12
00554797    jle 0x0055479E
00554799    cmp eax, 0x15
0055479C    jnz 0x005547D0
0055479E    push 0x89206C
005547A3    push 0x1B7
005547A8    push 0x891F64
005547AD    push 0x83F3D3
005547B2    push 0x892088
005547B7    call 0x004C5870
005547BC    add esp, 0x14
005547BF    call dword ptr ds:[0x006AE1D0]
005547C5    cmp eax, 0x01
005547C8    jnz 0x005547CB
005547CA    int3
005547CB    call 0x004C5A30
005547D0    mov eax, dword ptr ds:[ebx+0x10]
005547D3    cmp eax, 0x0D
005547D6    jl 0x00554814
005547D8    cmp eax, 0x12
005547DB    jle 0x005547E2
005547DD    cmp eax, 0x15
005547E0    jnz 0x00554814
005547E2    push 0x89206C
005547E7    push 0x1B8
005547EC    push 0x891F64
005547F1    push 0x83F3D3
005547F6    push 0x8920B8
005547FB    call 0x004C5870
00554800    add esp, 0x14
00554803    call dword ptr ds:[0x006AE1D0]
00554809    cmp eax, 0x01
0055480C    jnz 0x0055480F
0055480E    int3
0055480F    call 0x004C5A30
00554814    lea ecx, ds:[edi-0x01]
00554817    mov eax, ecx
00554819    imul eax, edx
0055481C    add eax, dword ptr ds:[esi]
0055481E    mov dword ptr ss:[ebp-0x04], eax
00554821    mov eax, dword ptr ds:[ebx+0x0C]
00554824    imul eax, ecx
00554827    add eax, dword ptr ds:[ebx]
00554829    mov ecx, dword ptr ds:[esi+0x10]
0055482C    mov dword ptr ss:[ebp-0x08], eax
0055482F    mov eax, dword ptr ds:[ebx+0x10]
00554832    cmp eax, ecx
00554834    jz 0x00554866
00554836    cmp eax, 0x0A
00554839    jnz 0x00554840
0055483B    cmp ecx, 0x0B
0055483E    jz 0x00554866
00554840    cmp eax, 0x0B
00554843    jnz 0x0055484A
00554845    cmp ecx, 0x0A
00554848    jz 0x00554866
0055484A    cmp eax, 0x01
0055484D    jnz 0x00554854
0055484F    cmp ecx, 0x04
00554852    jz 0x00554866
00554854    cmp eax, 0x04
00554857    jnz 0x005548ED
0055485D    cmp ecx, 0x01
00554860    jnz 0x005548ED
00554866    push edi
00554867    call 0x00554120
0055486C    mov esi, dword ptr ds:[ebx+0x10]
0055486F    mov edi, dword ptr ss:[ebp-0x0C]
00554872    add esp, 0x04
00554875    mov dword ptr ss:[ebp-0x10], eax
00554878    call 0x005540B0
0055487D    mov edx, dword ptr ss:[ebp+0x08]
00554880    mov esi, eax
00554882    mov eax, dword ptr ds:[ebx+0x0C]
00554885    cmp eax, esi
00554887    jnz 0x0055488E
00554889    cmp dword ptr ds:[edx+0x0C], esi
0055488C    jz 0x0055489B
0055488E    mov ecx, esi
00554890    neg ecx
00554892    cmp eax, ecx
00554894    jnz 0x005548B4
00554896    cmp dword ptr ds:[edx+0x0C], ecx
00554899    jnz 0x005548B4
0055489B    imul esi, dword ptr ss:[ebp-0x10]
0055489F    mov eax, dword ptr ds:[ebx]
005548A1    mov ecx, dword ptr ds:[edx]
005548A3    push esi
005548A4    push eax
005548A5    push ecx
005548A6    call 0x005AB990
005548AB    add esp, 0x0C
005548AE    pop edi
005548AF    pop esi
005548B0    mov esp, ebp
005548B2    pop ebp
005548B3    ret
005548B4    mov eax, dword ptr ss:[ebp-0x10]
005548B7    test eax, eax
005548B9    jle 0x005549DA
005548BF    mov dword ptr ss:[ebp-0x10], eax
005548C2    mov edi, dword ptr ss:[ebp-0x08]
005548C5    mov edx, dword ptr ss:[ebp-0x04]
005548C8    push esi
005548C9    push edi
005548CA    push edx
005548CB    call 0x005AB990
005548D0    mov eax, dword ptr ss:[ebp+0x08]
005548D3    add edi, dword ptr ds:[ebx+0x0C]
005548D6    mov ecx, dword ptr ds:[eax+0x0C]
005548D9    add dword ptr ss:[ebp-0x04], ecx
005548DC    add esp, 0x0C
005548DF    dec dword ptr ss:[ebp-0x10]
005548E2    mov dword ptr ss:[ebp-0x08], edi
005548E5    jnz 0x005548C2
005548E7    pop edi
005548E8    pop esi
005548E9    mov esp, ebp
005548EB    pop ebp
005548EC    ret
005548ED    cmp eax, 0x0D
005548F0    jl 0x0055492E
005548F2    cmp eax, 0x12
005548F5    jle 0x005548FC
005548F7    cmp eax, 0x15
005548FA    jnz 0x0055492E
005548FC    push 0x89206C
00554901    push 0x1F2
00554906    push 0x891F64
0055490B    push 0x83F3D3
00554910    push 0x8920B8
00554915    call 0x004C5870
0055491A    add esp, 0x14
0055491D    call dword ptr ds:[0x006AE1D0]
00554923    cmp eax, 0x01
00554926    jnz 0x00554929
00554928    int3
00554929    call 0x004C5A30
0055492E    cmp ecx, 0x0D
00554931    jl 0x0055496F
00554933    cmp ecx, 0x12
00554936    jle 0x0055493D
00554938    cmp ecx, 0x15
0055493B    jnz 0x0055496F
0055493D    push 0x89206C
00554942    push 0x1F3
00554947    push 0x891F64
0055494C    push 0x83F3D3
00554951    push 0x892088
00554956    call 0x004C5870
0055495B    add esp, 0x14
0055495E    call dword ptr ds:[0x006AE1D0]
00554964    cmp eax, 0x01
00554967    jnz 0x0055496A
00554969    int3
0055496A    call 0x004C5A30
0055496F    call 0x00553F70
00554974    mov dword ptr ss:[ebp-0x1C], eax
00554977    mov eax, dword ptr ds:[esi+0x10]
0055497A    call 0x00553F70
0055497F    mov dword ptr ss:[ebp-0x18], eax
00554982    test edi, edi
00554984    jle 0x005549DA
00554986    mov dword ptr ss:[ebp-0x14], edi
00554989    mov eax, dword ptr ss:[ebp-0x0C]
0055498C    mov edi, dword ptr ss:[ebp-0x08]
0055498F    mov esi, dword ptr ss:[ebp-0x04]
00554992    test eax, eax
00554994    jle 0x005549C6
00554996    mov dword ptr ss:[ebp-0x10], eax
00554999    lea esp, ss:[esp]
005549A0    mov ecx, dword ptr ds:[ebx+0x10]
005549A3    mov eax, edi
005549A5    call 0x00554240
005549AA    mov edx, dword ptr ss:[ebp+0x08]
005549AD    push eax
005549AE    mov eax, dword ptr ds:[edx+0x10]
005549B1    mov ecx, esi
005549B3    call 0x00554500
005549B8    add esi, dword ptr ss:[ebp-0x18]
005549BB    add edi, dword ptr ss:[ebp-0x1C]
005549BE    add esp, 0x04
005549C1    dec dword ptr ss:[ebp-0x10]
005549C4    jnz 0x005549A0
005549C6    mov ecx, dword ptr ss:[ebp+0x08]
005549C9    mov eax, dword ptr ds:[ebx+0x0C]
005549CC    mov edx, dword ptr ds:[ecx+0x0C]
005549CF    add dword ptr ss:[ebp-0x08], eax
005549D2    add dword ptr ss:[ebp-0x04], edx
005549D5    dec dword ptr ss:[ebp-0x14]
005549D8    jnz 0x00554989
005549DA    pop edi
005549DB    pop esi
005549DC    mov esp, ebp
005549DE    pop ebp
005549DF    ret
