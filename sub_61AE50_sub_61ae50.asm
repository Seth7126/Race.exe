0061AE50    push ebp
0061AE51    mov ebp, esp
0061AE53    sub esp, 0x2C
0061AE56    mov eax, dword ptr ss:[ebp+0x08]
0061AE59    cmp dword ptr ds:[eax+0x1C], 0x00
0061AE5D    mov ecx, dword ptr ds:[eax+0x34]
0061AE60    mov dword ptr ss:[ebp-0x2C], ecx
0061AE63    jz 0x0061B04F
0061AE69    push ebx
0061AE6A    push esi
0061AE6B    push edi
0061AE6C    lea esp, ss:[esp]
0061AE70    mov edx, dword ptr ds:[eax]
0061AE72    dec dword ptr ds:[eax+0x1C]
0061AE75    mov dword ptr ss:[ebp-0x18], edx
0061AE78    mov edx, dword ptr ds:[eax+0x14]
0061AE7B    mov dword ptr ss:[ebp-0x1C], edx
0061AE7E    mov edx, dword ptr ds:[eax+0x18]
0061AE81    mov dword ptr ss:[ebp-0x20], edx
0061AE84    test edx, edx
0061AE86    jz 0x0061B037
0061AE8C    mov eax, ecx
0061AE8E    and eax, 0x30
0061AE91    mov dword ptr ss:[ebp-0x24], eax
0061AE94    mov eax, ecx
0061AE96    and eax, 0x70
0061AE99    mov dword ptr ss:[ebp-0x28], eax
0061AE9C    lea esp, ss:[esp]
0061AEA0    mov eax, dword ptr ss:[ebp-0x18]
0061AEA3    mov eax, dword ptr ds:[eax]
0061AEA5    dec dword ptr ss:[ebp-0x20]
0061AEA8    mov ecx, eax
0061AEAA    shr ecx, 0x10
0061AEAD    movzx edx, cl
0061AEB0    mov ecx, eax
0061AEB2    mov edi, eax
0061AEB4    shr ecx, 0x08
0061AEB7    mov dword ptr ss:[ebp-0x0C], edx
0061AEBA    movzx edx, cl
0061AEBD    mov ecx, dword ptr ss:[ebp-0x1C]
0061AEC0    movzx eax, al
0061AEC3    mov dword ptr ss:[ebp-0x10], edx
0061AEC6    mov dword ptr ss:[ebp-0x14], eax
0061AEC9    mov eax, dword ptr ds:[ecx]
0061AECB    mov edx, eax
0061AECD    shr edx, 0x10
0061AED0    movzx ebx, dl
0061AED3    mov edx, eax
0061AED5    shr edx, 0x08
0061AED8    mov ecx, eax
0061AEDA    movzx esi, dl
0061AEDD    movzx eax, al
0061AEE0    shr edi, 0x18
0061AEE3    shr ecx, 0x18
0061AEE6    cmp dword ptr ss:[ebp-0x24], 0x00
0061AEEA    mov dword ptr ss:[ebp-0x08], esi
0061AEED    mov dword ptr ss:[ebp-0x04], eax
0061AEF0    jz 0x0061AF35
0061AEF2    mov eax, dword ptr ss:[ebp-0x14]
0061AEF5    cmp eax, 0xFF
0061AEFA    jnb 0x0061AF35
0061AEFC    mov edx, eax
0061AEFE    imul edx, edi
0061AF01    mov eax, 0x80808081
0061AF06    mul edx
0061AF08    shr edx, 0x07
0061AF0B    mov edi, edx
0061AF0D    mov edx, dword ptr ss:[ebp-0x14]
0061AF10    imul edx, dword ptr ss:[ebp-0x0C]
0061AF14    mov eax, 0x80808081
0061AF19    mul edx
0061AF1B    shr edx, 0x07
0061AF1E    mov dword ptr ss:[ebp-0x0C], edx
0061AF21    mov edx, dword ptr ss:[ebp-0x14]
0061AF24    imul edx, dword ptr ss:[ebp-0x10]
0061AF28    mov eax, 0x80808081
0061AF2D    mul edx
0061AF2F    shr edx, 0x07
0061AF32    mov dword ptr ss:[ebp-0x10], edx
0061AF35    mov eax, dword ptr ss:[ebp-0x28]
0061AF38    cmp eax, 0x10
0061AF3B    jz 0x0061AFAC
0061AF3D    cmp eax, 0x20
0061AF40    jz 0x0061AF84
0061AF42    cmp eax, 0x40
0061AF45    jnz 0x0061B007
0061AF4B    imul esi, dword ptr ss:[ebp-0x0C]
0061AF4F    imul ebx, edi
0061AF52    mov eax, 0x80808081
0061AF57    mul ebx
0061AF59    shr edx, 0x07
0061AF5C    mov ebx, edx
0061AF5E    mov eax, 0x80808081
0061AF63    mul esi
0061AF65    shr edx, 0x07
0061AF68    mov dword ptr ss:[ebp-0x08], edx
0061AF6B    mov edx, dword ptr ss:[ebp-0x04]
0061AF6E    imul edx, dword ptr ss:[ebp-0x10]
0061AF72    mov eax, 0x80808081
0061AF77    mul edx
0061AF79    shr edx, 0x07
0061AF7C    mov dword ptr ss:[ebp-0x04], edx
0061AF7F    jmp 0x0061B004
0061AF84    add ebx, edi
0061AF86    mov edx, 0xFF
0061AF8B    cmp ebx, edx
0061AF8D    jbe 0x0061AF91
0061AF8F    mov ebx, edx
0061AF91    add esi, dword ptr ss:[ebp-0x0C]
0061AF94    cmp esi, edx
0061AF96    jbe 0x0061AF9A
0061AF98    mov esi, edx
0061AF9A    mov eax, dword ptr ss:[ebp-0x04]
0061AF9D    add eax, dword ptr ss:[ebp-0x10]
0061AFA0    mov dword ptr ss:[ebp-0x04], eax
0061AFA3    cmp eax, edx
0061AFA5    jbe 0x0061B007
0061AFA7    mov dword ptr ss:[ebp-0x04], edx
0061AFAA    jmp 0x0061B007
0061AFAC    mov esi, 0xFF
0061AFB1    sub esi, dword ptr ss:[ebp-0x14]
0061AFB4    mov eax, 0x80808081
0061AFB9    mov edx, esi
0061AFBB    imul edx, ebx
0061AFBE    mul edx
0061AFC0    shr edx, 0x07
0061AFC3    lea ebx, ds:[edi+edx*1]
0061AFC6    mov edx, esi
0061AFC8    imul edx, dword ptr ss:[ebp-0x08]
0061AFCC    mov eax, 0x80808081
0061AFD1    mul edx
0061AFD3    shr edx, 0x07
0061AFD6    add edx, dword ptr ss:[ebp-0x0C]
0061AFD9    mov eax, 0x80808081
0061AFDE    mov dword ptr ss:[ebp-0x08], edx
0061AFE1    mov edx, esi
0061AFE3    imul esi, ecx
0061AFE6    imul edx, dword ptr ss:[ebp-0x04]
0061AFEA    mul edx
0061AFEC    shr edx, 0x07
0061AFEF    add edx, dword ptr ss:[ebp-0x10]
0061AFF2    mov eax, 0x80808081
0061AFF7    mov dword ptr ss:[ebp-0x04], edx
0061AFFA    mul esi
0061AFFC    shr edx, 0x07
0061AFFF    add edx, dword ptr ss:[ebp-0x14]
0061B002    mov ecx, edx
0061B004    mov esi, dword ptr ss:[ebp-0x08]
0061B007    mov eax, dword ptr ss:[ebp-0x1C]
0061B00A    add dword ptr ss:[ebp-0x18], 0x04
0061B00E    shl ecx, 0x08
0061B011    or ecx, ebx
0061B013    shl ecx, 0x08
0061B016    or ecx, esi
0061B018    shl ecx, 0x08
0061B01B    or ecx, dword ptr ss:[ebp-0x04]
0061B01E    add eax, 0x04
0061B021    cmp dword ptr ss:[ebp-0x20], 0x00
0061B025    mov dword ptr ds:[eax-0x04], ecx
0061B028    mov dword ptr ss:[ebp-0x1C], eax
0061B02B    jnz 0x0061AEA0
0061B031    mov eax, dword ptr ss:[ebp+0x08]
0061B034    mov ecx, dword ptr ss:[ebp-0x2C]
0061B037    mov edx, dword ptr ds:[eax+0x0C]
0061B03A    add dword ptr ds:[eax], edx
0061B03C    mov edx, dword ptr ds:[eax+0x20]
0061B03F    add dword ptr ds:[eax+0x14], edx
0061B042    cmp dword ptr ds:[eax+0x1C], 0x00
0061B046    jnz 0x0061AE70
0061B04C    pop edi
0061B04D    pop esi
0061B04E    pop ebx
0061B04F    dec dword ptr ds:[eax+0x1C]
0061B052    mov esp, ebp
0061B054    pop ebp
0061B055    ret
