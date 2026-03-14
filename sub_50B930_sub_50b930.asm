0050B930    push ebp
0050B931    mov ebp, esp
0050B933    push ecx
0050B934    mov eax, dword ptr ds:[0x030785DC]
0050B939    push ebx
0050B93A    xor ebx, ebx
0050B93C    push esi
0050B93D    push edi
0050B93E    cmp byte ptr ds:[eax], bl
0050B940    jnz 0x0050B94B
0050B942    xor eax, eax
0050B944    pop edi
0050B945    pop esi
0050B946    pop ebx
0050B947    mov esp, ebp
0050B949    pop ebp
0050B94A    ret
0050B94B    add eax, 0x04
0050B94E    push eax
0050B94F    call dword ptr ds:[0x006AE23C]
0050B955    mov dword ptr ss:[ebp-0x04], ebx
0050B958    xor edi, edi
0050B95A    mov eax, dword ptr ds:[0x030785DC]
0050B95F    lea esi, ds:[edi+eax*1+0x24]
0050B963    mov eax, dword ptr ds:[esi]
0050B965    cmp eax, 0x02
0050B968    jnz 0x0050B99D
0050B96A    mov eax, dword ptr ds:[esi+0x04]
0050B96D    cmp dword ptr ds:[eax+0x04], 0x03
0050B971    jnz 0x0050B9D2
0050B973    push eax
0050B974    call 0x00466320
0050B979    mov ecx, dword ptr ds:[eax+0x0C]
0050B97C    mov byte ptr ds:[ecx], 0x01
0050B97F    mov edx, dword ptr ds:[esi+0x04]
0050B982    add esp, 0x04
0050B985    push edx
0050B986    call 0x0050BA10
0050B98B    mov eax, dword ptr ds:[esi+0x04]
0050B98E    add esp, 0x04
0050B991    call 0x0050B800
0050B996    mov dword ptr ds:[esi], ebx
0050B998    mov dword ptr ds:[esi+0x04], ebx
0050B99B    jmp 0x0050B9B1
0050B99D    cmp eax, 0x03
0050B9A0    jnz 0x0050B9A9
0050B9A2    mov dword ptr ds:[esi], ebx
0050B9A4    mov dword ptr ds:[esi+0x04], ebx
0050B9A7    jmp 0x0050B9B1
0050B9A9    cmp eax, 0x01
0050B9AC    jnz 0x0050B9B1
0050B9AE    inc dword ptr ss:[ebp-0x04]
0050B9B1    add edi, 0x08
0050B9B4    cmp edi, 0x50
0050B9B7    jl 0x0050B95A
0050B9B9    mov eax, dword ptr ds:[0x030785DC]
0050B9BE    add eax, 0x04
0050B9C1    push eax
0050B9C2    call dword ptr ds:[0x006AE240]
0050B9C8    mov eax, dword ptr ss:[ebp-0x04]
0050B9CB    pop edi
0050B9CC    pop esi
0050B9CD    pop ebx
0050B9CE    mov esp, ebp
0050B9D0    pop ebp
0050B9D1    ret
0050B9D2    push 0x87AF8C
0050B9D7    push 0x83
0050B9DC    push 0x87AF9C
0050B9E1    push 0x83F3D3
0050B9E6    push 0x87AFB8
0050B9EB    call 0x004C5870
0050B9F0    add esp, 0x14
0050B9F3    call dword ptr ds:[0x006AE1D0]
0050B9F9    cmp eax, 0x01
0050B9FC    jnz 0x0050B9FF
0050B9FE    int3
0050B9FF    call 0x004C5A30
