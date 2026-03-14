0054C770    push ebp
0054C771    mov ebp, esp
0054C773    push 0xFFFFFFFF
0054C775    push 0x690038
0054C77A    mov eax, dword ptr fs:[0x00000000]
0054C780    push eax
0054C781    push ecx
0054C782    push ebx
0054C783    push esi
0054C784    push edi
0054C785    mov eax, dword ptr ds:[0x008B84A0]
0054C78A    xor eax, ebp
0054C78C    push eax
0054C78D    lea eax, ss:[ebp-0x0C]
0054C790    mov dword ptr fs:[0x00000000], eax
0054C796    mov ebx, ecx
0054C798    xor edi, edi
0054C79A    cmp ebx, edi
0054C79C    jnz 0x0054C7AA
0054C79E    lea ecx, ds:[edi+0x04]
0054C7A1    call 0x0050A390
0054C7A6    mov ebx, eax
0054C7A8    jmp 0x0054C7B0
0054C7AA    cmp dword ptr ds:[ebx+0x04], 0x04
0054C7AE    jnz 0x0054C826
0054C7B0    mov dword ptr ss:[ebp-0x10], ebx
0054C7B3    cmp dword ptr ds:[ebx], edi
0054C7B5    jnz 0x0054C7C3
0054C7B7    push 0x01
0054C7B9    push edi
0054C7BA    push ebx
0054C7BB    call 0x005094D0
0054C7C0    add esp, 0x0C
0054C7C3    mov eax, dword ptr ds:[ebx]
0054C7C5    inc dword ptr ds:[ebx+0x1C]
0054C7C8    mov esi, dword ptr ds:[eax]
0054C7CA    mov dword ptr ss:[ebp-0x04], edi
0054C7CD    add esi, 0x08
0054C7D0    mov eax, dword ptr ds:[esi]
0054C7D2    test eax, eax
0054C7D4    jz 0x0054C7EB
0054C7D6    mov ecx, dword ptr ds:[0x03078804]
0054C7DC    mov edx, dword ptr ds:[ecx]
0054C7DE    push eax
0054C7DF    mov eax, dword ptr ds:[edx+0x48]
0054C7E2    push edi
0054C7E3    call eax
0054C7E5    mov dword ptr ds:[esi], 0x00
0054C7EB    cmp dword ptr ds:[esi+0x04], 0x00
0054C7EF    jz 0x0054C808
0054C7F1    mov eax, dword ptr ds:[esi+0x08]
0054C7F4    mov dword ptr ds:[esi+0x04], 0x00
0054C7FB    test eax, eax
0054C7FD    jz 0x0054C808
0054C7FF    push eax
0054C800    call 0x005A9776
0054C805    add esp, 0x04
0054C808    inc edi
0054C809    add esi, 0x14
0054C80C    cmp edi, 0x02
0054C80F    jl 0x0054C7D0
0054C811    dec dword ptr ds:[ebx+0x1C]
0054C814    mov ecx, dword ptr ss:[ebp-0x0C]
0054C817    mov dword ptr fs:[0x00000000], ecx
0054C81E    pop ecx
0054C81F    pop edi
0054C820    pop esi
0054C821    pop ebx
0054C822    mov esp, ebp
0054C824    pop ebp
0054C825    ret
0054C826    push 0x876BE4
0054C82B    push 0x19
0054C82D    push 0x876C00
0054C832    push 0x83F3D3
0054C837    push 0x876C1C
0054C83C    call 0x004C5870
0054C841    add esp, 0x14
0054C844    call dword ptr ds:[0x006AE1D0]
0054C84A    cmp eax, 0x01
0054C84D    jnz 0x0054C850
0054C84F    int3
0054C850    call 0x004C5A30
