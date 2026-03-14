00680AF0    dword 83EC8B55
00680AF4    in al, dx
00680AF5    adc byte ptr ds:[ebx+0x98B144D], cl
00680AFB    mov edx, dword ptr ss:[ebp+0x08]
00680AFE    mov eax, dword ptr ds:[edx+0x1C4]
00680B04    mov dword ptr ss:[ebp-0x04], ecx
00680B07    mov ecx, dword ptr ss:[ebp+0x0C]
00680B0A    mov ecx, dword ptr ds:[ecx+0x04]
00680B0D    add eax, ecx
00680B0F    movzx ecx, byte ptr ds:[eax+0x8C]
00680B16    movzx eax, byte ptr ds:[eax+0x96]
00680B1D    push ebx
00680B1E    xor ebx, ebx
00680B20    mov dword ptr ss:[ebp+0x14], ecx
00680B23    mov dword ptr ss:[ebp-0x08], eax
00680B26    cmp dword ptr ds:[edx+0x138], ebx
00680B2C    jle 0x00680BB6
00680B32    mov eax, dword ptr ss:[ebp+0x10]
00680B35    push esi
00680B36    mov dword ptr ss:[ebp+0x0C], eax
00680B39    push edi
00680B3A    lea ebx, ds:[ebx]
00680B40    mov esi, dword ptr ss:[ebp-0x04]
00680B43    mov esi, dword ptr ds:[esi+ebx*4]
00680B46    mov edi, dword ptr ds:[edx+0x70]
00680B49    mov eax, dword ptr ss:[ebp+0x0C]
00680B4C    mov eax, dword ptr ds:[eax]
00680B4E    add edi, esi
00680B50    cmp esi, edi
00680B52    jnb 0x00680B7F
00680B54    mov dl, byte ptr ds:[eax]
00680B56    inc eax
00680B57    mov byte ptr ss:[ebp-0x0C], dl
00680B5A    mov dword ptr ss:[ebp-0x10], eax
00680B5D    test ecx, ecx
00680B5F    jle 0x00680B78
00680B61    mov eax, dword ptr ss:[ebp-0x0C]
00680B64    push ecx
00680B65    push eax
00680B66    push esi
00680B67    call 0x005ABFC0
00680B6C    mov ecx, dword ptr ss:[ebp+0x14]
00680B6F    mov eax, dword ptr ss:[ebp-0x10]
00680B72    add esp, 0x0C
00680B75    add esi, dword ptr ss:[ebp+0x14]
00680B78    cmp esi, edi
00680B7A    jb 0x00680B54
00680B7C    mov edx, dword ptr ss:[ebp+0x08]
00680B7F    mov eax, dword ptr ss:[ebp-0x08]
00680B82    cmp eax, 0x01
00680B85    jle 0x00680BA2
00680B87    mov ecx, dword ptr ds:[edx+0x70]
00680B8A    push ecx
00680B8B    dec eax
00680B8C    push eax
00680B8D    mov eax, dword ptr ss:[ebp-0x04]
00680B90    lea edx, ds:[ebx+0x01]
00680B93    push edx
00680B94    push eax
00680B95    push ebx
00680B96    push eax
00680B97    call 0x0067D1B0
00680B9C    mov ecx, dword ptr ss:[ebp+0x14]
00680B9F    add esp, 0x18
00680BA2    add ebx, dword ptr ss:[ebp-0x08]
00680BA5    mov edx, dword ptr ss:[ebp+0x08]
00680BA8    add dword ptr ss:[ebp+0x0C], 0x04
00680BAC    cmp ebx, dword ptr ds:[edx+0x138]
00680BB2    jl 0x00680B40
00680BB4    pop edi
00680BB5    pop esi
00680BB6    pop ebx
00680BB7    mov esp, ebp
00680BB9    pop ebp
00680BBA    ret
