0055E0B0    push ebp
0055E0B1    mov ebp, esp
0055E0B3    sub esp, 0x30
0055E0B6    mov eax, dword ptr ds:[0x008B84A0]
0055E0BB    xor eax, ebp
0055E0BD    mov dword ptr ss:[ebp-0x04], eax
0055E0C0    push ebx
0055E0C1    push esi
0055E0C2    push edi
0055E0C3    push 0x2C
0055E0C5    xor esi, esi
0055E0C7    lea eax, ss:[ebp-0x30]
0055E0CA    push esi
0055E0CB    push eax
0055E0CC    mov edi, ecx
0055E0CE    call 0x005ABFC0
0055E0D3    mov edx, dword ptr ss:[ebp+0x10]
0055E0D6    mov ecx, dword ptr ss:[ebp+0x0C]
0055E0D9    mov eax, dword ptr ss:[ebp+0x18]
0055E0DC    mov ebx, dword ptr ss:[ebp+0x14]
0055E0DF    mov dword ptr ss:[ebp-0x2C], edx
0055E0E2    mov edx, dword ptr ss:[ebp+0x1C]
0055E0E5    add esp, 0x0C
0055E0E8    mov dword ptr ss:[ebp-0x30], ecx
0055E0EB    mov dword ptr ss:[ebp-0x28], eax
0055E0EE    mov dword ptr ss:[ebp-0x24], ebx
0055E0F1    call 0x0055E050
0055E0F6    mov dword ptr ss:[ebp-0x20], eax
0055E0F9    mov eax, dword ptr ss:[ebp+0x20]
0055E0FC    mov ecx, 0x01
0055E101    mov dword ptr ss:[ebp-0x1C], ecx
0055E104    mov dword ptr ss:[ebp-0x18], esi
0055E107    mov dword ptr ss:[ebp-0x14], esi
0055E10A    mov dword ptr ss:[ebp-0x0C], esi
0055E10D    mov dword ptr ss:[ebp-0x08], esi
0055E110    cmp eax, esi
0055E112    jnz 0x0055E17C
0055E114    cmp ebx, ecx
0055E116    jz 0x0055E14A
0055E118    push 0x893880
0055E11D    push 0x225
0055E122    push 0x89363C
0055E127    push 0x83F3D3
0055E12C    push 0x892ED0
0055E131    call 0x004C5870
0055E136    add esp, 0x14
0055E139    call dword ptr ds:[0x006AE1D0]
0055E13F    cmp eax, 0x01
0055E142    jnz 0x0055E145
0055E144    int3
0055E145    call 0x004C5A30
0055E14A    mov edx, dword ptr ds:[0x027E7FD0]
0055E150    mov dword ptr ss:[ebp-0x10], 0x08
0055E157    cmp byte ptr ds:[edx+0x21], 0x00
0055E15B    jz 0x0055E279
0055E161    cmp dword ptr ss:[ebp+0x18], ecx
0055E164    jnz 0x0055E279
0055E16A    mov dword ptr ss:[ebp-0x10], 0x28
0055E171    mov dword ptr ss:[ebp-0x28], esi
0055E174    mov dword ptr ss:[ebp-0x08], ecx
0055E177    jmp 0x0055E279
0055E17C    cmp eax, ecx
0055E17E    jnz 0x0055E205
0055E184    mov eax, dword ptr ss:[ebp+0x10]
0055E187    cmp dword ptr ss:[ebp+0x0C], eax
0055E18A    jz 0x0055E1BE
0055E18C    push 0x893880
0055E191    push 0x232
0055E196    push 0x89363C
0055E19B    push 0x83F3D3
0055E1A0    push 0x892EDC
0055E1A5    call 0x004C5870
0055E1AA    add esp, 0x14
0055E1AD    call dword ptr ds:[0x006AE1D0]
0055E1B3    cmp eax, 0x01
0055E1B6    jnz 0x0055E1B9
0055E1B8    int3
0055E1B9    call 0x004C5A30
0055E1BE    cmp ebx, 0x06
0055E1C1    jz 0x0055E1F5
0055E1C3    push 0x893880
0055E1C8    push 0x233
0055E1CD    push 0x89363C
0055E1D2    push 0x83F3D3
0055E1D7    push 0x892EEC
0055E1DC    call 0x004C5870
0055E1E1    add esp, 0x14
0055E1E4    call dword ptr ds:[0x006AE1D0]
0055E1EA    cmp eax, 0x01
0055E1ED    jnz 0x0055E1F0
0055E1EF    int3
0055E1F0    call 0x004C5A30
0055E1F5    mov dword ptr ss:[ebp-0x10], 0x08
0055E1FC    mov dword ptr ss:[ebp-0x08], 0x04
0055E203    jmp 0x0055E279
0055E205    cmp eax, 0x02
0055E208    jnz 0x0055E23C
0055E20A    push 0x893880
0055E20F    push 0x23A
0055E214    push 0x89363C
0055E219    push 0x83F3D3
0055E21E    push 0x83F3D4
0055E223    call 0x004C5870
0055E228    add esp, 0x14
0055E22B    call dword ptr ds:[0x006AE1D0]
0055E231    cmp eax, 0x01
0055E234    jnz 0x0055E237
0055E236    int3
0055E237    call 0x004C5A30
0055E23C    cmp eax, 0x03
0055E23F    jnz 0x0055E24A
0055E241    mov dword ptr ss:[ebp-0x10], 0x28
0055E248    jmp 0x0055E279
0055E24A    cmp eax, 0x04
0055E24D    jz 0x0055E272
0055E24F    cmp eax, 0x05
0055E252    jnz 0x0055E263
0055E254    mov ecx, dword ptr ds:[edi+0x68]
0055E257    mov dword ptr ss:[ebp-0x1C], ecx
0055E25A    mov dword ptr ss:[ebp-0x10], 0x20
0055E261    jmp 0x0055E279
0055E263    cmp eax, 0x06
0055E266    jnz 0x0055E491
0055E26C    mov edx, dword ptr ds:[edi+0x68]
0055E26F    mov dword ptr ss:[ebp-0x1C], edx
0055E272    mov dword ptr ss:[ebp-0x10], 0x40
0055E279    lea esi, ds:[edi+0x40]
0055E27C    call 0x00563DC0
0055E281    mov esi, eax
0055E283    lea ebx, ds:[esi+0x1C]
0055E286    push ebx
0055E287    mov dword ptr ds:[esi], 0x02
0055E28D    mov eax, dword ptr ds:[edi+0x04]
0055E290    mov ecx, dword ptr ds:[eax]
0055E292    push 0x00
0055E294    lea edx, ss:[ebp-0x30]
0055E297    push edx
0055E298    push eax
0055E299    mov eax, dword ptr ds:[ecx+0x14]
0055E29C    call eax
0055E29E    test eax, eax
0055E2A0    jns 0x0055E2D4
0055E2A2    push 0x893880
0055E2A7    push 0x257
0055E2AC    push 0x89363C
0055E2B1    push 0x83F3D3
0055E2B6    push 0x8924FC
0055E2BB    call 0x004C5870
0055E2C0    add esp, 0x14
0055E2C3    call dword ptr ds:[0x006AE1D0]
0055E2C9    cmp eax, 0x01
0055E2CC    jnz 0x0055E2CF
0055E2CE    int3
0055E2CF    call 0x004C5A30
0055E2D4    mov eax, dword ptr ss:[ebp+0x20]
0055E2D7    cmp eax, 0x04
0055E2DA    jz 0x0055E447
0055E2E0    cmp eax, 0x06
0055E2E3    jz 0x0055E447
0055E2E9    cmp eax, 0x03
0055E2EC    jnz 0x0055E38A
0055E2F2    mov eax, dword ptr ds:[edi+0x04]
0055E2F5    mov ecx, dword ptr ds:[eax]
0055E2F7    lea edx, ds:[esi+0x30]
0055E2FA    push edx
0055E2FB    mov edx, dword ptr ds:[ebx]
0055E2FD    push 0x00
0055E2FF    push edx
0055E300    push eax
0055E301    mov eax, dword ptr ds:[ecx+0x24]
0055E304    call eax
0055E306    test eax, eax
0055E308    jns 0x0055E33C
0055E30A    push 0x893880
0055E30F    push 0x261
0055E314    push 0x89363C
0055E319    push 0x83F3D3
0055E31E    push 0x8924FC
0055E323    call 0x004C5870
0055E328    add esp, 0x14
0055E32B    call dword ptr ds:[0x006AE1D0]
0055E331    cmp eax, 0x01
0055E334    jnz 0x0055E337
0055E336    int3
0055E337    call 0x004C5A30
0055E33C    mov edi, dword ptr ds:[edi+0x04]
0055E33F    mov eax, dword ptr ds:[ebx]
0055E341    mov ecx, dword ptr ds:[edi]
0055E343    mov ecx, dword ptr ds:[ecx+0x1C]
0055E346    lea edx, ds:[esi+0x20]
0055E349    push edx
0055E34A    push 0x00
0055E34C    push eax
0055E34D    push edi
0055E34E    call ecx
0055E350    test eax, eax
0055E352    jns 0x0055E42E
0055E358    push 0x893880
0055E35D    push 0x264
0055E362    push 0x89363C
0055E367    push 0x83F3D3
0055E36C    push 0x8924FC
0055E371    call 0x004C5870
0055E376    add esp, 0x14
0055E379    call dword ptr ds:[0x006AE1D0]
0055E37F    cmp eax, 0x01
0055E382    jnz 0x0055E385
0055E384    int3
0055E385    call 0x004C5A30
0055E38A    mov edi, dword ptr ds:[edi+0x04]
0055E38D    cmp eax, 0x05
0055E390    jnz 0x0055E3DD
0055E392    mov ecx, dword ptr ds:[ebx]
0055E394    mov edx, dword ptr ds:[edi]
0055E396    mov edx, dword ptr ds:[edx+0x24]
0055E399    lea eax, ds:[esi+0x30]
0055E39C    push eax
0055E39D    push 0x00
0055E39F    push ecx
0055E3A0    push edi
0055E3A1    call edx
0055E3A3    test eax, eax
0055E3A5    jns 0x0055E42E
0055E3AB    push 0x893880
0055E3B0    push 0x269
0055E3B5    push 0x89363C
0055E3BA    push 0x83F3D3
0055E3BF    push 0x8924FC
0055E3C4    call 0x004C5870
0055E3C9    add esp, 0x14
0055E3CC    call dword ptr ds:[0x006AE1D0]
0055E3D2    cmp eax, 0x01
0055E3D5    jnz 0x0055E3D8
0055E3D7    int3
0055E3D8    call 0x004C5A30
0055E3DD    mov edx, dword ptr ds:[ebx]
0055E3DF    mov eax, dword ptr ds:[edi]
0055E3E1    mov eax, dword ptr ds:[eax+0x1C]
0055E3E4    lea ecx, ds:[esi+0x20]
0055E3E7    push ecx
0055E3E8    push 0x00
0055E3EA    push edx
0055E3EB    push edi
0055E3EC    call eax
0055E3EE    test eax, eax
0055E3F0    jns 0x0055E424
0055E3F2    push 0x893880
0055E3F7    push 0x26E
0055E3FC    push 0x89363C
0055E401    push 0x83F3D3
0055E406    push 0x8924FC
0055E40B    call 0x004C5870
0055E410    add esp, 0x14
0055E413    call dword ptr ds:[0x006AE1D0]
0055E419    cmp eax, 0x01
0055E41C    jnz 0x0055E41F
0055E41E    int3
0055E41F    call 0x004C5A30
0055E424    test byte ptr ss:[ebp-0x08], 0x01
0055E428    jz 0x0055E42E
0055E42A    mov byte ptr ds:[esi+0x06], 0x01
0055E42E    mov eax, dword ptr ds:[esi+0x248]
0055E434    mov ecx, dword ptr ss:[ebp-0x04]
0055E437    pop edi
0055E438    pop esi
0055E439    xor ecx, ebp
0055E43B    pop ebx
0055E43C    call 0x005A6ABA
0055E441    mov esp, ebp
0055E443    pop ebp
0055E444    ret 0x1C
0055E447    mov edi, dword ptr ds:[edi+0x04]
0055E44A    mov eax, dword ptr ds:[ebx]
0055E44C    mov ecx, dword ptr ds:[edi]
0055E44E    mov ecx, dword ptr ds:[ecx+0x28]
0055E451    lea edx, ds:[esi+0x24]
0055E454    push edx
0055E455    push 0x00
0055E457    push eax
0055E458    push edi
0055E459    call ecx
0055E45B    test eax, eax
0055E45D    jns 0x0055E42E
0055E45F    push 0x893880
0055E464    push 0x25C
0055E469    push 0x89363C
0055E46E    push 0x83F3D3
0055E473    push 0x8924FC
0055E478    call 0x004C5870
0055E47D    add esp, 0x14
0055E480    call dword ptr ds:[0x006AE1D0]
0055E486    cmp eax, 0x01
0055E489    jnz 0x0055E48C
0055E48B    int3
0055E48C    call 0x004C5A30
0055E491    push 0x893880
0055E496    push 0x250
0055E49B    push 0x89363C
0055E4A0    push 0x83F3D3
0055E4A5    push 0x83F3D4
0055E4AA    call 0x004C5870
0055E4AF    add esp, 0x14
0055E4B2    call dword ptr ds:[0x006AE1D0]
0055E4B8    cmp eax, 0x01
0055E4BB    jnz 0x0055E4BE
0055E4BD    int3
0055E4BE    call 0x004C5A30
