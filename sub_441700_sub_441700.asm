00441700    push ebp
00441701    mov ebp, esp
00441703    and esp, 0xFFFFFFF8
00441706    push 0xFFFFFFFF
00441708    push 0x694BDE
0044170D    mov eax, dword ptr fs:[0x00000000]
00441713    push eax
00441714    sub esp, 0x18
00441717    push ebx
00441718    push esi
00441719    push edi
0044171A    mov eax, dword ptr ds:[0x008B84A0]
0044171F    xor eax, esp
00441721    push eax
00441722    lea eax, ss:[esp+0x28]
00441726    mov dword ptr fs:[0x00000000], eax
0044172C    test byte ptr ds:[0x03165CF0], 0x01
00441733    jnz 0x00441764
00441735    or dword ptr ds:[0x03165CF0], 0x01
0044173C    mov dword ptr ss:[esp+0x30], 0x00
00441744    mov eax, dword ptr ds:[0x0307C794]
00441749    push 0x85CB60
0044174E    push eax
0044174F    call 0x004F5220
00441754    add esp, 0x08
00441757    mov dword ptr ds:[0x03165CEC], eax
0044175C    mov dword ptr ss:[esp+0x30], 0xFFFFFFFF
00441764    mov ecx, dword ptr ds:[0x027E7A40]
0044176A    mov eax, dword ptr ds:[ecx+0x548]
00441770    test eax, eax
00441772    jnz 0x004417A6
00441774    push 0x85C23C
00441779    push 0xCC
0044177E    push 0x85C1A0
00441783    push 0x83F3D3
00441788    push 0x85C244
0044178D    call 0x004C5870
00441792    add esp, 0x14
00441795    call dword ptr ds:[0x006AE1D0]
0044179B    cmp eax, 0x01
0044179E    jnz 0x004417A1
004417A0    int3
004417A1    call 0x004C5A30
004417A6    mov eax, dword ptr ds:[eax+0x45844]
004417AC    xor ecx, ecx
004417AE    mov dword ptr ss:[esp+0x18], eax
004417B2    mov dword ptr ss:[esp+0x14], ecx
004417B6    cmp byte ptr ds:[eax+0x458], cl
004417BC    jle 0x00441900
004417C2    add eax, 0xAC
004417C7    mov dword ptr ss:[esp+0x10], eax
004417CB    mov edx, dword ptr ss:[esp+0x10]
004417CF    cmp byte ptr ds:[edx], 0x00
004417D2    jz 0x004418DC
004417D8    mov esi, dword ptr ss:[ebp+0x08]
004417DB    mov edi, dword ptr ds:[0x03165CEC]
004417E1    xor eax, eax
004417E3    mov dword ptr ss:[esp+0x20], ecx
004417E7    mov ecx, 0xBE1CB8
004417EC    mov dword ptr ss:[esp+0x1C], eax
004417F0    call 0x004FC3D0
004417F5    mov esi, eax
004417F7    cmp edi, 0x100
004417FD    jnl 0x00441913
00441803    mov edx, dword ptr ds:[esi+edi*4+0x30]
00441807    test edx, edx
00441809    jnz 0x00441823
0044180B    call 0x004FC0D0
00441810    mov dword ptr ds:[eax+0x04], 0x83F3D3
00441817    mov ecx, dword ptr ds:[eax+0x1BC]
0044181D    mov dword ptr ds:[esi+edi*4+0x30], ecx
00441821    jmp 0x00441828
00441823    call 0x004FC1E0
00441828    mov esi, dword ptr ds:[esi+0x04]
0044182B    cmp dword ptr ds:[esi+0x04], 0x1E
0044182F    mov ebx, eax
00441831    jnz 0x00441945
00441837    cmp dword ptr ds:[esi], 0x00
0044183A    jnz 0x00441854
0044183C    push 0x00
0044183E    mov ecx, esi
00441840    call 0x00520800
00441845    add esp, 0x04
00441848    cmp dword ptr ds:[esi], 0x00
0044184B    jnz 0x00441854
0044184D    mov eax, esi
0044184F    call 0x00509540
00441854    mov edx, dword ptr ds:[esi]
00441856    imul edi, edi, 0x118
0044185C    mov eax, dword ptr ds:[edx]
0044185E    add edi, dword ptr ds:[eax]
00441860    lea eax, ss:[esp+0x1C]
00441864    mov edx, edi
00441866    mov ecx, ebx
00441868    call 0x004F7720
0044186D    mov esi, dword ptr ds:[eax+0x434]
00441873    mov edi, dword ptr ss:[ebp+0x0C]
00441876    push 0x00
00441878    push edi
00441879    mov eax, esi
0044187B    call 0x004FA4E0
00441880    add esp, 0x08
00441883    mov ecx, 0xBE1CB8
00441888    call 0x004FC3D0
0044188D    mov esi, eax
0044188F    cmp edi, 0x100
00441895    jnl 0x00441977
0044189B    mov edx, dword ptr ds:[esi+edi*4+0x30]
0044189F    test edx, edx
004418A1    jnz 0x004418BB
004418A3    call 0x004FC0D0
004418A8    mov dword ptr ds:[eax+0x04], 0x83F3D3
004418AF    mov ecx, dword ptr ds:[eax+0x1BC]
004418B5    mov dword ptr ds:[esi+edi*4+0x30], ecx
004418B9    jmp 0x004418C0
004418BB    call 0x004FC1E0
004418C0    fldz
004418C2    mov ecx, eax
004418C4    fld dword ptr ss:[ebp+0x10]
004418C7    fcom st1
004418C9    fnstsw ax
004418CB    fstp st1
004418CD    test ah, 0x01
004418D0    jnz 0x004418DA
004418D2    fst dword ptr ds:[ecx+0x14]
004418D5    fstp dword ptr ds:[ecx+0x10]
004418D8    jmp 0x004418DC
004418DA    fstp st0
004418DC    mov edx, dword ptr ss:[esp+0x18]
004418E0    mov ecx, dword ptr ss:[esp+0x14]
004418E4    movsx eax, byte ptr ds:[edx+0x458]
004418EB    add dword ptr ss:[esp+0x10], 0xB4
004418F3    inc ecx
004418F4    mov dword ptr ss:[esp+0x14], ecx
004418F8    cmp ecx, eax
004418FA    jl 0x004417CB
00441900    mov ecx, dword ptr ss:[esp+0x28]
00441904    mov dword ptr fs:[0x00000000], ecx
0044190B    pop ecx
0044190C    pop edi
0044190D    pop esi
0044190E    pop ebx
0044190F    mov esp, ebp
00441911    pop ebp
00441912    ret
00441913    push 0x87FD88
00441918    push 0x518
0044191D    push 0x87F8EC
00441922    push 0x83F3D3
00441927    push 0x87FD9C
0044192C    call 0x004C5870
00441931    add esp, 0x14
00441934    call dword ptr ds:[0x006AE1D0]
0044193A    cmp eax, 0x01
0044193D    jnz 0x00441940
0044193F    int3
00441940    call 0x004C5A30
00441945    push 0x87FB74
0044194A    push 0xFD
0044194F    push 0x87F8EC
00441954    push 0x83F3D3
00441959    push 0x87FB80
0044195E    call 0x004C5870
00441963    add esp, 0x14
00441966    call dword ptr ds:[0x006AE1D0]
0044196C    cmp eax, 0x01
0044196F    jnz 0x00441972
00441971    int3
00441972    call 0x004C5A30
00441977    push 0x87FD88
0044197C    push 0x518
00441981    push 0x87F8EC
00441986    push 0x83F3D3
0044198B    push 0x87FD9C
00441990    call 0x004C5870
00441995    add esp, 0x14
00441998    call dword ptr ds:[0x006AE1D0]
0044199E    cmp eax, 0x01
004419A1    jnz 0x004419A4
004419A3    int3
004419A4    call 0x004C5A30
