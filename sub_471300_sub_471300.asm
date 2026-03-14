00471300    push ebp
00471301    mov ebp, esp
00471303    and esp, 0xFFFFFFF8
00471306    mov eax, 0x1ED4
0047130B    call 0x005B9390
00471310    mov eax, dword ptr ds:[0x008B84A0]
00471315    xor eax, esp
00471317    mov dword ptr ss:[esp+0x1ED0], eax
0047131E    push ebx
0047131F    push esi
00471320    mov esi, dword ptr ss:[ebp+0x08]
00471323    push edi
00471324    mov edi, dword ptr ss:[ebp+0x10]
00471327    cmp edi, 0x04
0047132A    jz 0x004714BD
00471330    cmp edi, 0x03
00471333    jz 0x004714BD
00471339    cmp edi, 0x02
0047133C    jz 0x004714BD
00471342    push 0x1EC8
00471347    lea eax, ss:[esp+0x14]
0047134B    push esi
0047134C    push eax
0047134D    call 0x005AB990
00471352    mov ecx, dword ptr ds:[0x027E7A40]
00471358    mov ebx, dword ptr ss:[ebp+0x0C]
0047135B    mov edx, dword ptr ds:[ecx+0x548]
00471361    lea eax, ss:[esp+0x1C]
00471365    mov byte ptr ss:[esp+0x34], 0x01
0047136A    mov byte ptr ss:[esp+0x35], bl
0047136E    mov dword ptr ds:[edx+0x45844], eax
00471374    lea eax, ds:[edi-0x02]
00471377    add esp, 0x0C
0047137A    cmp eax, 0x03
0047137D    jnbe 0x004713F7
0047137F    jmp dword ptr ds:[eax*4+0x4714D4]
004713E0    push ebx
004713E1    push esi
004713E2    call 0x00471280
004713E7    add esp, 0x08
004713EA    test al, al
004713EC    jnz 0x004713F7
004713EE    lea eax, ss:[esp+0x10]
004713F2    call 0x004AD7C0
004713F7    mov eax, ebx
004713F9    imul eax, eax, 0xB4
004713FF    mov edx, dword ptr ds:[eax+esi*1+0xC4]
00471406    lea ecx, ss:[esp+eax*1+0xD4]
0047140D    lea edi, ds:[eax+esi*1+0xC4]
00471414    mov dword ptr ss:[esp+0x0C], ecx
00471418    mov ecx, dword ptr ds:[ecx]
0047141A    cmp edx, ecx
0047141C    jle 0x00471450
0047141E    push 0x873234
00471423    push 0x1125
00471428    push 0x8715C0
0047142D    push 0x83F3D3
00471432    push 0x873244
00471437    call 0x004C5870
0047143C    add esp, 0x14
0047143F    call dword ptr ds:[0x006AE1D0]
00471445    cmp eax, 0x01
00471448    jnz 0x0047144B
0047144A    int3
0047144B    call 0x004C5A30
00471450    sub ecx, edx
00471452    jns 0x00471486
00471454    push 0x873234
00471459    push 0x1129
0047145E    push 0x8715C0
00471463    push 0x83F3D3
00471468    push 0x873274
0047146D    call 0x004C5870
00471472    add esp, 0x14
00471475    call dword ptr ds:[0x006AE1D0]
0047147B    cmp eax, 0x01
0047147E    jnz 0x00471481
00471480    int3
00471481    call 0x004C5A30
00471486    test ecx, ecx
00471488    jle 0x004714A3
0047148A    mov eax, dword ptr ds:[eax+esi*1+0xC0]
00471491    lea edx, ds:[eax+edx*4]
00471494    add ecx, ecx
00471496    push edx
00471497    add ecx, ecx
00471499    mov edx, ebx
0047149B    call 0x00469BD0
004714A0    add esp, 0x04
004714A3    mov eax, dword ptr ss:[esp+0x0C]
004714A7    mov ecx, dword ptr ds:[eax]
004714A9    mov edx, dword ptr ds:[0x027E7A40]
004714AF    mov dword ptr ds:[edi], ecx
004714B1    mov eax, dword ptr ds:[edx+0x548]
004714B7    mov dword ptr ds:[eax+0x45844], esi
004714BD    mov ecx, dword ptr ss:[esp+0x1EDC]
004714C4    pop edi
004714C5    pop esi
004714C6    pop ebx
004714C7    xor ecx, esp
004714C9    call 0x005A6ABA
004714CE    mov esp, ebp
004714D0    pop ebp
004714D1    ret
