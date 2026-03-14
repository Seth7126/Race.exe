00634880    push ebp
00634881    mov ebp, esp
00634883    sub esp, 0x38
00634886    push ebx
00634887    push esi
00634888    push edi
00634889    mov edi, dword ptr ss:[ebp+0x08]
0063488C    mov edx, dword ptr ds:[edi+0x24]
0063488F    mov esi, dword ptr ds:[edi+0x2C]
00634892    mov eax, dword ptr ds:[edi+0x18]
00634895    mov dword ptr ss:[ebp-0x38], edx
00634898    mov edx, dword ptr ds:[edi+0x28]
0063489B    mov edx, dword ptr ds:[edx+0x04]
0063489E    mov edx, dword ptr ds:[edx+0x04]
006348A1    mov ecx, dword ptr ds:[edi]
006348A3    mov ebx, dword ptr ds:[edi+0x1C]
006348A6    mov dword ptr ss:[ebp-0x24], edx
006348A9    movzx edx, byte ptr ds:[edi+0x3F]
006348AD    mov dword ptr ss:[ebp-0x10], edx
006348B0    movzx edx, byte ptr ds:[esi+0x09]
006348B4    mov dword ptr ss:[ebp-0x20], eax
006348B7    add eax, 0x07
006348BA    mov dword ptr ss:[ebp-0x18], edx
006348BD    cdq
006348BE    and edx, 0x07
006348C1    add edx, eax
006348C3    mov eax, dword ptr ds:[edi+0x10]
006348C6    sar edx, 0x03
006348C9    sub eax, edx
006348CB    add eax, dword ptr ss:[ebp-0x20]
006348CE    mov dword ptr ss:[ebp-0x14], ecx
006348D1    mov ecx, dword ptr ds:[edi+0x14]
006348D4    mov dword ptr ss:[ebp-0x0C], ecx
006348D7    mov dword ptr ss:[ebp-0x30], eax
006348DA    test ebx, ebx
006348DC    jz 0x00634B9B
006348E2    dec ebx
006348E3    cmp dword ptr ss:[ebp-0x20], 0x00
006348E7    mov dword ptr ss:[ebp-0x34], ebx
006348EA    mov byte ptr ss:[ebp+0x0B], 0x00
006348EE    mov dword ptr ss:[ebp-0x1C], 0x00
006348F5    jle 0x00634B8A
006348FB    jmp 0x00634900
00634900    test byte ptr ss:[ebp-0x1C], 0x07
00634904    jnz 0x00634912
00634906    mov eax, dword ptr ss:[ebp-0x14]
00634909    mov dl, byte ptr ds:[eax]
0063490B    inc eax
0063490C    mov byte ptr ss:[ebp+0x0B], dl
0063490F    mov dword ptr ss:[ebp-0x14], eax
00634912    mov al, byte ptr ss:[ebp+0x0B]
00634915    mov edx, dword ptr ss:[ebp-0x24]
00634918    shr al, 0x07
0063491B    movzx eax, al
0063491E    movzx edi, byte ptr ds:[edx+eax*4+0x01]
00634923    lea eax, ds:[edx+eax*4]
00634926    movzx edx, byte ptr ds:[eax]
00634929    movzx eax, byte ptr ds:[eax+0x02]
0063492D    mov dword ptr ss:[ebp-0x2C], eax
00634930    mov eax, dword ptr ss:[ebp-0x18]
00634933    dec eax
00634934    mov dword ptr ss:[ebp-0x28], edi
00634937    cmp eax, 0x03
0063493A    jnbe 0x006349F7
00634940    jmp dword ptr ds:[eax*4+0x634BA4]
00634947    movzx eax, byte ptr ds:[ecx]
0063494A    movzx ecx, byte ptr ds:[esi+0x20]
0063494E    mov edi, dword ptr ds:[esi+0x0C]
00634951    and edi, eax
00634953    shr edi, cl
00634955    movzx ecx, byte ptr ds:[esi+0x1C]
00634959    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00634960    movzx ebx, byte ptr ds:[edi+ecx*1]
00634964    movzx ecx, byte ptr ds:[esi+0x21]
00634968    mov edi, dword ptr ds:[esi+0x10]
0063496B    and edi, eax
0063496D    shr edi, cl
0063496F    movzx ecx, byte ptr ds:[esi+0x1D]
00634973    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063497A    movzx ecx, byte ptr ds:[edi+ecx*1]
0063497E    mov edi, dword ptr ds:[esi+0x14]
00634981    mov dword ptr ss:[ebp-0x08], ecx
00634984    movzx ecx, byte ptr ds:[esi+0x22]
00634988    and edi, eax
0063498A    shr edi, cl
0063498C    movzx ecx, byte ptr ds:[esi+0x1E]
00634990    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00634997    movzx ecx, byte ptr ds:[edi+ecx*1]
0063499B    mov edi, dword ptr ds:[esi+0x18]
0063499E    mov dword ptr ss:[ebp-0x04], ecx
006349A1    movzx ecx, byte ptr ds:[esi+0x23]
006349A5    and edi, eax
006349A7    movzx eax, byte ptr ds:[esi+0x1F]
006349AB    shr edi, cl
006349AD    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
006349B4    movzx edi, byte ptr ds:[edi+ecx*1]
006349B8    mov ecx, dword ptr ss:[ebp-0x0C]
006349BB    jmp 0x00634A01
006349BD    movzx eax, word ptr ds:[ecx]
006349C0    jmp 0x0063494A
006349C2    movzx eax, byte ptr ds:[esi+0x20]
006349C6    shr eax, 0x03
006349C9    movzx ebx, byte ptr ds:[eax+ecx*1]
006349CD    movzx eax, byte ptr ds:[esi+0x21]
006349D1    shr eax, 0x03
006349D4    movzx eax, byte ptr ds:[eax+ecx*1]
006349D8    mov dword ptr ss:[ebp-0x08], eax
006349DB    movzx eax, byte ptr ds:[esi+0x22]
006349DF    shr eax, 0x03
006349E2    movzx eax, byte ptr ds:[eax+ecx*1]
006349E6    mov dword ptr ss:[ebp-0x04], eax
006349E9    mov edi, 0xFF
006349EE    jmp 0x00634A01
006349F0    mov eax, dword ptr ds:[ecx]
006349F2    jmp 0x0063494A
006349F7    xor edi, edi
006349F9    mov dword ptr ss:[ebp-0x04], edi
006349FC    mov dword ptr ss:[ebp-0x08], edi
006349FF    xor ebx, ebx
00634A01    sub edx, ebx
00634A03    imul edx, dword ptr ss:[ebp-0x10]
00634A07    mov eax, 0x80808081
00634A0C    mul edx
00634A0E    shr edx, 0x07
00634A11    add ebx, edx
00634A13    mov edx, dword ptr ss:[ebp-0x28]
00634A16    sub edx, dword ptr ss:[ebp-0x08]
00634A19    mov eax, 0x80808081
00634A1E    imul edx, dword ptr ss:[ebp-0x10]
00634A22    mul edx
00634A24    shr edx, 0x07
00634A27    add dword ptr ss:[ebp-0x08], edx
00634A2A    mov edx, dword ptr ss:[ebp-0x2C]
00634A2D    sub edx, dword ptr ss:[ebp-0x04]
00634A30    mov eax, 0x80808081
00634A35    imul edx, dword ptr ss:[ebp-0x10]
00634A39    mul edx
00634A3B    shr edx, 0x07
00634A3E    add dword ptr ss:[ebp-0x04], edx
00634A41    mov edx, edi
00634A43    imul edx, dword ptr ss:[ebp-0x10]
00634A47    mov eax, 0x80808081
00634A4C    mul edx
00634A4E    mov eax, dword ptr ss:[ebp-0x10]
00634A51    shr edx, 0x07
00634A54    sub eax, edx
00634A56    add edi, eax
00634A58    mov eax, dword ptr ss:[ebp-0x18]
00634A5B    dec eax
00634A5C    cmp eax, 0x03
00634A5F    jnbe 0x00634B6B
00634A65    jmp dword ptr ds:[eax*4+0x634BB4]
00634A6C    movzx ecx, byte ptr ds:[esi+0x1F]
00634A70    mov eax, dword ptr ss:[ebp-0x04]
00634A73    mov edx, edi
00634A75    shr edx, cl
00634A77    movzx ecx, byte ptr ds:[esi+0x23]
00634A7B    shl dl, cl
00634A7D    movzx ecx, byte ptr ds:[esi+0x1E]
00634A81    shr eax, cl
00634A83    movzx ecx, byte ptr ds:[esi+0x22]
00634A87    shl al, cl
00634A89    movzx ecx, byte ptr ds:[esi+0x1D]
00634A8D    or dl, al
00634A8F    mov eax, dword ptr ss:[ebp-0x08]
00634A92    shr eax, cl
00634A94    movzx ecx, byte ptr ds:[esi+0x21]
00634A98    shl al, cl
00634A9A    movzx ecx, byte ptr ds:[esi+0x1C]
00634A9E    shr ebx, cl
00634AA0    movzx ecx, byte ptr ds:[esi+0x20]
00634AA4    shl bl, cl
00634AA6    or dl, al
00634AA8    mov eax, dword ptr ss:[ebp-0x0C]
00634AAB    or dl, bl
00634AAD    mov byte ptr ds:[eax], dl
00634AAF    jmp 0x00634B68
00634AB4    movzx ecx, byte ptr ds:[esi+0x1F]
00634AB8    mov eax, dword ptr ss:[ebp-0x04]
00634ABB    shr edi, cl
00634ABD    movzx ecx, byte ptr ds:[esi+0x23]
00634AC1    shl di, cl
00634AC4    movzx ecx, byte ptr ds:[esi+0x1E]
00634AC8    shr eax, cl
00634ACA    movzx ecx, byte ptr ds:[esi+0x22]
00634ACE    shl ax, cl
00634AD1    movzx ecx, byte ptr ds:[esi+0x1D]
00634AD5    or di, ax
00634AD8    mov eax, dword ptr ss:[ebp-0x08]
00634ADB    shr eax, cl
00634ADD    movzx ecx, byte ptr ds:[esi+0x21]
00634AE1    shl ax, cl
00634AE4    movzx ecx, byte ptr ds:[esi+0x1C]
00634AE8    shr ebx, cl
00634AEA    movzx ecx, byte ptr ds:[esi+0x20]
00634AEE    shl bx, cl
00634AF1    mov ecx, dword ptr ss:[ebp-0x0C]
00634AF4    or di, ax
00634AF7    or di, bx
00634AFA    mov word ptr ds:[ecx], di
00634AFD    jmp 0x00634B68
00634AFF    movzx edx, byte ptr ds:[esi+0x20]
00634B03    shr edx, 0x03
00634B06    mov byte ptr ds:[edx+ecx*1], bl
00634B09    movzx eax, byte ptr ds:[esi+0x21]
00634B0D    movzx edx, byte ptr ss:[ebp-0x08]
00634B11    shr eax, 0x03
00634B14    mov byte ptr ds:[eax+ecx*1], dl
00634B17    movzx eax, byte ptr ds:[esi+0x22]
00634B1B    movzx edx, byte ptr ss:[ebp-0x04]
00634B1F    shr eax, 0x03
00634B22    mov byte ptr ds:[eax+ecx*1], dl
00634B25    jmp 0x00634B6B
00634B27    movzx ecx, byte ptr ds:[esi+0x1F]
00634B2B    mov eax, dword ptr ss:[ebp-0x04]
00634B2E    shr edi, cl
00634B30    movzx ecx, byte ptr ds:[esi+0x23]
00634B34    shl edi, cl
00634B36    movzx ecx, byte ptr ds:[esi+0x1E]
00634B3A    shr eax, cl
00634B3C    movzx ecx, byte ptr ds:[esi+0x22]
00634B40    shl eax, cl
00634B42    movzx ecx, byte ptr ds:[esi+0x1D]
00634B46    or edi, eax
00634B48    mov eax, dword ptr ss:[ebp-0x08]
00634B4B    shr eax, cl
00634B4D    movzx ecx, byte ptr ds:[esi+0x21]
00634B51    shl eax, cl
00634B53    movzx ecx, byte ptr ds:[esi+0x1C]
00634B57    shr ebx, cl
00634B59    movzx ecx, byte ptr ds:[esi+0x20]
00634B5D    shl ebx, cl
00634B5F    or edi, eax
00634B61    mov eax, dword ptr ss:[ebp-0x0C]
00634B64    or edi, ebx
00634B66    mov dword ptr ds:[eax], edi
00634B68    mov ecx, dword ptr ss:[ebp-0x0C]
00634B6B    mov eax, dword ptr ss:[ebp-0x1C]
00634B6E    add ecx, dword ptr ss:[ebp-0x18]
00634B71    shl byte ptr ss:[ebp+0x0B], 0x01
00634B74    inc eax
00634B75    mov dword ptr ss:[ebp-0x0C], ecx
00634B78    mov dword ptr ss:[ebp-0x1C], eax
00634B7B    cmp eax, dword ptr ss:[ebp-0x20]
00634B7E    jl 0x00634900
00634B84    mov eax, dword ptr ss:[ebp-0x30]
00634B87    mov ebx, dword ptr ss:[ebp-0x34]
00634B8A    add ecx, dword ptr ss:[ebp-0x38]
00634B8D    add dword ptr ss:[ebp-0x14], eax
00634B90    mov dword ptr ss:[ebp-0x0C], ecx
00634B93    test ebx, ebx
00634B95    jnz 0x006348E2
00634B9B    pop edi
00634B9C    pop esi
00634B9D    pop ebx
00634B9E    mov esp, ebp
00634BA0    pop ebp
00634BA1    ret
