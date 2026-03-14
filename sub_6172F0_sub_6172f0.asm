006172F0    push ebp
006172F1    mov ebp, esp
006172F3    sub esp, 0x18
006172F6    push ebx
006172F7    push esi
006172F8    mov esi, dword ptr ss:[ebp+0x08]
006172FB    mov eax, dword ptr ds:[esi+0x08]
006172FE    mov ecx, dword ptr ds:[esi+0x1C]
00617301    shl eax, 0x10
00617304    cdq
00617305    idiv ecx
00617307    xor ebx, ebx
00617309    mov dword ptr ss:[ebp-0x08], ebx
0061730C    mov dword ptr ss:[ebp-0x04], ebx
0061730F    mov dword ptr ss:[ebp-0x18], eax
00617312    mov eax, dword ptr ds:[esi+0x04]
00617315    shl eax, 0x10
00617318    cdq
00617319    idiv dword ptr ds:[esi+0x18]
0061731C    mov dword ptr ss:[ebp-0x10], eax
0061731F    cmp ecx, ebx
00617321    jz 0x006173DD
00617327    push edi
00617328    jmp 0x00617330
00617330    mov eax, dword ptr ds:[esi+0x14]
00617333    or ecx, 0xFFFFFFFF
00617336    add dword ptr ds:[esi+0x1C], ecx
00617339    mov edx, 0x10000
0061733E    xor edi, edi
00617340    mov dword ptr ss:[ebp-0x0C], eax
00617343    mov eax, dword ptr ds:[esi+0x18]
00617346    mov dword ptr ss:[ebp+0x08], ecx
00617349    cmp ebx, edx
0061734B    jl 0x0061735E
0061734D    mov ecx, ebx
0061734F    shr ecx, 0x10
00617352    add dword ptr ss:[ebp-0x08], ecx
00617355    imul ecx, ecx, 0xFFFF0000
0061735B    add dword ptr ss:[ebp-0x04], ecx
0061735E    test eax, eax
00617360    jz 0x006173C3
00617362    dec eax
00617363    mov dword ptr ss:[ebp-0x14], eax
00617366    cmp edx, 0x10000
0061736C    jl 0x0061738F
0061736E    mov eax, dword ptr ss:[ebp+0x08]
00617371    mov ecx, edx
00617373    shr ecx, 0x10
00617376    add eax, ecx
00617378    imul ecx, ecx, 0xFFFF0000
0061737E    add edx, ecx
00617380    mov ecx, dword ptr ds:[esi+0x0C]
00617383    imul ecx, dword ptr ss:[ebp-0x08]
00617387    lea edi, ds:[ecx+eax*4]
0061738A    add edi, dword ptr ds:[esi]
0061738C    mov dword ptr ss:[ebp+0x08], eax
0061738F    mov ecx, dword ptr ds:[edi]
00617391    add edx, dword ptr ss:[ebp-0x10]
00617394    mov eax, ecx
00617396    shr eax, 0x10
00617399    movzx ebx, al
0061739C    mov eax, ecx
0061739E    shr eax, 0x08
006173A1    movzx eax, al
006173A4    shl ebx, 0x08
006173A7    or ebx, eax
006173A9    mov eax, dword ptr ss:[ebp-0x0C]
006173AC    movzx ecx, cl
006173AF    shl ebx, 0x08
006173B2    or ebx, ecx
006173B4    mov dword ptr ds:[eax], ebx
006173B6    add eax, 0x04
006173B9    mov dword ptr ss:[ebp-0x0C], eax
006173BC    mov eax, dword ptr ss:[ebp-0x14]
006173BF    test eax, eax
006173C1    jnz 0x00617362
006173C3    mov ebx, dword ptr ss:[ebp-0x04]
006173C6    add ebx, dword ptr ss:[ebp-0x18]
006173C9    mov edx, dword ptr ds:[esi+0x20]
006173CC    add dword ptr ds:[esi+0x14], edx
006173CF    cmp dword ptr ds:[esi+0x1C], 0x00
006173D3    mov dword ptr ss:[ebp-0x04], ebx
006173D6    jnz 0x00617330
006173DC    pop edi
006173DD    dec dword ptr ds:[esi+0x1C]
006173E0    pop esi
006173E1    pop ebx
006173E2    mov esp, ebp
006173E4    pop ebp
006173E5    ret
