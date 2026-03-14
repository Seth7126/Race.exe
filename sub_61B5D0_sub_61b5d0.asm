0061B5D0    push ebp
0061B5D1    mov ebp, esp
0061B5D3    sub esp, 0x44
0061B5D6    mov eax, dword ptr ss:[ebp+0x08]
0061B5D9    cmp dword ptr ds:[eax+0x1C], 0x00
0061B5DD    movzx edx, byte ptr ds:[eax+0x3C]
0061B5E1    mov ecx, dword ptr ds:[eax+0x34]
0061B5E4    mov dword ptr ss:[ebp-0x28], edx
0061B5E7    movzx edx, byte ptr ds:[eax+0x3D]
0061B5EB    mov dword ptr ss:[ebp-0x2C], edx
0061B5EE    movzx edx, byte ptr ds:[eax+0x3E]
0061B5F2    mov dword ptr ss:[ebp-0x30], edx
0061B5F5    movzx edx, byte ptr ds:[eax+0x3F]
0061B5F9    mov dword ptr ss:[ebp-0x44], ecx
0061B5FC    mov dword ptr ss:[ebp-0x38], edx
0061B5FF    jz 0x0061B84D
0061B605    push ebx
0061B606    push esi
0061B607    push edi
0061B608    mov edx, dword ptr ds:[eax]
0061B60A    dec dword ptr ds:[eax+0x1C]
0061B60D    mov dword ptr ss:[ebp-0x18], edx
0061B610    mov edx, dword ptr ds:[eax+0x14]
0061B613    mov dword ptr ss:[ebp-0x1C], edx
0061B616    mov edx, dword ptr ds:[eax+0x18]
0061B619    mov dword ptr ss:[ebp-0x20], edx
0061B61C    test edx, edx
0061B61E    jz 0x0061B835
0061B624    mov eax, ecx
0061B626    and eax, 0x01
0061B629    mov dword ptr ss:[ebp-0x24], eax
0061B62C    mov eax, ecx
0061B62E    and eax, 0x02
0061B631    mov dword ptr ss:[ebp-0x34], eax
0061B634    mov eax, ecx
0061B636    and eax, 0x30
0061B639    and ecx, 0x70
0061B63C    mov dword ptr ss:[ebp-0x3C], eax
0061B63F    mov dword ptr ss:[ebp-0x40], ecx
0061B642    mov eax, dword ptr ss:[ebp-0x18]
0061B645    mov eax, dword ptr ds:[eax]
0061B647    dec dword ptr ss:[ebp-0x20]
0061B64A    mov ecx, eax
0061B64C    shr ecx, 0x10
0061B64F    movzx edx, cl
0061B652    mov dword ptr ss:[ebp-0x0C], edx
0061B655    mov ecx, eax
0061B657    shr ecx, 0x08
0061B65A    movzx edx, cl
0061B65D    mov edi, eax
0061B65F    mov dword ptr ss:[ebp-0x10], edx
0061B662    movzx ebx, al
0061B665    mov eax, dword ptr ss:[ebp-0x1C]
0061B668    mov eax, dword ptr ds:[eax]
0061B66A    mov edx, eax
0061B66C    shr edx, 0x10
0061B66F    movzx edx, dl
0061B672    mov dword ptr ss:[ebp-0x04], edx
0061B675    mov edx, eax
0061B677    shr edx, 0x08
0061B67A    mov ecx, eax
0061B67C    movzx edx, dl
0061B67F    movzx esi, al
0061B682    shr edi, 0x18
0061B685    shr ecx, 0x18
0061B688    cmp dword ptr ss:[ebp-0x24], 0x00
0061B68C    mov dword ptr ss:[ebp-0x08], edx
0061B68F    mov dword ptr ss:[ebp-0x14], esi
0061B692    jz 0x0061B6CC
0061B694    imul edi, dword ptr ss:[ebp-0x28]
0061B698    mov eax, 0x80808081
0061B69D    mul edi
0061B69F    shr edx, 0x07
0061B6A2    mov edi, edx
0061B6A4    mov edx, dword ptr ss:[ebp-0x0C]
0061B6A7    imul edx, dword ptr ss:[ebp-0x2C]
0061B6AB    mov eax, 0x80808081
0061B6B0    mul edx
0061B6B2    shr edx, 0x07
0061B6B5    mov dword ptr ss:[ebp-0x0C], edx
0061B6B8    mov edx, dword ptr ss:[ebp-0x10]
0061B6BB    imul edx, dword ptr ss:[ebp-0x30]
0061B6BF    mov eax, 0x80808081
0061B6C4    mul edx
0061B6C6    shr edx, 0x07
0061B6C9    mov dword ptr ss:[ebp-0x10], edx
0061B6CC    cmp dword ptr ss:[ebp-0x34], 0x00
0061B6D0    jz 0x0061B6E2
0061B6D2    imul ebx, dword ptr ss:[ebp-0x38]
0061B6D6    mov eax, 0x80808081
0061B6DB    mul ebx
0061B6DD    shr edx, 0x07
0061B6E0    mov ebx, edx
0061B6E2    cmp dword ptr ss:[ebp-0x3C], 0x00
0061B6E6    jz 0x0061B727
0061B6E8    cmp ebx, 0xFF
0061B6EE    jnb 0x0061B727
0061B6F0    mov edx, ebx
0061B6F2    imul edx, edi
0061B6F5    mov eax, 0x80808081
0061B6FA    mul edx
0061B6FC    shr edx, 0x07
0061B6FF    mov edi, edx
0061B701    mov edx, ebx
0061B703    imul edx, dword ptr ss:[ebp-0x0C]
0061B707    mov eax, 0x80808081
0061B70C    mul edx
0061B70E    shr edx, 0x07
0061B711    mov dword ptr ss:[ebp-0x0C], edx
0061B714    mov edx, ebx
0061B716    imul edx, dword ptr ss:[ebp-0x10]
0061B71A    mov eax, 0x80808081
0061B71F    mul edx
0061B721    shr edx, 0x07
0061B724    mov dword ptr ss:[ebp-0x10], edx
0061B727    mov eax, dword ptr ss:[ebp-0x40]
0061B72A    cmp eax, 0x10
0061B72D    jz 0x0061B7A9
0061B72F    cmp eax, 0x20
0061B732    jz 0x0061B77A
0061B734    cmp eax, 0x40
0061B737    jnz 0x0061B804
0061B73D    mov edx, dword ptr ss:[ebp-0x04]
0061B740    imul esi, dword ptr ss:[ebp-0x10]
0061B744    imul edx, edi
0061B747    mov eax, 0x80808081
0061B74C    mul edx
0061B74E    shr edx, 0x07
0061B751    mov dword ptr ss:[ebp-0x04], edx
0061B754    mov edx, dword ptr ss:[ebp-0x08]
0061B757    imul edx, dword ptr ss:[ebp-0x0C]
0061B75B    mov eax, 0x80808081
0061B760    mul edx
0061B762    shr edx, 0x07
0061B765    mov dword ptr ss:[ebp-0x08], edx
0061B768    mov eax, 0x80808081
0061B76D    mul esi
0061B76F    shr edx, 0x07
0061B772    mov dword ptr ss:[ebp-0x14], edx
0061B775    jmp 0x0061B801
0061B77A    mov eax, dword ptr ss:[ebp-0x04]
0061B77D    add eax, edi
0061B77F    mov edx, 0xFF
0061B784    mov dword ptr ss:[ebp-0x04], eax
0061B787    cmp eax, edx
0061B789    jbe 0x0061B78E
0061B78B    mov dword ptr ss:[ebp-0x04], edx
0061B78E    mov eax, dword ptr ss:[ebp-0x08]
0061B791    add eax, dword ptr ss:[ebp-0x0C]
0061B794    mov dword ptr ss:[ebp-0x08], eax
0061B797    cmp eax, edx
0061B799    jbe 0x0061B79E
0061B79B    mov dword ptr ss:[ebp-0x08], edx
0061B79E    add esi, dword ptr ss:[ebp-0x10]
0061B7A1    cmp esi, edx
0061B7A3    jbe 0x0061B804
0061B7A5    mov esi, edx
0061B7A7    jmp 0x0061B804
0061B7A9    mov esi, 0xFF
0061B7AE    sub esi, ebx
0061B7B0    mov edx, esi
0061B7B2    imul edx, dword ptr ss:[ebp-0x04]
0061B7B6    mov eax, 0x80808081
0061B7BB    mul edx
0061B7BD    shr edx, 0x07
0061B7C0    add edx, edi
0061B7C2    mov dword ptr ss:[ebp-0x04], edx
0061B7C5    mov edx, esi
0061B7C7    imul edx, dword ptr ss:[ebp-0x08]
0061B7CB    mov eax, 0x80808081
0061B7D0    mul edx
0061B7D2    shr edx, 0x07
0061B7D5    add edx, dword ptr ss:[ebp-0x0C]
0061B7D8    mov eax, 0x80808081
0061B7DD    mov dword ptr ss:[ebp-0x08], edx
0061B7E0    mov edx, esi
0061B7E2    imul esi, ecx
0061B7E5    imul edx, dword ptr ss:[ebp-0x14]
0061B7E9    mul edx
0061B7EB    shr edx, 0x07
0061B7EE    add edx, dword ptr ss:[ebp-0x10]
0061B7F1    mov eax, 0x80808081
0061B7F6    mov dword ptr ss:[ebp-0x14], edx
0061B7F9    mul esi
0061B7FB    shr edx, 0x07
0061B7FE    lea ecx, ds:[ebx+edx*1]
0061B801    mov esi, dword ptr ss:[ebp-0x14]
0061B804    mov eax, dword ptr ss:[ebp-0x1C]
0061B807    add dword ptr ss:[ebp-0x18], 0x04
0061B80B    shl ecx, 0x08
0061B80E    or ecx, dword ptr ss:[ebp-0x04]
0061B811    add eax, 0x04
0061B814    shl ecx, 0x08
0061B817    or ecx, dword ptr ss:[ebp-0x08]
0061B81A    mov dword ptr ss:[ebp-0x1C], eax
0061B81D    shl ecx, 0x08
0061B820    or ecx, esi
0061B822    cmp dword ptr ss:[ebp-0x20], 0x00
0061B826    mov dword ptr ds:[eax-0x04], ecx
0061B829    jnz 0x0061B642
0061B82F    mov ecx, dword ptr ss:[ebp-0x44]
0061B832    mov eax, dword ptr ss:[ebp+0x08]
0061B835    mov edx, dword ptr ds:[eax+0x0C]
0061B838    add dword ptr ds:[eax], edx
0061B83A    mov edx, dword ptr ds:[eax+0x20]
0061B83D    add dword ptr ds:[eax+0x14], edx
0061B840    cmp dword ptr ds:[eax+0x1C], 0x00
0061B844    jnz 0x0061B608
0061B84A    pop edi
0061B84B    pop esi
0061B84C    pop ebx
0061B84D    dec dword ptr ds:[eax+0x1C]
0061B850    mov esp, ebp
0061B852    pop ebp
0061B853    ret
