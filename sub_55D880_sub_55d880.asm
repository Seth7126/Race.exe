0055D880    push ebp
0055D881    mov ebp, esp
0055D883    sub esp, 0x0C
0055D886    push esi
0055D887    mov esi, dword ptr ss:[ebp+0x08]
0055D88A    push edi
0055D88B    mov edi, ecx
0055D88D    lea ecx, ds:[edi+0x40]
0055D890    call 0x00563EA0
0055D895    xor ecx, ecx
0055D897    mov dword ptr ds:[eax+0x0C], ecx
0055D89A    mov dword ptr ds:[eax+0x10], ecx
0055D89D    mov dword ptr ds:[eax+0x14], ecx
0055D8A0    cmp dword ptr ds:[eax], ecx
0055D8A2    jz 0x0055D8D6
0055D8A4    push 0x893654
0055D8A9    push 0x120
0055D8AE    push 0x89363C
0055D8B3    push 0x83F3D3
0055D8B8    push 0x89367C
0055D8BD    call 0x004C5870
0055D8C2    add esp, 0x14
0055D8C5    call dword ptr ds:[0x006AE1D0]
0055D8CB    cmp eax, 0x01
0055D8CE    jnz 0x0055D8D1
0055D8D0    int3
0055D8D1    call 0x004C5A30
0055D8D6    cmp byte ptr ds:[eax+0x04], cl
0055D8D9    jnz 0x0055D90D
0055D8DB    push 0x893654
0055D8E0    push 0x121
0055D8E5    push 0x89363C
0055D8EA    push 0x83F3D3
0055D8EF    push 0x8936AC
0055D8F4    call 0x004C5870
0055D8F9    add esp, 0x14
0055D8FC    call dword ptr ds:[0x006AE1D0]
0055D902    cmp eax, 0x01
0055D905    jnz 0x0055D908
0055D907    int3
0055D908    call 0x004C5A30
0055D90D    mov edx, dword ptr ds:[edi+0x10]
0055D910    lea edi, ss:[ebp-0x0C]
0055D913    push edi
0055D914    push ecx
0055D915    push 0x04
0055D917    mov dword ptr ss:[ebp-0x0C], ecx
0055D91A    mov dword ptr ss:[ebp-0x08], ecx
0055D91D    mov dword ptr ss:[ebp-0x04], ecx
0055D920    mov eax, dword ptr ds:[eax+0x18]
0055D923    mov esi, dword ptr ds:[edx]
0055D925    push ecx
0055D926    mov ecx, dword ptr ds:[esi+0x38]
0055D929    push eax
0055D92A    push edx
0055D92B    call ecx
0055D92D    test eax, eax
0055D92F    jns 0x0055D963
0055D931    push 0x893654
0055D936    push 0x125
0055D93B    push 0x89363C
0055D940    push 0x83F3D3
0055D945    push 0x8924FC
0055D94A    call 0x004C5870
0055D94F    add esp, 0x14
0055D952    call dword ptr ds:[0x006AE1D0]
0055D958    cmp eax, 0x01
0055D95B    jnz 0x0055D95E
0055D95D    int3
0055D95E    call 0x004C5A30
0055D963    mov eax, dword ptr ss:[ebp-0x0C]
0055D966    pop edi
0055D967    pop esi
0055D968    mov esp, ebp
0055D96A    pop ebp
0055D96B    ret 0x04
