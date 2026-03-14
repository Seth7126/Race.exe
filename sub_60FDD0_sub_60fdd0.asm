0060FDD0    dword 83EC8B55
0060FDD4    in al, dx
0060FDD5    or byte ptr ds:[ebx+0x2B992845], cl
0060FDDB    ret 0xC88B
0060FDDE    mov eax, dword ptr ss:[ebp+0x24]
0060FDE1    sar ecx, 0x01
0060FDE3    add ecx, eax
0060FDE5    cdq
0060FDE6    push ebx
0060FDE7    mov ebx, dword ptr ss:[ebp+0x20]
0060FDEA    sub eax, edx
0060FDEC    sar eax, 0x01
0060FDEE    push esi
0060FDEF    mov esi, dword ptr ss:[ebp+0x1C]
0060FDF2    mov dword ptr ss:[ebp+0x1C], eax
0060FDF5    test ebx, ebx
0060FDF7    jz 0x0060FEE3
0060FDFD    mov edx, dword ptr ss:[ebp+0x0C]
0060FE00    push edi
0060FE01    lea edi, ds:[ecx*4]
0060FE08    mov ecx, dword ptr ss:[ebp+0x08]
0060FE0B    mov dword ptr ss:[ebp+0x24], edi
0060FE0E    jmp 0x0060FE13
0060FE10    mov eax, dword ptr ss:[ebp+0x1C]
0060FE13    dec ebx
0060FE14    cmp dword ptr ss:[ebp+0x1C], 0x00
0060FE18    mov dword ptr ss:[ebp-0x08], ebx
0060FE1B    jz 0x0060FED8
0060FE21    mov ebx, dword ptr ss:[ebp+0x18]
0060FE24    movzx ebx, byte ptr ds:[ebx]
0060FE27    mov ebx, dword ptr ds:[ecx+ebx*4+0x800]
0060FE2E    dec eax
0060FE2F    mov dword ptr ss:[ebp-0x04], eax
0060FE32    mov eax, dword ptr ss:[ebp+0x14]
0060FE35    movzx eax, byte ptr ds:[eax]
0060FE38    mov edi, dword ptr ds:[ecx+eax*4]
0060FE3B    mov eax, dword ptr ds:[ecx+eax*4+0x400]
0060FE42    lea eax, ds:[ebx+eax*1+0x400]
0060FE49    mov ebx, dword ptr ss:[ebp+0x18]
0060FE4C    mov dword ptr ss:[ebp+0x28], eax
0060FE4F    movzx eax, byte ptr ds:[ebx]
0060FE52    mov eax, dword ptr ds:[ecx+eax*4+0xC00]
0060FE59    mov ecx, dword ptr ss:[ebp+0x10]
0060FE5C    add ecx, 0x02
0060FE5F    mov dword ptr ss:[ebp+0x10], ecx
0060FE62    add ebx, 0x04
0060FE65    add eax, 0x700
0060FE6A    mov dword ptr ss:[ebp+0x18], ebx
0060FE6D    movzx ebx, byte ptr ds:[ecx-0x02]
0060FE71    lea ecx, ds:[ebx+eax*1]
0060FE74    mov ecx, dword ptr ds:[edx+ecx*4]
0060FE77    mov dword ptr ss:[ebp+0x20], eax
0060FE7A    mov eax, dword ptr ss:[ebp+0x28]
0060FE7D    add eax, ebx
0060FE7F    or ecx, dword ptr ds:[edx+eax*4]
0060FE82    mov eax, dword ptr ss:[ebp+0x24]
0060FE85    add edi, 0x100
0060FE8B    add dword ptr ss:[ebp+0x14], 0x04
0060FE8F    add ebx, edi
0060FE91    or ecx, dword ptr ds:[edx+ebx*4]
0060FE94    mov ebx, dword ptr ss:[ebp+0x28]
0060FE97    mov dword ptr ds:[eax+esi*1], ecx
0060FE9A    mov dword ptr ds:[esi], ecx
0060FE9C    mov ecx, dword ptr ss:[ebp+0x10]
0060FE9F    movzx eax, byte ptr ds:[ecx]
0060FEA2    add ecx, 0x02
0060FEA5    mov dword ptr ss:[ebp+0x10], ecx
0060FEA8    mov ecx, dword ptr ss:[ebp+0x20]
0060FEAB    add ecx, eax
0060FEAD    mov ecx, dword ptr ds:[edx+ecx*4]
0060FEB0    add ebx, eax
0060FEB2    or ecx, dword ptr ds:[edx+ebx*4]
0060FEB5    add eax, edi
0060FEB7    or ecx, dword ptr ds:[edx+eax*4]
0060FEBA    mov edi, dword ptr ss:[ebp+0x24]
0060FEBD    mov eax, dword ptr ss:[ebp-0x04]
0060FEC0    mov dword ptr ds:[edi+esi*1+0x04], ecx
0060FEC4    mov dword ptr ds:[esi+0x04], ecx
0060FEC7    mov ecx, dword ptr ss:[ebp+0x08]
0060FECA    add esi, 0x08
0060FECD    test eax, eax
0060FECF    jnz 0x0060FE21
0060FED5    mov ebx, dword ptr ss:[ebp-0x08]
0060FED8    add esi, edi
0060FEDA    test ebx, ebx
0060FEDC    jnz 0x0060FE10
0060FEE2    pop edi
0060FEE3    pop esi
0060FEE4    pop ebx
0060FEE5    mov esp, ebp
0060FEE7    pop ebp
0060FEE8    ret
