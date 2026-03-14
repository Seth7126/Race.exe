00531070    push ecx
00531071    mov eax, edi
00531073    mov ecx, ebx
00531075    call 0x00531280
0053107A    cmp dword ptr ds:[eax+0x10], 0x08
0053107E    jz 0x005310B2
00531080    push 0x88D71C
00531085    push 0x1CC
0053108A    push 0x88D5D0
0053108F    push 0x83F3D3
00531094    push 0x88D730
00531099    call 0x004C5870
0053109E    add esp, 0x14
005310A1    call dword ptr ds:[0x006AE1D0]
005310A7    cmp eax, 0x01
005310AA    jnz 0x005310AD
005310AC    int3
005310AD    call 0x004C5A30
005310B2    mov edx, dword ptr ds:[esi]
005310B4    xor eax, eax
005310B6    test edx, edx
005310B8    jle 0x005310CC
005310BA    mov ecx, dword ptr ds:[esi+0x04]
005310BD    lea ecx, ds:[ecx]
005310C0    cmp dword ptr ds:[ecx], edi
005310C2    jz 0x005310E0
005310C4    inc eax
005310C5    add ecx, 0x08
005310C8    cmp eax, edx
005310CA    jl 0x005310C0
005310CC    test edi, edi
005310CE    js 0x005310E5
005310D0    cmp edi, dword ptr ds:[ebx+0x10]
005310D3    jnl 0x005310E5
005310D5    mov eax, dword ptr ds:[ebx+0x0C]
005310D8    mov ecx, dword ptr ds:[eax+edi*4]
005310DB    mov eax, dword ptr ds:[ecx+0x24]
005310DE    pop ecx
005310DF    ret
005310E0    mov eax, dword ptr ds:[ecx+0x04]
005310E3    pop ecx
005310E4    ret
005310E5    push 0x88D5BC
005310EA    push 0x8B
005310EF    push 0x88D5D0
005310F4    push 0x83F3D3
005310F9    push 0x88D5E0
005310FE    call 0x004C5870
00531103    add esp, 0x14
00531106    call dword ptr ds:[0x006AE1D0]
0053110C    cmp eax, 0x01
0053110F    jnz 0x00531112
00531111    int3
00531112    call 0x004C5A30
