0060EF90    dword 83EC8B55
0060EF94    in al, dx
0060EF95    adc al, 0x53
0060EF97    mov ebx, dword ptr ss:[ebp+0x24]
0060EF9A    mov eax, ebx
0060EF9C    cdq
0060EF9D    sub eax, edx
0060EF9F    mov edx, dword ptr ss:[ebp+0x10]
0060EFA2    sar eax, 0x01
0060EFA4    mov dword ptr ss:[ebp-0x0C], eax
0060EFA7    mov eax, dword ptr ss:[ebp+0x28]
0060EFAA    lea ecx, ds:[ebx+eax*1]
0060EFAD    push edi
0060EFAE    mov edi, dword ptr ss:[ebp+0x1C]
0060EFB1    mov dword ptr ss:[ebp-0x04], edi
0060EFB4    lea edi, ds:[edi+ecx*2]
0060EFB7    lea ecx, ds:[ebx+eax*2]
0060EFBA    mov eax, dword ptr ss:[ebp+0x20]
0060EFBD    add edx, ebx
0060EFBF    mov dword ptr ss:[ebp+0x28], edx
0060EFC2    cdq
0060EFC3    sub eax, edx
0060EFC5    sar eax, 0x01
0060EFC7    mov dword ptr ss:[ebp-0x08], edi
0060EFCA    jz 0x0060F115
0060EFD0    add ecx, ecx
0060EFD2    push esi
0060EFD3    mov esi, dword ptr ss:[ebp+0x08]
0060EFD6    mov dword ptr ss:[ebp-0x10], ecx
0060EFD9    mov ecx, dword ptr ss:[ebp+0x0C]
0060EFDC    lea esp, ss:[esp]
0060EFE0    mov edx, dword ptr ss:[ebp-0x0C]
0060EFE3    dec eax
0060EFE4    mov dword ptr ss:[ebp-0x14], eax
0060EFE7    test edx, edx
0060EFE9    jz 0x0060F0F8
0060EFEF    nop
0060EFF0    mov edi, dword ptr ss:[ebp+0x18]
0060EFF3    movzx edi, byte ptr ds:[edi]
0060EFF6    mov ebx, dword ptr ds:[esi+edi*4+0x800]
0060EFFD    dec edx
0060EFFE    mov dword ptr ss:[ebp+0x20], edx
0060F001    mov edx, dword ptr ss:[ebp+0x14]
0060F004    movzx eax, byte ptr ds:[edx]
0060F007    mov edx, dword ptr ds:[esi+eax*4]
0060F00A    mov eax, dword ptr ds:[esi+eax*4+0x400]
0060F011    mov esi, dword ptr ds:[esi+edi*4+0xC00]
0060F018    lea eax, ds:[ebx+eax*1+0x400]
0060F01F    mov ebx, dword ptr ss:[ebp+0x10]
0060F022    inc ebx
0060F023    mov dword ptr ss:[ebp+0x10], ebx
0060F026    add esi, 0x700
0060F02C    mov edi, 0x01
0060F031    add dword ptr ss:[ebp+0x14], edi
0060F034    add dword ptr ss:[ebp+0x18], edi
0060F037    movzx edi, byte ptr ds:[ebx-0x01]
0060F03B    lea ebx, ds:[edi+esi*1]
0060F03E    movzx ebx, word ptr ds:[ecx+ebx*4]
0060F042    mov dword ptr ss:[ebp+0x1C], edi
0060F045    add edi, eax
0060F047    or bx, word ptr ds:[ecx+edi*4]
0060F04B    mov edi, dword ptr ss:[ebp+0x1C]
0060F04E    add edx, 0x100
0060F054    add edi, edx
0060F056    or bx, word ptr ds:[ecx+edi*4]
0060F05A    mov edi, dword ptr ss:[ebp-0x04]
0060F05D    mov word ptr ds:[edi], bx
0060F060    mov ebx, dword ptr ss:[ebp+0x10]
0060F063    add edi, 0x02
0060F066    mov dword ptr ss:[ebp-0x04], edi
0060F069    movzx edi, byte ptr ds:[ebx]
0060F06C    inc ebx
0060F06D    mov dword ptr ss:[ebp+0x10], ebx
0060F070    lea ebx, ds:[edi+esi*1]
0060F073    movzx ebx, word ptr ds:[ecx+ebx*4]
0060F077    mov dword ptr ss:[ebp+0x1C], edi
0060F07A    add edi, eax
0060F07C    or bx, word ptr ds:[ecx+edi*4]
0060F080    mov edi, dword ptr ss:[ebp+0x1C]
0060F083    add edi, edx
0060F085    or bx, word ptr ds:[ecx+edi*4]
0060F089    mov edi, dword ptr ss:[ebp-0x04]
0060F08C    mov word ptr ds:[edi], bx
0060F08F    mov ebx, dword ptr ss:[ebp+0x28]
0060F092    add edi, 0x02
0060F095    inc ebx
0060F096    mov dword ptr ss:[ebp-0x04], edi
0060F099    movzx edi, byte ptr ds:[ebx-0x01]
0060F09D    mov dword ptr ss:[ebp+0x28], ebx
0060F0A0    lea ebx, ds:[edi+esi*1]
0060F0A3    movzx ebx, word ptr ds:[ecx+ebx*4]
0060F0A7    mov dword ptr ss:[ebp+0x1C], edi
0060F0AA    add edi, eax
0060F0AC    or bx, word ptr ds:[ecx+edi*4]
0060F0B0    mov edi, dword ptr ss:[ebp+0x1C]
0060F0B3    add edi, edx
0060F0B5    or bx, word ptr ds:[ecx+edi*4]
0060F0B9    mov edi, dword ptr ss:[ebp-0x08]
0060F0BC    mov word ptr ds:[edi], bx
0060F0BF    mov ebx, dword ptr ss:[ebp+0x28]
0060F0C2    movzx ebx, byte ptr ds:[ebx]
0060F0C5    inc dword ptr ss:[ebp+0x28]
0060F0C8    add esi, ebx
0060F0CA    mov si, word ptr ds:[ecx+esi*4]
0060F0CE    add eax, ebx
0060F0D0    or si, word ptr ds:[ecx+eax*4]
0060F0D4    mov dword ptr ss:[ebp+0x1C], ebx
0060F0D7    add ebx, edx
0060F0D9    or si, word ptr ds:[ecx+ebx*4]
0060F0DD    mov edx, dword ptr ss:[ebp+0x20]
0060F0E0    mov word ptr ds:[edi+0x02], si
0060F0E4    mov esi, dword ptr ss:[ebp+0x08]
0060F0E7    add edi, 0x04
0060F0EA    mov dword ptr ss:[ebp-0x08], edi
0060F0ED    test edx, edx
0060F0EF    jnz 0x0060EFF0
0060F0F5    mov ebx, dword ptr ss:[ebp+0x24]
0060F0F8    mov eax, dword ptr ss:[ebp-0x10]
0060F0FB    add dword ptr ss:[ebp-0x04], eax
0060F0FE    add dword ptr ss:[ebp+0x10], ebx
0060F101    add dword ptr ss:[ebp+0x28], ebx
0060F104    add edi, eax
0060F106    mov eax, dword ptr ss:[ebp-0x14]
0060F109    mov dword ptr ss:[ebp-0x08], edi
0060F10C    test eax, eax
0060F10E    jnz 0x0060EFE0
0060F114    pop esi
0060F115    pop edi
0060F116    pop ebx
0060F117    mov esp, ebp
0060F119    pop ebp
0060F11A    ret
