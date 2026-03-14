0055E4D0    push ebp
0055E4D1    mov ebp, esp
0055E4D3    push 0xFFFFFFFF
0055E4D5    push 0x68FCB8
0055E4DA    mov eax, dword ptr fs:[0x00000000]
0055E4E0    push eax
0055E4E1    push ecx
0055E4E2    push ebx
0055E4E3    push esi
0055E4E4    push edi
0055E4E5    mov eax, dword ptr ds:[0x008B84A0]
0055E4EA    xor eax, ebp
0055E4EC    push eax
0055E4ED    lea eax, ss:[ebp-0x0C]
0055E4F0    mov dword ptr fs:[0x00000000], eax
0055E4F6    mov esi, dword ptr ss:[ebp+0x0C]
0055E4F9    add ecx, 0x40
0055E4FC    call 0x00563EA0
0055E501    cmp dword ptr ds:[eax], 0x02
0055E504    mov dword ptr ss:[ebp-0x10], eax
0055E507    jz 0x0055E53B
0055E509    push 0x8938FC
0055E50E    push 0x2B4
0055E513    push 0x89363C
0055E518    push 0x83F3D3
0055E51D    push 0x8938AC
0055E522    call 0x004C5870
0055E527    add esp, 0x14
0055E52A    call dword ptr ds:[0x006AE1D0]
0055E530    cmp eax, 0x01
0055E533    jnz 0x0055E536
0055E535    int3
0055E536    call 0x004C5A30
0055E53B    mov eax, dword ptr ss:[ebp+0x08]
0055E53E    test eax, eax
0055E540    jnz 0x0055E551
0055E542    lea ecx, ds:[eax+0x03]
0055E545    call 0x0050A390
0055E54A    mov edi, eax
0055E54C    mov dword ptr ss:[ebp+0x08], edi
0055E54F    jmp 0x0055E560
0055E551    cmp dword ptr ds:[eax+0x04], 0x03
0055E555    jnz 0x0055E641
0055E55B    mov dword ptr ss:[ebp+0x08], eax
0055E55E    mov edi, eax
0055E560    cmp dword ptr ds:[edi], 0x00
0055E563    jnz 0x0055E572
0055E565    push 0x01
0055E567    push 0x00
0055E569    push edi
0055E56A    call 0x005094D0
0055E56F    add esp, 0x0C
0055E572    mov eax, dword ptr ds:[edi]
0055E574    mov ebx, 0x01
0055E579    add dword ptr ds:[edi+0x1C], ebx
0055E57C    mov eax, dword ptr ds:[eax]
0055E57E    mov ecx, dword ptr ss:[ebp+0x10]
0055E581    mov dword ptr ss:[ebp-0x04], 0x00
0055E588    mov esi, dword ptr ds:[eax]
0055E58A    mov eax, dword ptr ds:[esi]
0055E58C    shr eax, cl
0055E58E    mov dword ptr ss:[ebp+0x0C], ebx
0055E591    cmp eax, ebx
0055E593    jb 0x0055E598
0055E595    mov dword ptr ss:[ebp+0x0C], eax
0055E598    mov eax, dword ptr ds:[esi+0x04]
0055E59B    shr eax, cl
0055E59D    cmp eax, ebx
0055E59F    jb 0x0055E5A3
0055E5A1    mov ebx, eax
0055E5A3    mov eax, dword ptr ss:[ebp+0x1C]
0055E5A6    mov ecx, dword ptr ss:[ebp+0x0C]
0055E5A9    mov dword ptr ds:[eax], 0x01
0055E5AF    mov eax, dword ptr ds:[esi+0x14]
0055E5B2    call 0x00554170
0055E5B7    mov ebx, dword ptr ss:[ebp-0x10]
0055E5BA    cmp dword ptr ds:[ebx+0x08], 0x00
0055E5BE    jz 0x0055E5F2
0055E5C0    push 0x8938FC
0055E5C5    push 0x2C0
0055E5CA    push 0x89363C
0055E5CF    push 0x83F3D3
0055E5D4    push 0x8905DC
0055E5D9    call 0x004C5870
0055E5DE    add esp, 0x14
0055E5E1    call dword ptr ds:[0x006AE1D0]
0055E5E7    cmp eax, 0x01
0055E5EA    jnz 0x0055E5ED
0055E5EC    int3
0055E5ED    call 0x004C5A30
0055E5F2    call 0x004CCE80
0055E5F7    mov dword ptr ds:[ebx+0x08], eax
0055E5FA    mov esi, dword ptr ds:[esi+0x14]
0055E5FD    cmp esi, 0x0D
0055E600    jl 0x0055E617
0055E602    cmp esi, 0x12
0055E605    jle 0x0055E60C
0055E607    cmp esi, 0x15
0055E60A    jnz 0x0055E617
0055E60C    mov ecx, dword ptr ss:[ebp+0x18]
0055E60F    mov dword ptr ds:[ecx], 0x00
0055E615    jmp 0x0055E627
0055E617    mov edi, dword ptr ss:[ebp+0x0C]
0055E61A    call 0x005540B0
0055E61F    mov edx, dword ptr ss:[ebp+0x18]
0055E622    mov edi, dword ptr ss:[ebp+0x08]
0055E625    mov dword ptr ds:[edx], eax
0055E627    mov eax, dword ptr ds:[ebx+0x08]
0055E62A    dec dword ptr ds:[edi+0x1C]
0055E62D    mov ecx, dword ptr ss:[ebp-0x0C]
0055E630    mov dword ptr fs:[0x00000000], ecx
0055E637    pop ecx
0055E638    pop edi
0055E639    pop esi
0055E63A    pop ebx
0055E63B    mov esp, ebp
0055E63D    pop ebp
0055E63E    ret 0x18
0055E641    push 0x876BE4
0055E646    push 0x19
0055E648    push 0x876C00
0055E64D    push 0x83F3D3
0055E652    push 0x876C1C
0055E657    call 0x004C5870
0055E65C    add esp, 0x14
0055E65F    call dword ptr ds:[0x006AE1D0]
0055E665    cmp eax, 0x01
0055E668    jnz 0x0055E66B
0055E66A    int3
0055E66B    call 0x004C5A30
