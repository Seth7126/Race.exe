00613AE0    push ebp
00613AE1    mov ebp, esp
00613AE3    sub esp, 0x18
00613AE6    push ebx
00613AE7    push esi
00613AE8    mov esi, dword ptr ss:[ebp+0x08]
00613AEB    mov eax, dword ptr ds:[esi+0x08]
00613AEE    mov ecx, dword ptr ds:[esi+0x1C]
00613AF1    shl eax, 0x10
00613AF4    cdq
00613AF5    idiv ecx
00613AF7    xor ebx, ebx
00613AF9    mov dword ptr ss:[ebp-0x08], ebx
00613AFC    mov dword ptr ss:[ebp-0x04], ebx
00613AFF    mov dword ptr ss:[ebp-0x18], eax
00613B02    mov eax, dword ptr ds:[esi+0x04]
00613B05    shl eax, 0x10
00613B08    cdq
00613B09    idiv dword ptr ds:[esi+0x18]
00613B0C    mov dword ptr ss:[ebp-0x10], eax
00613B0F    cmp ecx, ebx
00613B11    jz 0x00613BCB
00613B17    push edi
00613B18    jmp 0x00613B20
00613B20    mov eax, dword ptr ds:[esi+0x14]
00613B23    or ecx, 0xFFFFFFFF
00613B26    add dword ptr ds:[esi+0x1C], ecx
00613B29    mov edx, 0x10000
00613B2E    xor edi, edi
00613B30    mov dword ptr ss:[ebp-0x0C], eax
00613B33    mov eax, dword ptr ds:[esi+0x18]
00613B36    mov dword ptr ss:[ebp+0x08], ecx
00613B39    cmp ebx, edx
00613B3B    jl 0x00613B4E
00613B3D    mov ecx, ebx
00613B3F    shr ecx, 0x10
00613B42    add dword ptr ss:[ebp-0x08], ecx
00613B45    imul ecx, ecx, 0xFFFF0000
00613B4B    add dword ptr ss:[ebp-0x04], ecx
00613B4E    test eax, eax
00613B50    jz 0x00613BB1
00613B52    dec eax
00613B53    mov dword ptr ss:[ebp-0x14], eax
00613B56    cmp edx, 0x10000
00613B5C    jl 0x00613B7F
00613B5E    mov eax, dword ptr ss:[ebp+0x08]
00613B61    mov ecx, edx
00613B63    shr ecx, 0x10
00613B66    add eax, ecx
00613B68    imul ecx, ecx, 0xFFFF0000
00613B6E    add edx, ecx
00613B70    mov ecx, dword ptr ds:[esi+0x0C]
00613B73    imul ecx, dword ptr ss:[ebp-0x08]
00613B77    lea edi, ds:[ecx+eax*4]
00613B7A    add edi, dword ptr ds:[esi]
00613B7C    mov dword ptr ss:[ebp+0x08], eax
00613B7F    mov ecx, dword ptr ds:[edi]
00613B81    add edx, dword ptr ss:[ebp-0x10]
00613B84    mov eax, ecx
00613B86    shr eax, 0x08
00613B89    movzx ebx, al
00613B8C    movzx eax, cl
00613B8F    shl eax, 0x08
00613B92    or ebx, eax
00613B94    mov eax, dword ptr ss:[ebp-0x0C]
00613B97    shr ecx, 0x10
00613B9A    movzx ecx, cl
00613B9D    shl ebx, 0x08
00613BA0    or ebx, ecx
00613BA2    mov dword ptr ds:[eax], ebx
00613BA4    add eax, 0x04
00613BA7    mov dword ptr ss:[ebp-0x0C], eax
00613BAA    mov eax, dword ptr ss:[ebp-0x14]
00613BAD    test eax, eax
00613BAF    jnz 0x00613B52
00613BB1    mov ebx, dword ptr ss:[ebp-0x04]
00613BB4    add ebx, dword ptr ss:[ebp-0x18]
00613BB7    mov edx, dword ptr ds:[esi+0x20]
00613BBA    add dword ptr ds:[esi+0x14], edx
00613BBD    cmp dword ptr ds:[esi+0x1C], 0x00
00613BC1    mov dword ptr ss:[ebp-0x04], ebx
00613BC4    jnz 0x00613B20
00613BCA    pop edi
00613BCB    dec dword ptr ds:[esi+0x1C]
00613BCE    pop esi
00613BCF    pop ebx
00613BD0    mov esp, ebp
00613BD2    pop ebp
00613BD3    ret
