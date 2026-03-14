00622B90    push ebp
00622B91    mov ebp, esp
00622B93    sub esp, 0x0C
00622B96    mov eax, dword ptr ss:[ebp+0x08]
00622B99    mov edx, dword ptr ds:[eax+0x1C]
00622B9C    mov ecx, dword ptr ds:[eax+0x18]
00622B9F    mov dword ptr ss:[ebp+0x08], edx
00622BA2    mov edx, dword ptr ds:[eax+0x24]
00622BA5    push ebx
00622BA6    mov ebx, dword ptr ds:[eax+0x28]
00622BA9    push esi
00622BAA    mov esi, dword ptr ds:[eax]
00622BAC    mov dword ptr ss:[ebp-0x0C], edx
00622BAF    mov edx, dword ptr ds:[eax+0x2C]
00622BB2    cmp dword ptr ds:[edx+0x18], 0x00
00622BB6    mov dword ptr ss:[ebp-0x04], ecx
00622BB9    mov ecx, dword ptr ds:[eax+0x10]
00622BBC    push edi
00622BBD    mov edi, dword ptr ds:[eax+0x14]
00622BC0    mov dword ptr ss:[ebp-0x08], ecx
00622BC3    jz 0x00622C84
00622BC9    movzx ecx, byte ptr ds:[edx+0x1F]
00622BCD    movzx ebx, byte ptr ds:[eax+0x3F]
00622BD1    shr ebx, cl
00622BD3    movzx ecx, byte ptr ds:[edx+0x23]
00622BD7    shl ebx, cl
00622BD9    lea esp, ss:[esp]
00622BE0    mov eax, dword ptr ss:[ebp+0x08]
00622BE3    mov ecx, eax
00622BE5    dec eax
00622BE6    mov dword ptr ss:[ebp+0x08], eax
00622BE9    test ecx, ecx
00622BEB    jz 0x00622D34
00622BF1    mov eax, dword ptr ss:[ebp-0x04]
00622BF4    mov ecx, dword ptr ss:[ebp-0x04]
00622BF7    add eax, 0x07
00622BFA    cdq
00622BFB    and edx, 0x07
00622BFE    add eax, edx
00622C00    and ecx, 0x07
00622C03    sar eax, 0x03
00622C06    cmp ecx, 0x07
00622C09    jnbe 0x00622C79
00622C0B    jmp dword ptr ds:[ecx*4+0x622D3C]
00622C12    mov edx, dword ptr ds:[esi]
00622C14    or edx, ebx
00622C16    mov dword ptr ds:[edi], edx
00622C18    dec eax
00622C19    add edi, 0x04
00622C1C    add esi, 0x04
00622C1F    test eax, eax
00622C21    jle 0x00622C79
00622C23    mov ecx, dword ptr ds:[esi]
00622C25    or ecx, ebx
00622C27    mov dword ptr ds:[edi], ecx
00622C29    add edi, 0x04
00622C2C    add esi, 0x04
00622C2F    mov edx, dword ptr ds:[esi]
00622C31    or edx, ebx
00622C33    mov dword ptr ds:[edi], edx
00622C35    add edi, 0x04
00622C38    add esi, 0x04
00622C3B    mov ecx, dword ptr ds:[esi]
00622C3D    or ecx, ebx
00622C3F    mov dword ptr ds:[edi], ecx
00622C41    add edi, 0x04
00622C44    add esi, 0x04
00622C47    mov edx, dword ptr ds:[esi]
00622C49    or edx, ebx
00622C4B    mov dword ptr ds:[edi], edx
00622C4D    add edi, 0x04
00622C50    add esi, 0x04
00622C53    mov ecx, dword ptr ds:[esi]
00622C55    or ecx, ebx
00622C57    mov dword ptr ds:[edi], ecx
00622C59    add edi, 0x04
00622C5C    add esi, 0x04
00622C5F    mov edx, dword ptr ds:[esi]
00622C61    or edx, ebx
00622C63    mov dword ptr ds:[edi], edx
00622C65    add edi, 0x04
00622C68    add esi, 0x04
00622C6B    mov ecx, dword ptr ds:[esi]
00622C6D    or ecx, ebx
00622C6F    mov dword ptr ds:[edi], ecx
00622C71    add edi, 0x04
00622C74    add esi, 0x04
00622C77    jmp 0x00622C12
00622C79    add esi, dword ptr ss:[ebp-0x08]
00622C7C    add edi, dword ptr ss:[ebp-0x0C]
00622C7F    jmp 0x00622BE0
00622C84    mov ecx, dword ptr ds:[ebx+0x14]
00622C87    or ecx, dword ptr ds:[ebx+0x10]
00622C8A    or ecx, dword ptr ds:[ebx+0x0C]
00622C8D    lea ecx, ds:[ecx]
00622C90    mov eax, dword ptr ss:[ebp+0x08]
00622C93    mov edx, eax
00622C95    dec eax
00622C96    mov dword ptr ss:[ebp+0x08], eax
00622C99    test edx, edx
00622C9B    jz 0x00622D34
00622CA1    mov eax, dword ptr ss:[ebp-0x04]
00622CA4    add eax, 0x07
00622CA7    cdq
00622CA8    and edx, 0x07
00622CAB    add eax, edx
00622CAD    mov edx, dword ptr ss:[ebp-0x04]
00622CB0    and edx, 0x07
00622CB3    sar eax, 0x03
00622CB6    cmp edx, 0x07
00622CB9    jnbe 0x00622D29
00622CBB    jmp dword ptr ds:[edx*4+0x622D5C]
00622CC2    mov edx, dword ptr ds:[esi]
00622CC4    and edx, ecx
00622CC6    mov dword ptr ds:[edi], edx
00622CC8    dec eax
00622CC9    add edi, 0x04
00622CCC    add esi, 0x04
00622CCF    test eax, eax
00622CD1    jle 0x00622D29
00622CD3    mov edx, dword ptr ds:[esi]
00622CD5    and edx, ecx
00622CD7    mov dword ptr ds:[edi], edx
00622CD9    add edi, 0x04
00622CDC    add esi, 0x04
00622CDF    mov edx, dword ptr ds:[esi]
00622CE1    and edx, ecx
00622CE3    mov dword ptr ds:[edi], edx
00622CE5    add edi, 0x04
00622CE8    add esi, 0x04
00622CEB    mov edx, dword ptr ds:[esi]
00622CED    and edx, ecx
00622CEF    mov dword ptr ds:[edi], edx
00622CF1    add edi, 0x04
00622CF4    add esi, 0x04
00622CF7    mov edx, dword ptr ds:[esi]
00622CF9    and edx, ecx
00622CFB    mov dword ptr ds:[edi], edx
00622CFD    add edi, 0x04
00622D00    add esi, 0x04
00622D03    mov edx, dword ptr ds:[esi]
00622D05    and edx, ecx
00622D07    mov dword ptr ds:[edi], edx
00622D09    add edi, 0x04
00622D0C    add esi, 0x04
00622D0F    mov edx, dword ptr ds:[esi]
00622D11    and edx, ecx
00622D13    mov dword ptr ds:[edi], edx
00622D15    add edi, 0x04
00622D18    add esi, 0x04
00622D1B    mov edx, dword ptr ds:[esi]
00622D1D    and edx, ecx
00622D1F    mov dword ptr ds:[edi], edx
00622D21    add edi, 0x04
00622D24    add esi, 0x04
00622D27    jmp 0x00622CC2
00622D29    add esi, dword ptr ss:[ebp-0x08]
00622D2C    add edi, dword ptr ss:[ebp-0x0C]
00622D2F    jmp 0x00622C90
00622D34    pop edi
00622D35    pop esi
00622D36    pop ebx
00622D37    mov esp, ebp
00622D39    pop ebp
00622D3A    ret
