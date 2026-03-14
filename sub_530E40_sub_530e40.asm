00530E40    push ecx
00530E41    mov eax, edi
00530E43    mov ecx, ebx
00530E45    call 0x00531280
00530E4A    cmp dword ptr ds:[eax+0x10], 0x01
00530E4E    jz 0x00530E82
00530E50    push 0x88D630
00530E55    push 0x177
00530E5A    push 0x88D5D0
00530E5F    push 0x83F3D3
00530E64    push 0x88D640
00530E69    call 0x004C5870
00530E6E    add esp, 0x14
00530E71    call dword ptr ds:[0x006AE1D0]
00530E77    cmp eax, 0x01
00530E7A    jnz 0x00530E7D
00530E7C    int3
00530E7D    call 0x004C5A30
00530E82    mov edx, dword ptr ds:[esi]
00530E84    xor eax, eax
00530E86    test edx, edx
00530E88    jle 0x00530E9C
00530E8A    mov ecx, dword ptr ds:[esi+0x04]
00530E8D    lea ecx, ds:[ecx]
00530E90    cmp dword ptr ds:[ecx], edi
00530E92    jz 0x00530EB0
00530E94    inc eax
00530E95    add ecx, 0x08
00530E98    cmp eax, edx
00530E9A    jl 0x00530E90
00530E9C    test edi, edi
00530E9E    js 0x00530EB5
00530EA0    cmp edi, dword ptr ds:[ebx+0x10]
00530EA3    jnl 0x00530EB5
00530EA5    mov eax, dword ptr ds:[ebx+0x0C]
00530EA8    mov ecx, dword ptr ds:[eax+edi*4]
00530EAB    mov eax, dword ptr ds:[ecx+0x24]
00530EAE    pop ecx
00530EAF    ret
00530EB0    mov eax, dword ptr ds:[ecx+0x04]
00530EB3    pop ecx
00530EB4    ret
00530EB5    push 0x88D5BC
00530EBA    push 0x8B
00530EBF    push 0x88D5D0
00530EC4    push 0x83F3D3
00530EC9    push 0x88D5E0
00530ECE    call 0x004C5870
00530ED3    add esp, 0x14
00530ED6    call dword ptr ds:[0x006AE1D0]
00530EDC    cmp eax, 0x01
00530EDF    jnz 0x00530EE2
00530EE1    int3
00530EE2    call 0x004C5A30
