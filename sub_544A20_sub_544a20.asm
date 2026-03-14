00544A20    push ebx
00544A21    push esi
00544A22    push edi
00544A23    mov edi, ecx
00544A25    xor ebx, ebx
00544A27    cmp dword ptr ds:[edi+0x4240], ebx
00544A2D    jz 0x00544A71
00544A2F    lea eax, ds:[edi+0x4240]
00544A35    call 0x0054B6C0
00544A3A    mov eax, dword ptr ds:[edi+0x4240]
00544A40    cmp eax, ebx
00544A42    jz 0x00544A4D
00544A44    push eax
00544A45    call 0x005A9776
00544A4A    add esp, 0x04
00544A4D    mov dword ptr ds:[edi+0x4240], ebx
00544A53    mov dword ptr ds:[edi+0x4244], ebx
00544A59    mov dword ptr ds:[edi+0x4248], ebx
00544A5F    mov dword ptr ds:[edi+0x424C], ebx
00544A65    mov dword ptr ds:[edi+0x4250], ebx
00544A6B    mov dword ptr ds:[edi+0x4258], ebx
00544A71    cmp dword ptr ds:[edi+0x04], ebx
00544A74    jz 0x00544A9C
00544A76    push ebx
00544A77    push ebx
00544A78    call dword ptr ds:[0x006AE338]
00544A7E    mov eax, dword ptr ds:[edi+0x04]
00544A81    push eax
00544A82    call dword ptr ds:[0x006AE33C]
00544A88    mov ecx, dword ptr ds:[edi+0x08]
00544A8B    mov edx, dword ptr ds:[edi+0x0C]
00544A8E    push ecx
00544A8F    push edx
00544A90    mov dword ptr ds:[edi+0x04], ebx
00544A93    call dword ptr ds:[0x006AE430]
00544A99    mov dword ptr ds:[edi+0x08], ebx
00544A9C    mov eax, dword ptr ds:[0x0307882C]
00544AA1    cmp eax, ebx
00544AA3    jz 0x00544B61
00544AA9    call 0x00544B70
00544AAE    mov edx, dword ptr ds:[0x026A44E4]
00544AB4    mov esi, dword ptr ds:[0x0307882C]
00544ABA    cmp edx, ebx
00544ABC    jnz 0x00544AC9
00544ABE    call 0x004F4250
00544AC3    mov edx, dword ptr ds:[0x026A44E4]
00544AC9    xor eax, eax
00544ACB    jmp 0x00544AD0
00544AD0    lea ecx, ds:[eax+0x04]
00544AD3    mov edi, 0x01
00544AD8    shl edi, cl
00544ADA    cmp edi, 0x5040
00544AE0    jnl 0x00544B10
00544AE2    inc eax
00544AE3    cmp eax, 0x07
00544AE6    jl 0x00544AD0
00544AE8    lea edi, ds:[edx+0x8C]
00544AEE    or eax, 0xFFFFFFFF
00544AF1    add dword ptr ds:[edi+0x0C], eax
00544AF4    cmp dword ptr ds:[edi+0x10], eax
00544AF7    jnz 0x00544B18
00544AF9    cmp esi, ebx
00544AFB    jz 0x00544B5B
00544AFD    push esi
00544AFE    call 0x005A9776
00544B03    add esp, 0x04
00544B06    pop edi
00544B07    pop esi
00544B08    mov dword ptr ds:[0x0307882C], ebx
00544B0E    pop ebx
00544B0F    ret
00544B10    lea eax, ds:[eax+eax*4]
00544B13    lea edi, ds:[edx+eax*4]
00544B16    jmp 0x00544AEE
00544B18    mov eax, edi
00544B1A    call 0x004F4210
00544B1F    test al, al
00544B21    jnz 0x00544B55
00544B23    push 0x87F790
00544B28    push 0x81
00544B2D    push 0x87F7A4
00544B32    push 0x83F3D3
00544B37    push 0x87F7C0
00544B3C    call 0x004C5870
00544B41    add esp, 0x14
00544B44    call dword ptr ds:[0x006AE1D0]
00544B4A    cmp eax, 0x01
00544B4D    jnz 0x00544B50
00544B4F    int3
00544B50    call 0x004C5A30
00544B55    mov ecx, dword ptr ds:[edi]
00544B57    mov dword ptr ds:[esi], ecx
00544B59    mov dword ptr ds:[edi], esi
00544B5B    mov dword ptr ds:[0x0307882C], ebx
00544B61    pop edi
00544B62    pop esi
00544B63    pop ebx
00544B64    ret
