0061FE30    push ebp
0061FE31    mov ebp, esp
0061FE33    sub esp, 0x28
0061FE36    mov edx, dword ptr ss:[ebp+0x08]
0061FE39    cmp dword ptr ds:[edx+0x1C], 0x00
0061FE3D    movzx eax, byte ptr ds:[edx+0x3C]
0061FE41    mov ecx, dword ptr ds:[edx+0x34]
0061FE44    mov dword ptr ss:[ebp-0x14], eax
0061FE47    movzx eax, byte ptr ds:[edx+0x3D]
0061FE4B    mov dword ptr ss:[ebp-0x18], eax
0061FE4E    movzx eax, byte ptr ds:[edx+0x3E]
0061FE52    mov dword ptr ss:[ebp-0x1C], eax
0061FE55    movzx eax, byte ptr ds:[edx+0x3F]
0061FE59    mov dword ptr ss:[ebp-0x28], ecx
0061FE5C    mov dword ptr ss:[ebp-0x24], eax
0061FE5F    jz 0x0061FF49
0061FE65    push ebx
0061FE66    push esi
0061FE67    push edi
0061FE68    mov eax, dword ptr ds:[edx]
0061FE6A    dec dword ptr ds:[edx+0x1C]
0061FE6D    mov dword ptr ss:[ebp-0x04], eax
0061FE70    mov eax, dword ptr ds:[edx+0x14]
0061FE73    mov dword ptr ss:[ebp-0x0C], eax
0061FE76    mov eax, dword ptr ds:[edx+0x18]
0061FE79    mov dword ptr ss:[ebp-0x08], eax
0061FE7C    test eax, eax
0061FE7E    jz 0x0061FF31
0061FE84    mov eax, ecx
0061FE86    and eax, 0x01
0061FE89    mov dword ptr ss:[ebp-0x10], eax
0061FE8C    mov eax, ecx
0061FE8E    and eax, 0x02
0061FE91    mov dword ptr ss:[ebp-0x20], eax
0061FE94    mov ecx, dword ptr ss:[ebp-0x04]
0061FE97    mov eax, dword ptr ds:[ecx]
0061FE99    dec dword ptr ss:[ebp-0x08]
0061FE9C    mov ecx, eax
0061FE9E    shr ecx, 0x10
0061FEA1    movzx ebx, cl
0061FEA4    mov ecx, eax
0061FEA6    shr ecx, 0x08
0061FEA9    mov esi, eax
0061FEAB    shr esi, 0x18
0061FEAE    cmp dword ptr ss:[ebp-0x10], 0x00
0061FEB2    movzx edi, cl
0061FEB5    movzx ecx, al
0061FEB8    jz 0x0061FEED
0061FEBA    imul edi, dword ptr ss:[ebp-0x14]
0061FEBE    imul ebx, dword ptr ss:[ebp-0x18]
0061FEC2    imul esi, dword ptr ss:[ebp-0x1C]
0061FEC6    mov eax, 0x80808081
0061FECB    mul edi
0061FECD    shr edx, 0x07
0061FED0    mov edi, edx
0061FED2    mov eax, 0x80808081
0061FED7    mul ebx
0061FED9    shr edx, 0x07
0061FEDC    mov ebx, edx
0061FEDE    mov eax, 0x80808081
0061FEE3    mul esi
0061FEE5    shr edx, 0x07
0061FEE8    mov esi, edx
0061FEEA    mov edx, dword ptr ss:[ebp+0x08]
0061FEED    cmp dword ptr ss:[ebp-0x20], 0x00
0061FEF1    jz 0x0061FF06
0061FEF3    imul ecx, dword ptr ss:[ebp-0x24]
0061FEF7    mov eax, 0x80808081
0061FEFC    mul ecx
0061FEFE    shr edx, 0x07
0061FF01    mov ecx, edx
0061FF03    mov edx, dword ptr ss:[ebp+0x08]
0061FF06    mov eax, dword ptr ss:[ebp-0x0C]
0061FF09    add dword ptr ss:[ebp-0x04], 0x04
0061FF0D    shl ecx, 0x08
0061FF10    or ecx, edi
0061FF12    shl ecx, 0x08
0061FF15    or ecx, ebx
0061FF17    shl ecx, 0x08
0061FF1A    or ecx, esi
0061FF1C    mov dword ptr ds:[eax], ecx
0061FF1E    add eax, 0x04
0061FF21    cmp dword ptr ss:[ebp-0x08], 0x00
0061FF25    mov dword ptr ss:[ebp-0x0C], eax
0061FF28    jnz 0x0061FE94
0061FF2E    mov ecx, dword ptr ss:[ebp-0x28]
0061FF31    mov eax, dword ptr ds:[edx+0x0C]
0061FF34    add dword ptr ds:[edx], eax
0061FF36    mov eax, dword ptr ds:[edx+0x20]
0061FF39    add dword ptr ds:[edx+0x14], eax
0061FF3C    cmp dword ptr ds:[edx+0x1C], 0x00
0061FF40    jnz 0x0061FE68
0061FF46    pop edi
0061FF47    pop esi
0061FF48    pop ebx
0061FF49    dec dword ptr ds:[edx+0x1C]
0061FF4C    mov esp, ebp
0061FF4E    pop ebp
0061FF4F    ret
