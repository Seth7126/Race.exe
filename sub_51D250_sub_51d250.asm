0051D250    push ebp
0051D251    mov ebp, esp
0051D253    push ecx
0051D254    mov edx, dword ptr ds:[0x030786FC]
0051D25A    push ebx
0051D25B    push esi
0051D25C    push edi
0051D25D    xor edi, edi
0051D25F    xor ecx, ecx
0051D261    cmp dword ptr ds:[edx+0x5E20684], edi
0051D267    jle 0x0051D2A4
0051D269    fldz
0051D26B    lea eax, ds:[edx+0x5E01290]
0051D271    fst dword ptr ds:[eax-0x04]
0051D274    mov dword ptr ds:[eax+0x04], edi
0051D277    fst dword ptr ds:[eax]
0051D279    fst dword ptr ds:[eax+0x08]
0051D27C    cmp dword ptr ds:[edx+0x5E206B0], edi
0051D282    jz 0x0051D292
0051D284    cmp dword ptr ds:[edx+0x5E206B4], ecx
0051D28A    jz 0x0051D292
0051D28C    mov byte ptr ds:[eax+0x0C], 0x00
0051D290    jmp 0x0051D296
0051D292    mov byte ptr ds:[eax+0x0C], 0x01
0051D296    inc ecx
0051D297    add eax, 0x1C
0051D29A    cmp ecx, dword ptr ds:[edx+0x5E20684]
0051D2A0    jl 0x0051D271
0051D2A2    fstp st0
0051D2A4    xor ebx, ebx
0051D2A6    mov dword ptr ds:[edx+0x5E20688], edi
0051D2AC    mov dword ptr ss:[ebp-0x04], ebx
0051D2AF    cmp byte ptr ds:[edx+0x5E2068C], 0x00
0051D2B6    jz 0x0051D2C0
0051D2B8    cmp dword ptr ds:[edx+0x5E01280], ebx
0051D2BE    jz 0x0051D31F
0051D2C0    push ebx
0051D2C1    call 0x0051CAE0
0051D2C6    mov edx, dword ptr ds:[0x030786FC]
0051D2CC    xor esi, esi
0051D2CE    add esp, 0x04
0051D2D1    cmp dword ptr ds:[edx+0x5E20684], esi
0051D2D7    jle 0x0051D319
0051D2D9    lea eax, ds:[edx+0x5E01290]
0051D2DF    lea ecx, ds:[edi+edx*1+0x24A010]
0051D2E6    mov ebx, dword ptr ds:[ecx+0x04]
0051D2E9    add dword ptr ds:[eax+0x04], ebx
0051D2EC    fld dword ptr ds:[ecx-0x04]
0051D2EF    fadd dword ptr ds:[eax-0x04]
0051D2F2    inc esi
0051D2F3    add eax, 0x1C
0051D2F6    add ecx, 0x10
0051D2F9    fstp dword ptr ds:[eax-0x20]
0051D2FC    fld dword ptr ds:[eax-0x1C]
0051D2FF    fadd dword ptr ds:[ecx-0x10]
0051D302    fstp dword ptr ds:[eax-0x1C]
0051D305    fld dword ptr ds:[ecx-0x08]
0051D308    fadd dword ptr ds:[eax-0x14]
0051D30B    fstp dword ptr ds:[eax-0x14]
0051D30E    cmp esi, dword ptr ds:[edx+0x5E20684]
0051D314    jl 0x0051D2E6
0051D316    mov ebx, dword ptr ss:[ebp-0x04]
0051D319    inc dword ptr ds:[edx+0x5E20688]
0051D31F    inc ebx
0051D320    add edi, 0x259A10
0051D326    mov dword ptr ss:[ebp-0x04], ebx
0051D329    cmp edi, 0x5E01280
0051D32F    jl 0x0051D2AF
0051D335    cmp dword ptr ds:[edx+0x5E206B0], 0x00
0051D33C    jz 0x0051D353
0051D33E    xor esi, esi
0051D340    mov eax, esi
0051D342    call 0x0051CEB0
0051D347    inc esi
0051D348    cmp esi, 0x28
0051D34B    jl 0x0051D340
0051D34D    mov edx, dword ptr ds:[0x030786FC]
0051D353    xor eax, eax
0051D355    xor esi, esi
0051D357    cmp dword ptr ds:[edx+0x5E20684], eax
0051D35D    jle 0x0051D38D
0051D35F    lea edi, ds:[edx+0x5E1C804]
0051D365    lea ecx, ds:[edx+0x5E0129C]
0051D36B    jmp 0x0051D370
0051D370    cmp dword ptr ds:[ecx-0x08], 0x00
0051D374    jz 0x0051D381
0051D376    cmp byte ptr ds:[ecx], 0x00
0051D379    jz 0x0051D381
0051D37B    mov dword ptr ds:[edi], eax
0051D37D    inc esi
0051D37E    add edi, 0x04
0051D381    inc eax
0051D382    add ecx, 0x1C
0051D385    cmp eax, dword ptr ds:[edx+0x5E20684]
0051D38B    jl 0x0051D370
0051D38D    lea eax, ds:[edx+esi*4+0x5E1C804]
0051D394    lea ecx, ds:[edx+0x5E1C804]
0051D39A    mov edx, eax
0051D39C    sub edx, ecx
0051D39E    push 0x51D0A0
0051D3A3    sar edx, 0x02
0051D3A6    push edx
0051D3A7    push eax
0051D3A8    push ecx
0051D3A9    call 0x004641A0
0051D3AE    mov eax, dword ptr ds:[0x030786FC]
0051D3B3    add esp, 0x10
0051D3B6    mov dword ptr ds:[eax+0x5E206AC], esi
0051D3BC    cmp dword ptr ds:[eax+0x5E2069C], esi
0051D3C2    jl 0x0051D3CB
0051D3C4    dec esi
0051D3C5    mov dword ptr ds:[eax+0x5E2069C], esi
0051D3CB    pop edi
0051D3CC    pop esi
0051D3CD    pop ebx
0051D3CE    mov esp, ebp
0051D3D0    pop ebp
0051D3D1    ret
