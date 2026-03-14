005574A0    push ebp
005574A1    mov ebp, esp
005574A3    and esp, 0xFFFFFFF8
005574A6    push 0xFFFFFFFF
005574A8    push 0x68F39E
005574AD    mov eax, dword ptr fs:[0x00000000]
005574B3    push eax
005574B4    sub esp, 0x148
005574BA    mov eax, dword ptr ds:[0x008B84A0]
005574BF    xor eax, esp
005574C1    mov dword ptr ss:[esp+0x140], eax
005574C8    push ebx
005574C9    push esi
005574CA    push edi
005574CB    mov eax, dword ptr ds:[0x008B84A0]
005574D0    xor eax, esp
005574D2    push eax
005574D3    lea eax, ss:[esp+0x158]
005574DA    mov dword ptr fs:[0x00000000], eax
005574E0    push 0x128
005574E5    lea eax, ss:[esp+0x28]
005574E9    push 0x00
005574EB    push eax
005574EC    mov edi, ecx
005574EE    mov ebx, edx
005574F0    call 0x005ABFC0
005574F5    add esp, 0x0C
005574F8    push 0x03
005574FA    push ecx
005574FB    mov dword ptr ss:[esp+0x168], 0x00
00557506    mov dword ptr ss:[esp+0x28], esp
0055750A    mov esi, esp
0055750C    test edi, edi
0055750E    jnz 0x00557542
00557510    push 0x879EB0
00557515    push 0x8F
0055751A    push 0x879E30
0055751F    push 0x83F3D3
00557524    push 0x879EC4
00557529    call 0x004C5870
0055752E    add esp, 0x14
00557531    call dword ptr ds:[0x006AE1D0]
00557537    cmp eax, 0x01
0055753A    jnz 0x0055753D
0055753C    int3
0055753D    call 0x004C5A30
00557542    call 0x004C42B0
00557547    lea ecx, ss:[esp+0x20]
0055754B    push ecx
0055754C    call 0x00500300
00557551    add esp, 0x0C
00557554    lea edx, ss:[esp+0x18]
00557558    push edx
00557559    lea eax, ss:[esp+0x28]
0055755D    mov byte ptr ss:[esp+0x164], 0x01
00557565    call 0x00554E10
0055756A    add esp, 0x04
0055756D    test al, al
0055756F    jnz 0x005575FD
00557575    mov byte ptr ss:[esp+0x160], al
0055757C    mov eax, dword ptr ss:[esp+0x1C]
00557580    or ebx, 0xFFFFFFFF
00557583    test eax, eax
00557585    jz 0x005575B3
00557587    cmp byte ptr ds:[eax], 0x00
0055758A    jz 0x005575B3
0055758C    lea eax, ss:[esp+0x1C]
00557590    call 0x004C4060
00557595    mov edi, eax
00557597    add dword ptr ds:[edi+0x04], ebx
0055759A    jnz 0x005575B3
0055759C    mov esi, dword ptr ds:[edi+0x0C]
0055759F    add esi, 0x10
005575A2    call 0x004F4380
005575A7    mov ecx, eax
005575A9    mov eax, edi
005575AB    push esi
005575AC    mov edi, ecx
005575AE    call 0x004F4430
005575B3    mov dword ptr ss:[esp+0x160], 0x02
005575BE    mov eax, dword ptr ss:[esp+0x24]
005575C2    test eax, eax
005575C4    jz 0x005575CF
005575C6    push eax
005575C7    call 0x005A9776
005575CC    add esp, 0x04
005575CF    lea eax, ss:[esp+0x140]
005575D6    push eax
005575D7    call 0x00567FD0
005575DC    lea ecx, ss:[esp+0x140]
005575E3    push ecx
005575E4    mov dword ptr ss:[esp+0x28], 0x00
005575EC    mov dword ptr ss:[esp+0x164], ebx
005575F3    call 0x00567FD0
005575F8    jmp 0x005579CD
005575FD    mov esi, 0x03
00557602    cmp dword ptr ss:[esp+0x28], esi
00557606    jnz 0x00557615
00557608    lea eax, ss:[esp+0x24]
0055760C    call 0x005551F0
00557611    test al, al
00557613    jz 0x0055764C
00557615    mov edi, 0x01
0055761A    cmp dword ptr ss:[esp+0x28], edi
0055761E    jnz 0x0055764C
00557620    mov edx, dword ptr ss:[esp+0x34]
00557624    mov eax, dword ptr ss:[esp+0x30]
00557628    push edx
00557629    push eax
0055762A    push 0x892550
0055762F    call 0x005A9F0B
00557634    add esp, 0x0C
00557637    test eax, eax
00557639    jnz 0x0055764C
0055763B    lea eax, ss:[esp+0x24]
0055763F    call 0x005551F0
00557644    test al, al
00557646    jnz 0x005576D6
0055764C    mov byte ptr ss:[esp+0x160], 0x00
00557654    mov eax, dword ptr ss:[esp+0x1C]
00557658    or ebx, 0xFFFFFFFF
0055765B    test eax, eax
0055765D    jz 0x00557690
0055765F    cmp byte ptr ds:[eax], 0x00
00557662    jz 0x00557690
00557664    lea eax, ss:[esp+0x1C]
00557668    call 0x004C4060
0055766D    mov edi, eax
0055766F    add dword ptr ds:[edi+0x04], ebx
00557672    jnz 0x00557690
00557674    mov esi, dword ptr ds:[edi+0x0C]
00557677    add esi, 0x10
0055767A    call 0x004F4380
0055767F    mov ecx, eax
00557681    mov eax, edi
00557683    push esi
00557684    mov edi, ecx
00557686    call 0x004F4430
0055768B    mov esi, 0x03
00557690    mov dword ptr ss:[esp+0x160], esi
00557697    mov eax, dword ptr ss:[esp+0x24]
0055769B    test eax, eax
0055769D    jz 0x005576A8
0055769F    push eax
005576A0    call 0x005A9776
005576A5    add esp, 0x04
005576A8    lea ecx, ss:[esp+0x140]
005576AF    push ecx
005576B0    call 0x00567FD0
005576B5    lea edx, ss:[esp+0x140]
005576BC    push edx
005576BD    mov dword ptr ss:[esp+0x28], 0x00
005576C5    mov dword ptr ss:[esp+0x164], ebx
005576CC    call 0x00567FD0
005576D1    jmp 0x005579CD
005576D6    cmp dword ptr ss:[esp+0x28], esi
005576DA    jnz 0x005576E9
005576DC    lea eax, ss:[esp+0x24]
005576E0    call 0x005551F0
005576E5    test al, al
005576E7    jz 0x00557717
005576E9    cmp dword ptr ss:[esp+0x28], edi
005576ED    jnz 0x00557717
005576EF    mov eax, dword ptr ss:[esp+0x34]
005576F3    mov ecx, dword ptr ss:[esp+0x30]
005576F7    push eax
005576F8    push ecx
005576F9    push 0x892558
005576FE    call 0x005A9F0B
00557703    add esp, 0x0C
00557706    test eax, eax
00557708    jnz 0x00557717
0055770A    lea eax, ss:[esp+0x24]
0055770E    call 0x005551F0
00557713    test al, al
00557715    jnz 0x00557762
00557717    mov byte ptr ss:[esp+0x160], 0x00
0055771F    mov eax, dword ptr ss:[esp+0x1C]
00557723    or ebx, 0xFFFFFFFF
00557726    test eax, eax
00557728    jz 0x00557756
0055772A    cmp byte ptr ds:[eax], 0x00
0055772D    jz 0x00557756
0055772F    lea eax, ss:[esp+0x1C]
00557733    call 0x004C4060
00557738    mov edi, eax
0055773A    add dword ptr ds:[edi+0x04], ebx
0055773D    jnz 0x00557756
0055773F    mov esi, dword ptr ds:[edi+0x0C]
00557742    add esi, 0x10
00557745    call 0x004F4380
0055774A    mov ecx, eax
0055774C    mov eax, edi
0055774E    push esi
0055774F    mov edi, ecx
00557751    call 0x004F4430
00557756    mov dword ptr ss:[esp+0x160], ebx
0055775D    jmp 0x005579C3
00557762    cmp dword ptr ss:[esp+0x28], esi
00557766    jnz 0x005579A7
0055776C    mov ecx, dword ptr ss:[esp+0x30]
00557770    lea eax, ss:[esp+0x20]
00557774    push eax
00557775    push 0x85F660
0055777A    push ecx
0055777B    call 0x005A957C
00557780    add esp, 0x0C
00557783    cmp eax, edi
00557785    jnz 0x005579A7
0055778B    lea eax, ss:[esp+0x24]
0055778F    call 0x005551F0
00557794    test al, al
00557796    jz 0x005579A7
0055779C    cmp dword ptr ss:[esp+0x20], 0x02
005577A1    jnz 0x00557A52
005577A7    push 0x892558
005577AC    lea esi, ss:[esp+0x28]
005577B0    call 0x005552D0
005577B5    add esp, 0x04
005577B8    test al, al
005577BA    jz 0x00557946
005577C0    push 0x892560
005577C5    call 0x00555280
005577CA    add esp, 0x04
005577CD    test al, al
005577CF    jz 0x005579A7
005577D5    mov edi, 0xC00
005577DA    mov dword ptr ds:[ebx+0x04], 0x00
005577E1    call 0x004CCF00
005577E6    mov esi, eax
005577E8    lea eax, ds:[esi+0x04]
005577EB    push eax
005577EC    mov edi, 0x89256C
005577F1    mov dword ptr ds:[ebx+0x08], esi
005577F4    call 0x004FEDB0
005577F9    add esp, 0x04
005577FC    mov eax, edi
005577FE    call 0x00519130
00557803    mov dword ptr ds:[esi], eax
00557805    inc dword ptr ds:[ebx+0x04]
00557808    push 0x892560
0055780D    lea esi, ss:[esp+0x28]
00557811    call 0x005552D0
00557816    add esp, 0x04
00557819    test al, al
0055781B    jnz 0x005578FD
00557821    push 0x892574
00557826    lea esi, ss:[esp+0x28]
0055782A    call 0x00555280
0055782F    add esp, 0x04
00557832    test al, al
00557834    jz 0x005579A7
0055783A    mov dword ptr ss:[esp+0x14], 0x83F3D3
00557842    lea eax, ss:[esp+0x14]
00557846    mov edi, esi
00557848    mov byte ptr ss:[esp+0x160], 0x04
00557850    call 0x00555320
00557855    test al, al
00557857    jz 0x00557A41
0055785D    mov eax, dword ptr ds:[ebx+0x04]
00557860    cmp eax, 0x100
00557865    jnl 0x00557935
0055786B    mov esi, dword ptr ss:[esp+0x14]
0055786F    mov edx, dword ptr ds:[ebx+0x08]
00557872    lea ecx, ds:[eax+eax*2]
00557875    lea edi, ds:[edx+ecx*4]
00557878    test esi, esi
0055787A    jz 0x00557881
0055787C    cmp byte ptr ds:[esi], 0x00
0055787F    jnz 0x00557885
00557881    xor eax, eax
00557883    jmp 0x00557891
00557885    lea eax, ss:[esp+0x14]
00557889    call 0x004C4060
0055788E    mov eax, dword ptr ds:[eax+0x08]
00557891    inc eax
00557892    call 0x004CCE80
00557897    mov dword ptr ds:[edi+0x04], eax
0055789A    mov ecx, 0x83F3D3
0055789F    test esi, esi
005578A1    jz 0x005578A5
005578A3    mov ecx, esi
005578A5    mov edx, eax
005578A7    mov al, byte ptr ds:[ecx]
005578A9    mov byte ptr ds:[edx], al
005578AB    inc ecx
005578AC    inc edx
005578AD    test al, al
005578AF    jnz 0x005578A7
005578B1    mov eax, dword ptr ds:[edi+0x04]
005578B4    call 0x00519130
005578B9    push 0x892574
005578BE    lea esi, ss:[esp+0x28]
005578C2    mov dword ptr ds:[edi], eax
005578C4    call 0x005552D0
005578C9    add esp, 0x04
005578CC    lea ecx, ss:[esp+0x14]
005578D0    test al, al
005578D2    jz 0x0055799A
005578D8    inc dword ptr ds:[ebx+0x04]
005578DB    mov byte ptr ss:[esp+0x160], 0x01
005578E3    call 0x004C43D0
005578E8    push 0x892560
005578ED    call 0x005552D0
005578F2    add esp, 0x04
005578F5    test al, al
005578F7    jz 0x00557821
005578FD    push 0x89257C
00557902    lea esi, ss:[esp+0x28]
00557906    call 0x00555280
0055790B    add esp, 0x04
0055790E    test al, al
00557910    jz 0x00557A52
00557916    mov dword ptr ss:[esp+0x14], 0x83F3D3
0055791E    lea eax, ss:[esp+0x14]
00557922    mov edi, esi
00557924    mov byte ptr ss:[esp+0x160], 0x05
0055792C    call 0x00555320
00557931    test al, al
00557933    jnz 0x00557969
00557935    lea ecx, ss:[esp+0x14]
00557939    mov byte ptr ss:[esp+0x160], 0x01
00557941    call 0x004C43D0
00557946    lea eax, ss:[esp+0x18]
0055794A    mov byte ptr ss:[esp+0x160], 0x00
00557952    call 0x00521920
00557957    lea ecx, ss:[esp+0x24]
0055795B    mov dword ptr ss:[esp+0x160], 0xFFFFFFFF
00557966    push ecx
00557967    jmp 0x005579C8
00557969    mov eax, dword ptr ss:[esp+0x14]
0055796D    test eax, eax
0055796F    jnz 0x00557976
00557971    mov eax, 0x83F3D3
00557976    push eax
00557977    mov ecx, ebx
00557979    call 0x00556A40
0055797E    add esp, 0x04
00557981    push 0x89257C
00557986    lea esi, ss:[esp+0x28]
0055798A    call 0x005552D0
0055798F    add esp, 0x04
00557992    test al, al
00557994    jnz 0x005579F3
00557996    lea ecx, ss:[esp+0x14]
0055799A    mov byte ptr ss:[esp+0x160], 0x01
005579A2    call 0x004C43D0
005579A7    lea eax, ss:[esp+0x18]
005579AB    mov byte ptr ss:[esp+0x160], 0x00
005579B3    call 0x00521920
005579B8    mov dword ptr ss:[esp+0x160], 0xFFFFFFFF
005579C3    lea edx, ss:[esp+0x24]
005579C7    push edx
005579C8    call 0x00554DA0
005579CD    xor al, al
005579CF    mov ecx, dword ptr ss:[esp+0x158]
005579D6    mov dword ptr fs:[0x00000000], ecx
005579DD    pop ecx
005579DE    pop edi
005579DF    pop esi
005579E0    pop ebx
005579E1    mov ecx, dword ptr ss:[esp+0x140]
005579E8    xor ecx, esp
005579EA    call 0x005A6ABA
005579EF    mov esp, ebp
005579F1    pop ebp
005579F2    ret
005579F3    push 0x892550
005579F8    lea esi, ss:[esp+0x28]
005579FC    call 0x005552D0
00557A01    add esp, 0x04
00557A04    mov byte ptr ss:[esp+0x160], 0x01
00557A0C    lea ecx, ss:[esp+0x14]
00557A10    test al, al
00557A12    jz 0x00557A4D
00557A14    call 0x004C43D0
00557A19    lea eax, ss:[esp+0x18]
00557A1D    mov byte ptr ss:[esp+0x160], 0x00
00557A25    call 0x00521920
00557A2A    mov ecx, esi
00557A2C    push ecx
00557A2D    mov dword ptr ss:[esp+0x164], 0xFFFFFFFF
00557A38    call 0x00554DA0
00557A3D    mov al, 0x01
00557A3F    jmp 0x005579CF
00557A41    mov byte ptr ss:[esp+0x160], 0x01
00557A49    lea ecx, ss:[esp+0x14]
00557A4D    call 0x004C43D0
00557A52    lea eax, ss:[esp+0x18]
00557A56    mov byte ptr ss:[esp+0x160], 0x00
00557A5E    call 0x00521920
00557A63    lea eax, ss:[esp+0x24]
00557A67    mov dword ptr ss:[esp+0x160], 0xFFFFFFFF
00557A72    push eax
00557A73    jmp 0x005579C8
