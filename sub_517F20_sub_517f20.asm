00517F20    push ebp
00517F21    mov ebp, esp
00517F23    mov edx, dword ptr ds:[eax+0x2C]
00517F26    sub esp, 0x10
00517F29    push ebx
00517F2A    mov ecx, 0x02
00517F2F    push esi
00517F30    push edi
00517F31    cmp dword ptr ds:[edx+0x310], ecx
00517F37    jl 0x00517F6B
00517F39    push 0x88B4F4
00517F3E    push 0x626
00517F43    push 0x88AF54
00517F48    push 0x83F3D3
00517F4D    push 0x88B504
00517F52    call 0x004C5870
00517F57    add esp, 0x14
00517F5A    call dword ptr ds:[0x006AE1D0]
00517F60    cmp eax, 0x01
00517F63    jnz 0x00517F66
00517F65    int3
00517F66    call 0x004C5A30
00517F6B    mov esi, dword ptr ds:[edx+0x310]
00517F71    lea edi, ds:[esi+0x01]
00517F74    mov dword ptr ss:[ebp-0x0C], esi
00517F77    imul esi, esi, 0x130
00517F7D    mov dword ptr ds:[edx+0x310], edi
00517F83    mov edx, dword ptr ds:[eax+0x2C]
00517F86    mov eax, dword ptr ds:[eax+0x04]
00517F89    lea edi, ds:[esi+edx*1+0xB0]
00517F90    mov dword ptr ss:[ebp-0x08], edi
00517F93    test eax, eax
00517F95    jnz 0x00517F9E
00517F97    call 0x0050A390
00517F9C    jmp 0x00517FA3
00517F9E    cmp dword ptr ds:[eax+0x04], ecx
00517FA1    jnz 0x00518002
00517FA3    mov ebx, eax
00517FA5    cmp dword ptr ds:[ebx], 0x00
00517FA8    jnz 0x00517FB7
00517FAA    push 0x01
00517FAC    push 0x00
00517FAE    push ebx
00517FAF    call 0x005094D0
00517FB4    add esp, 0x0C
00517FB7    inc dword ptr ds:[ebx+0x1C]
00517FBA    mov eax, dword ptr ds:[ebx]
00517FBC    mov ecx, dword ptr ds:[eax]
00517FBE    mov dword ptr ds:[edi+0x104], 0x03
00517FC8    xor esi, esi
00517FCA    mov dword ptr ss:[ebp-0x04], ecx
00517FCD    add edi, 0x04
00517FD0    mov edx, dword ptr ss:[ebp+0x08]
00517FD3    mov eax, dword ptr ds:[edx+esi*4]
00517FD6    mov ecx, dword ptr ss:[ebp-0x04]
00517FD9    mov ecx, dword ptr ds:[ecx]
00517FDB    push eax
00517FDC    call 0x004D5560
00517FE1    mov dword ptr ds:[edi], eax
00517FE3    inc esi
00517FE4    add esp, 0x04
00517FE7    add edi, 0x04
00517FEA    cmp esi, 0x03
00517FED    jl 0x00517FD0
00517FEF    mov edx, dword ptr ss:[ebp-0x08]
00517FF2    mov eax, dword ptr ss:[ebp-0x0C]
00517FF5    pop edi
00517FF6    mov byte ptr ds:[edx], 0x00
00517FF9    dec dword ptr ds:[ebx+0x1C]
00517FFC    pop esi
00517FFD    pop ebx
00517FFE    mov esp, ebp
00518000    pop ebp
00518001    ret
00518002    push 0x876BE4
00518007    push 0x19
00518009    push 0x876C00
0051800E    push 0x83F3D3
00518013    push 0x876C1C
00518018    call 0x004C5870
0051801D    add esp, 0x14
00518020    call dword ptr ds:[0x006AE1D0]
00518026    cmp eax, 0x01
00518029    jnz 0x0051802C
0051802B    int3
0051802C    call 0x004C5A30
