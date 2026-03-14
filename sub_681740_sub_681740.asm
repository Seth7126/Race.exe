00681740    dword 8BEC8B55
00681744    inc ebp
00681745    or byte ptr ds:[ebx+0x565308EC], al
0068174B    mov esi, dword ptr ds:[eax+0x1C4]
00681751    cmp dword ptr ds:[esi+0x24], 0x00
00681755    push edi
00681756    jz 0x00681788
00681758    mov ecx, dword ptr ds:[esi+0x28]
0068175B    mov ebx, dword ptr ss:[ebp+0x1C]
0068175E    mov edx, dword ptr ds:[ebx]
00681760    mov eax, dword ptr ss:[ebp+0x18]
00681763    push ecx
00681764    push 0x01
00681766    push 0x00
00681768    lea ecx, ds:[eax+edx*4]
0068176B    push ecx
0068176C    lea edx, ds:[esi+0x20]
0068176F    push 0x00
00681771    push edx
00681772    call 0x0067D1B0
00681777    add esp, 0x18
0068177A    mov edi, 0x01
0068177F    mov dword ptr ds:[esi+0x24], 0x00
00681786    jmp 0x006817E4
00681788    mov eax, dword ptr ds:[esi+0x2C]
0068178B    mov edi, 0x02
00681790    cmp eax, edi
00681792    jnb 0x00681796
00681794    mov edi, eax
00681796    mov ebx, dword ptr ss:[ebp+0x1C]
00681799    mov eax, dword ptr ds:[ebx]
0068179B    mov ecx, dword ptr ss:[ebp+0x20]
0068179E    sub ecx, eax
006817A0    cmp edi, ecx
006817A2    jbe 0x006817A6
006817A4    mov edi, ecx
006817A6    mov ecx, dword ptr ss:[ebp+0x18]
006817A9    mov edx, dword ptr ds:[ecx+eax*4]
006817AC    mov dword ptr ss:[ebp-0x08], edx
006817AF    cmp edi, 0x01
006817B2    jbe 0x006817BD
006817B4    mov eax, dword ptr ds:[ecx+eax*4+0x04]
006817B8    mov dword ptr ss:[ebp-0x04], eax
006817BB    jmp 0x006817CA
006817BD    mov ecx, dword ptr ds:[esi+0x20]
006817C0    mov dword ptr ss:[ebp-0x04], ecx
006817C3    mov dword ptr ds:[esi+0x24], 0x01
006817CA    mov eax, dword ptr ss:[ebp+0x10]
006817CD    mov ecx, dword ptr ds:[eax]
006817CF    mov eax, dword ptr ss:[ebp+0x08]
006817D2    lea edx, ss:[ebp-0x08]
006817D5    push edx
006817D6    mov edx, dword ptr ss:[ebp+0x0C]
006817D9    push ecx
006817DA    mov ecx, dword ptr ds:[esi+0x0C]
006817DD    push edx
006817DE    push eax
006817DF    call ecx
006817E1    add esp, 0x10
006817E4    add dword ptr ds:[ebx], edi
006817E6    sub dword ptr ds:[esi+0x2C], edi
006817E9    cmp dword ptr ds:[esi+0x24], 0x00
006817ED    pop edi
006817EE    pop esi
006817EF    pop ebx
006817F0    jnz 0x006817F7
006817F2    mov eax, dword ptr ss:[ebp+0x10]
006817F5    inc dword ptr ds:[eax]
006817F7    mov esp, ebp
006817F9    pop ebp
006817FA    ret
