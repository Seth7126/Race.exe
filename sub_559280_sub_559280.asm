00559280    push ebp
00559281    mov ebp, esp
00559283    push 0xFFFFFFFF
00559285    push 0x690038
0055928A    mov eax, dword ptr fs:[0x00000000]
00559290    push eax
00559291    push ecx
00559292    push ebx
00559293    push esi
00559294    push edi
00559295    mov eax, dword ptr ds:[0x008B84A0]
0055929A    xor eax, ebp
0055929C    push eax
0055929D    lea eax, ss:[ebp-0x0C]
005592A0    mov dword ptr fs:[0x00000000], eax
005592A6    mov edi, dword ptr ss:[ebp+0x08]
005592A9    mov eax, dword ptr ds:[edi+0x08]
005592AC    mov ecx, dword ptr ds:[eax]
005592AE    push 0x00
005592B0    lea edx, ss:[ebp+0x08]
005592B3    push edx
005592B4    push eax
005592B5    mov eax, dword ptr ds:[ecx+0x10]
005592B8    call eax
005592BA    test eax, eax
005592BC    jz 0x005592F0
005592BE    push 0x892AC4
005592C3    push 0x1D5
005592C8    push 0x8928D8
005592CD    push 0x83F3D3
005592D2    push 0x8928F4
005592D7    call 0x004C5870
005592DC    add esp, 0x14
005592DF    call dword ptr ds:[0x006AE1D0]
005592E5    cmp eax, 0x01
005592E8    jnz 0x005592EB
005592EA    int3
005592EB    call 0x004C5A30
005592F0    cmp byte ptr ds:[edi+0x55], 0x00
005592F4    jnz 0x0055930D
005592F6    mov eax, dword ptr ss:[ebp+0x08]
005592F9    mov ecx, dword ptr ss:[ebp-0x0C]
005592FC    mov dword ptr fs:[0x00000000], ecx
00559303    pop ecx
00559304    pop edi
00559305    pop esi
00559306    pop ebx
00559307    mov esp, ebp
00559309    pop ebp
0055930A    ret 0x04
0055930D    mov esi, dword ptr ds:[edi]
0055930F    test esi, esi
00559311    jnz 0x0055931F
00559313    lea ecx, ds:[esi+0x15]
00559316    call 0x0050A390
0055931B    mov esi, eax
0055931D    jmp 0x00559329
0055931F    cmp dword ptr ds:[esi+0x04], 0x15
00559323    jnz 0x005593BD
00559329    cmp dword ptr ds:[esi], 0x00
0055932C    mov dword ptr ss:[ebp-0x10], esi
0055932F    jnz 0x0055933E
00559331    push 0x01
00559333    push 0x00
00559335    push esi
00559336    call 0x005094D0
0055933B    add esp, 0x0C
0055933E    mov eax, dword ptr ds:[esi]
00559340    inc dword ptr ds:[esi+0x1C]
00559343    mov eax, dword ptr ds:[eax]
00559345    mov dword ptr ss:[ebp-0x04], 0x00
0055934C    mov ebx, dword ptr ds:[eax+0x1C]
0055934F    test ebx, ebx
00559351    jnz 0x00559385
00559353    push 0x892AC4
00559358    push 0x1E0
0055935D    push 0x8928D8
00559362    push 0x83F3D3
00559367    push 0x87CE3C
0055936C    call 0x004C5870
00559371    add esp, 0x14
00559374    call dword ptr ds:[0x006AE1D0]
0055937A    cmp eax, 0x01
0055937D    jnz 0x00559380
0055937F    int3
00559380    call 0x004C5A30
00559385    mov eax, dword ptr ds:[edi+0x1C]
00559388    mov edx, dword ptr ss:[ebp+0x08]
0055938B    cmp edx, eax
0055938D    jl 0x00559398
0055938F    mov ecx, dword ptr ds:[edi+0x14]
00559392    sub ecx, edx
00559394    add ecx, eax
00559396    jmp 0x0055939C
00559398    sub eax, edx
0055939A    mov ecx, eax
0055939C    mov eax, dword ptr ds:[edi+0x18]
0055939F    sub eax, ecx
005593A1    jns 0x005593A6
005593A3    add eax, dword ptr ds:[ebx+0x0C]
005593A6    dec dword ptr ds:[esi+0x1C]
005593A9    mov ecx, dword ptr ss:[ebp-0x0C]
005593AC    mov dword ptr fs:[0x00000000], ecx
005593B3    pop ecx
005593B4    pop edi
005593B5    pop esi
005593B6    pop ebx
005593B7    mov esp, ebp
005593B9    pop ebp
005593BA    ret 0x04
005593BD    push 0x876BE4
005593C2    push 0x19
005593C4    push 0x876C00
005593C9    push 0x83F3D3
005593CE    push 0x876C1C
005593D3    call 0x004C5870
005593D8    add esp, 0x14
005593DB    call dword ptr ds:[0x006AE1D0]
005593E1    cmp eax, 0x01
005593E4    jnz 0x005593E7
005593E6    int3
005593E7    call 0x004C5A30
