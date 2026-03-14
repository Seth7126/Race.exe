00631B30    push ebp
00631B31    mov ebp, esp
00631B33    sub esp, 0x0C
00631B36    mov eax, dword ptr ss:[ebp+0x08]
00631B39    mov ecx, dword ptr ds:[eax+0x18]
00631B3C    mov edx, dword ptr ds:[eax+0x1C]
00631B3F    push ebx
00631B40    mov ebx, dword ptr ds:[eax+0x38]
00631B43    push esi
00631B44    mov esi, dword ptr ds:[eax+0x10]
00631B47    push edi
00631B48    mov edi, dword ptr ds:[eax+0x24]
00631B4B    mov dword ptr ss:[ebp-0x0C], edi
00631B4E    mov edi, dword ptr ds:[eax+0x30]
00631B51    mov dword ptr ss:[ebp+0x08], ecx
00631B54    mov ecx, dword ptr ds:[eax]
00631B56    mov dword ptr ss:[ebp-0x08], esi
00631B59    mov esi, dword ptr ds:[eax+0x14]
00631B5C    test edi, edi
00631B5E    jz 0x00631C18
00631B64    mov eax, edx
00631B66    dec edx
00631B67    mov dword ptr ss:[ebp-0x04], edx
00631B6A    test eax, eax
00631B6C    jz 0x00631CC4
00631B72    mov eax, dword ptr ss:[ebp+0x08]
00631B75    add eax, 0x07
00631B78    cdq
00631B79    and edx, 0x07
00631B7C    add eax, edx
00631B7E    mov edx, dword ptr ss:[ebp+0x08]
00631B81    and edx, 0x07
00631B84    sar eax, 0x03
00631B87    cmp edx, 0x07
00631B8A    jnbe 0x00631C0A
00631B8C    jmp dword ptr ds:[edx*4+0x631CCC]
00631B93    movzx edx, byte ptr ds:[ecx]
00631B96    cmp edx, ebx
00631B98    jz 0x00631B9F
00631B9A    mov dl, byte ptr ds:[edx+edi*1]
00631B9D    mov byte ptr ds:[esi], dl
00631B9F    dec eax
00631BA0    inc esi
00631BA1    inc ecx
00631BA2    test eax, eax
00631BA4    jle 0x00631C0A
00631BA6    movzx edx, byte ptr ds:[ecx]
00631BA9    cmp edx, ebx
00631BAB    jz 0x00631BB2
00631BAD    mov dl, byte ptr ds:[edx+edi*1]
00631BB0    mov byte ptr ds:[esi], dl
00631BB2    inc esi
00631BB3    inc ecx
00631BB4    movzx edx, byte ptr ds:[ecx]
00631BB7    cmp edx, ebx
00631BB9    jz 0x00631BC0
00631BBB    mov dl, byte ptr ds:[edx+edi*1]
00631BBE    mov byte ptr ds:[esi], dl
00631BC0    inc esi
00631BC1    inc ecx
00631BC2    movzx edx, byte ptr ds:[ecx]
00631BC5    cmp edx, ebx
00631BC7    jz 0x00631BCE
00631BC9    mov dl, byte ptr ds:[edx+edi*1]
00631BCC    mov byte ptr ds:[esi], dl
00631BCE    inc esi
00631BCF    inc ecx
00631BD0    movzx edx, byte ptr ds:[ecx]
00631BD3    cmp edx, ebx
00631BD5    jz 0x00631BDC
00631BD7    mov dl, byte ptr ds:[edx+edi*1]
00631BDA    mov byte ptr ds:[esi], dl
00631BDC    inc esi
00631BDD    inc ecx
00631BDE    movzx edx, byte ptr ds:[ecx]
00631BE1    cmp edx, ebx
00631BE3    jz 0x00631BEA
00631BE5    mov dl, byte ptr ds:[edx+edi*1]
00631BE8    mov byte ptr ds:[esi], dl
00631BEA    inc esi
00631BEB    inc ecx
00631BEC    movzx edx, byte ptr ds:[ecx]
00631BEF    cmp edx, ebx
00631BF1    jz 0x00631BF8
00631BF3    mov dl, byte ptr ds:[edx+edi*1]
00631BF6    mov byte ptr ds:[esi], dl
00631BF8    inc esi
00631BF9    inc ecx
00631BFA    movzx edx, byte ptr ds:[ecx]
00631BFD    cmp edx, ebx
00631BFF    jz 0x00631C06
00631C01    mov dl, byte ptr ds:[edx+edi*1]
00631C04    mov byte ptr ds:[esi], dl
00631C06    inc esi
00631C07    inc ecx
00631C08    jmp 0x00631B93
00631C0A    add ecx, dword ptr ss:[ebp-0x08]
00631C0D    add esi, dword ptr ss:[ebp-0x0C]
00631C10    mov edx, dword ptr ss:[ebp-0x04]
00631C13    jmp 0x00631B64
00631C18    mov eax, edx
00631C1A    dec edx
00631C1B    mov dword ptr ss:[ebp-0x04], edx
00631C1E    test eax, eax
00631C20    jz 0x00631CC4
00631C26    mov eax, dword ptr ss:[ebp+0x08]
00631C29    add eax, 0x07
00631C2C    cdq
00631C2D    and edx, 0x07
00631C30    add eax, edx
00631C32    mov edx, dword ptr ss:[ebp+0x08]
00631C35    and edx, 0x07
00631C38    sar eax, 0x03
00631C3B    cmp edx, 0x07
00631C3E    jnbe 0x00631CB6
00631C40    jmp dword ptr ds:[edx*4+0x631CEC]
00631C47    mov dl, byte ptr ds:[ecx]
00631C49    movzx edi, dl
00631C4C    cmp edi, ebx
00631C4E    jz 0x00631C52
00631C50    mov byte ptr ds:[esi], dl
00631C52    dec eax
00631C53    inc esi
00631C54    inc ecx
00631C55    test eax, eax
00631C57    jle 0x00631CB6
00631C59    mov dl, byte ptr ds:[ecx]
00631C5B    movzx edi, dl
00631C5E    cmp edi, ebx
00631C60    jz 0x00631C64
00631C62    mov byte ptr ds:[esi], dl
00631C64    inc esi
00631C65    inc ecx
00631C66    mov dl, byte ptr ds:[ecx]
00631C68    movzx edi, dl
00631C6B    cmp edi, ebx
00631C6D    jz 0x00631C71
00631C6F    mov byte ptr ds:[esi], dl
00631C71    inc esi
00631C72    inc ecx
00631C73    mov dl, byte ptr ds:[ecx]
00631C75    movzx edi, dl
00631C78    cmp edi, ebx
00631C7A    jz 0x00631C7E
00631C7C    mov byte ptr ds:[esi], dl
00631C7E    inc esi
00631C7F    inc ecx
00631C80    mov dl, byte ptr ds:[ecx]
00631C82    movzx edi, dl
00631C85    cmp edi, ebx
00631C87    jz 0x00631C8B
00631C89    mov byte ptr ds:[esi], dl
00631C8B    inc esi
00631C8C    inc ecx
00631C8D    mov dl, byte ptr ds:[ecx]
00631C8F    movzx edi, dl
00631C92    cmp edi, ebx
00631C94    jz 0x00631C98
00631C96    mov byte ptr ds:[esi], dl
00631C98    inc esi
00631C99    inc ecx
00631C9A    mov dl, byte ptr ds:[ecx]
00631C9C    movzx edi, dl
00631C9F    cmp edi, ebx
00631CA1    jz 0x00631CA5
00631CA3    mov byte ptr ds:[esi], dl
00631CA5    inc esi
00631CA6    inc ecx
00631CA7    mov dl, byte ptr ds:[ecx]
00631CA9    movzx edi, dl
00631CAC    cmp edi, ebx
00631CAE    jz 0x00631CB2
00631CB0    mov byte ptr ds:[esi], dl
00631CB2    inc esi
00631CB3    inc ecx
00631CB4    jmp 0x00631C47
00631CB6    add ecx, dword ptr ss:[ebp-0x08]
00631CB9    add esi, dword ptr ss:[ebp-0x0C]
00631CBC    mov edx, dword ptr ss:[ebp-0x04]
00631CBF    jmp 0x00631C18
00631CC4    pop edi
00631CC5    pop esi
00631CC6    pop ebx
00631CC7    mov esp, ebp
00631CC9    pop ebp
00631CCA    ret
