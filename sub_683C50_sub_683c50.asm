00683C50    dword 56EC8B55
00683C54    mov esi, dword ptr ss:[ebp+0x08]
00683C57    push edi
00683C58    mov edi, dword ptr ds:[esi+0x1CC]
00683C5E    mov eax, dword ptr ds:[edi+0x10]
00683C61    mov dword ptr ds:[esi+0x88], eax
00683C67    mov ecx, dword ptr ds:[edi+0x14]
00683C6A    mov eax, dword ptr ds:[esi+0x58]
00683C6D    mov dword ptr ds:[esi+0x84], ecx
00683C73    xor ecx, ecx
00683C75    sub eax, ecx
00683C77    jz 0x00683D19
00683C7D    dec eax
00683C7E    jz 0x00683CDF
00683C80    dec eax
00683C81    jz 0x00683C9A
00683C83    mov edx, dword ptr ds:[esi]
00683C85    mov dword ptr ds:[edx+0x14], 0x30
00683C8C    mov eax, dword ptr ds:[esi]
00683C8E    mov ecx, dword ptr ds:[eax]
00683C90    push esi
00683C91    call ecx
00683C93    add esp, 0x04
00683C96    pop edi
00683C97    pop esi
00683C98    pop ebp
00683C99    ret
00683C9A    push ebx
00683C9B    lea ebx, ds:[edi+0x44]
00683C9E    mov dword ptr ds:[edi+0x04], 0x683A80
00683CA5    mov dword ptr ds:[edi+0x54], ecx
00683CA8    cmp dword ptr ds:[ebx], ecx
00683CAA    jnz 0x00683CB1
00683CAC    call 0x00683C00
00683CB1    mov edx, dword ptr ds:[esi+0x70]
00683CB4    xor edi, edi
00683CB6    lea eax, ds:[edx+edx*1+0x04]
00683CBA    mov dword ptr ss:[ebp+0x08], eax
00683CBD    cmp dword ptr ds:[esi+0x78], edi
00683CC0    jle 0x00683CDA
00683CC2    mov ecx, dword ptr ss:[ebp+0x08]
00683CC5    mov edx, dword ptr ds:[ebx]
00683CC7    push ecx
00683CC8    push edx
00683CC9    call 0x0067D220
00683CCE    inc edi
00683CCF    add esp, 0x08
00683CD2    add ebx, 0x04
00683CD5    cmp edi, dword ptr ds:[esi+0x78]
00683CD8    jl 0x00683CC2
00683CDA    pop ebx
00683CDB    pop edi
00683CDC    pop esi
00683CDD    pop ebp
00683CDE    ret
00683CDF    cmp dword ptr ds:[esi+0x78], 0x03
00683CE3    jnz 0x00683CEE
00683CE5    mov dword ptr ds:[edi+0x04], 0x683980
00683CEC    jmp 0x00683CF5
00683CEE    mov dword ptr ds:[edi+0x04], 0x6838A0
00683CF5    mov dword ptr ds:[edi+0x30], ecx
00683CF8    cmp dword ptr ds:[edi+0x1C], ecx
00683CFB    jnz 0x00683D06
00683CFD    push esi
00683CFE    call 0x00683520
00683D03    add esp, 0x04
00683D06    cmp dword ptr ds:[edi+0x34], 0x00
00683D0A    jnz 0x00683CDB
00683D0C    push esi
00683D0D    call 0x00683670
00683D12    add esp, 0x04
00683D15    pop edi
00683D16    pop esi
00683D17    pop ebp
00683D18    ret
00683D19    cmp dword ptr ds:[esi+0x78], 0x03
00683D1D    jnz 0x00683D2A
00683D1F    mov dword ptr ds:[edi+0x04], 0x683800
00683D26    pop edi
00683D27    pop esi
00683D28    pop ebp
00683D29    ret
00683D2A    mov dword ptr ds:[edi+0x04], 0x683760
00683D31    pop edi
00683D32    pop esi
00683D33    pop ebp
00683D34    ret
