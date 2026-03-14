005311D0    push ecx
005311D1    mov eax, edi
005311D3    mov ecx, ebx
005311D5    call 0x00531280
005311DA    cmp dword ptr ds:[eax+0x10], 0x0F
005311DE    jz 0x00531212
005311E0    push 0x88D7B0
005311E5    push 0x1E9
005311EA    push 0x88D5D0
005311EF    push 0x83F3D3
005311F4    push 0x88D7C8
005311F9    call 0x004C5870
005311FE    add esp, 0x14
00531201    call dword ptr ds:[0x006AE1D0]
00531207    cmp eax, 0x01
0053120A    jnz 0x0053120D
0053120C    int3
0053120D    call 0x004C5A30
00531212    mov edx, dword ptr ds:[esi]
00531214    xor eax, eax
00531216    test edx, edx
00531218    jle 0x0053122C
0053121A    mov ecx, dword ptr ds:[esi+0x04]
0053121D    lea ecx, ds:[ecx]
00531220    cmp dword ptr ds:[ecx], edi
00531222    jz 0x00531240
00531224    inc eax
00531225    add ecx, 0x08
00531228    cmp eax, edx
0053122A    jl 0x00531220
0053122C    test edi, edi
0053122E    js 0x00531245
00531230    cmp edi, dword ptr ds:[ebx+0x10]
00531233    jnl 0x00531245
00531235    mov eax, dword ptr ds:[ebx+0x0C]
00531238    mov ecx, dword ptr ds:[eax+edi*4]
0053123B    mov eax, dword ptr ds:[ecx+0x24]
0053123E    pop ecx
0053123F    ret
00531240    mov eax, dword ptr ds:[ecx+0x04]
00531243    pop ecx
00531244    ret
00531245    push 0x88D5BC
0053124A    push 0x8B
0053124F    push 0x88D5D0
00531254    push 0x83F3D3
00531259    push 0x88D5E0
0053125E    call 0x004C5870
00531263    add esp, 0x14
00531266    call dword ptr ds:[0x006AE1D0]
0053126C    cmp eax, 0x01
0053126F    jnz 0x00531272
00531271    int3
00531272    call 0x004C5A30
