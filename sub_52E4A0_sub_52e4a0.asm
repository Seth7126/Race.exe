0052E4A0    push ebx
0052E4A1    push esi
0052E4A2    push edi
0052E4A3    call 0x0052E3E0
0052E4A8    mov esi, eax
0052E4AA    mov edi, dword ptr ds:[esi+0x19D0]
0052E4B0    mov eax, dword ptr ds:[esi+0x19D4]
0052E4B6    cmp edi, eax
0052E4B8    jnl 0x0052E4D2
0052E4BA    lea eax, ds:[edi+0x01]
0052E4BD    mov dword ptr ds:[esi+0x19D0], eax
0052E4C3    mov edx, dword ptr ds:[esi+edi*4+0x15D0]
0052E4CA    pop edi
0052E4CB    pop esi
0052E4CC    pop ebx
0052E4CD    jmp 0x00530500
0052E4D2    jz 0x0052E506
0052E4D4    push 0x88D254
0052E4D9    push 0x161D
0052E4DE    push 0x88C578
0052E4E3    push 0x83F3D3
0052E4E8    push 0x88C96C
0052E4ED    call 0x004C5870
0052E4F2    add esp, 0x14
0052E4F5    call dword ptr ds:[0x006AE1D0]
0052E4FB    cmp eax, 0x01
0052E4FE    jnz 0x0052E501
0052E500    int3
0052E501    call 0x004C5A30
0052E506    cmp edi, 0x100
0052E50C    jl 0x0052E540
0052E50E    push 0x88D254
0052E513    push 0x161E
0052E518    push 0x88C578
0052E51D    push 0x83F3D3
0052E522    push 0x88C948
0052E527    call 0x004C5870
0052E52C    add esp, 0x14
0052E52F    call dword ptr ds:[0x006AE1D0]
0052E535    cmp eax, 0x01
0052E538    jnz 0x0052E53B
0052E53A    int3
0052E53B    call 0x004C5A30
0052E540    lea eax, ds:[edi+0x01]
0052E543    mov dword ptr ds:[esi+0x19D0], eax
0052E549    mov dword ptr ds:[esi+0x19D4], eax
0052E54F    call 0x005303B0
0052E554    mov ecx, dword ptr ds:[0x030D74DC]
0052E55A    mov ebx, eax
0052E55C    push ecx
0052E55D    push ebx
0052E55E    call 0x004FE7D0
0052E563    mov edx, dword ptr ds:[ebx+0x19DC]
0052E569    add esp, 0x08
0052E56C    mov dword ptr ds:[esi+edi*4+0x15D0], edx
0052E573    pop edi
0052E574    pop esi
0052E575    mov eax, ebx
0052E577    pop ebx
0052E578    ret
