0065D520    push ebp
0065D521    mov ebp, esp
0065D523    push ecx
0065D524    mov eax, dword ptr ss:[ebp+0x08]
0065D527    mov ecx, dword ptr ds:[eax+0x1C]
0065D52A    push ebx
0065D52B    push esi
0065D52C    push edi
0065D52D    push 0x60
0065D52F    mov dword ptr ss:[ebp-0x04], ecx
0065D532    call 0x005A881A
0065D537    mov edi, dword ptr ss:[ebp+0x0C]
0065D53A    push 0x08
0065D53C    push edi
0065D53D    mov esi, eax
0065D53F    call 0x0068B0A0
0065D544    push 0x10
0065D546    push edi
0065D547    mov dword ptr ds:[esi], eax
0065D549    call 0x0068B0A0
0065D54E    push 0x10
0065D550    push edi
0065D551    mov dword ptr ds:[esi+0x04], eax
0065D554    call 0x0068B0A0
0065D559    push 0x06
0065D55B    push edi
0065D55C    mov dword ptr ds:[esi+0x08], eax
0065D55F    call 0x0068B0A0
0065D564    push 0x08
0065D566    push edi
0065D567    mov dword ptr ds:[esi+0x0C], eax
0065D56A    call 0x0068B0A0
0065D56F    push 0x04
0065D571    push edi
0065D572    mov dword ptr ds:[esi+0x10], eax
0065D575    call 0x0068B0A0
0065D57A    inc eax
0065D57B    mov ecx, 0x01
0065D580    add esp, 0x34
0065D583    mov dword ptr ds:[esi+0x14], eax
0065D586    cmp dword ptr ds:[esi], ecx
0065D588    jl 0x0065D5E9
0065D58A    cmp dword ptr ds:[esi+0x04], ecx
0065D58D    jl 0x0065D5E9
0065D58F    cmp dword ptr ds:[esi+0x08], ecx
0065D592    jl 0x0065D5E9
0065D594    cmp eax, ecx
0065D596    jl 0x0065D5E9
0065D598    mov dword ptr ss:[ebp+0x08], 0x00
0065D59F    test eax, eax
0065D5A1    jle 0x0065D5E0
0065D5A3    lea ebx, ds:[esi+0x18]
0065D5A6    push 0x08
0065D5A8    push edi
0065D5A9    call 0x0068B0A0
0065D5AE    add esp, 0x08
0065D5B1    mov dword ptr ds:[ebx], eax
0065D5B3    test eax, eax
0065D5B5    js 0x0065D5E9
0065D5B7    mov ecx, dword ptr ss:[ebp-0x04]
0065D5BA    cmp eax, dword ptr ds:[ecx+0x18]
0065D5BD    jnl 0x0065D5E9
0065D5BF    mov eax, dword ptr ds:[ecx+eax*4+0x720]
0065D5C6    cmp dword ptr ds:[eax+0x0C], 0x00
0065D5CA    jz 0x0065D5E9
0065D5CC    cmp dword ptr ds:[eax], 0x01
0065D5CF    jl 0x0065D5E9
0065D5D1    mov eax, dword ptr ss:[ebp+0x08]
0065D5D4    inc eax
0065D5D5    add ebx, 0x04
0065D5D8    mov dword ptr ss:[ebp+0x08], eax
0065D5DB    cmp eax, dword ptr ds:[esi+0x14]
0065D5DE    jl 0x0065D5A6
0065D5E0    pop edi
0065D5E1    mov eax, esi
0065D5E3    pop esi
0065D5E4    pop ebx
0065D5E5    mov esp, ebp
0065D5E7    pop ebp
0065D5E8    ret
0065D5E9    push 0x60
0065D5EB    push 0x00
0065D5ED    push esi
0065D5EE    call 0x005ABFC0
0065D5F3    push esi
0065D5F4    call 0x005A78FA
0065D5F9    add esp, 0x10
0065D5FC    pop edi
0065D5FD    pop esi
0065D5FE    xor eax, eax
0065D600    pop ebx
0065D601    mov esp, ebp
0065D603    pop ebp
0065D604    ret
