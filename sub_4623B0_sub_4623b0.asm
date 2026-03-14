004623B0    push ebp
004623B1    mov ebp, esp
004623B3    push ecx
004623B4    push ebx
004623B5    push esi
004623B6    mov ebx, ecx
004623B8    cmp dword ptr ds:[ebx], 0x00
004623BB    push edi
004623BC    mov esi, eax
004623BE    jnz 0x004623D8
004623C0    cmp esi, 0xFFFFFFFF
004623C3    jnz 0x004623CC
004623C5    or eax, eax
004623C7    add eax, 0x0A
004623CA    jmp 0x004623DB
004623CC    call 0x0046B2B0
004623D1    mov eax, dword ptr ds:[eax]
004623D3    add eax, 0x0A
004623D6    jmp 0x004623DB
004623D8    lea eax, ds:[esi+0x0A]
004623DB    mov dword ptr ds:[ebx+0x10], eax
004623DE    mov eax, dword ptr ds:[ebx]
004623E0    cmp eax, 0x09
004623E3    jnbe 0x004626C3
004623E9    jmp dword ptr ds:[eax*4+0x4626F8]
004623F0    mov ecx, dword ptr ds:[0x027E7A40]
004623F6    mov edi, 0x0A
004623FB    sub edi, dword ptr ds:[ebx+0x10]
004623FE    mov dword ptr ds:[ebx+0x10], edi
00462401    mov edx, dword ptr ds:[ecx+0x548]
00462407    fld dword ptr ds:[edx+esi*4+0xBFB4]
0046240E    lea ecx, ds:[edx+esi*4+0xBFB4]
00462415    fldz
00462417    fucompp
00462419    fnstsw ax
0046241B    test ah, 0x44
0046241E    jnp 0x00462445
00462420    fld dword ptr ds:[ecx]
00462422    push ecx
00462423    fadd qword ptr ds:[0x008A5370]
00462429    fmul qword ptr ds:[0x008A57C0]
0046242F    fstp dword ptr ss:[ebp-0x04]
00462432    fld dword ptr ss:[ebp-0x04]
00462435    fstp dword ptr ss:[esp]
00462438    call 0x00403030
0046243D    add esp, 0x04
00462440    add eax, edi
00462442    mov dword ptr ds:[ebx+0x10], eax
00462445    pop edi
00462446    pop esi
00462447    pop ebx
00462448    mov esp, ebp
0046244A    pop ebp
0046244B    ret
0046244C    add dword ptr ds:[ebx+0x10], 0x989298
00462453    pop edi
00462454    pop esi
00462455    pop ebx
00462456    mov esp, ebp
00462458    pop ebp
00462459    ret
0046245A    add dword ptr ds:[ebx+0x10], 0x5F5E100
00462461    pop edi
00462462    pop esi
00462463    pop ebx
00462464    mov esp, ebp
00462466    pop ebp
00462467    ret
00462468    add dword ptr ds:[ebx+0x10], 0x988EB0
0046246F    pop edi
00462470    pop esi
00462471    pop ebx
00462472    mov esp, ebp
00462474    pop ebp
00462475    ret
00462476    add dword ptr ds:[ebx+0x10], 0x184AC
0046247D    pop edi
0046247E    pop esi
0046247F    pop ebx
00462480    mov esp, ebp
00462482    pop ebp
00462483    ret
00462484    add dword ptr ds:[ebx+0x10], 0x180C4
0046248B    pop edi
0046248C    pop esi
0046248D    pop ebx
0046248E    mov esp, ebp
00462490    pop ebp
00462491    ret
00462492    add dword ptr ds:[ebx+0x10], 0x182B8
00462499    pop edi
0046249A    pop esi
0046249B    pop ebx
0046249C    mov esp, ebp
0046249E    pop ebp
0046249F    ret
004624A0    add dword ptr ds:[ebx+0x10], 0x7A120
004624A7    pop edi
004624A8    pop esi
004624A9    pop ebx
004624AA    mov esp, ebp
004624AC    pop ebp
004624AD    ret
004624AE    add dword ptr ds:[ebx+0x10], 0xFFFFF448
004624B5    mov ecx, dword ptr ds:[ebx+0x04]
004624B8    test byte ptr ds:[ecx+0xA4], 0x01
004624BF    mov eax, dword ptr ds:[ebx+0x10]
004624C2    jz 0x004624CC
004624C4    add eax, 0x1F4
004624C9    mov dword ptr ds:[ebx+0x10], eax
004624CC    mov esi, dword ptr ds:[ebx+0x04]
004624CF    add dword ptr ds:[ebx+0x10], 0xBB8
004624D6    mov eax, esi
004624D8    call 0x00445CD0
004624DD    test al, al
004624DF    jz 0x004624E8
004624E1    add dword ptr ds:[ebx+0x10], 0xFFFFFC18
004624E8    mov edi, esi
004624EA    call 0x0042F650
004624EF    test al, al
004624F1    jz 0x004624FA
004624F3    add dword ptr ds:[ebx+0x10], 0x989680
004624FA    mov edi, dword ptr ds:[esi+0x58]
004624FD    test edi, edi
004624FF    js 0x0046257E
00462501    mov edx, dword ptr ds:[0x027E7A40]
00462507    mov eax, dword ptr ds:[edx+0x548]
0046250D    mov dword ptr ss:[ebp-0x04], eax
00462510    cmp edi, 0xFFFFFFFF
00462513    jnz 0x00462519
00462515    or eax, edi
00462517    jmp 0x0046251E
00462519    call 0x0046B360
0046251E    mov ecx, dword ptr ss:[ebp-0x04]
00462521    fld dword ptr ds:[ecx+eax*4+0xBFB4]
00462528    fldz
0046252A    fucompp
0046252C    fnstsw ax
0046252E    test ah, 0x44
00462531    jnp 0x0046257E
00462533    mov edx, dword ptr ds:[0x027E7A40]
00462539    mov edi, dword ptr ds:[esi+0x58]
0046253C    mov eax, dword ptr ds:[edx+0x548]
00462542    mov dword ptr ss:[ebp-0x04], eax
00462545    cmp edi, 0xFFFFFFFF
00462548    jnz 0x0046254E
0046254A    or eax, edi
0046254C    jmp 0x00462553
0046254E    call 0x0046B360
00462553    mov ecx, dword ptr ss:[ebp-0x04]
00462556    fld dword ptr ds:[ecx+eax*4+0xBFB4]
0046255D    push ecx
0046255E    fadd qword ptr ds:[0x008A5370]
00462564    fmul qword ptr ds:[0x008A57C0]
0046256A    fstp dword ptr ss:[ebp-0x04]
0046256D    fld dword ptr ss:[ebp-0x04]
00462570    fstp dword ptr ss:[esp]
00462573    call 0x00403030
00462578    add esp, 0x04
0046257B    add dword ptr ds:[ebx+0x10], eax
0046257E    mov edi, esi
00462580    call 0x0044A330
00462585    test al, al
00462587    jnz 0x00462594
00462589    mov edx, esi
0046258B    call 0x00439EE0
00462590    test al, al
00462592    jz 0x0046259B
00462594    add dword ptr ds:[ebx+0x10], 0x1388
0046259B    cmp dword ptr ds:[esi+0x5C], 0x0F
0046259F    mov edi, 0x184AC
004625A4    jnz 0x004625A9
004625A6    add dword ptr ds:[ebx+0x10], edi
004625A9    cmp dword ptr ds:[esi+0x5C], 0x10
004625AD    jnz 0x004625B2
004625AF    add dword ptr ds:[ebx+0x10], edi
004625B2    push esi
004625B3    call 0x0044A2E0
004625B8    add esp, 0x04
004625BB    test al, al
004625BD    jz 0x004625DC
004625BF    cmp dword ptr ds:[esi+0x50], 0x0A
004625C3    jnz 0x004625DC
004625C5    fld dword ptr ds:[0x008A5740]
004625CB    fcomp dword ptr ds:[esi+0x78]
004625CE    fnstsw ax
004625D0    test ah, 0x41
004625D3    jnz 0x004625DC
004625D5    add dword ptr ds:[ebx+0x10], 0xFFFFFE0C
004625DC    cmp dword ptr ds:[esi+0x68], 0x14
004625E0    jnz 0x004625E7
004625E2    add dword ptr ds:[ebx+0x10], edi
004625E5    jmp 0x0046261A
004625E7    push esi
004625E8    call 0x0044A2E0
004625ED    add esp, 0x04
004625F0    test al, al
004625F2    jz 0x004625FD
004625F4    cmp byte ptr ds:[esi+0x99], 0x00
004625FB    jz 0x00462613
004625FD    mov eax, esi
004625FF    call 0x00426AF0
00462604    test al, al
00462606    jnz 0x00462613
00462608    mov edx, esi
0046260A    call 0x00439EE0
0046260F    test al, al
00462611    jz 0x0046261A
00462613    add dword ptr ds:[ebx+0x10], 0x186A0
0046261A    cmp dword ptr ds:[esi], 0x06
0046261D    jnz 0x00462626
0046261F    add dword ptr ds:[ebx+0x10], 0x4E20
00462626    mov eax, dword ptr ds:[esi+0x5C]
00462629    cmp eax, 0x12
0046262C    jz 0x00462633
0046262E    cmp eax, 0x13
00462631    jnz 0x0046263A
00462633    add dword ptr ds:[ebx+0x10], 0x7A184
0046263A    cmp dword ptr ds:[esi+0x5C], 0x02
0046263E    jnz 0x00462647
00462640    add dword ptr ds:[ebx+0x10], 0x2AF8
00462647    cmp dword ptr ds:[esi], 0x01
0046264A    jnz 0x00462653
0046264C    add dword ptr ds:[ebx+0x10], 0x2710
00462653    cmp dword ptr ds:[esi], 0x04
00462656    jnz 0x0046265F
00462658    add dword ptr ds:[ebx+0x10], 0xFFFFFA24
0046265F    mov eax, dword ptr ds:[esi+0x5C]
00462662    cmp eax, 0x1B
00462665    jz 0x0046266C
00462667    cmp eax, 0x1C
0046266A    jnz 0x00462673
0046266C    add dword ptr ds:[ebx+0x10], 0xC350
00462673    cmp dword ptr ds:[ebx], 0x02
00462676    jnz 0x00462445
0046267C    mov ebx, dword ptr ds:[ebx+0x10]
0046267F    mov dword ptr ds:[esi+0xA0], ebx
00462685    cmp ebx, 0x3E8
0046268B    jnl 0x00462445
00462691    push 0x862628
00462696    push 0x677F
0046269B    push 0x85C1A0
004626A0    push 0x83F3D3
004626A5    push 0x862634
004626AA    call 0x004C5870
004626AF    add esp, 0x14
004626B2    call dword ptr ds:[0x006AE1D0]
004626B8    cmp eax, 0x01
004626BB    jnz 0x004626BE
004626BD    int3
004626BE    call 0x004C5A30
004626C3    push 0x862628
004626C8    push 0x6783
004626CD    push 0x85C1A0
004626D2    push 0x83F3D3
004626D7    push 0x83F3D4
004626DC    call 0x004C5870
004626E1    add esp, 0x14
004626E4    call dword ptr ds:[0x006AE1D0]
004626EA    cmp eax, 0x01
004626ED    jnz 0x004626F0
004626EF    int3
004626F0    call 0x004C5A30
