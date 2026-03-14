0065A840    push ebp
0065A841    mov ebp, esp
0065A843    sub esp, 0x20
0065A846    push ebx
0065A847    push esi
0065A848    push edi
0065A849    mov edi, eax
0065A84B    mov eax, dword ptr ss:[ebp+0x08]
0065A84E    mov ecx, dword ptr ds:[eax]
0065A850    mov eax, dword ptr ds:[ecx+0x04]
0065A853    sub eax, dword ptr ds:[ecx]
0065A855    mov esi, dword ptr ds:[ecx+0x08]
0065A858    cdq
0065A859    idiv esi
0065A85B    mov ebx, dword ptr ds:[ecx+0x0C]
0065A85E    mov dword ptr ss:[ebp-0x0C], esi
0065A861    push 0x04
0065A863    push edi
0065A864    mov dword ptr ss:[ebp-0x10], ecx
0065A867    mov esi, eax
0065A869    mov dword ptr ss:[ebp-0x1C], esi
0065A86C    call 0x00649AD0
0065A871    add esi, esi
0065A873    add esi, esi
0065A875    push esi
0065A876    push edi
0065A877    mov dword ptr ss:[ebp-0x04], eax
0065A87A    call 0x00649AD0
0065A87F    mov ecx, dword ptr ss:[ebp-0x04]
0065A882    push esi
0065A883    push 0x00
0065A885    push eax
0065A886    mov dword ptr ds:[ecx], eax
0065A888    call 0x005ABFC0
0065A88D    mov edx, dword ptr ss:[ebp-0x10]
0065A890    mov eax, dword ptr ds:[edx]
0065A892    mov edi, dword ptr ss:[ebp+0x10]
0065A895    cdq
0065A896    idiv edi
0065A898    add esp, 0x1C
0065A89B    mov dword ptr ss:[ebp-0x18], 0x00
0065A8A2    mov esi, eax
0065A8A4    xor eax, eax
0065A8A6    cmp dword ptr ss:[ebp-0x1C], eax
0065A8A9    jle 0x0065A960
0065A8AF    dec ebx
0065A8B0    mov dword ptr ss:[ebp-0x14], ebx
0065A8B3    jmp 0x0065A8B7
0065A8B5    xor eax, eax
0065A8B7    xor ebx, ebx
0065A8B9    mov dword ptr ss:[ebp+0x10], eax
0065A8BC    mov dword ptr ss:[ebp-0x08], eax
0065A8BF    cmp dword ptr ss:[ebp-0x0C], eax
0065A8C2    jle 0x0065A917
0065A8C4    mov eax, dword ptr ss:[ebp+0x0C]
0065A8C7    mov ecx, dword ptr ds:[eax]
0065A8C9    mov dword ptr ss:[ebp-0x20], ecx
0065A8CC    lea esp, ss:[esp]
0065A8D0    mov edx, dword ptr ss:[ebp-0x20]
0065A8D3    mov eax, dword ptr ds:[edx+esi*4]
0065A8D6    cdq
0065A8D7    xor eax, edx
0065A8D9    sub eax, edx
0065A8DB    cmp eax, dword ptr ss:[ebp+0x10]
0065A8DE    jle 0x0065A8E3
0065A8E0    mov dword ptr ss:[ebp+0x10], eax
0065A8E3    mov ecx, 0x01
0065A8E8    cmp edi, ecx
0065A8EA    jle 0x0065A909
0065A8EC    lea esp, ss:[esp]
0065A8F0    mov eax, dword ptr ss:[ebp+0x0C]
0065A8F3    mov edx, dword ptr ds:[eax+ecx*4]
0065A8F6    mov eax, dword ptr ds:[edx+esi*4]
0065A8F9    cdq
0065A8FA    xor eax, edx
0065A8FC    sub eax, edx
0065A8FE    cmp eax, ebx
0065A900    jle 0x0065A904
0065A902    mov ebx, eax
0065A904    inc ecx
0065A905    cmp ecx, edi
0065A907    jl 0x0065A8F0
0065A909    mov eax, dword ptr ss:[ebp-0x08]
0065A90C    add eax, edi
0065A90E    inc esi
0065A90F    mov dword ptr ss:[ebp-0x08], eax
0065A912    cmp eax, dword ptr ss:[ebp-0x0C]
0065A915    jl 0x0065A8D0
0065A917    xor eax, eax
0065A919    cmp dword ptr ss:[ebp-0x14], eax
0065A91C    jle 0x0065A948
0065A91E    mov ecx, dword ptr ss:[ebp-0x10]
0065A921    add ecx, 0xA18
0065A927    jmp 0x0065A930
0065A930    mov edx, dword ptr ss:[ebp+0x10]
0065A933    cmp edx, dword ptr ds:[ecx-0x100]
0065A939    jnle 0x0065A93F
0065A93B    cmp ebx, dword ptr ds:[ecx]
0065A93D    jle 0x0065A948
0065A93F    inc eax
0065A940    add ecx, 0x04
0065A943    cmp eax, dword ptr ss:[ebp-0x14]
0065A946    jl 0x0065A930
0065A948    mov ecx, dword ptr ss:[ebp-0x04]
0065A94B    mov edx, dword ptr ds:[ecx]
0065A94D    mov ecx, dword ptr ss:[ebp-0x18]
0065A950    mov dword ptr ds:[edx+ecx*4], eax
0065A953    inc ecx
0065A954    mov dword ptr ss:[ebp-0x18], ecx
0065A957    cmp ecx, dword ptr ss:[ebp-0x1C]
0065A95A    jl 0x0065A8B5
0065A960    mov eax, dword ptr ss:[ebp+0x08]
0065A963    inc dword ptr ds:[eax+0x28]
0065A966    mov eax, dword ptr ss:[ebp-0x04]
0065A969    pop edi
0065A96A    pop esi
0065A96B    pop ebx
0065A96C    mov esp, ebp
0065A96E    pop ebp
0065A96F    ret
