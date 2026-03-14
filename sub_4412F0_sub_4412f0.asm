004412F0    push ebp
004412F1    mov ebp, esp
004412F3    and esp, 0xFFFFFFF8
004412F6    push 0xFFFFFFFF
004412F8    push 0x694C0E
004412FD    mov eax, dword ptr fs:[0x00000000]
00441303    push eax
00441304    sub esp, 0x20
00441307    push ebx
00441308    push esi
00441309    push edi
0044130A    mov eax, dword ptr ds:[0x008B84A0]
0044130F    xor eax, esp
00441311    push eax
00441312    lea eax, ss:[esp+0x30]
00441316    mov dword ptr fs:[0x00000000], eax
0044131C    test byte ptr ds:[0x03165CF8], 0x01
00441323    jnz 0x00441354
00441325    or dword ptr ds:[0x03165CF8], 0x01
0044132C    mov dword ptr ss:[esp+0x38], 0x00
00441334    mov eax, dword ptr ds:[0x0307C794]
00441339    push 0x85CB60
0044133E    push eax
0044133F    call 0x004F5220
00441344    add esp, 0x08
00441347    mov dword ptr ds:[0x03165CF4], eax
0044134C    mov dword ptr ss:[esp+0x38], 0xFFFFFFFF
00441354    mov ecx, dword ptr ds:[0x027E7A40]
0044135A    mov ecx, dword ptr ds:[ecx+0x548]
00441360    test ecx, ecx
00441362    jnz 0x00441396
00441364    push 0x85C23C
00441369    push 0xCC
0044136E    push 0x85C1A0
00441373    push 0x83F3D3
00441378    push 0x85C244
0044137D    call 0x004C5870
00441382    add esp, 0x14
00441385    call dword ptr ds:[0x006AE1D0]
0044138B    cmp eax, 0x01
0044138E    jnz 0x00441391
00441390    int3
00441391    call 0x004C5A30
00441396    mov ecx, dword ptr ds:[ecx+0x45844]
0044139C    movsx ebx, byte ptr ds:[ecx+0x458]
004413A3    movsx edx, word ptr ds:[ecx+0xAA]
004413AA    lea eax, ds:[ecx+0xAA]
004413B0    mov dword ptr ss:[esp+0x18], ecx
004413B4    mov dword ptr ss:[esp+0x14], edx
004413B8    cmp ebx, 0x01
004413BB    jle 0x004413DC
004413BD    lea edx, ds:[ecx+0x15E]
004413C3    lea esi, ds:[ebx-0x01]
004413C6    movsx edi, word ptr ds:[edx]
004413C9    cmp dword ptr ss:[esp+0x14], edi
004413CD    jnle 0x004413D3
004413CF    mov dword ptr ss:[esp+0x14], edi
004413D3    add edx, 0xB4
004413D9    dec esi
004413DA    jnz 0x004413C6
004413DC    xor edx, edx
004413DE    mov dword ptr ss:[esp+0x1C], edx
004413E2    test ebx, ebx
004413E4    jle 0x00441593
004413EA    mov dword ptr ss:[esp+0x20], eax
004413EE    mov edi, edi
004413F0    movsx eax, word ptr ds:[eax]
004413F3    cmp eax, dword ptr ss:[esp+0x14]
004413F7    jnz 0x0044156E
004413FD    mov edi, dword ptr ss:[ebp+0x08]
00441400    mov esi, dword ptr ds:[0x03165CF4]
00441406    xor ecx, ecx
00441408    mov dword ptr ss:[esp+0x24], ecx
0044140C    mov dword ptr ss:[esp+0x28], edx
00441410    test edi, edi
00441412    jz 0x004415A6
00441418    mov ecx, edi
0044141A    and ecx, 0xFFFF
00441420    cmp ecx, dword ptr ds:[0x00BE1CBC]
00441426    jnb 0x004415D5
0044142C    mov ebx, dword ptr ds:[0x00BE1CB8]
00441432    mov edx, ecx
00441434    imul edx, edx, 0x438
0044143A    cmp dword ptr ds:[edx+ebx*1+0x434], edi
00441441    jnz 0x004415D5
00441447    imul ecx, ecx, 0x438
0044144D    lea edi, ds:[ebx+ecx*1]
00441450    mov ebx, esi
00441452    cmp ebx, 0x100
00441458    jnl 0x00441604
0044145E    mov edx, dword ptr ds:[edi+ebx*4+0x30]
00441462    test edx, edx
00441464    jnz 0x0044147E
00441466    call 0x004FC0D0
0044146B    mov dword ptr ds:[eax+0x04], 0x83F3D3
00441472    mov ecx, dword ptr ds:[eax+0x1BC]
00441478    mov dword ptr ds:[edi+ebx*4+0x30], ecx
0044147C    jmp 0x00441483
0044147E    call 0x004FC1E0
00441483    mov edi, dword ptr ds:[edi+0x04]
00441486    cmp dword ptr ds:[edi+0x04], 0x1E
0044148A    mov ebx, eax
0044148C    jnz 0x00441636
00441492    cmp dword ptr ds:[edi], 0x00
00441495    jnz 0x004414AF
00441497    push 0x00
00441499    mov ecx, edi
0044149B    call 0x00520800
004414A0    add esp, 0x04
004414A3    cmp dword ptr ds:[edi], 0x00
004414A6    jnz 0x004414AF
004414A8    mov eax, edi
004414AA    call 0x00509540
004414AF    mov edx, dword ptr ds:[edi]
004414B1    imul esi, esi, 0x118
004414B7    mov eax, dword ptr ds:[edx]
004414B9    add esi, dword ptr ds:[eax]
004414BB    lea eax, ss:[esp+0x24]
004414BF    mov edx, esi
004414C1    mov ecx, ebx
004414C3    call 0x004F7720
004414C8    mov esi, dword ptr ds:[eax+0x434]
004414CE    mov edi, dword ptr ss:[ebp+0x0C]
004414D1    push 0x00
004414D3    push edi
004414D4    mov eax, esi
004414D6    call 0x004FA4E0
004414DB    add esp, 0x08
004414DE    test esi, esi
004414E0    jz 0x00441668
004414E6    mov eax, esi
004414E8    and eax, 0xFFFF
004414ED    cmp eax, dword ptr ds:[0x00BE1CBC]
004414F3    jnb 0x00441697
004414F9    mov edx, dword ptr ds:[0x00BE1CB8]
004414FF    mov ecx, eax
00441501    imul ecx, ecx, 0x438
00441507    cmp dword ptr ds:[ecx+edx*1+0x434], esi
0044150E    jnz 0x00441697
00441514    imul eax, eax, 0x438
0044151A    lea esi, ds:[edx+eax*1]
0044151D    cmp edi, 0x100
00441523    jnl 0x004416C6
00441529    mov edx, dword ptr ds:[esi+edi*4+0x30]
0044152D    test edx, edx
0044152F    jnz 0x00441549
00441531    call 0x004FC0D0
00441536    mov dword ptr ds:[eax+0x04], 0x83F3D3
0044153D    mov ecx, dword ptr ds:[eax+0x1BC]
00441543    mov dword ptr ds:[esi+edi*4+0x30], ecx
00441547    jmp 0x0044154E
00441549    call 0x004FC1E0
0044154E    fldz
00441550    mov ecx, eax
00441552    fld dword ptr ss:[ebp+0x10]
00441555    fcom st1
00441557    fnstsw ax
00441559    fstp st1
0044155B    test ah, 0x01
0044155E    jnz 0x00441568
00441560    fst dword ptr ds:[ecx+0x14]
00441563    fstp dword ptr ds:[ecx+0x10]
00441566    jmp 0x0044156A
00441568    fstp st0
0044156A    mov ecx, dword ptr ss:[esp+0x18]
0044156E    mov edx, dword ptr ss:[esp+0x1C]
00441572    mov eax, dword ptr ss:[esp+0x20]
00441576    movsx esi, byte ptr ds:[ecx+0x458]
0044157D    inc edx
0044157E    add eax, 0xB4
00441583    mov dword ptr ss:[esp+0x1C], edx
00441587    mov dword ptr ss:[esp+0x20], eax
0044158B    cmp edx, esi
0044158D    jl 0x004413F0
00441593    mov ecx, dword ptr ss:[esp+0x30]
00441597    mov dword ptr fs:[0x00000000], ecx
0044159E    pop ecx
0044159F    pop edi
004415A0    pop esi
004415A1    pop ebx
004415A2    mov esp, ebp
004415A4    pop ebp
004415A5    ret
004415A6    push 0x88004C
004415AB    push 0x45
004415AD    push 0x83F344
004415B2    push 0x83F3D3
004415B7    push 0x862A40
004415BC    call 0x004C5870
004415C1    add esp, 0x14
004415C4    call dword ptr ds:[0x006AE1D0]
004415CA    cmp eax, 0x01
004415CD    jnz 0x004415D0
004415CF    int3
004415D0    call 0x004C5A30
004415D5    push 0x88004C
004415DA    push 0x46
004415DC    push 0x83F344
004415E1    push 0x83F3D3
004415E6    push 0x862A54
004415EB    call 0x004C5870
004415F0    add esp, 0x14
004415F3    call dword ptr ds:[0x006AE1D0]
004415F9    cmp eax, 0x01
004415FC    jnz 0x004415FF
004415FE    int3
004415FF    call 0x004C5A30
00441604    push 0x87FD88
00441609    push 0x518
0044160E    push 0x87F8EC
00441613    push 0x83F3D3
00441618    push 0x87FD9C
0044161D    call 0x004C5870
00441622    add esp, 0x14
00441625    call dword ptr ds:[0x006AE1D0]
0044162B    cmp eax, 0x01
0044162E    jnz 0x00441631
00441630    int3
00441631    call 0x004C5A30
00441636    push 0x87FB74
0044163B    push 0xFD
00441640    push 0x87F8EC
00441645    push 0x83F3D3
0044164A    push 0x87FB80
0044164F    call 0x004C5870
00441654    add esp, 0x14
00441657    call dword ptr ds:[0x006AE1D0]
0044165D    cmp eax, 0x01
00441660    jnz 0x00441663
00441662    int3
00441663    call 0x004C5A30
00441668    push 0x88004C
0044166D    push 0x45
0044166F    push 0x83F344
00441674    push 0x83F3D3
00441679    push 0x862A40
0044167E    call 0x004C5870
00441683    add esp, 0x14
00441686    call dword ptr ds:[0x006AE1D0]
0044168C    cmp eax, 0x01
0044168F    jnz 0x00441692
00441691    int3
00441692    call 0x004C5A30
00441697    push 0x88004C
0044169C    push 0x46
0044169E    push 0x83F344
004416A3    push 0x83F3D3
004416A8    push 0x862A54
004416AD    call 0x004C5870
004416B2    add esp, 0x14
004416B5    call dword ptr ds:[0x006AE1D0]
004416BB    cmp eax, 0x01
004416BE    jnz 0x004416C1
004416C0    int3
004416C1    call 0x004C5A30
004416C6    push 0x87FD88
004416CB    push 0x518
004416D0    push 0x87F8EC
004416D5    push 0x83F3D3
004416DA    push 0x87FD9C
004416DF    call 0x004C5870
004416E4    add esp, 0x14
004416E7    call dword ptr ds:[0x006AE1D0]
004416ED    cmp eax, 0x01
004416F0    jnz 0x004416F3
004416F2    int3
004416F3    call 0x004C5A30
