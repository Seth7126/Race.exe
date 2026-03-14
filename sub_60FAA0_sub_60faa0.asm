0060FAA0    dword 83EC8B55
0060FAA4    in al, dx
0060FAA5    adc byte ptr ds:[ebx+0x2B992445], cl
0060FAAB    ret 0x558B
0060FAAE    and byte ptr ds:[edi-0x75], dl
0060FAB1    jnl 0x0060FACF
0060FAB3    sar eax, 0x01
0060FAB5    mov dword ptr ss:[ebp-0x08], eax
0060FAB8    mov dword ptr ss:[ebp+0x1C], edi
0060FABB    test edx, edx
0060FABD    jz 0x0060FBA1
0060FAC3    mov ecx, dword ptr ss:[ebp+0x28]
0060FAC6    add ecx, ecx
0060FAC8    push ebx
0060FAC9    push esi
0060FACA    mov esi, dword ptr ss:[ebp+0x08]
0060FACD    mov dword ptr ss:[ebp-0x10], ecx
0060FAD0    mov ecx, dword ptr ss:[ebp+0x0C]
0060FAD3    dec edx
0060FAD4    mov dword ptr ss:[ebp-0x0C], edx
0060FAD7    test eax, eax
0060FAD9    jz 0x0060FB91
0060FADF    nop
0060FAE0    mov edx, dword ptr ss:[ebp+0x14]
0060FAE3    mov edi, dword ptr ss:[ebp+0x18]
0060FAE6    movzx edi, byte ptr ds:[edi]
0060FAE9    mov ebx, dword ptr ds:[esi+edi*4+0x800]
0060FAF0    dec eax
0060FAF1    mov dword ptr ss:[ebp-0x04], eax
0060FAF4    movzx eax, byte ptr ds:[edx]
0060FAF7    mov edx, dword ptr ds:[esi+eax*4]
0060FAFA    mov eax, dword ptr ds:[esi+eax*4+0x400]
0060FB01    mov esi, dword ptr ds:[esi+edi*4+0xC00]
0060FB08    mov edi, dword ptr ss:[ebp+0x10]
0060FB0B    lea ebx, ds:[ebx+eax*1+0x400]
0060FB12    add edi, 0x02
0060FB15    mov eax, 0x04
0060FB1A    add dword ptr ss:[ebp+0x14], eax
0060FB1D    add dword ptr ss:[ebp+0x18], eax
0060FB20    movzx eax, byte ptr ds:[edi-0x02]
0060FB24    add esi, 0x700
0060FB2A    mov dword ptr ss:[ebp+0x10], edi
0060FB2D    lea edi, ds:[eax+esi*1]
0060FB30    mov di, word ptr ds:[ecx+edi*4]
0060FB34    mov dword ptr ss:[ebp+0x20], ebx
0060FB37    add ebx, eax
0060FB39    or di, word ptr ds:[ecx+ebx*4]
0060FB3D    add edx, 0x100
0060FB43    add eax, edx
0060FB45    or di, word ptr ds:[ecx+eax*4]
0060FB49    mov bx, di
0060FB4C    mov edi, dword ptr ss:[ebp+0x1C]
0060FB4F    mov word ptr ds:[edi], bx
0060FB52    mov ebx, dword ptr ss:[ebp+0x10]
0060FB55    movzx eax, byte ptr ds:[ebx]
0060FB58    add ebx, 0x02
0060FB5B    add esi, eax
0060FB5D    mov si, word ptr ds:[ecx+esi*4]
0060FB61    mov dword ptr ss:[ebp+0x10], ebx
0060FB64    mov ebx, dword ptr ss:[ebp+0x20]
0060FB67    add ebx, eax
0060FB69    or si, word ptr ds:[ecx+ebx*4]
0060FB6D    add eax, edx
0060FB6F    or si, word ptr ds:[ecx+eax*4]
0060FB73    mov eax, dword ptr ss:[ebp-0x04]
0060FB76    mov word ptr ds:[edi+0x02], si
0060FB7A    mov esi, dword ptr ss:[ebp+0x08]
0060FB7D    add edi, 0x04
0060FB80    mov dword ptr ss:[ebp+0x1C], edi
0060FB83    test eax, eax
0060FB85    jnz 0x0060FAE0
0060FB8B    mov eax, dword ptr ss:[ebp-0x08]
0060FB8E    mov edx, dword ptr ss:[ebp-0x0C]
0060FB91    add edi, dword ptr ss:[ebp-0x10]
0060FB94    mov dword ptr ss:[ebp+0x1C], edi
0060FB97    test edx, edx
0060FB99    jnz 0x0060FAD3
0060FB9F    pop esi
0060FBA0    pop ebx
0060FBA1    pop edi
0060FBA2    mov esp, ebp
0060FBA4    pop ebp
0060FBA5    ret
