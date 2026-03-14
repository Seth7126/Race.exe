00612F70    push ebp
00612F71    mov ebp, esp
00612F73    sub esp, 0x14
00612F76    push ebx
00612F77    push esi
00612F78    mov esi, dword ptr ss:[ebp+0x08]
00612F7B    mov eax, dword ptr ds:[esi+0x08]
00612F7E    mov ecx, dword ptr ds:[esi+0x1C]
00612F81    shl eax, 0x10
00612F84    cdq
00612F85    idiv ecx
00612F87    xor ebx, ebx
00612F89    mov dword ptr ss:[ebp-0x08], ebx
00612F8C    mov dword ptr ss:[ebp-0x04], ebx
00612F8F    mov dword ptr ss:[ebp-0x14], eax
00612F92    mov eax, dword ptr ds:[esi+0x04]
00612F95    shl eax, 0x10
00612F98    cdq
00612F99    idiv dword ptr ds:[esi+0x18]
00612F9C    mov dword ptr ss:[ebp-0x10], eax
00612F9F    cmp ecx, ebx
00612FA1    jz 0x00613031
00612FA7    push edi
00612FA8    jmp 0x00612FB0
00612FB0    mov eax, dword ptr ds:[esi+0x14]
00612FB3    mov edi, dword ptr ds:[esi+0x18]
00612FB6    or edx, 0xFFFFFFFF
00612FB9    add dword ptr ds:[esi+0x1C], edx
00612FBC    mov dword ptr ss:[ebp+0x08], edx
00612FBF    mov edx, 0x10000
00612FC4    xor ecx, ecx
00612FC6    mov dword ptr ss:[ebp-0x0C], eax
00612FC9    cmp ebx, edx
00612FCB    jl 0x00612FE1
00612FCD    mov eax, ebx
00612FCF    shr eax, 0x10
00612FD2    add dword ptr ss:[ebp-0x08], eax
00612FD5    imul eax, eax, 0xFFFF0000
00612FDB    add dword ptr ss:[ebp-0x04], eax
00612FDE    mov eax, dword ptr ss:[ebp-0x0C]
00612FE1    test edi, edi
00612FE3    jz 0x0061301B
00612FE5    dec edi
00612FE6    cmp edx, 0x10000
00612FEC    jl 0x0061300D
00612FEE    mov ecx, edx
00612FF0    shr ecx, 0x10
00612FF3    add dword ptr ss:[ebp+0x08], ecx
00612FF6    imul ecx, ecx, 0xFFFF0000
00612FFC    mov ebx, dword ptr ss:[ebp+0x08]
00612FFF    add edx, ecx
00613001    mov ecx, dword ptr ds:[esi+0x0C]
00613004    imul ecx, dword ptr ss:[ebp-0x08]
00613008    lea ecx, ds:[ecx+ebx*4]
0061300B    add ecx, dword ptr ds:[esi]
0061300D    mov ebx, dword ptr ds:[ecx]
0061300F    add edx, dword ptr ss:[ebp-0x10]
00613012    mov dword ptr ds:[eax], ebx
00613014    add eax, 0x04
00613017    test edi, edi
00613019    jnz 0x00612FE5
0061301B    mov ebx, dword ptr ss:[ebp-0x04]
0061301E    add ebx, dword ptr ss:[ebp-0x14]
00613021    mov edx, dword ptr ds:[esi+0x20]
00613024    add dword ptr ds:[esi+0x14], edx
00613027    cmp dword ptr ds:[esi+0x1C], 0x00
0061302B    mov dword ptr ss:[ebp-0x04], ebx
0061302E    jnz 0x00612FB0
00613030    pop edi
00613031    dec dword ptr ds:[esi+0x1C]
00613034    pop esi
00613035    pop ebx
00613036    mov esp, ebp
00613038    pop ebp
00613039    ret
