0060FBB0    dword 83EC8B55
0060FBB4    in al, dx
0060FBB5    or byte ptr ds:[ebx+0x4D8B2445], cl
0060FBBB    sbb al, 0x99
0060FBBD    sub eax, edx
0060FBBF    mov edx, dword ptr ss:[ebp+0x28]
0060FBC2    push edi
0060FBC3    mov edi, dword ptr ss:[ebp+0x20]
0060FBC6    sar eax, 0x01
0060FBC8    lea edx, ds:[edx+edx*2]
0060FBCB    mov dword ptr ss:[ebp-0x04], eax
0060FBCE    mov dword ptr ss:[ebp+0x28], edx
0060FBD1    test edi, edi
0060FBD3    jz 0x0060FCC6
0060FBD9    mov edx, dword ptr ss:[ebp+0x08]
0060FBDC    push ebx
0060FBDD    push esi
0060FBDE    mov esi, dword ptr ss:[ebp+0x0C]
0060FBE1    dec edi
0060FBE2    mov dword ptr ss:[ebp-0x08], edi
0060FBE5    test eax, eax
0060FBE7    jz 0x0060FCB9
0060FBED    lea ecx, ds:[ecx]
0060FBF0    mov ebx, dword ptr ss:[ebp+0x18]
0060FBF3    movzx ebx, byte ptr ds:[ebx]
0060FBF6    mov ebx, dword ptr ds:[edx+ebx*4+0x800]
0060FBFD    dec eax
0060FBFE    mov dword ptr ss:[ebp+0x20], eax
0060FC01    mov eax, dword ptr ss:[ebp+0x14]
0060FC04    movzx eax, byte ptr ds:[eax]
0060FC07    mov edi, dword ptr ds:[edx+eax*4]
0060FC0A    mov eax, dword ptr ds:[edx+eax*4+0x400]
0060FC11    lea eax, ds:[ebx+eax*1+0x400]
0060FC18    mov ebx, dword ptr ss:[ebp+0x18]
0060FC1B    mov dword ptr ss:[ebp+0x24], eax
0060FC1E    movzx eax, byte ptr ds:[ebx]
0060FC21    mov eax, dword ptr ds:[edx+eax*4+0xC00]
0060FC28    mov edx, dword ptr ss:[ebp+0x10]
0060FC2B    add edx, 0x02
0060FC2E    mov dword ptr ss:[ebp+0x10], edx
0060FC31    add eax, 0x700
0060FC36    add ebx, 0x04
0060FC39    mov dword ptr ss:[ebp+0x1C], eax
0060FC3C    mov dword ptr ss:[ebp+0x18], ebx
0060FC3F    movzx ebx, byte ptr ds:[edx-0x02]
0060FC43    lea edx, ds:[ebx+eax*1]
0060FC46    mov edx, dword ptr ds:[esi+edx*4]
0060FC49    mov eax, dword ptr ss:[ebp+0x24]
0060FC4C    add eax, ebx
0060FC4E    or edx, dword ptr ds:[esi+eax*4]
0060FC51    add edi, 0x100
0060FC57    add ebx, edi
0060FC59    or edx, dword ptr ds:[esi+ebx*4]
0060FC5C    mov ebx, dword ptr ss:[ebp+0x24]
0060FC5F    mov byte ptr ds:[ecx], dl
0060FC61    mov eax, edx
0060FC63    shr edx, 0x10
0060FC66    shr eax, 0x08
0060FC69    mov byte ptr ds:[ecx+0x01], al
0060FC6C    mov byte ptr ds:[ecx+0x02], dl
0060FC6F    mov edx, dword ptr ss:[ebp+0x10]
0060FC72    movzx eax, byte ptr ds:[edx]
0060FC75    add dword ptr ss:[ebp+0x14], 0x04
0060FC79    add edx, 0x02
0060FC7C    mov dword ptr ss:[ebp+0x10], edx
0060FC7F    mov edx, dword ptr ss:[ebp+0x1C]
0060FC82    add edx, eax
0060FC84    mov edx, dword ptr ds:[esi+edx*4]
0060FC87    add ebx, eax
0060FC89    or edx, dword ptr ds:[esi+ebx*4]
0060FC8C    add eax, edi
0060FC8E    or edx, dword ptr ds:[esi+eax*4]
0060FC91    add ecx, 0x06
0060FC94    mov byte ptr ds:[ecx-0x03], dl
0060FC97    mov eax, edx
0060FC99    shr eax, 0x08
0060FC9C    shr edx, 0x10
0060FC9F    mov byte ptr ds:[ecx-0x02], al
0060FCA2    mov eax, dword ptr ss:[ebp+0x20]
0060FCA5    mov byte ptr ds:[ecx-0x01], dl
0060FCA8    mov edx, dword ptr ss:[ebp+0x08]
0060FCAB    test eax, eax
0060FCAD    jnz 0x0060FBF0
0060FCB3    mov eax, dword ptr ss:[ebp-0x04]
0060FCB6    mov edi, dword ptr ss:[ebp-0x08]
0060FCB9    add ecx, dword ptr ss:[ebp+0x28]
0060FCBC    test edi, edi
0060FCBE    jnz 0x0060FBE1
0060FCC4    pop esi
0060FCC5    pop ebx
0060FCC6    pop edi
0060FCC7    mov esp, ebp
0060FCC9    pop ebp
0060FCCA    ret
