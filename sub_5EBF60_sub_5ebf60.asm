005EBF60    push ebp
005EBF61    mov ebp, esp
005EBF63    sub esp, 0x3C
005EBF66    mov edx, dword ptr ss:[ebp+0x08]
005EBF69    mov ecx, dword ptr ds:[edx+0x18]
005EBF6C    push ebx
005EBF6D    push esi
005EBF6E    push edi
005EBF6F    mov edi, dword ptr ds:[edx+0x10]
005EBF72    movzx ebx, byte ptr ds:[edi+ecx*1-0x02]
005EBF77    lea eax, ds:[ecx+ecx*1]
005EBF7A    lea ecx, ds:[edi+ecx*1-0x08]
005EBF7E    mov dword ptr ss:[ebp-0x20], ebx
005EBF81    movzx ebx, byte ptr ds:[ecx+0x05]
005EBF85    movzx esi, byte ptr ds:[ecx+0x07]
005EBF89    mov dword ptr ss:[ebp-0x24], ebx
005EBF8C    movzx ebx, byte ptr ds:[ecx+0x04]
005EBF90    mov dword ptr ss:[ebp-0x28], ebx
005EBF93    movzx ebx, byte ptr ds:[ecx+0x03]
005EBF97    mov dword ptr ss:[ebp-0x2C], ebx
005EBF9A    movzx ebx, byte ptr ds:[ecx+0x02]
005EBF9E    mov dword ptr ss:[ebp-0x30], ebx
005EBFA1    movzx ebx, byte ptr ds:[ecx+0x01]
005EBFA5    mov dword ptr ss:[ebp-0x34], ebx
005EBFA8    movzx ebx, byte ptr ds:[ecx]
005EBFAB    mov dword ptr ss:[ebp-0x3C], eax
005EBFAE    lea eax, ds:[edi+eax*1-0x10]
005EBFB2    mov dword ptr ss:[ebp-0x38], ebx
005EBFB5    cmp eax, edi
005EBFB7    jb 0x005EC0BE
005EBFBD    lea ecx, ds:[ecx]
005EBFC0    movzx ebx, byte ptr ds:[ecx+0x06]
005EBFC4    mov dword ptr ss:[ebp-0x04], ebx
005EBFC7    movzx ebx, byte ptr ds:[ecx+0x05]
005EBFCB    mov dword ptr ss:[ebp-0x08], ebx
005EBFCE    movzx ebx, byte ptr ds:[ecx+0x04]
005EBFD2    movzx edx, byte ptr ds:[ecx+0x07]
005EBFD6    mov dword ptr ss:[ebp-0x0C], ebx
005EBFD9    movzx ebx, byte ptr ds:[ecx+0x03]
005EBFDD    mov dword ptr ss:[ebp-0x10], ebx
005EBFE0    movzx ebx, byte ptr ds:[ecx+0x02]
005EBFE4    mov dword ptr ss:[ebp-0x14], ebx
005EBFE7    movzx ebx, byte ptr ds:[ecx+0x01]
005EBFEB    mov dword ptr ss:[ebp-0x18], ebx
005EBFEE    movzx ebx, byte ptr ds:[ecx]
005EBFF1    mov dword ptr ss:[ebp-0x1C], ebx
005EBFF4    lea ebx, ds:[edx+esi*1]
005EBFF7    sar ebx, 0x01
005EBFF9    mov byte ptr ds:[eax+0x0F], bl
005EBFFC    mov ebx, dword ptr ss:[ebp-0x20]
005EBFFF    add ebx, dword ptr ss:[ebp-0x04]
005EC002    mov byte ptr ds:[eax+0x07], dl
005EC005    sar ebx, 0x01
005EC007    mov byte ptr ds:[eax+0x0E], bl
005EC00A    mov ebx, dword ptr ss:[ebp-0x24]
005EC00D    add ebx, dword ptr ss:[ebp-0x08]
005EC010    mov esi, edx
005EC012    sar ebx, 0x01
005EC014    mov byte ptr ds:[eax+0x0D], bl
005EC017    mov ebx, dword ptr ss:[ebp-0x28]
005EC01A    add ebx, dword ptr ss:[ebp-0x0C]
005EC01D    movzx edx, word ptr ss:[ebp-0x04]
005EC021    sar ebx, 0x01
005EC023    mov byte ptr ds:[eax+0x0C], bl
005EC026    mov ebx, dword ptr ss:[ebp-0x2C]
005EC029    add ebx, dword ptr ss:[ebp-0x10]
005EC02C    mov dword ptr ss:[ebp-0x20], edx
005EC02F    sar ebx, 0x01
005EC031    mov byte ptr ds:[eax+0x0B], bl
005EC034    mov ebx, dword ptr ss:[ebp-0x30]
005EC037    add ebx, dword ptr ss:[ebp-0x14]
005EC03A    movzx edx, word ptr ss:[ebp-0x08]
005EC03E    sar ebx, 0x01
005EC040    mov byte ptr ds:[eax+0x0A], bl
005EC043    mov ebx, dword ptr ss:[ebp-0x34]
005EC046    add ebx, dword ptr ss:[ebp-0x18]
005EC049    mov dword ptr ss:[ebp-0x24], edx
005EC04C    sar ebx, 0x01
005EC04E    movzx edx, word ptr ss:[ebp-0x0C]
005EC052    mov byte ptr ds:[eax+0x09], bl
005EC055    mov ebx, dword ptr ss:[ebp-0x38]
005EC058    add ebx, dword ptr ss:[ebp-0x1C]
005EC05B    mov dword ptr ss:[ebp-0x28], edx
005EC05E    movzx edx, word ptr ss:[ebp-0x10]
005EC062    sar ebx, 0x01
005EC064    mov byte ptr ds:[eax+0x08], bl
005EC067    movzx ebx, byte ptr ss:[ebp-0x04]
005EC06B    mov byte ptr ds:[eax+0x06], bl
005EC06E    movzx ebx, byte ptr ss:[ebp-0x08]
005EC072    mov byte ptr ds:[eax+0x05], bl
005EC075    movzx ebx, byte ptr ss:[ebp-0x0C]
005EC079    mov byte ptr ds:[eax+0x04], bl
005EC07C    movzx ebx, byte ptr ss:[ebp-0x10]
005EC080    mov byte ptr ds:[eax+0x03], bl
005EC083    movzx ebx, byte ptr ss:[ebp-0x14]
005EC087    mov dword ptr ss:[ebp-0x2C], edx
005EC08A    movzx edx, word ptr ss:[ebp-0x14]
005EC08E    mov byte ptr ds:[eax+0x02], bl
005EC091    movzx ebx, byte ptr ss:[ebp-0x18]
005EC095    mov dword ptr ss:[ebp-0x30], edx
005EC098    movzx edx, word ptr ss:[ebp-0x18]
005EC09C    mov byte ptr ds:[eax+0x01], bl
005EC09F    mov ebx, dword ptr ss:[ebp-0x1C]
005EC0A2    mov dword ptr ss:[ebp-0x34], edx
005EC0A5    mov byte ptr ds:[eax], bl
005EC0A7    movzx edx, bx
005EC0AA    sub eax, 0x10
005EC0AD    sub ecx, 0x08
005EC0B0    mov dword ptr ss:[ebp-0x38], edx
005EC0B3    cmp eax, edi
005EC0B5    jnb 0x005EBFC0
005EC0BB    mov edx, dword ptr ss:[ebp+0x08]
005EC0BE    mov eax, dword ptr ss:[ebp-0x3C]
005EC0C1    inc dword ptr ds:[edx+0x50]
005EC0C4    mov dword ptr ds:[edx+0x18], eax
005EC0C7    mov eax, dword ptr ds:[edx+0x50]
005EC0CA    cmp dword ptr ds:[edx+eax*4+0x28], 0x00
005EC0CF    pop edi
005EC0D0    pop esi
005EC0D1    pop ebx
005EC0D2    jz 0x005EC0E2
005EC0D4    mov ecx, dword ptr ss:[ebp+0x0C]
005EC0D7    push ecx
005EC0D8    push edx
005EC0D9    mov edx, dword ptr ds:[edx+eax*4+0x28]
005EC0DD    call edx
005EC0DF    add esp, 0x08
005EC0E2    mov esp, ebp
005EC0E4    pop ebp
005EC0E5    ret
