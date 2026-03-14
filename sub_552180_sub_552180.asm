00552180    push ebp
00552181    mov ebp, esp
00552183    mov eax, dword ptr ds:[edi+0x08]
00552186    sub esp, 0x10
00552189    push ebx
0055218A    push esi
0055218B    mov esi, dword ptr ss:[ebp+0x08]
0055218E    cmp eax, dword ptr ds:[esi+0x08]
00552191    jz 0x005521C5
00552193    push 0x891B4C
00552198    push 0x3F4
0055219D    push 0x891968
005521A2    push 0x83F3D3
005521A7    push 0x891B64
005521AC    call 0x004C5870
005521B1    add esp, 0x14
005521B4    call dword ptr ds:[0x006AE1D0]
005521BA    cmp eax, 0x01
005521BD    jnz 0x005521C0
005521BF    int3
005521C0    call 0x004C5A30
005521C5    mov ecx, dword ptr ds:[edi+0x04]
005521C8    cmp ecx, dword ptr ds:[esi+0x04]
005521CB    jz 0x005521FF
005521CD    push 0x891B4C
005521D2    push 0x3F5
005521D7    push 0x891968
005521DC    push 0x83F3D3
005521E1    push 0x891B90
005521E6    call 0x004C5870
005521EB    add esp, 0x14
005521EE    call dword ptr ds:[0x006AE1D0]
005521F4    cmp eax, 0x01
005521F7    jnz 0x005521FA
005521F9    int3
005521FA    call 0x004C5A30
005521FF    mov eax, dword ptr ds:[edi+0x10]
00552202    call 0x00553F70
00552207    mov dword ptr ss:[ebp-0x10], eax
0055220A    mov eax, dword ptr ds:[esi+0x10]
0055220D    call 0x00553F70
00552212    xor esi, esi
00552214    mov dword ptr ss:[ebp-0x0C], eax
00552217    mov dword ptr ss:[ebp-0x08], esi
0055221A    cmp dword ptr ds:[edi+0x08], esi
0055221D    jle 0x005522D5
00552223    mov eax, dword ptr ds:[edi+0x04]
00552226    xor ebx, ebx
00552228    cmp eax, ebx
0055222A    jle 0x005522C8
00552230    mov dword ptr ss:[ebp-0x04], ebx
00552233    mov ecx, dword ptr ss:[ebp+0x0C]
00552236    cmp ecx, 0x03
00552239    jnbe 0x0055233F
0055223F    jmp dword ptr ds:[ecx*4+0x552374]
00552246    mov ecx, ebx
00552248    mov edx, esi
0055224A    jmp 0x0055226A
0055224C    sub eax, ebx
0055224E    mov ecx, esi
00552250    lea edx, ds:[eax-0x01]
00552253    jmp 0x0055226A
00552255    mov edx, dword ptr ds:[edi+0x08]
00552258    sub eax, ebx
0055225A    sub edx, esi
0055225C    lea ecx, ds:[eax-0x01]
0055225F    dec edx
00552260    jmp 0x0055226A
00552262    mov ecx, dword ptr ds:[edi+0x08]
00552265    sub ecx, esi
00552267    dec ecx
00552268    mov edx, ebx
0055226A    mov eax, dword ptr ss:[ebp+0x08]
0055226D    cmp ecx, dword ptr ds:[eax+0x04]
00552270    jnl 0x005522DB
00552272    cmp edx, dword ptr ds:[eax+0x08]
00552275    jnl 0x0055230D
0055227B    mov eax, dword ptr ds:[edi+0x0C]
0055227E    imul ecx, dword ptr ss:[ebp-0x0C]
00552282    imul eax, esi
00552285    mov esi, dword ptr ss:[ebp+0x08]
00552288    mov esi, dword ptr ds:[esi+0x0C]
0055228B    add eax, dword ptr ds:[edi]
0055228D    imul esi, edx
00552290    mov edx, dword ptr ss:[ebp+0x08]
00552293    add eax, dword ptr ss:[ebp-0x04]
00552296    add esi, ecx
00552298    mov ecx, dword ptr ds:[edi+0x10]
0055229B    add esi, dword ptr ds:[edx]
0055229D    call 0x00554240
005522A2    push eax
005522A3    mov eax, dword ptr ss:[ebp+0x08]
005522A6    mov eax, dword ptr ds:[eax+0x10]
005522A9    mov ecx, esi
005522AB    call 0x00554500
005522B0    mov ecx, dword ptr ss:[ebp-0x10]
005522B3    mov eax, dword ptr ds:[edi+0x04]
005522B6    add dword ptr ss:[ebp-0x04], ecx
005522B9    mov esi, dword ptr ss:[ebp-0x08]
005522BC    inc ebx
005522BD    add esp, 0x04
005522C0    cmp ebx, eax
005522C2    jl 0x00552233
005522C8    inc esi
005522C9    mov dword ptr ss:[ebp-0x08], esi
005522CC    cmp esi, dword ptr ds:[edi+0x08]
005522CF    jl 0x00552226
005522D5    pop esi
005522D6    pop ebx
005522D7    mov esp, ebp
005522D9    pop ebp
005522DA    ret
005522DB    push 0x891B4C
005522E0    push 0x417
005522E5    push 0x891968
005522EA    push 0x83F3D3
005522EF    push 0x891BB8
005522F4    call 0x004C5870
005522F9    add esp, 0x14
005522FC    call dword ptr ds:[0x006AE1D0]
00552302    cmp eax, 0x01
00552305    jnz 0x00552308
00552307    int3
00552308    call 0x004C5A30
0055230D    push 0x891B4C
00552312    push 0x418
00552317    push 0x891968
0055231C    push 0x83F3D3
00552321    push 0x891BD4
00552326    call 0x004C5870
0055232B    add esp, 0x14
0055232E    call dword ptr ds:[0x006AE1D0]
00552334    cmp eax, 0x01
00552337    jnz 0x0055233A
00552339    int3
0055233A    call 0x004C5A30
0055233F    push 0x891B4C
00552344    push 0x414
00552349    push 0x891968
0055234E    push 0x83F3D3
00552353    push 0x83F3D4
00552358    call 0x004C5870
0055235D    add esp, 0x14
00552360    call dword ptr ds:[0x006AE1D0]
00552366    cmp eax, 0x01
00552369    jnz 0x0055236C
0055236B    int3
0055236C    call 0x004C5A30
