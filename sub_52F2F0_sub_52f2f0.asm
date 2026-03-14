0052F2F0    push ebp
0052F2F1    mov ebp, esp
0052F2F3    sub esp, 0x54
0052F2F6    mov eax, dword ptr ds:[0x008B84A0]
0052F2FB    xor eax, ebp
0052F2FD    mov dword ptr ss:[ebp-0x08], eax
0052F300    mov eax, dword ptr ds:[0x0315B33C]
0052F305    push esi
0052F306    push edi
0052F307    test eax, eax
0052F309    jnz 0x0052F409
0052F30F    mov eax, dword ptr ds:[0x030D951C]
0052F314    call 0x00528F30
0052F319    cmp byte ptr ss:[ebp+0x08], 0x00
0052F31D    lea edi, ds:[eax+0x14C8]
0052F323    jz 0x0052F33D
0052F325    mov eax, dword ptr ds:[edi]
0052F327    mov ecx, dword ptr ds:[edi+0x04]
0052F32A    mov edx, dword ptr ds:[edi+0x08]
0052F32D    mov dword ptr ds:[ebx], eax
0052F32F    mov eax, dword ptr ds:[edi+0x0C]
0052F332    mov dword ptr ds:[ebx+0x04], ecx
0052F335    mov dword ptr ds:[ebx+0x08], edx
0052F338    mov dword ptr ds:[ebx+0x0C], eax
0052F33B    jmp 0x0052F363
0052F33D    lea edx, ds:[eax+0x14FC]
0052F343    mov ecx, edi
0052F345    lea eax, ss:[ebp-0x1C]
0052F348    call 0x004FC810
0052F34D    mov ecx, dword ptr ds:[eax]
0052F34F    mov edx, dword ptr ds:[eax+0x04]
0052F352    mov dword ptr ds:[ebx], ecx
0052F354    mov ecx, dword ptr ds:[eax+0x08]
0052F357    mov dword ptr ds:[ebx+0x04], edx
0052F35A    mov edx, dword ptr ds:[eax+0x0C]
0052F35D    mov dword ptr ds:[ebx+0x08], ecx
0052F360    mov dword ptr ds:[ebx+0x0C], edx
0052F363    mov eax, 0x01
0052F368    mov dword ptr ss:[ebp-0x20], eax
0052F36B    cmp dword ptr ds:[0x030DA51C], eax
0052F371    jle 0x0052F432
0052F377    mov eax, dword ptr ss:[ebp-0x20]
0052F37A    mov eax, dword ptr ds:[eax*4+0x30D951C]
0052F381    call 0x00528F30
0052F386    cmp byte ptr ss:[ebp+0x08], 0x00
0052F38A    jz 0x0052F39A
0052F38C    mov edx, edi
0052F38E    mov ecx, ebx
0052F390    lea esi, ss:[ebp-0x44]
0052F393    call 0x004684B0
0052F398    jmp 0x0052F3E8
0052F39A    lea edx, ds:[eax+0x14FC]
0052F3A0    lea ecx, ds:[eax+0x14C8]
0052F3A6    lea eax, ss:[ebp-0x54]
0052F3A9    call 0x004FC810
0052F3AE    mov ecx, dword ptr ds:[eax]
0052F3B0    mov edx, dword ptr ds:[eax+0x04]
0052F3B3    mov dword ptr ss:[ebp-0x1C], ecx
0052F3B6    mov ecx, dword ptr ds:[eax+0x08]
0052F3B9    mov dword ptr ss:[ebp-0x18], edx
0052F3BC    mov edx, dword ptr ds:[eax+0x0C]
0052F3BF    mov dword ptr ss:[ebp-0x14], ecx
0052F3C2    mov dword ptr ss:[ebp-0x10], edx
0052F3C5    lea edx, ss:[ebp-0x1C]
0052F3C8    mov ecx, ebx
0052F3CA    lea esi, ss:[ebp-0x34]
0052F3CD    call 0x004684B0
0052F3D2    mov ecx, dword ptr ds:[eax]
0052F3D4    mov edx, dword ptr ds:[eax+0x04]
0052F3D7    mov dword ptr ds:[ebx], ecx
0052F3D9    mov ecx, dword ptr ds:[eax+0x08]
0052F3DC    mov dword ptr ds:[ebx+0x04], edx
0052F3DF    mov edx, dword ptr ds:[eax+0x0C]
0052F3E2    mov dword ptr ds:[ebx+0x08], ecx
0052F3E5    mov dword ptr ds:[ebx+0x0C], edx
0052F3E8    mov eax, dword ptr ss:[ebp-0x20]
0052F3EB    inc eax
0052F3EC    mov dword ptr ss:[ebp-0x20], eax
0052F3EF    cmp eax, dword ptr ds:[0x030DA51C]
0052F3F5    jl 0x0052F377
0052F3F7    mov eax, ebx
0052F3F9    pop edi
0052F3FA    pop esi
0052F3FB    mov ecx, dword ptr ss:[ebp-0x08]
0052F3FE    xor ecx, ebp
0052F400    call 0x005A6ABA
0052F405    mov esp, ebp
0052F407    pop ebp
0052F408    ret
0052F409    cmp eax, 0x02
0052F40C    jnz 0x0052F444
0052F40E    mov esi, dword ptr ds:[0x030D74E8]
0052F414    lea edi, ss:[ebp-0x34]
0052F417    call 0x00524D70
0052F41C    mov ecx, dword ptr ds:[eax]
0052F41E    mov edx, dword ptr ds:[eax+0x04]
0052F421    mov dword ptr ds:[ebx], ecx
0052F423    mov ecx, dword ptr ds:[eax+0x08]
0052F426    mov dword ptr ds:[ebx+0x04], edx
0052F429    mov edx, dword ptr ds:[eax+0x0C]
0052F42C    mov dword ptr ds:[ebx+0x08], ecx
0052F42F    mov dword ptr ds:[ebx+0x0C], edx
0052F432    mov ecx, dword ptr ss:[ebp-0x08]
0052F435    pop edi
0052F436    xor ecx, ebp
0052F438    mov eax, ebx
0052F43A    pop esi
0052F43B    call 0x005A6ABA
0052F440    mov esp, ebp
0052F442    pop ebp
0052F443    ret
0052F444    push 0x88D27C
0052F449    push 0x172B
0052F44E    push 0x88C578
0052F453    push 0x83F3D3
0052F458    push 0x83F3D4
0052F45D    call 0x004C5870
0052F462    add esp, 0x14
0052F465    call dword ptr ds:[0x006AE1D0]
0052F46B    cmp eax, 0x01
0052F46E    jnz 0x0052F471
0052F470    int3
0052F471    call 0x004C5A30
