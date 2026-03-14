005ECB70    push ebp
005ECB71    mov ebp, esp
005ECB73    sub esp, 0x1C
005ECB76    mov edx, dword ptr ss:[ebp+0x08]
005ECB79    mov ecx, dword ptr ds:[edx+0x18]
005ECB7C    push ebx
005ECB7D    push esi
005ECB7E    mov esi, dword ptr ds:[edx+0x10]
005ECB81    movsx ebx, byte ptr ds:[esi+ecx*1-0x02]
005ECB86    lea eax, ds:[ecx+ecx*1]
005ECB89    lea ecx, ds:[esi+ecx*1-0x04]
005ECB8D    movzx ebx, bx
005ECB90    mov dword ptr ss:[ebp-0x10], ebx
005ECB93    movsx ebx, byte ptr ds:[ecx+0x01]
005ECB97    movzx ebx, bx
005ECB9A    mov dword ptr ss:[ebp-0x14], ebx
005ECB9D    movsx ebx, byte ptr ds:[ecx]
005ECBA0    push edi
005ECBA1    movsx di, byte ptr ds:[ecx+0x03]
005ECBA6    mov dword ptr ss:[ebp-0x1C], eax
005ECBA9    movzx ebx, bx
005ECBAC    lea eax, ds:[esi+eax*1-0x08]
005ECBB0    movzx edi, di
005ECBB3    mov dword ptr ss:[ebp-0x18], ebx
005ECBB6    cmp eax, esi
005ECBB8    jb 0x005ECC4B
005ECBBE    mov edi, edi
005ECBC0    movsx ebx, byte ptr ds:[ecx+0x02]
005ECBC4    movsx dx, byte ptr ds:[ecx+0x03]
005ECBC9    movzx ebx, bx
005ECBCC    mov dword ptr ss:[ebp-0x04], ebx
005ECBCF    movsx ebx, byte ptr ds:[ecx+0x01]
005ECBD3    movzx ebx, bx
005ECBD6    mov dword ptr ss:[ebp-0x08], ebx
005ECBD9    movsx ebx, byte ptr ds:[ecx]
005ECBDC    movzx ebx, bx
005ECBDF    mov dword ptr ss:[ebp-0x0C], ebx
005ECBE2    movzx edx, dx
005ECBE5    lea ebx, ds:[edx+edi*1]
005ECBE8    sar ebx, 0x01
005ECBEA    mov byte ptr ds:[eax+0x07], bl
005ECBED    mov ebx, dword ptr ss:[ebp-0x10]
005ECBF0    add ebx, dword ptr ss:[ebp-0x04]
005ECBF3    mov byte ptr ds:[eax+0x03], dl
005ECBF6    sar ebx, 0x01
005ECBF8    mov byte ptr ds:[eax+0x06], bl
005ECBFB    mov ebx, dword ptr ss:[ebp-0x14]
005ECBFE    add ebx, dword ptr ss:[ebp-0x08]
005ECC01    mov edi, edx
005ECC03    movzx edx, word ptr ss:[ebp-0x04]
005ECC07    sar ebx, 0x01
005ECC09    mov byte ptr ds:[eax+0x05], bl
005ECC0C    mov ebx, dword ptr ss:[ebp-0x18]
005ECC0F    add ebx, dword ptr ss:[ebp-0x0C]
005ECC12    mov dword ptr ss:[ebp-0x10], edx
005ECC15    movzx edx, word ptr ss:[ebp-0x08]
005ECC19    sar ebx, 0x01
005ECC1B    mov byte ptr ds:[eax+0x04], bl
005ECC1E    movzx ebx, byte ptr ss:[ebp-0x04]
005ECC22    mov byte ptr ds:[eax+0x02], bl
005ECC25    movzx ebx, byte ptr ss:[ebp-0x08]
005ECC29    mov byte ptr ds:[eax+0x01], bl
005ECC2C    mov ebx, dword ptr ss:[ebp-0x0C]
005ECC2F    mov dword ptr ss:[ebp-0x14], edx
005ECC32    mov byte ptr ds:[eax], bl
005ECC34    movzx edx, bx
005ECC37    sub eax, 0x08
005ECC3A    sub ecx, 0x04
005ECC3D    mov dword ptr ss:[ebp-0x18], edx
005ECC40    cmp eax, esi
005ECC42    jnb 0x005ECBC0
005ECC48    mov edx, dword ptr ss:[ebp+0x08]
005ECC4B    mov eax, dword ptr ss:[ebp-0x1C]
005ECC4E    inc dword ptr ds:[edx+0x50]
005ECC51    mov dword ptr ds:[edx+0x18], eax
005ECC54    mov eax, dword ptr ds:[edx+0x50]
005ECC57    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005ECC5C    pop edi
005ECC5D    pop esi
005ECC5E    pop ebx
005ECC5F    jz 0x005ECC6F
005ECC61    mov ecx, dword ptr ss:[ebp+0x0C]
005ECC64    push ecx
005ECC65    push edx
005ECC66    mov edx, dword ptr ds:[edx+eax*4+0x28]
005ECC6A    call edx
005ECC6C    add esp, 0x08
005ECC6F    mov esp, ebp
005ECC71    pop ebp
005ECC72    ret
