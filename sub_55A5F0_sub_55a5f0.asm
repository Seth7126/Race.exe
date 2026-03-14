0055A5F0    push ebp
0055A5F1    mov ebp, esp
0055A5F3    and esp, 0xFFFFFFF8
0055A5F6    push 0xFFFFFFFF
0055A5F8    push 0x68FD18
0055A5FD    mov eax, dword ptr fs:[0x00000000]
0055A603    push eax
0055A604    sub esp, 0x50
0055A607    mov eax, dword ptr ds:[0x008B84A0]
0055A60C    xor eax, esp
0055A60E    mov dword ptr ss:[esp+0x48], eax
0055A612    push ebx
0055A613    push esi
0055A614    push edi
0055A615    mov eax, dword ptr ds:[0x008B84A0]
0055A61A    xor eax, esp
0055A61C    push eax
0055A61D    lea eax, ss:[esp+0x60]
0055A621    mov dword ptr fs:[0x00000000], eax
0055A627    mov esi, dword ptr ss:[ebp+0x08]
0055A62A    mov eax, dword ptr ss:[ebp+0x18]
0055A62D    mov edi, dword ptr ss:[ebp+0x0C]
0055A630    mov ebx, dword ptr ss:[ebp+0x1C]
0055A633    mov dword ptr ss:[esp+0x10], eax
0055A637    test esi, esi
0055A639    jnz 0x0055A647
0055A63B    lea ecx, ds:[esi+0x03]
0055A63E    call 0x0050A390
0055A643    mov esi, eax
0055A645    jmp 0x0055A651
0055A647    cmp dword ptr ds:[esi+0x04], 0x03
0055A64B    jnz 0x0055A877
0055A651    cmp dword ptr ds:[esi], 0x00
0055A654    mov dword ptr ss:[esp+0x20], esi
0055A658    jnz 0x0055A667
0055A65A    push 0x01
0055A65C    push 0x00
0055A65E    push esi
0055A65F    call 0x005094D0
0055A664    add esp, 0x0C
0055A667    mov eax, dword ptr ds:[esi]
0055A669    inc dword ptr ds:[esi+0x1C]
0055A66C    mov eax, dword ptr ds:[eax]
0055A66E    mov dword ptr ss:[esp+0x68], 0x00
0055A676    mov eax, dword ptr ds:[eax]
0055A678    mov dword ptr ds:[ebx], 0x01
0055A67E    mov eax, dword ptr ds:[eax+0x18]
0055A681    test eax, eax
0055A683    jnz 0x0055A73C
0055A689    cmp dword ptr ss:[ebp+0x14], eax
0055A68C    jz 0x0055A6C0
0055A68E    push 0x892F14
0055A693    push 0x2D8
0055A698    push 0x892C60
0055A69D    push 0x83F3D3
0055A6A2    push 0x892F3C
0055A6A7    call 0x004C5870
0055A6AC    add esp, 0x14
0055A6AF    call dword ptr ds:[0x006AE1D0]
0055A6B5    cmp eax, 0x01
0055A6B8    jnz 0x0055A6BB
0055A6BA    int3
0055A6BB    call 0x004C5A30
0055A6C0    mov eax, dword ptr ss:[ebp+0x10]
0055A6C3    mov ecx, dword ptr ds:[edi]
0055A6C5    mov ecx, dword ptr ds:[ecx+0x4C]
0055A6C8    push 0x00
0055A6CA    push 0x00
0055A6CC    lea edx, ss:[esp+0x1C]
0055A6D0    push edx
0055A6D1    push eax
0055A6D2    push edi
0055A6D3    call ecx
0055A6D5    test eax, eax
0055A6D7    js 0x0055A70A
0055A6D9    mov edx, dword ptr ss:[esp+0x14]
0055A6DD    mov eax, dword ptr ss:[esp+0x10]
0055A6E1    mov dword ptr ds:[eax], edx
0055A6E3    mov eax, dword ptr ss:[esp+0x18]
0055A6E7    dec dword ptr ds:[esi+0x1C]
0055A6EA    mov ecx, dword ptr ss:[esp+0x60]
0055A6EE    mov dword ptr fs:[0x00000000], ecx
0055A6F5    pop ecx
0055A6F6    pop edi
0055A6F7    pop esi
0055A6F8    pop ebx
0055A6F9    mov ecx, dword ptr ss:[esp+0x48]
0055A6FD    xor ecx, esp
0055A6FF    call 0x005A6ABA
0055A704    mov esp, ebp
0055A706    pop ebp
0055A707    ret 0x18
0055A70A    push 0x892C7C
0055A70F    push 0x13A
0055A714    push 0x892C60
0055A719    push 0x83F3D3
0055A71E    push 0x83F3D4
0055A723    call 0x004C5870
0055A728    add esp, 0x14
0055A72B    call dword ptr ds:[0x006AE1D0]
0055A731    cmp eax, 0x01
0055A734    jnz 0x0055A737
0055A736    int3
0055A737    call 0x004C5A30
0055A73C    cmp eax, 0x01
0055A73F    jnz 0x0055A79F
0055A741    mov eax, dword ptr ss:[ebp+0x10]
0055A744    mov ecx, dword ptr ds:[edi]
0055A746    push 0x00
0055A748    push 0x00
0055A74A    lea edx, ss:[esp+0x1C]
0055A74E    push edx
0055A74F    mov edx, dword ptr ss:[ebp+0x14]
0055A752    push eax
0055A753    mov eax, dword ptr ds:[ecx+0x4C]
0055A756    push edx
0055A757    push edi
0055A758    call eax
0055A75A    test eax, eax
0055A75C    js 0x0055A76D
0055A75E    mov ecx, dword ptr ss:[esp+0x14]
0055A762    mov edx, dword ptr ss:[esp+0x10]
0055A766    mov dword ptr ds:[edx], ecx
0055A768    jmp 0x0055A6E3
0055A76D    push 0x892C7C
0055A772    push 0x13A
0055A777    push 0x892C60
0055A77C    push 0x83F3D3
0055A781    push 0x83F3D4
0055A786    call 0x004C5870
0055A78B    add esp, 0x14
0055A78E    call dword ptr ds:[0x006AE1D0]
0055A794    cmp eax, 0x01
0055A797    jnz 0x0055A79A
0055A799    int3
0055A79A    call 0x004C5A30
0055A79F    cmp eax, 0x02
0055A7A2    jnz 0x0055A845
0055A7A8    mov ebx, dword ptr ss:[ebp+0x10]
0055A7AB    mov eax, dword ptr ds:[edi]
0055A7AD    mov edx, dword ptr ds:[eax+0x44]
0055A7B0    lea ecx, ss:[esp+0x3C]
0055A7B4    push ecx
0055A7B5    push ebx
0055A7B6    push edi
0055A7B7    call edx
0055A7B9    test eax, eax
0055A7BB    jns 0x0055A7EF
0055A7BD    push 0x892F14
0055A7C2    push 0x2F2
0055A7C7    push 0x892C60
0055A7CC    push 0x83F3D3
0055A7D1    push 0x8924FC
0055A7D6    call 0x004C5870
0055A7DB    add esp, 0x14
0055A7DE    call dword ptr ds:[0x006AE1D0]
0055A7E4    cmp eax, 0x01
0055A7E7    jnz 0x0055A7EA
0055A7E9    int3
0055A7EA    call 0x004C5A30
0055A7EF    mov eax, dword ptr ss:[esp+0x4C]
0055A7F3    mov edx, dword ptr ss:[esp+0x50]
0055A7F7    xor ecx, ecx
0055A7F9    push ecx
0055A7FA    mov dword ptr ss:[esp+0x30], eax
0055A7FE    mov eax, dword ptr ss:[ebp+0x14]
0055A801    mov dword ptr ss:[esp+0x28], ecx
0055A805    mov dword ptr ss:[esp+0x2C], ecx
0055A809    mov dword ptr ss:[esp+0x38], eax
0055A80D    lea ecx, ss:[esp+0x28]
0055A811    push ecx
0055A812    mov dword ptr ss:[esp+0x38], edx
0055A816    inc eax
0055A817    lea edx, ss:[esp+0x1C]
0055A81B    push edx
0055A81C    mov dword ptr ss:[esp+0x44], eax
0055A820    mov eax, dword ptr ds:[edi]
0055A822    mov eax, dword ptr ds:[eax+0x4C]
0055A825    push ebx
0055A826    push edi
0055A827    call eax
0055A829    test eax, eax
0055A82B    jns 0x0055A832
0055A82D    call 0x00559C50
0055A832    mov ecx, dword ptr ss:[esp+0x14]
0055A836    mov edx, dword ptr ss:[esp+0x10]
0055A83A    mov eax, dword ptr ss:[esp+0x1C]
0055A83E    mov dword ptr ds:[edx], ecx
0055A840    jmp 0x0055A6E7
0055A845    push 0x892F14
0055A84A    push 0x305
0055A84F    push 0x892C60
0055A854    push 0x83F3D3
0055A859    push 0x83F3D4
0055A85E    call 0x004C5870
0055A863    add esp, 0x14
0055A866    call dword ptr ds:[0x006AE1D0]
0055A86C    cmp eax, 0x01
0055A86F    jnz 0x0055A872
0055A871    int3
0055A872    call 0x004C5A30
0055A877    push 0x876BE4
0055A87C    push 0x19
0055A87E    push 0x876C00
0055A883    push 0x83F3D3
0055A888    push 0x876C1C
0055A88D    call 0x004C5870
0055A892    add esp, 0x14
0055A895    call dword ptr ds:[0x006AE1D0]
0055A89B    cmp eax, 0x01
0055A89E    jnz 0x0055A8A1
0055A8A0    int3
0055A8A1    call 0x004C5A30
