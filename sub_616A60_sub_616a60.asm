00616A60    push ebp
00616A61    mov ebp, esp
00616A63    sub esp, 0x28
00616A66    mov edx, dword ptr ss:[ebp+0x08]
00616A69    cmp dword ptr ds:[edx+0x1C], 0x00
00616A6D    movzx eax, byte ptr ds:[edx+0x3C]
00616A71    mov ecx, dword ptr ds:[edx+0x34]
00616A74    mov dword ptr ss:[ebp-0x14], eax
00616A77    movzx eax, byte ptr ds:[edx+0x3D]
00616A7B    mov dword ptr ss:[ebp-0x18], eax
00616A7E    movzx eax, byte ptr ds:[edx+0x3E]
00616A82    mov dword ptr ss:[ebp-0x1C], eax
00616A85    movzx eax, byte ptr ds:[edx+0x3F]
00616A89    mov dword ptr ss:[ebp-0x28], ecx
00616A8C    mov dword ptr ss:[ebp-0x24], eax
00616A8F    jz 0x00616B7E
00616A95    push ebx
00616A96    push esi
00616A97    push edi
00616A98    mov eax, dword ptr ds:[edx]
00616A9A    dec dword ptr ds:[edx+0x1C]
00616A9D    mov dword ptr ss:[ebp-0x04], eax
00616AA0    mov eax, dword ptr ds:[edx+0x14]
00616AA3    mov dword ptr ss:[ebp-0x0C], eax
00616AA6    mov eax, dword ptr ds:[edx+0x18]
00616AA9    mov dword ptr ss:[ebp-0x08], eax
00616AAC    test eax, eax
00616AAE    jz 0x00616B66
00616AB4    mov eax, ecx
00616AB6    and eax, 0x01
00616AB9    mov dword ptr ss:[ebp-0x10], eax
00616ABC    mov eax, ecx
00616ABE    and eax, 0x02
00616AC1    mov dword ptr ss:[ebp-0x20], eax
00616AC4    mov ecx, dword ptr ss:[ebp-0x04]
00616AC7    mov eax, dword ptr ds:[ecx]
00616AC9    dec dword ptr ss:[ebp-0x08]
00616ACC    mov ecx, eax
00616ACE    shr ecx, 0x10
00616AD1    movzx ebx, cl
00616AD4    mov ecx, eax
00616AD6    shr ecx, 0x08
00616AD9    cmp dword ptr ss:[ebp-0x10], 0x00
00616ADD    movzx edi, cl
00616AE0    movzx esi, al
00616AE3    mov ecx, 0xFF
00616AE8    jz 0x00616B1D
00616AEA    imul esi, dword ptr ss:[ebp-0x14]
00616AEE    imul edi, dword ptr ss:[ebp-0x18]
00616AF2    imul ebx, dword ptr ss:[ebp-0x1C]
00616AF6    mov eax, 0x80808081
00616AFB    mul esi
00616AFD    shr edx, 0x07
00616B00    mov esi, edx
00616B02    mov eax, 0x80808081
00616B07    mul edi
00616B09    shr edx, 0x07
00616B0C    mov edi, edx
00616B0E    mov eax, 0x80808081
00616B13    mul ebx
00616B15    shr edx, 0x07
00616B18    mov ebx, edx
00616B1A    mov edx, dword ptr ss:[ebp+0x08]
00616B1D    cmp dword ptr ss:[ebp-0x20], 0x00
00616B21    jz 0x00616B3B
00616B23    mov edx, dword ptr ss:[ebp-0x24]
00616B26    imul edx, edx, 0xFF
00616B2C    mov eax, 0x80808081
00616B31    mul edx
00616B33    mov ecx, edx
00616B35    mov edx, dword ptr ss:[ebp+0x08]
00616B38    shr ecx, 0x07
00616B3B    mov eax, dword ptr ss:[ebp-0x0C]
00616B3E    add dword ptr ss:[ebp-0x04], 0x04
00616B42    shl ecx, 0x08
00616B45    or ecx, esi
00616B47    shl ecx, 0x08
00616B4A    or ecx, edi
00616B4C    shl ecx, 0x08
00616B4F    or ecx, ebx
00616B51    mov dword ptr ds:[eax], ecx
00616B53    add eax, 0x04
00616B56    cmp dword ptr ss:[ebp-0x08], 0x00
00616B5A    mov dword ptr ss:[ebp-0x0C], eax
00616B5D    jnz 0x00616AC4
00616B63    mov ecx, dword ptr ss:[ebp-0x28]
00616B66    mov eax, dword ptr ds:[edx+0x0C]
00616B69    add dword ptr ds:[edx], eax
00616B6B    mov eax, dword ptr ds:[edx+0x20]
00616B6E    add dword ptr ds:[edx+0x14], eax
00616B71    cmp dword ptr ds:[edx+0x1C], 0x00
00616B75    jnz 0x00616A98
00616B7B    pop edi
00616B7C    pop esi
00616B7D    pop ebx
00616B7E    dec dword ptr ds:[edx+0x1C]
00616B81    mov esp, ebp
00616B83    pop ebp
00616B84    ret
