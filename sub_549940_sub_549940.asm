00549940    push ebp
00549941    mov ebp, esp
00549943    push 0xFFFFFFFF
00549945    push 0x68FDE8
0054994A    mov eax, dword ptr fs:[0x00000000]
00549950    push eax
00549951    sub esp, 0x08
00549954    push ebx
00549955    push esi
00549956    push edi
00549957    mov eax, dword ptr ds:[0x008B84A0]
0054995C    xor eax, ebp
0054995E    push eax
0054995F    lea eax, ss:[ebp-0x0C]
00549962    mov dword ptr fs:[0x00000000], eax
00549968    mov dword ptr ss:[ebp-0x14], ecx
0054996B    cmp dword ptr ss:[ebp+0x0C], 0x00
0054996F    jnz 0x005499EB
00549971    mov ebx, dword ptr ss:[ebp+0x08]
00549974    test ebx, ebx
00549976    jnz 0x00549984
00549978    lea ecx, ds:[ebx+0x04]
0054997B    call 0x0050A390
00549980    mov edi, eax
00549982    jmp 0x00549990
00549984    cmp dword ptr ds:[ebx+0x04], 0x04
00549988    jnz 0x00549A8A
0054998E    mov edi, ebx
00549990    cmp dword ptr ds:[edi], 0x00
00549993    mov dword ptr ss:[ebp+0x0C], edi
00549996    jnz 0x005499A5
00549998    push 0x01
0054999A    push 0x00
0054999C    push edi
0054999D    call 0x005094D0
005499A2    add esp, 0x0C
005499A5    mov eax, dword ptr ds:[edi]
005499A7    inc dword ptr ds:[edi+0x1C]
005499AA    mov eax, dword ptr ds:[eax]
005499AC    mov dword ptr ss:[ebp+0x08], eax
005499AF    mov dword ptr ss:[ebp-0x04], 0x00
005499B6    mov esi, dword ptr ds:[eax+0x04]
005499B9    test esi, esi
005499BB    jz 0x005499E8
005499BD    mov eax, dword ptr ds:[esi+0x1C]
005499C0    push ebx
005499C1    push eax
005499C2    push 0x8B31
005499C7    call 0x005493F0
005499CC    add esp, 0x0C
005499CF    mov dword ptr ss:[ebp-0x10], eax
005499D2    push ebx
005499D3    test eax, eax
005499D5    jnz 0x00549A01
005499D7    mov ecx, dword ptr ds:[esi+0x24]
005499DA    push ecx
005499DB    push 0x8B31
005499E0    call 0x005493F0
005499E5    add esp, 0x0C
005499E8    dec dword ptr ds:[edi+0x1C]
005499EB    xor eax, eax
005499ED    mov ecx, dword ptr ss:[ebp-0x0C]
005499F0    mov dword ptr fs:[0x00000000], ecx
005499F7    pop ecx
005499F8    pop edi
005499F9    pop esi
005499FA    pop ebx
005499FB    mov esp, ebp
005499FD    pop ebp
005499FE    ret 0x08
00549A01    mov eax, dword ptr ss:[ebp+0x08]
00549A04    mov esi, dword ptr ds:[eax+0x18]
00549A07    mov edx, dword ptr ds:[esi+0x1C]
00549A0A    add eax, 0x14
00549A0D    push edx
00549A0E    push 0x8B30
00549A13    mov dword ptr ss:[ebp+0x08], eax
00549A16    call 0x005493F0
00549A1B    add esp, 0x0C
00549A1E    test eax, eax
00549A20    jnz 0x00549A2E
00549A22    mov eax, dword ptr ds:[esi+0x24]
00549A25    push ebx
00549A26    push eax
00549A27    push 0x8B30
00549A2C    jmp 0x005499E0
00549A2E    mov ecx, dword ptr ss:[ebp-0x10]
00549A31    push eax
00549A32    push ecx
00549A33    call 0x00549320
00549A38    mov ebx, eax
00549A3A    add esp, 0x08
00549A3D    test ebx, ebx
00549A3F    jz 0x005499E8
00549A41    mov esi, dword ptr ss:[ebp-0x14]
00549A44    add esi, 0x4240
00549A4A    call 0x0054B770
00549A4F    mov ecx, dword ptr ss:[ebp+0x08]
00549A52    mov esi, eax
00549A54    push ebx
00549A55    mov edx, esi
00549A57    mov dword ptr ds:[esi], ebx
00549A59    mov dword ptr ds:[esi+0x04], 0x03
00549A60    call 0x00549030
00549A65    add esp, 0x04
00549A68    call 0x00549240
00549A6D    mov eax, dword ptr ds:[esi+0x148]
00549A73    dec dword ptr ds:[edi+0x1C]
00549A76    mov ecx, dword ptr ss:[ebp-0x0C]
00549A79    mov dword ptr fs:[0x00000000], ecx
00549A80    pop ecx
00549A81    pop edi
00549A82    pop esi
00549A83    pop ebx
00549A84    mov esp, ebp
00549A86    pop ebp
00549A87    ret 0x08
00549A8A    push 0x876BE4
00549A8F    push 0x19
00549A91    push 0x876C00
00549A96    push 0x83F3D3
00549A9B    push 0x876C1C
00549AA0    call 0x004C5870
00549AA5    add esp, 0x14
00549AA8    call dword ptr ds:[0x006AE1D0]
00549AAE    cmp eax, 0x01
00549AB1    jnz 0x00549AB4
00549AB3    int3
00549AB4    call 0x004C5A30
