0054C6A0    push ebp
0054C6A1    mov ebp, esp
0054C6A3    push 0xFFFFFFFF
0054C6A5    push 0x68FDB8
0054C6AA    mov eax, dword ptr fs:[0x00000000]
0054C6B0    push eax
0054C6B1    push ecx
0054C6B2    push esi
0054C6B3    push edi
0054C6B4    mov eax, dword ptr ds:[0x008B84A0]
0054C6B9    xor eax, ebp
0054C6BB    push eax
0054C6BC    lea eax, ss:[ebp-0x0C]
0054C6BF    mov dword ptr fs:[0x00000000], eax
0054C6C5    mov esi, dword ptr ss:[ebp+0x08]
0054C6C8    test esi, esi
0054C6CA    jnz 0x0054C6D8
0054C6CC    lea ecx, ds:[esi+0x04]
0054C6CF    call 0x0050A390
0054C6D4    mov esi, eax
0054C6D6    jmp 0x0054C6DE
0054C6D8    cmp dword ptr ds:[esi+0x04], 0x04
0054C6DC    jnz 0x0054C737
0054C6DE    cmp dword ptr ds:[esi], 0x00
0054C6E1    mov dword ptr ss:[ebp-0x10], esi
0054C6E4    jnz 0x0054C6F3
0054C6E6    push 0x01
0054C6E8    push 0x00
0054C6EA    push esi
0054C6EB    call 0x005094D0
0054C6F0    add esp, 0x0C
0054C6F3    mov eax, dword ptr ds:[esi]
0054C6F5    inc dword ptr ds:[esi+0x1C]
0054C6F8    mov eax, dword ptr ds:[eax]
0054C6FA    lea ecx, ds:[ebx+ebx*4]
0054C6FD    lea edi, ds:[eax+ecx*4+0x08]
0054C701    mov dword ptr ss:[ebp-0x04], 0x00
0054C708    cmp dword ptr ds:[edi], 0x00
0054C70B    jnz 0x0054C721
0054C70D    mov ecx, dword ptr ds:[0x03078804]
0054C713    mov edx, dword ptr ds:[ecx]
0054C715    mov eax, dword ptr ss:[ebp+0x08]
0054C718    mov edx, dword ptr ds:[edx+0x44]
0054C71B    push ebx
0054C71C    push eax
0054C71D    call edx
0054C71F    mov dword ptr ds:[edi], eax
0054C721    mov eax, dword ptr ds:[edi]
0054C723    dec dword ptr ds:[esi+0x1C]
0054C726    mov ecx, dword ptr ss:[ebp-0x0C]
0054C729    mov dword ptr fs:[0x00000000], ecx
0054C730    pop ecx
0054C731    pop edi
0054C732    pop esi
0054C733    mov esp, ebp
0054C735    pop ebp
0054C736    ret
0054C737    push 0x876BE4
0054C73C    push 0x19
0054C73E    push 0x876C00
0054C743    push 0x83F3D3
0054C748    push 0x876C1C
0054C74D    call 0x004C5870
0054C752    add esp, 0x14
0054C755    call dword ptr ds:[0x006AE1D0]
0054C75B    cmp eax, 0x01
0054C75E    jnz 0x0054C761
0054C760    int3
0054C761    call 0x004C5A30
