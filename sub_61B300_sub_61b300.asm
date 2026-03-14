0061B300    push ebp
0061B301    mov ebp, esp
0061B303    sub esp, 0x28
0061B306    mov edx, dword ptr ss:[ebp+0x08]
0061B309    cmp dword ptr ds:[edx+0x1C], 0x00
0061B30D    movzx eax, byte ptr ds:[edx+0x3C]
0061B311    mov ecx, dword ptr ds:[edx+0x34]
0061B314    mov dword ptr ss:[ebp-0x14], eax
0061B317    movzx eax, byte ptr ds:[edx+0x3D]
0061B31B    mov dword ptr ss:[ebp-0x18], eax
0061B31E    movzx eax, byte ptr ds:[edx+0x3E]
0061B322    mov dword ptr ss:[ebp-0x1C], eax
0061B325    movzx eax, byte ptr ds:[edx+0x3F]
0061B329    mov dword ptr ss:[ebp-0x28], ecx
0061B32C    mov dword ptr ss:[ebp-0x24], eax
0061B32F    jz 0x0061B419
0061B335    push ebx
0061B336    push esi
0061B337    push edi
0061B338    mov eax, dword ptr ds:[edx]
0061B33A    dec dword ptr ds:[edx+0x1C]
0061B33D    mov dword ptr ss:[ebp-0x04], eax
0061B340    mov eax, dword ptr ds:[edx+0x14]
0061B343    mov dword ptr ss:[ebp-0x0C], eax
0061B346    mov eax, dword ptr ds:[edx+0x18]
0061B349    mov dword ptr ss:[ebp-0x08], eax
0061B34C    test eax, eax
0061B34E    jz 0x0061B401
0061B354    mov eax, ecx
0061B356    and eax, 0x01
0061B359    mov dword ptr ss:[ebp-0x10], eax
0061B35C    mov eax, ecx
0061B35E    and eax, 0x02
0061B361    mov dword ptr ss:[ebp-0x20], eax
0061B364    mov ecx, dword ptr ss:[ebp-0x04]
0061B367    mov eax, dword ptr ds:[ecx]
0061B369    dec dword ptr ss:[ebp-0x08]
0061B36C    mov ecx, eax
0061B36E    shr ecx, 0x10
0061B371    movzx edi, cl
0061B374    mov ecx, eax
0061B376    shr ecx, 0x08
0061B379    mov esi, eax
0061B37B    shr esi, 0x18
0061B37E    cmp dword ptr ss:[ebp-0x10], 0x00
0061B382    movzx ebx, cl
0061B385    movzx ecx, al
0061B388    jz 0x0061B3BD
0061B38A    imul esi, dword ptr ss:[ebp-0x14]
0061B38E    imul edi, dword ptr ss:[ebp-0x18]
0061B392    imul ebx, dword ptr ss:[ebp-0x1C]
0061B396    mov eax, 0x80808081
0061B39B    mul esi
0061B39D    shr edx, 0x07
0061B3A0    mov esi, edx
0061B3A2    mov eax, 0x80808081
0061B3A7    mul edi
0061B3A9    shr edx, 0x07
0061B3AC    mov edi, edx
0061B3AE    mov eax, 0x80808081
0061B3B3    mul ebx
0061B3B5    shr edx, 0x07
0061B3B8    mov ebx, edx
0061B3BA    mov edx, dword ptr ss:[ebp+0x08]
0061B3BD    cmp dword ptr ss:[ebp-0x20], 0x00
0061B3C1    jz 0x0061B3D6
0061B3C3    imul ecx, dword ptr ss:[ebp-0x24]
0061B3C7    mov eax, 0x80808081
0061B3CC    mul ecx
0061B3CE    shr edx, 0x07
0061B3D1    mov ecx, edx
0061B3D3    mov edx, dword ptr ss:[ebp+0x08]
0061B3D6    mov eax, dword ptr ss:[ebp-0x0C]
0061B3D9    add dword ptr ss:[ebp-0x04], 0x04
0061B3DD    shl ecx, 0x08
0061B3E0    or ecx, esi
0061B3E2    shl ecx, 0x08
0061B3E5    or ecx, edi
0061B3E7    shl ecx, 0x08
0061B3EA    or ecx, ebx
0061B3EC    mov dword ptr ds:[eax], ecx
0061B3EE    add eax, 0x04
0061B3F1    cmp dword ptr ss:[ebp-0x08], 0x00
0061B3F5    mov dword ptr ss:[ebp-0x0C], eax
0061B3F8    jnz 0x0061B364
0061B3FE    mov ecx, dword ptr ss:[ebp-0x28]
0061B401    mov eax, dword ptr ds:[edx+0x0C]
0061B404    add dword ptr ds:[edx], eax
0061B406    mov eax, dword ptr ds:[edx+0x20]
0061B409    add dword ptr ds:[edx+0x14], eax
0061B40C    cmp dword ptr ds:[edx+0x1C], 0x00
0061B410    jnz 0x0061B338
0061B416    pop edi
0061B417    pop esi
0061B418    pop ebx
0061B419    dec dword ptr ds:[edx+0x1C]
0061B41C    mov esp, ebp
0061B41E    pop ebp
0061B41F    ret
