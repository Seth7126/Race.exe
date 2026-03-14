005C3C90    push ebp
005C3C91    mov ebp, esp
005C3C93    sub esp, 0x08
005C3C96    push esi
005C3C97    call 0x005BEF70
005C3C9C    add esp, 0x04
005C3C9F    test eax, eax
005C3CA1    jz 0x005C3CAC
005C3CA3    or eax, 0xFFFFFFFF
005C3CA6    or edx, eax
005C3CA8    mov esp, ebp
005C3CAA    pop ebp
005C3CAB    ret
005C3CAC    mov eax, dword ptr ss:[ebp+0x14]
005C3CAF    push ebx
005C3CB0    mov ebx, dword ptr ss:[ebp+0x10]
005C3CB3    mov ecx, ebx
005C3CB5    or ecx, eax
005C3CB7    jnz 0x005C3CC2
005C3CB9    xor eax, eax
005C3CBB    xor edx, edx
005C3CBD    pop ebx
005C3CBE    mov esp, ebp
005C3CC0    pop ebp
005C3CC1    ret
005C3CC2    push edi
005C3CC3    xor edi, edi
005C3CC5    mov dword ptr ss:[ebp-0x08], edi
005C3CC8    mov dword ptr ss:[ebp-0x04], edi
005C3CCB    cmp eax, edi
005C3CCD    jb 0x005C3CD9
005C3CCF    jnbe 0x005C3CD6
005C3CD1    cmp ebx, 0xFFFFFFFF
005C3CD4    jbe 0x005C3CD9
005C3CD6    or ebx, 0xFFFFFFFF
005C3CD9    mov edx, dword ptr ss:[ebp+0x0C]
005C3CDC    mov dword ptr ds:[esi+0x202C], edx
005C3CE2    mov dword ptr ds:[esi+0x2030], ebx
005C3CE8    jmp 0x005C3CF0
005C3CF0    lea eax, ds:[esi+0x2020]
005C3CF6    push 0x02
005C3CF8    push eax
005C3CF9    call 0x006754D0
005C3CFE    lea ecx, ds:[eax+0x05]
005C3D01    add esp, 0x08
005C3D04    cmp ecx, 0x07
005C3D07    jnbe 0x005C3CF0
005C3D09    jmp dword ptr ds:[ecx*4+0x5C3E24]
005C3D10    cmp dword ptr ds:[esi+0x2030], 0x00
005C3D17    jnz 0x005C3CF0
005C3D19    mov edx, dword ptr ss:[ebp-0x04]
005C3D1C    mov eax, dword ptr ss:[ebp+0x14]
005C3D1F    add edi, ebx
005C3D21    adc edx, 0x00
005C3D24    mov dword ptr ss:[ebp-0x08], edi
005C3D27    mov dword ptr ss:[ebp-0x04], edx
005C3D2A    cmp edx, eax
005C3D2C    jnbe 0x005C3DEA
005C3D32    jb 0x005C3D3D
005C3D34    cmp edi, dword ptr ss:[ebp+0x10]
005C3D37    jnb 0x005C3DEA
005C3D3D    mov ecx, dword ptr ss:[ebp+0x10]
005C3D40    sub ecx, edi
005C3D42    sbb eax, edx
005C3D44    test eax, eax
005C3D46    jb 0x005C3D60
005C3D48    jnbe 0x005C3D4F
005C3D4A    cmp ecx, 0xFFFFFFFF
005C3D4D    jbe 0x005C3D60
005C3D4F    mov eax, dword ptr ss:[ebp+0x0C]
005C3D52    lea ecx, ds:[edi+eax*1]
005C3D55    or ebx, 0xFFFFFFFF
005C3D58    mov dword ptr ds:[esi+0x202C], ecx
005C3D5E    jmp 0x005C3CE2
005C3D60    mov eax, dword ptr ss:[ebp+0x0C]
005C3D63    mov ebx, ecx
005C3D65    lea ecx, ds:[edi+eax*1]
005C3D68    mov dword ptr ds:[esi+0x202C], ecx
005C3D6E    jmp 0x005C3CE2
005C3D73    cmp dword ptr ds:[esi+0x2024], 0x00
005C3D7A    jnz 0x005C3DDE
005C3D7C    cmp byte ptr ds:[esi+0x0C], 0x00
005C3D80    jnz 0x005C3DEA
005C3D82    mov edx, dword ptr ss:[ebp+0x08]
005C3D85    push 0x00
005C3D87    push 0x2000
005C3D8C    lea edi, ds:[esi+0x20]
005C3D8F    push edi
005C3D90    push edx
005C3D91    call 0x005C2250
005C3D96    add esp, 0x10
005C3D99    test edx, edx
005C3D9B    jl 0x005C3DCF
005C3D9D    jnle 0x005C3DA3
005C3D9F    test eax, eax
005C3DA1    jb 0x005C3DCF
005C3DA3    mov ecx, eax
005C3DA5    or ecx, edx
005C3DA7    jnz 0x005C3DB5
005C3DA9    mov edi, dword ptr ss:[ebp-0x08]
005C3DAC    mov byte ptr ds:[esi+0x0C], 0x01
005C3DB0    jmp 0x005C3CF0
005C3DB5    mov dword ptr ds:[esi+0x2020], edi
005C3DBB    mov edi, dword ptr ss:[ebp-0x08]
005C3DBE    mov dword ptr ds:[esi+0x2024], eax
005C3DC4    jmp 0x005C3CF0
005C3DC9    mov byte ptr ds:[esi+0x0C], 0x01
005C3DCD    jmp 0x005C3DEA
005C3DCF    mov edx, dword ptr ss:[ebp+0x08]
005C3DD2    push edx
005C3DD3    push esi
005C3DD4    call 0x005BF050
005C3DD9    add esp, 0x08
005C3DDC    jmp 0x005C3DEA
005C3DDE    push eax
005C3DDF    push 0x0D
005C3DE1    push esi
005C3DE2    call 0x005BF030
005C3DE7    add esp, 0x0C
005C3DEA    mov edi, dword ptr ss:[ebp+0x14]
005C3DED    mov edx, dword ptr ds:[esi+0x2030]
005C3DF3    xor ecx, ecx
005C3DF5    cmp ecx, edi
005C3DF7    jnbe 0x005C3E0F
005C3DF9    jb 0x005C3E00
005C3DFB    cmp edx, dword ptr ss:[ebp+0x10]
005C3DFE    jnb 0x005C3E0F
005C3E00    mov eax, dword ptr ss:[ebp+0x10]
005C3E03    sub eax, edx
005C3E05    mov edx, edi
005C3E07    pop edi
005C3E08    sbb edx, ecx
005C3E0A    pop ebx
005C3E0B    mov esp, ebp
005C3E0D    pop ebp
005C3E0E    ret
005C3E0F    push esi
005C3E10    call 0x005BEF70
005C3E15    add esp, 0x04
005C3E18    neg eax
005C3E1A    sbb eax, eax
005C3E1C    pop edi
005C3E1D    cdq
005C3E1E    pop ebx
005C3E1F    mov esp, ebp
005C3E21    pop ebp
005C3E22    ret
