0051E4E0    push ebp
0051E4E1    mov ebp, esp
0051E4E3    mov eax, dword ptr ds:[0x030786FC]
0051E4E8    sub esp, 0x190
0051E4EE    push ebx
0051E4EF    xor ecx, ecx
0051E4F1    push esi
0051E4F2    push edi
0051E4F3    cmp dword ptr ds:[eax+0x5E20684], ecx
0051E4F9    jle 0x0051E510
0051E4FB    lea edx, ds:[eax+0x5E0129C]
0051E501    mov byte ptr ds:[edx], 0x00
0051E504    inc ecx
0051E505    add edx, 0x1C
0051E508    cmp ecx, dword ptr ds:[eax+0x5E20684]
0051E50E    jl 0x0051E501
0051E510    mov ecx, dword ptr ss:[ebp+0x08]
0051E513    xor ebx, ebx
0051E515    mov dword ptr ds:[eax+0x5E206B0], 0x02
0051E51F    mov dword ptr ds:[eax+0x5E206B4], ecx
0051E525    xor esi, esi
0051E527    cmp dword ptr ds:[eax+0x249F00], ebx
0051E52D    jle 0x0051E612
0051E533    lea edi, ds:[eax+0x08]
0051E536    mov ecx, dword ptr ds:[edi+0x04]
0051E539    cmp ecx, 0x01
0051E53C    jnz 0x0051E5F4
0051E542    test esi, esi
0051E544    jle 0x0051E5DE
0051E54A    mov ecx, dword ptr ds:[eax+0x5E206B0]
0051E550    mov edx, dword ptr ss:[ebp+esi*4-0x194]
0051E557    cmp ecx, 0x01
0051E55A    jnz 0x0051E5A7
0051E55C    mov edx, dword ptr ds:[edx+0x08]
0051E55F    cmp edx, dword ptr ds:[eax+0x5E206B4]
0051E565    jnz 0x0051E5DE
0051E567    mov ecx, dword ptr ds:[edi]
0051E569    test ecx, ecx
0051E56B    js 0x0051E575
0051E56D    cmp ecx, dword ptr ds:[eax+0x5E20684]
0051E573    jl 0x0051E5CD
0051E575    push 0x88BD90
0051E57A    push 0x1D6
0051E57F    push 0x88BC28
0051E584    push 0x83F3D3
0051E589    push 0x88BDA8
0051E58E    call 0x004C5870
0051E593    add esp, 0x14
0051E596    call dword ptr ds:[0x006AE1D0]
0051E59C    cmp eax, 0x01
0051E59F    jnz 0x0051E5A2
0051E5A1    int3
0051E5A2    call 0x004C5A30
0051E5A7    cmp ecx, 0x02
0051E5AA    jnz 0x0051E5DE
0051E5AC    mov ecx, dword ptr ds:[edi]
0051E5AE    cmp ecx, dword ptr ds:[eax+0x5E206B4]
0051E5B4    jnz 0x0051E5DE
0051E5B6    test ecx, ecx
0051E5B8    js 0x0051E64D
0051E5BE    cmp ecx, dword ptr ds:[eax+0x5E20684]
0051E5C4    jnl 0x0051E64D
0051E5CA    mov ecx, dword ptr ds:[edx+0x08]
0051E5CD    lea edx, ds:[ecx*8]
0051E5D4    sub edx, ecx
0051E5D6    mov byte ptr ds:[eax+edx*4+0x5E0129C], 0x01
0051E5DE    cmp esi, 0x64
0051E5E1    jnl 0x0051E67F
0051E5E7    lea ecx, ds:[edi-0x08]
0051E5EA    mov dword ptr ss:[ebp+esi*4-0x190], ecx
0051E5F1    inc esi
0051E5F2    jmp 0x0051E602
0051E5F4    cmp ecx, 0x02
0051E5F7    jnz 0x0051E602
0051E5F9    test esi, esi
0051E5FB    jle 0x0051E6B1
0051E601    dec esi
0051E602    inc ebx
0051E603    add edi, 0x18
0051E606    cmp ebx, dword ptr ds:[eax+0x249F00]
0051E60C    jl 0x0051E536
0051E612    xor ecx, ecx
0051E614    cmp dword ptr ds:[eax+0x5E20684], ecx
0051E61A    jle 0x0051E63C
0051E61C    lea edx, ds:[eax+0x5E0129C]
0051E622    cmp byte ptr ds:[edx], 0x00
0051E625    jz 0x0051E630
0051E627    cmp ecx, dword ptr ss:[ebp+0x08]
0051E62A    jnz 0x0051E6E3
0051E630    inc ecx
0051E631    add edx, 0x1C
0051E634    cmp ecx, dword ptr ds:[eax+0x5E20684]
0051E63A    jl 0x0051E622
0051E63C    mov dword ptr ds:[eax+0x5E206B0], 0x00
0051E646    pop edi
0051E647    pop esi
0051E648    pop ebx
0051E649    mov esp, ebp
0051E64B    pop ebp
0051E64C    ret
0051E64D    push 0x88BD90
0051E652    push 0x1DF
0051E657    push 0x88BC28
0051E65C    push 0x83F3D3
0051E661    push 0x88BDA8
0051E666    call 0x004C5870
0051E66B    add esp, 0x14
0051E66E    call dword ptr ds:[0x006AE1D0]
0051E674    cmp eax, 0x01
0051E677    jnz 0x0051E67A
0051E679    int3
0051E67A    call 0x004C5A30
0051E67F    push 0x88BD90
0051E684    push 0x1E6
0051E689    push 0x88BC28
0051E68E    push 0x83F3D3
0051E693    push 0x88BC84
0051E698    call 0x004C5870
0051E69D    add esp, 0x14
0051E6A0    call dword ptr ds:[0x006AE1D0]
0051E6A6    cmp eax, 0x01
0051E6A9    jnz 0x0051E6AC
0051E6AB    int3
0051E6AC    call 0x004C5A30
0051E6B1    push 0x88BD90
0051E6B6    push 0x1EC
0051E6BB    push 0x88BC28
0051E6C0    push 0x83F3D3
0051E6C5    push 0x88BCA8
0051E6CA    call 0x004C5870
0051E6CF    add esp, 0x14
0051E6D2    call dword ptr ds:[0x006AE1D0]
0051E6D8    cmp eax, 0x01
0051E6DB    jnz 0x0051E6DE
0051E6DD    int3
0051E6DE    call 0x004C5A30
0051E6E3    pop edi
0051E6E4    pop esi
0051E6E5    mov dword ptr ds:[eax+0x5E206B0], 0x01
0051E6EF    mov dword ptr ds:[eax+0x5E206B4], ecx
0051E6F5    pop ebx
0051E6F6    mov esp, ebp
0051E6F8    pop ebp
0051E6F9    ret
