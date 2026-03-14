00631A30    push ebp
00631A31    mov ebp, esp
00631A33    sub esp, 0x08
00631A36    push ebx
00631A37    push esi
00631A38    push edi
00631A39    mov edi, dword ptr ss:[ebp+0x08]
00631A3C    mov eax, dword ptr ds:[edi+0x18]
00631A3F    mov edx, dword ptr ds:[edi+0x10]
00631A42    mov ecx, dword ptr ds:[edi+0x1C]
00631A45    mov esi, dword ptr ds:[edi]
00631A47    mov dword ptr ss:[ebp-0x04], eax
00631A4A    mov eax, dword ptr ds:[edi+0x24]
00631A4D    mov dword ptr ss:[ebp-0x08], edx
00631A50    cdq
00631A51    and edx, 0x03
00631A54    mov dword ptr ss:[ebp+0x08], ecx
00631A57    mov ecx, dword ptr ds:[edi+0x14]
00631A5A    mov edi, dword ptr ds:[edi+0x30]
00631A5D    lea ebx, ds:[edx+eax*1]
00631A60    sar ebx, 0x02
00631A63    mov eax, dword ptr ss:[ebp+0x08]
00631A66    mov edx, eax
00631A68    dec eax
00631A69    mov dword ptr ss:[ebp+0x08], eax
00631A6C    test edx, edx
00631A6E    jz 0x00631B07
00631A74    mov eax, dword ptr ss:[ebp-0x04]
00631A77    add eax, 0x07
00631A7A    cdq
00631A7B    and edx, 0x07
00631A7E    add eax, edx
00631A80    mov edx, dword ptr ss:[ebp-0x04]
00631A83    and edx, 0x07
00631A86    sar eax, 0x03
00631A89    cmp edx, 0x07
00631A8C    jnbe 0x00631AFC
00631A8E    jmp dword ptr ds:[edx*4+0x631B10]
00631A95    movzx edx, byte ptr ds:[esi]
00631A98    mov edx, dword ptr ds:[edi+edx*4]
00631A9B    mov dword ptr ds:[ecx], edx
00631A9D    dec eax
00631A9E    add ecx, 0x04
00631AA1    inc esi
00631AA2    test eax, eax
00631AA4    jle 0x00631AFC
00631AA6    movzx edx, byte ptr ds:[esi]
00631AA9    mov edx, dword ptr ds:[edi+edx*4]
00631AAC    mov dword ptr ds:[ecx], edx
00631AAE    add ecx, 0x04
00631AB1    inc esi
00631AB2    movzx edx, byte ptr ds:[esi]
00631AB5    mov edx, dword ptr ds:[edi+edx*4]
00631AB8    mov dword ptr ds:[ecx], edx
00631ABA    add ecx, 0x04
00631ABD    inc esi
00631ABE    movzx edx, byte ptr ds:[esi]
00631AC1    mov edx, dword ptr ds:[edi+edx*4]
00631AC4    mov dword ptr ds:[ecx], edx
00631AC6    add ecx, 0x04
00631AC9    inc esi
00631ACA    movzx edx, byte ptr ds:[esi]
00631ACD    mov edx, dword ptr ds:[edi+edx*4]
00631AD0    mov dword ptr ds:[ecx], edx
00631AD2    add ecx, 0x04
00631AD5    inc esi
00631AD6    movzx edx, byte ptr ds:[esi]
00631AD9    mov edx, dword ptr ds:[edi+edx*4]
00631ADC    mov dword ptr ds:[ecx], edx
00631ADE    add ecx, 0x04
00631AE1    inc esi
00631AE2    movzx edx, byte ptr ds:[esi]
00631AE5    mov edx, dword ptr ds:[edi+edx*4]
00631AE8    mov dword ptr ds:[ecx], edx
00631AEA    add ecx, 0x04
00631AED    inc esi
00631AEE    movzx edx, byte ptr ds:[esi]
00631AF1    mov edx, dword ptr ds:[edi+edx*4]
00631AF4    mov dword ptr ds:[ecx], edx
00631AF6    add ecx, 0x04
00631AF9    inc esi
00631AFA    jmp 0x00631A95
00631AFC    add esi, dword ptr ss:[ebp-0x08]
00631AFF    lea ecx, ds:[ecx+ebx*4]
00631B02    jmp 0x00631A63
00631B07    pop edi
00631B08    pop esi
00631B09    pop ebx
00631B0A    mov esp, ebp
00631B0C    pop ebp
00631B0D    ret
