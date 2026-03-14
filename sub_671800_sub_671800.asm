00671800    push ebx
00671801    lea ebx, ds:[esi+0x78]
00671804    push edi
00671805    mov edi, ecx
00671807    mov dword ptr ds:[ebx], eax
00671809    mov dword ptr ds:[esi+0x7C], 0x00
00671810    cmp dword ptr ds:[esi+0x7C], 0x00
00671814    jnz 0x0067182A
00671816    cmp edi, 0xFFFFFFFF
00671819    jbe 0x00671825
0067181B    mov dword ptr ds:[esi+0x7C], 0xFFFFFFFF
00671822    inc edi
00671823    jmp 0x0067182A
00671825    mov dword ptr ds:[esi+0x7C], edi
00671828    xor edi, edi
0067182A    push 0x00
0067182C    push ebx
0067182D    call 0x006746D0
00671832    add esp, 0x08
00671835    test eax, eax
00671837    jnz 0x006718AA
00671839    cmp dword ptr ds:[esi+0x88], eax
0067183F    jnz 0x00671858
00671841    mov ecx, dword ptr ds:[esi+0xB4]
00671847    mov edx, dword ptr ds:[esi+0xB0]
0067184D    push ecx
0067184E    push edx
0067184F    push esi
00671850    call 0x0066FDB0
00671855    add esp, 0x0C
00671858    test edi, edi
0067185A    jnz 0x00671810
0067185C    cmp dword ptr ds:[esi+0x7C], edi
0067185F    jnbe 0x0067182A
00671861    mov eax, dword ptr ds:[esi+0x104]
00671867    test eax, eax
00671869    jz 0x0067187D
0067186B    mov ecx, dword ptr ds:[esi+0x108]
00671871    mov dword ptr ds:[esi+0x104], ecx
00671877    mov dword ptr ds:[esi+0x108], eax
0067187D    push esi
0067187E    call 0x006713F0
00671883    inc dword ptr ds:[esi+0x170]
00671889    mov eax, dword ptr ds:[esi+0x16C]
0067188F    mov ecx, dword ptr ds:[esi+0x170]
00671895    add esp, 0x04
00671898    pop edi
00671899    pop ebx
0067189A    test eax, eax
0067189C    jz 0x006718A9
0067189E    cmp ecx, eax
006718A0    jb 0x006718A9
006718A2    push esi
006718A3    call 0x00665B40
006718A8    pop ecx
006718A9    ret
006718AA    mov eax, dword ptr ds:[esi+0x90]
006718B0    test eax, eax
006718B2    jz 0x006718BB
006718B4    push eax
006718B5    push esi
006718B6    call 0x00664320
006718BB    push 0x82EEE0
006718C0    push esi
006718C1    call 0x00664320
