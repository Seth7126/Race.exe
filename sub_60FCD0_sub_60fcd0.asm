0060FCD0    dword 83EC8B55
0060FCD4    in al, dx
0060FCD5    adc byte ptr ds:[ebx+0x2B992445], cl
0060FCDB    ret 0x558B
0060FCDE    and byte ptr ds:[edi-0x75], dl
0060FCE1    jnl 0x0060FCFF
0060FCE3    sar eax, 0x01
0060FCE5    mov dword ptr ss:[ebp-0x08], eax
0060FCE8    mov dword ptr ss:[ebp+0x24], edi
0060FCEB    test edx, edx
0060FCED    jz 0x0060FDC9
0060FCF3    mov ecx, dword ptr ss:[ebp+0x28]
0060FCF6    add ecx, ecx
0060FCF8    add ecx, ecx
0060FCFA    push ebx
0060FCFB    push esi
0060FCFC    mov esi, dword ptr ss:[ebp+0x08]
0060FCFF    mov dword ptr ss:[ebp-0x10], ecx
0060FD02    mov ecx, dword ptr ss:[ebp+0x0C]
0060FD05    dec edx
0060FD06    mov dword ptr ss:[ebp-0x0C], edx
0060FD09    test eax, eax
0060FD0B    jz 0x0060FDB9
0060FD11    mov edx, dword ptr ss:[ebp+0x14]
0060FD14    mov edi, dword ptr ss:[ebp+0x18]
0060FD17    movzx edi, byte ptr ds:[edi]
0060FD1A    mov ebx, dword ptr ds:[esi+edi*4+0x800]
0060FD21    dec eax
0060FD22    mov dword ptr ss:[ebp-0x04], eax
0060FD25    movzx eax, byte ptr ds:[edx]
0060FD28    mov edx, dword ptr ds:[esi+eax*4]
0060FD2B    mov eax, dword ptr ds:[esi+eax*4+0x400]
0060FD32    mov esi, dword ptr ds:[esi+edi*4+0xC00]
0060FD39    mov edi, dword ptr ss:[ebp+0x10]
0060FD3C    lea ebx, ds:[ebx+eax*1+0x400]
0060FD43    add edi, 0x02
0060FD46    mov eax, 0x04
0060FD4B    add dword ptr ss:[ebp+0x14], eax
0060FD4E    add dword ptr ss:[ebp+0x18], eax
0060FD51    movzx eax, byte ptr ds:[edi-0x02]
0060FD55    add esi, 0x700
0060FD5B    mov dword ptr ss:[ebp+0x10], edi
0060FD5E    lea edi, ds:[eax+esi*1]
0060FD61    mov edi, dword ptr ds:[ecx+edi*4]
0060FD64    mov dword ptr ss:[ebp+0x20], ebx
0060FD67    add ebx, eax
0060FD69    or edi, dword ptr ds:[ecx+ebx*4]
0060FD6C    add edx, 0x100
0060FD72    add eax, edx
0060FD74    or edi, dword ptr ds:[ecx+eax*4]
0060FD77    mov ebx, edi
0060FD79    mov edi, dword ptr ss:[ebp+0x24]
0060FD7C    mov dword ptr ds:[edi], ebx
0060FD7E    mov ebx, dword ptr ss:[ebp+0x10]
0060FD81    movzx eax, byte ptr ds:[ebx]
0060FD84    add ebx, 0x02
0060FD87    add esi, eax
0060FD89    mov esi, dword ptr ds:[ecx+esi*4]
0060FD8C    mov dword ptr ss:[ebp+0x10], ebx
0060FD8F    mov ebx, dword ptr ss:[ebp+0x20]
0060FD92    add ebx, eax
0060FD94    or esi, dword ptr ds:[ecx+ebx*4]
0060FD97    add eax, edx
0060FD99    or esi, dword ptr ds:[ecx+eax*4]
0060FD9C    mov eax, dword ptr ss:[ebp-0x04]
0060FD9F    mov dword ptr ds:[edi+0x04], esi
0060FDA2    mov esi, dword ptr ss:[ebp+0x08]
0060FDA5    add edi, 0x08
0060FDA8    mov dword ptr ss:[ebp+0x24], edi
0060FDAB    test eax, eax
0060FDAD    jnz 0x0060FD11
0060FDB3    mov eax, dword ptr ss:[ebp-0x08]
0060FDB6    mov edx, dword ptr ss:[ebp-0x0C]
0060FDB9    add edi, dword ptr ss:[ebp-0x10]
0060FDBC    mov dword ptr ss:[ebp+0x24], edi
0060FDBF    test edx, edx
0060FDC1    jnz 0x0060FD05
0060FDC7    pop esi
0060FDC8    pop ebx
0060FDC9    pop edi
0060FDCA    mov esp, ebp
0060FDCC    pop ebp
0060FDCD    ret
