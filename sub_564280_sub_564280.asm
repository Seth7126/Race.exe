00564280    push ebp
00564281    mov ebp, esp
00564283    sub esp, 0x20
00564286    push ebx
00564287    push esi
00564288    mov esi, dword ptr ss:[ebp+0x08]
0056428B    push edi
0056428C    mov edi, dword ptr ds:[esi+0x0C]
0056428F    test edi, edi
00564291    jz 0x005642F0
00564293    mov dword ptr ss:[ebp-0x04], edi
00564296    test edi, edi
00564298    jz 0x00564307
0056429A    mov eax, edi
0056429C    mov ecx, dword ptr ds:[eax]
0056429E    mov edx, dword ptr ds:[eax+0x04]
005642A1    mov eax, dword ptr ds:[esi+0x50]
005642A4    mov edi, dword ptr ds:[edi+0x08]
005642A7    mov dword ptr ss:[ebp-0x08], edx
005642AA    lea edx, ds:[eax+edx*1+0x01]
005642AE    mov dword ptr ss:[ebp-0x14], edx
005642B1    mov edx, dword ptr ds:[esi]
005642B3    mov dword ptr ss:[ebp-0x0C], ecx
005642B6    lea ecx, ds:[eax+ecx*1+0x01]
005642BA    mov dword ptr ss:[ebp-0x18], ecx
005642BD    test edx, edx
005642BF    jz 0x005642EC
005642C1    mov eax, edx
005642C3    mov esi, dword ptr ds:[eax]
005642C5    mov ecx, dword ptr ds:[eax+0x04]
005642C8    mov ebx, dword ptr ds:[eax+0x08]
005642CB    mov edx, dword ptr ds:[edx+0x10]
005642CE    mov eax, dword ptr ds:[eax+0x0C]
005642D1    cmp esi, dword ptr ss:[ebp-0x18]
005642D4    jnl 0x005642E5
005642D6    cmp ecx, dword ptr ss:[ebp-0x14]
005642D9    jnl 0x005642E5
005642DB    cmp ebx, dword ptr ss:[ebp-0x0C]
005642DE    jle 0x005642E5
005642E0    cmp eax, dword ptr ss:[ebp-0x08]
005642E3    jnle 0x005642F7
005642E5    test edx, edx
005642E7    jnz 0x005642C1
005642E9    mov esi, dword ptr ss:[ebp+0x08]
005642EC    test edi, edi
005642EE    jnz 0x00564293
005642F0    pop edi
005642F1    pop esi
005642F2    pop ebx
005642F3    mov esp, ebp
005642F5    pop ebp
005642F6    ret
005642F7    mov esi, dword ptr ss:[ebp+0x08]
005642FA    mov ecx, dword ptr ss:[ebp-0x04]
005642FD    lea eax, ds:[esi+0x0C]
00564300    call 0x00567F00
00564305    jmp 0x005642EC
00564307    push 0x8946A8
0056430C    push 0x1A1
00564311    push 0x87AA68
00564316    push 0x83F3D3
0056431B    push 0x87AAF0
00564320    call 0x004C5870
00564325    add esp, 0x14
00564328    call dword ptr ds:[0x006AE1D0]
0056432E    cmp eax, 0x01
00564331    jnz 0x00564334
00564333    int3
00564334    call 0x004C5A30
