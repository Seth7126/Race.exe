00561690    push ebp
00561691    mov ebp, esp
00561693    mov eax, dword ptr ds:[0x03079204]
00561698    sub esp, 0x08
0056169B    push ebx
0056169C    push esi
0056169D    mov esi, ecx
0056169F    mov ecx, dword ptr ss:[ebp+0x08]
005616A2    push edi
005616A3    lea ebx, ds:[esi+0x08]
005616A6    push ebx
005616A7    push 0x89427C
005616AC    mov dword ptr ds:[eax+0x2C], ecx
005616AF    call dword ptr ds:[0x006AE6F0]
005616B5    test eax, eax
005616B7    jns 0x005616EB
005616B9    push 0x893C3C
005616BE    push 0x5EA
005616C3    push 0x89363C
005616C8    push 0x83F3D3
005616CD    push 0x8924FC
005616D2    call 0x004C5870
005616D7    add esp, 0x14
005616DA    call dword ptr ds:[0x006AE1D0]
005616E0    cmp eax, 0x01
005616E3    jnz 0x005616E6
005616E5    int3
005616E6    call 0x004C5A30
005616EB    mov eax, dword ptr ds:[ebx]
005616ED    mov edx, dword ptr ds:[eax]
005616EF    lea edi, ds:[esi+0x0C]
005616F2    push edi
005616F3    push 0x00
005616F5    push eax
005616F6    mov eax, dword ptr ds:[edx+0x1C]
005616F9    call eax
005616FB    test eax, eax
005616FD    jns 0x00561731
005616FF    push 0x893C3C
00561704    push 0x5ED
00561709    push 0x89363C
0056170E    push 0x83F3D3
00561713    push 0x8924FC
00561718    call 0x004C5870
0056171D    add esp, 0x14
00561720    call dword ptr ds:[0x006AE1D0]
00561726    cmp eax, 0x01
00561729    jnz 0x0056172C
0056172B    int3
0056172C    call 0x004C5A30
00561731    mov eax, dword ptr ds:[edi]
00561733    lea edx, ds:[esi+0x10]
00561736    push edx
00561737    push 0x00
00561739    xor ecx, ecx
0056173B    lea edi, ds:[esi+0x04]
0056173E    push edi
0056173F    push 0x07
00561741    push 0x00
00561743    test eax, eax
00561745    push 0x00
00561747    setz cl
0056174A    push 0x20
0056174C    push 0x00
0056174E    push ecx
0056174F    push eax
00561750    call dword ptr ds:[0x006AE6A8]
00561756    test eax, eax
00561758    jns 0x0056178C
0056175A    push 0x893C3C
0056175F    push 0x5FD
00561764    push 0x89363C
00561769    push 0x893C6C
0056176E    push 0x87B478
00561773    call 0x004C5870
00561778    add esp, 0x14
0056177B    call dword ptr ds:[0x006AE1D0]
00561781    cmp eax, 0x01
00561784    jnz 0x00561787
00561786    int3
00561787    call 0x004C5A30
0056178C    mov edx, dword ptr ss:[ebp+0x08]
0056178F    mov ecx, esi
00561791    call 0x00563380
00561796    mov edi, dword ptr ds:[edi]
00561798    mov eax, dword ptr ds:[edi]
0056179A    mov edx, dword ptr ds:[eax]
0056179C    lea ecx, ss:[ebp+0x08]
0056179F    push ecx
005617A0    push 0x89428C
005617A5    push edi
005617A6    call edx
005617A8    test eax, eax
005617AA    jns 0x005617DE
005617AC    push 0x893C3C
005617B1    push 0x605
005617B6    push 0x89363C
005617BB    push 0x83F3D3
005617C0    push 0x8924FC
005617C5    call 0x004C5870
005617CA    add esp, 0x14
005617CD    call dword ptr ds:[0x006AE1D0]
005617D3    cmp eax, 0x01
005617D6    jnz 0x005617D9
005617D8    int3
005617D9    call 0x004C5A30
005617DE    mov eax, dword ptr ss:[ebp+0x08]
005617E1    mov ecx, dword ptr ds:[eax]
005617E3    lea edx, ss:[ebp-0x04]
005617E6    push edx
005617E7    push 0x89429C
005617EC    push eax
005617ED    mov eax, dword ptr ds:[ecx+0x18]
005617F0    call eax
005617F2    test eax, eax
005617F4    jns 0x00561828
005617F6    push 0x893C3C
005617FB    push 0x609
00561800    push 0x89363C
00561805    push 0x83F3D3
0056180A    push 0x8924FC
0056180F    call 0x004C5870
00561814    add esp, 0x14
00561817    call dword ptr ds:[0x006AE1D0]
0056181D    cmp eax, 0x01
00561820    jnz 0x00561823
00561822    int3
00561823    call 0x004C5A30
00561828    mov eax, dword ptr ss:[ebp-0x04]
0056182B    mov ecx, dword ptr ds:[eax]
0056182D    lea edx, ss:[ebp-0x08]
00561830    push edx
00561831    push 0x89427C
00561836    push eax
00561837    mov eax, dword ptr ds:[ecx+0x18]
0056183A    call eax
0056183C    test eax, eax
0056183E    jns 0x00561872
00561840    push 0x893C3C
00561845    push 0x60D
0056184A    push 0x89363C
0056184F    push 0x83F3D3
00561854    push 0x8924FC
00561859    call 0x004C5870
0056185E    add esp, 0x14
00561861    call dword ptr ds:[0x006AE1D0]
00561867    cmp eax, 0x01
0056186A    jnz 0x0056186D
0056186C    int3
0056186D    call 0x004C5A30
00561872    mov edx, dword ptr ds:[0x03079204]
00561878    mov eax, dword ptr ss:[ebp-0x08]
0056187B    mov edx, dword ptr ds:[edx+0x2C]
0056187E    mov ecx, dword ptr ds:[eax]
00561880    push 0x02
00561882    push edx
00561883    push eax
00561884    mov eax, dword ptr ds:[ecx+0x20]
00561887    call eax
00561889    test eax, eax
0056188B    jns 0x005618BF
0056188D    push 0x893C3C
00561892    push 0x611
00561897    push 0x89363C
0056189C    push 0x83F3D3
005618A1    push 0x8924FC
005618A6    call 0x004C5870
005618AB    add esp, 0x14
005618AE    call dword ptr ds:[0x006AE1D0]
005618B4    cmp eax, 0x01
005618B7    jnz 0x005618BA
005618B9    int3
005618BA    call 0x004C5A30
005618BF    pop edi
005618C0    pop esi
005618C1    pop ebx
005618C2    mov esp, ebp
005618C4    pop ebp
005618C5    ret 0x04
