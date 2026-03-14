006806F0    dword 53EC8B55
006806F4    push esi
006806F5    push edi
006806F6    mov edi, dword ptr ss:[ebp+0x08]
006806F9    mov esi, dword ptr ds:[edi+0x1B0]
006806FF    cmp dword ptr ds:[esi+0x18], 0x00
00680703    lea ebx, ds:[esi+0x18]
00680706    jnz 0x00680725
00680708    mov ecx, dword ptr ds:[esi+0x10]
0068070B    mov edx, dword ptr ds:[esi+0x14]
0068070E    mov eax, dword ptr ds:[edi+0x04]
00680711    push 0x01
00680713    push ecx
00680714    mov ecx, dword ptr ds:[esi+0x08]
00680717    push edx
00680718    mov edx, dword ptr ds:[eax+0x1C]
0068071B    push ecx
0068071C    push edi
0068071D    call edx
0068071F    add esp, 0x14
00680722    mov dword ptr ds:[esi+0x0C], eax
00680725    mov edx, dword ptr ds:[esi+0x10]
00680728    mov eax, dword ptr ds:[ebx]
0068072A    mov ecx, dword ptr ds:[edi+0x1C4]
00680730    push edx
00680731    mov edx, dword ptr ss:[ebp+0x14]
00680734    mov dword ptr ss:[ebp+0x08], eax
00680737    mov eax, dword ptr ds:[esi+0x0C]
0068073A    push ebx
0068073B    push eax
0068073C    mov eax, dword ptr ss:[ebp+0x10]
0068073F    push edx
00680740    mov edx, dword ptr ss:[ebp+0x0C]
00680743    push eax
00680744    mov eax, dword ptr ds:[ecx+0x04]
00680747    push edx
00680748    push edi
00680749    call eax
0068074B    mov eax, dword ptr ds:[ebx]
0068074D    mov ecx, dword ptr ss:[ebp+0x08]
00680750    add esp, 0x1C
00680753    cmp eax, ecx
00680755    jbe 0x0068077D
00680757    mov edx, dword ptr ds:[edi+0x1CC]
0068075D    mov edx, dword ptr ds:[edx+0x04]
00680760    sub eax, ecx
00680762    push eax
00680763    mov dword ptr ss:[ebp+0x08], eax
00680766    mov eax, dword ptr ds:[esi+0x0C]
00680769    push 0x00
0068076B    lea ecx, ds:[eax+ecx*4]
0068076E    push ecx
0068076F    push edi
00680770    call edx
00680772    mov eax, dword ptr ss:[ebp+0x1C]
00680775    mov ecx, dword ptr ss:[ebp+0x08]
00680778    add esp, 0x10
0068077B    add dword ptr ds:[eax], ecx
0068077D    mov eax, dword ptr ds:[esi+0x10]
00680780    cmp dword ptr ds:[ebx], eax
00680782    jb 0x0068078D
00680784    add dword ptr ds:[esi+0x14], eax
00680787    mov dword ptr ds:[ebx], 0x00
0068078D    pop edi
0068078E    pop esi
0068078F    pop ebx
00680790    pop ebp
00680791    ret
