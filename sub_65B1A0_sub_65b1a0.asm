0065B1A0    push ebp
0065B1A1    mov ebp, esp
0065B1A3    sub esp, 0x14
0065B1A6    mov ecx, dword ptr ss:[ebp+0x0C]
0065B1A9    mov eax, dword ptr ds:[ecx+0x24]
0065B1AC    cdq
0065B1AD    sub eax, edx
0065B1AF    push ebx
0065B1B0    mov ebx, dword ptr ss:[ebp+0x1C]
0065B1B3    push esi
0065B1B4    mov esi, eax
0065B1B6    sar esi, 0x01
0065B1B8    mov eax, esi
0065B1BA    imul eax, ebx
0065B1BD    add eax, eax
0065B1BF    add eax, eax
0065B1C1    push eax
0065B1C2    push ecx
0065B1C3    mov dword ptr ss:[ebp+0x0C], 0x00
0065B1CA    call 0x00649AD0
0065B1CF    add esp, 0x08
0065B1D2    mov dword ptr ss:[ebp-0x14], eax
0065B1D5    test ebx, ebx
0065B1D7    jle 0x0065B25B
0065B1DD    mov edx, dword ptr ss:[ebp+0x14]
0065B1E0    push edi
0065B1E1    mov edi, dword ptr ss:[ebp+0x18]
0065B1E4    sub edx, edi
0065B1E6    mov ecx, eax
0065B1E8    sub ecx, edi
0065B1EA    mov dword ptr ss:[ebp-0x0C], edx
0065B1ED    mov dword ptr ss:[ebp-0x10], ecx
0065B1F0    mov dword ptr ss:[ebp-0x04], ebx
0065B1F3    cmp dword ptr ds:[edi], 0x00
0065B1F6    mov eax, dword ptr ds:[edx+edi*1]
0065B1F9    mov dword ptr ss:[ebp-0x08], eax
0065B1FC    jz 0x0065B201
0065B1FE    inc dword ptr ss:[ebp+0x0C]
0065B201    xor eax, eax
0065B203    test esi, esi
0065B205    jle 0x0065B228
0065B207    lea edx, ds:[ebx*4]
0065B20E    add ecx, edi
0065B210    mov ebx, dword ptr ss:[ebp-0x08]
0065B213    mov ebx, dword ptr ds:[ebx+eax*4]
0065B216    mov dword ptr ds:[ecx], ebx
0065B218    inc eax
0065B219    add ecx, edx
0065B21B    cmp eax, esi
0065B21D    jl 0x0065B210
0065B21F    mov ebx, dword ptr ss:[ebp+0x1C]
0065B222    mov edx, dword ptr ss:[ebp-0x0C]
0065B225    mov ecx, dword ptr ss:[ebp-0x10]
0065B228    add edi, 0x04
0065B22B    dec dword ptr ss:[ebp-0x04]
0065B22E    jnz 0x0065B1F3
0065B230    cmp dword ptr ss:[ebp+0x0C], 0x00
0065B234    pop edi
0065B235    jz 0x0065B25B
0065B237    mov ecx, dword ptr ss:[ebp+0x20]
0065B23A    mov eax, dword ptr ss:[ebp+0x08]
0065B23D    mov ebx, dword ptr ss:[ebp+0x10]
0065B240    push 0x65A390
0065B245    push ecx
0065B246    push 0x01
0065B248    lea edx, ss:[ebp-0x14]
0065B24B    push edx
0065B24C    push eax
0065B24D    call 0x0065A970
0065B252    add esp, 0x14
0065B255    pop esi
0065B256    pop ebx
0065B257    mov esp, ebp
0065B259    pop ebp
0065B25A    ret
0065B25B    pop esi
0065B25C    xor eax, eax
0065B25E    pop ebx
0065B25F    mov esp, ebp
0065B261    pop ebp
0065B262    ret
