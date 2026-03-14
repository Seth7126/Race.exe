004FFC50    push ebp
004FFC51    mov ebp, esp
004FFC53    and esp, 0xFFFFFFF8
004FFC56    push 0xFFFFFFFF
004FFC58    push 0x68CE78
004FFC5D    mov eax, dword ptr fs:[0x00000000]
004FFC63    push eax
004FFC64    sub esp, 0x10
004FFC67    push ebx
004FFC68    push esi
004FFC69    push edi
004FFC6A    mov eax, dword ptr ds:[0x008B84A0]
004FFC6F    xor eax, esp
004FFC71    push eax
004FFC72    lea eax, ss:[esp+0x20]
004FFC76    mov dword ptr fs:[0x00000000], eax
004FFC7C    mov esi, dword ptr ss:[ebp+0x08]
004FFC7F    mov al, byte ptr ds:[esi]
004FFC81    mov edi, esi
004FFC83    cmp al, 0x2F
004FFC85    jz 0x004FFC8B
004FFC87    cmp al, 0x5C
004FFC89    jnz 0x004FFC90
004FFC8B    lea eax, ds:[esi+0x01]
004FFC8E    mov edi, eax
004FFC90    push 0x8805FC
004FFC95    push edi
004FFC96    call 0x005AA0A0
004FFC9B    add edi, eax
004FFC9D    add esp, 0x08
004FFCA0    cmp byte ptr ds:[edi], 0x00
004FFCA3    jnz 0x004FFCBB
004FFCA5    mov ecx, dword ptr ss:[esp+0x20]
004FFCA9    mov dword ptr fs:[0x00000000], ecx
004FFCB0    pop ecx
004FFCB1    pop edi
004FFCB2    pop esi
004FFCB3    pop ebx
004FFCB4    mov esp, ebp
004FFCB6    pop ebp
004FFCB7    ret
004FFCB8    mov esi, dword ptr ss:[ebp+0x08]
004FFCBB    mov ebx, edi
004FFCBD    sub ebx, esi
004FFCBF    test ebx, ebx
004FFCC1    jle 0x004FFE24
004FFCC7    mov dword ptr ss:[esp+0x18], 0x83F3D3
004FFCCF    push esi
004FFCD0    lea esi, ss:[esp+0x1C]
004FFCD4    mov dword ptr ss:[esp+0x2C], 0x00
004FFCDC    call 0x004C4690
004FFCE1    mov esi, dword ptr ss:[esp+0x18]
004FFCE5    inc edi
004FFCE6    mov dword ptr ss:[esp+0x14], edi
004FFCEA    mov eax, 0x83F3D3
004FFCEF    test esi, esi
004FFCF1    jz 0x004FFCF5
004FFCF3    mov eax, esi
004FFCF5    push eax
004FFCF6    call dword ptr ds:[0x006AE1D8]
004FFCFC    or ecx, 0xFFFFFFFF
004FFCFF    cmp eax, ecx
004FFD01    jz 0x004FFDA0
004FFD07    mov dword ptr ss:[esp+0x28], ecx
004FFD0B    test esi, esi
004FFD0D    jz 0x004FFD6C
004FFD0F    cmp byte ptr ds:[esi], 0x00
004FFD12    jz 0x004FFD6C
004FFD14    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
004FFD1B    lea ebx, ds:[esi-0x10]
004FFD1E    jnz 0x004FFE65
004FFD24    add dword ptr ds:[ebx+0x04], ecx
004FFD27    jnz 0x004FFD6C
004FFD29    mov esi, dword ptr ds:[ebx+0x0C]
004FFD2C    mov edx, dword ptr ds:[0x026A44E4]
004FFD32    add esi, 0x10
004FFD35    test edx, edx
004FFD37    jnz 0x004FFD44
004FFD39    call 0x004F4250
004FFD3E    mov edx, dword ptr ds:[0x026A44E4]
004FFD44    xor eax, eax
004FFD46    lea ecx, ds:[eax+0x04]
004FFD49    mov edi, 0x01
004FFD4E    shl edi, cl
004FFD50    cmp esi, edi
004FFD52    jle 0x004FFD98
004FFD54    inc eax
004FFD55    cmp eax, 0x07
004FFD58    jl 0x004FFD46
004FFD5A    lea edi, ds:[edx+0x8C]
004FFD60    push esi
004FFD61    mov eax, ebx
004FFD63    call 0x004F4430
004FFD68    mov edi, dword ptr ss:[esp+0x14]
004FFD6C    push 0x8805FC
004FFD71    push edi
004FFD72    call 0x005AA0A0
004FFD77    add edi, eax
004FFD79    add esp, 0x08
004FFD7C    cmp byte ptr ds:[edi], 0x00
004FFD7F    jnz 0x004FFCB8
004FFD85    mov ecx, dword ptr ss:[esp+0x20]
004FFD89    mov dword ptr fs:[0x00000000], ecx
004FFD90    pop ecx
004FFD91    pop edi
004FFD92    pop esi
004FFD93    pop ebx
004FFD94    mov esp, ebp
004FFD96    pop ebp
004FFD97    ret
004FFD98    lea ecx, ds:[eax+eax*4]
004FFD9B    lea edi, ds:[edx+ecx*4]
004FFD9E    jmp 0x004FFD60
004FFDA0    mov eax, 0x83F3D3
004FFDA5    test esi, esi
004FFDA7    jz 0x004FFDAB
004FFDA9    mov eax, esi
004FFDAB    push eax
004FFDAC    call 0x005AA0E6
004FFDB1    or ebx, 0xFFFFFFFF
004FFDB4    add esp, 0x04
004FFDB7    cmp eax, ebx
004FFDB9    jz 0x004FFE94
004FFDBF    mov dword ptr ss:[esp+0x28], ebx
004FFDC3    test esi, esi
004FFDC5    jz 0x004FFD6C
004FFDC7    cmp byte ptr ds:[esi], 0x00
004FFDCA    jz 0x004FFD6C
004FFDCC    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
004FFDD3    lea ebx, ds:[esi-0x10]
004FFDD6    jnz 0x004FFF00
004FFDDC    dec dword ptr ds:[ebx+0x04]
004FFDDF    jnz 0x004FFD6C
004FFDE1    mov esi, dword ptr ds:[ebx+0x0C]
004FFDE4    mov edx, dword ptr ds:[0x026A44E4]
004FFDEA    add esi, 0x10
004FFDED    test edx, edx
004FFDEF    jnz 0x004FFDFC
004FFDF1    call 0x004F4250
004FFDF6    mov edx, dword ptr ds:[0x026A44E4]
004FFDFC    xor eax, eax
004FFDFE    mov edi, edi
004FFE00    lea ecx, ds:[eax+0x04]
004FFE03    mov edi, 0x01
004FFE08    shl edi, cl
004FFE0A    cmp esi, edi
004FFE0C    jle 0x004FFE19
004FFE0E    inc eax
004FFE0F    cmp eax, 0x07
004FFE12    jl 0x004FFE00
004FFE14    jmp 0x004FFD5A
004FFE19    lea eax, ds:[eax+eax*4]
004FFE1C    lea edi, ds:[edx+eax*4]
004FFE1F    jmp 0x004FFD60
004FFE24    push 0x880600
004FFE29    push 0x449
004FFE2E    push 0x8802D8
004FFE33    push 0x83F3D3
004FFE38    push 0x87A8AC
004FFE3D    call 0x004C5870
004FFE42    add esp, 0x14
004FFE45    call dword ptr ds:[0x006AE1D0]
004FFE4B    cmp eax, 0x01
004FFE4E    jnz 0x004FFE51
004FFE50    int3
004FFE51    push 0x87A1E4
004FFE56    call 0x004C57F0
004FFE5B    add esp, 0x04
004FFE5E    push 0x00
004FFE60    call 0x005A7892
004FFE65    push 0x879E0C
004FFE6A    push 0x20
004FFE6C    push 0x879E30
004FFE71    push 0x83F3D3
004FFE76    push 0x879E4C
004FFE7B    call 0x004C5870
004FFE80    add esp, 0x14
004FFE83    call dword ptr ds:[0x006AE1D0]
004FFE89    cmp eax, 0x01
004FFE8C    jnz 0x004FFE8F
004FFE8E    int3
004FFE8F    call 0x004C5A30
004FFE94    mov eax, 0x83F3D3
004FFE99    test esi, esi
004FFE9B    jz 0x004FFE9F
004FFE9D    mov eax, esi
004FFE9F    push eax
004FFEA0    push 0x88061C
004FFEA5    call 0x004C5680
004FFEAA    add esp, 0x08
004FFEAD    mov dword ptr ss:[esp+0x28], ebx
004FFEB1    test esi, esi
004FFEB3    jz 0x004FFCA5
004FFEB9    cmp byte ptr ds:[esi], 0x00
004FFEBC    jz 0x004FFCA5
004FFEC2    lea eax, ss:[esp+0x18]
004FFEC6    call 0x004C4060
004FFECB    mov edi, eax
004FFECD    add dword ptr ds:[edi+0x04], ebx
004FFED0    jnz 0x004FFCA5
004FFED6    mov esi, dword ptr ds:[edi+0x0C]
004FFED9    add esi, 0x10
004FFEDC    call 0x004F4380
004FFEE1    mov ecx, eax
004FFEE3    mov eax, edi
004FFEE5    push esi
004FFEE6    mov edi, ecx
004FFEE8    call 0x004F4430
004FFEED    mov ecx, dword ptr ss:[esp+0x20]
004FFEF1    mov dword ptr fs:[0x00000000], ecx
004FFEF8    pop ecx
004FFEF9    pop edi
004FFEFA    pop esi
004FFEFB    pop ebx
004FFEFC    mov esp, ebp
004FFEFE    pop ebp
004FFEFF    ret
004FFF00    push 0x879E0C
004FFF05    push 0x20
004FFF07    push 0x879E30
004FFF0C    push 0x83F3D3
004FFF11    push 0x879E4C
004FFF16    call 0x004C5870
004FFF1B    add esp, 0x14
004FFF1E    call dword ptr ds:[0x006AE1D0]
004FFF24    cmp eax, 0x01
004FFF27    jnz 0x004FFF2A
004FFF29    int3
004FFF2A    call 0x004C5A30
