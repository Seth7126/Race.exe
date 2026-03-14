00530FB0    push ebp
00530FB1    mov ebp, esp
00530FB3    sub esp, 0x08
00530FB6    mov eax, edi
00530FB8    mov ecx, ebx
00530FBA    call 0x00531280
00530FBF    cmp dword ptr ds:[eax+0x10], 0x04
00530FC3    jz 0x00530FF7
00530FC5    push 0x88D6CC
00530FCA    push 0x1BD
00530FCF    push 0x88D5D0
00530FD4    push 0x83F3D3
00530FD9    push 0x88D6E0
00530FDE    call 0x004C5870
00530FE3    add esp, 0x14
00530FE6    call dword ptr ds:[0x006AE1D0]
00530FEC    cmp eax, 0x01
00530FEF    jnz 0x00530FF2
00530FF1    int3
00530FF2    call 0x004C5A30
00530FF7    mov edx, dword ptr ds:[esi]
00530FF9    xor eax, eax
00530FFB    test edx, edx
00530FFD    jle 0x0053100E
00530FFF    mov ecx, dword ptr ds:[esi+0x04]
00531002    cmp dword ptr ds:[ecx], edi
00531004    jz 0x0053102A
00531006    inc eax
00531007    add ecx, 0x08
0053100A    cmp eax, edx
0053100C    jl 0x00531002
0053100E    test edi, edi
00531010    js 0x00531031
00531012    cmp edi, dword ptr ds:[ebx+0x10]
00531015    jnl 0x00531031
00531017    mov eax, dword ptr ds:[ebx+0x0C]
0053101A    mov ecx, dword ptr ds:[eax+edi*4]
0053101D    mov edx, dword ptr ds:[ecx+0x24]
00531020    mov dword ptr ss:[ebp-0x04], edx
00531023    fld dword ptr ss:[ebp-0x04]
00531026    mov esp, ebp
00531028    pop ebp
00531029    ret
0053102A    fld dword ptr ds:[ecx+0x04]
0053102D    mov esp, ebp
0053102F    pop ebp
00531030    ret
00531031    push 0x88D5BC
00531036    push 0x8B
0053103B    push 0x88D5D0
00531040    push 0x83F3D3
00531045    push 0x88D5E0
0053104A    call 0x004C5870
0053104F    add esp, 0x14
00531052    call dword ptr ds:[0x006AE1D0]
00531058    cmp eax, 0x01
0053105B    jnz 0x0053105E
0053105D    int3
0053105E    call 0x004C5A30
