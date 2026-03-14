0061F1C0    push ebp
0061F1C1    mov ebp, esp
0061F1C3    sub esp, 0x34
0061F1C6    push esi
0061F1C7    mov esi, dword ptr ss:[ebp+0x08]
0061F1CA    mov eax, dword ptr ds:[esi+0x34]
0061F1CD    movzx edx, byte ptr ds:[esi+0x3D]
0061F1D1    mov dword ptr ss:[ebp-0x1C], eax
0061F1D4    movzx eax, byte ptr ds:[esi+0x3E]
0061F1D8    mov dword ptr ss:[ebp-0x2C], eax
0061F1DB    mov eax, dword ptr ds:[esi+0x08]
0061F1DE    shl eax, 0x10
0061F1E1    mov dword ptr ss:[ebp-0x28], edx
0061F1E4    cdq
0061F1E5    push edi
0061F1E6    mov edi, dword ptr ds:[esi+0x1C]
0061F1E9    idiv edi
0061F1EB    movzx ecx, byte ptr ds:[esi+0x3C]
0061F1EF    mov dword ptr ss:[ebp-0x24], ecx
0061F1F2    xor ecx, ecx
0061F1F4    mov dword ptr ss:[ebp+0x08], 0x00
0061F1FB    mov dword ptr ss:[ebp-0x0C], ecx
0061F1FE    mov dword ptr ss:[ebp-0x34], eax
0061F201    mov eax, dword ptr ds:[esi+0x04]
0061F204    shl eax, 0x10
0061F207    cdq
0061F208    idiv dword ptr ds:[esi+0x18]
0061F20B    mov dword ptr ss:[ebp-0x30], eax
0061F20E    test edi, edi
0061F210    jz 0x0061F327
0061F216    push ebx
0061F217    mov edx, dword ptr ds:[esi+0x14]
0061F21A    mov edi, dword ptr ds:[esi+0x18]
0061F21D    or eax, 0xFFFFFFFF
0061F220    add dword ptr ds:[esi+0x1C], eax
0061F223    mov dword ptr ss:[ebp-0x18], edx
0061F226    mov edx, 0x10000
0061F22B    mov dword ptr ss:[ebp-0x14], 0x00
0061F232    mov dword ptr ss:[ebp-0x08], edi
0061F235    mov dword ptr ss:[ebp-0x10], eax
0061F238    mov dword ptr ss:[ebp-0x04], edx
0061F23B    cmp ecx, edx
0061F23D    jl 0x0061F252
0061F23F    mov eax, ecx
0061F241    shr eax, 0x10
0061F244    add dword ptr ss:[ebp+0x08], eax
0061F247    imul eax, eax, 0xFFFF0000
0061F24D    add ecx, eax
0061F24F    mov dword ptr ss:[ebp-0x0C], ecx
0061F252    test edi, edi
0061F254    jz 0x0061F310
0061F25A    mov eax, dword ptr ss:[ebp-0x1C]
0061F25D    and eax, 0x01
0061F260    mov dword ptr ss:[ebp-0x20], eax
0061F263    dec dword ptr ss:[ebp-0x08]
0061F266    cmp edx, 0x10000
0061F26C    jl 0x0061F295
0061F26E    mov ecx, dword ptr ss:[ebp-0x10]
0061F271    mov eax, edx
0061F273    shr eax, 0x10
0061F276    add ecx, eax
0061F278    imul eax, eax, 0xFFFF0000
0061F27E    add edx, eax
0061F280    mov eax, dword ptr ds:[esi+0x0C]
0061F283    imul eax, dword ptr ss:[ebp+0x08]
0061F287    lea eax, ds:[eax+ecx*4]
0061F28A    add eax, dword ptr ds:[esi]
0061F28C    mov dword ptr ss:[ebp-0x10], ecx
0061F28F    mov dword ptr ss:[ebp-0x04], edx
0061F292    mov dword ptr ss:[ebp-0x14], eax
0061F295    mov ecx, dword ptr ss:[ebp-0x14]
0061F298    mov edi, dword ptr ds:[ecx]
0061F29A    mov eax, edi
0061F29C    shr eax, 0x10
0061F29F    movzx ebx, al
0061F2A2    mov ecx, edi
0061F2A4    mov eax, edi
0061F2A6    shr eax, 0x08
0061F2A9    shr ecx, 0x18
0061F2AC    cmp dword ptr ss:[ebp-0x20], 0x00
0061F2B0    movzx edi, al
0061F2B3    jz 0x0061F2E8
0061F2B5    imul edi, dword ptr ss:[ebp-0x24]
0061F2B9    imul ebx, dword ptr ss:[ebp-0x28]
0061F2BD    imul ecx, dword ptr ss:[ebp-0x2C]
0061F2C1    mov eax, 0x80808081
0061F2C6    mul edi
0061F2C8    shr edx, 0x07
0061F2CB    mov edi, edx
0061F2CD    mov eax, 0x80808081
0061F2D2    mul ebx
0061F2D4    shr edx, 0x07
0061F2D7    mov ebx, edx
0061F2D9    mov eax, 0x80808081
0061F2DE    mul ecx
0061F2E0    shr edx, 0x07
0061F2E3    mov ecx, edx
0061F2E5    mov edx, dword ptr ss:[ebp-0x04]
0061F2E8    mov eax, dword ptr ss:[ebp-0x18]
0061F2EB    add edx, dword ptr ss:[ebp-0x30]
0061F2EE    shl ecx, 0x08
0061F2F1    or ecx, ebx
0061F2F3    shl ecx, 0x08
0061F2F6    or ecx, edi
0061F2F8    mov dword ptr ds:[eax], ecx
0061F2FA    add eax, 0x04
0061F2FD    cmp dword ptr ss:[ebp-0x08], 0x00
0061F301    mov dword ptr ss:[ebp-0x04], edx
0061F304    mov dword ptr ss:[ebp-0x18], eax
0061F307    jnz 0x0061F263
0061F30D    mov ecx, dword ptr ss:[ebp-0x0C]
0061F310    add ecx, dword ptr ss:[ebp-0x34]
0061F313    mov edx, dword ptr ds:[esi+0x20]
0061F316    add dword ptr ds:[esi+0x14], edx
0061F319    cmp dword ptr ds:[esi+0x1C], 0x00
0061F31D    mov dword ptr ss:[ebp-0x0C], ecx
0061F320    jnz 0x0061F217
0061F326    pop ebx
0061F327    dec dword ptr ds:[esi+0x1C]
0061F32A    pop edi
0061F32B    pop esi
0061F32C    mov esp, ebp
0061F32E    pop ebp
0061F32F    ret
