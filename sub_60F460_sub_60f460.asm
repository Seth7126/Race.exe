0060F460    dword 83EC8B55
0060F464    in al, dx
0060F465    sbb al, 0x8B
0060F467    inc ebp
0060F468    sub byte ptr ds:[ecx-0x37743DD5], bl
0060F46E    push ebx
0060F46F    mov ebx, dword ptr ss:[ebp+0x24]
0060F472    mov eax, ebx
0060F474    cdq
0060F475    sub eax, edx
0060F477    sar eax, 0x01
0060F479    mov dword ptr ss:[ebp-0x10], eax
0060F47C    mov eax, dword ptr ss:[ebp+0x10]
0060F47F    add eax, ebx
0060F481    push esi
0060F482    push edi
0060F483    mov edi, dword ptr ss:[ebp+0x1C]
0060F486    mov dword ptr ss:[ebp+0x1C], eax
0060F489    mov eax, dword ptr ss:[ebp+0x20]
0060F48C    sar ecx, 0x01
0060F48E    lea esi, ds:[ecx+ebx*1]
0060F491    cdq
0060F492    lea ecx, ds:[ecx+esi*2]
0060F495    mov dword ptr ss:[ebp-0x04], edi
0060F498    sub eax, edx
0060F49A    lea edi, ds:[edi+esi*8]
0060F49D    add ecx, esi
0060F49F    sar eax, 0x01
0060F4A1    mov dword ptr ss:[ebp-0x08], esi
0060F4A4    mov dword ptr ss:[ebp-0x0C], edi
0060F4A7    jz 0x0060F611
0060F4AD    mov esi, dword ptr ss:[ebp+0x08]
0060F4B0    add ecx, ecx
0060F4B2    add ecx, ecx
0060F4B4    mov dword ptr ss:[ebp-0x18], ecx
0060F4B7    mov ecx, dword ptr ss:[ebp+0x0C]
0060F4BA    lea ebx, ds:[ebx]
0060F4C0    mov edx, dword ptr ss:[ebp-0x10]
0060F4C3    dec eax
0060F4C4    mov dword ptr ss:[ebp-0x1C], eax
0060F4C7    test edx, edx
0060F4C9    jz 0x0060F5F5
0060F4CF    nop
0060F4D0    mov edi, dword ptr ss:[ebp+0x18]
0060F4D3    movzx edi, byte ptr ds:[edi]
0060F4D6    mov ebx, dword ptr ds:[esi+edi*4+0x800]
0060F4DD    dec edx
0060F4DE    mov dword ptr ss:[ebp-0x14], edx
0060F4E1    mov edx, dword ptr ss:[ebp+0x14]
0060F4E4    movzx eax, byte ptr ds:[edx]
0060F4E7    mov edx, dword ptr ds:[esi+eax*4]
0060F4EA    mov eax, dword ptr ds:[esi+eax*4+0x400]
0060F4F1    mov esi, dword ptr ds:[esi+edi*4+0xC00]
0060F4F8    mov edi, dword ptr ss:[ebp+0x10]
0060F4FB    lea ebx, ds:[ebx+eax*1+0x400]
0060F502    inc edi
0060F503    mov dword ptr ss:[ebp+0x10], edi
0060F506    mov dword ptr ss:[ebp+0x20], ebx
0060F509    mov eax, 0x01
0060F50E    add dword ptr ss:[ebp+0x14], eax
0060F511    add dword ptr ss:[ebp+0x18], eax
0060F514    movzx eax, byte ptr ds:[edi-0x01]
0060F518    add ebx, eax
0060F51A    lea edi, ds:[eax+esi*1+0x700]
0060F521    mov dword ptr ss:[ebp+0x28], eax
0060F524    mov eax, dword ptr ds:[ecx+edi*4]
0060F527    or eax, dword ptr ds:[ecx+ebx*4]
0060F52A    mov edi, dword ptr ss:[ebp+0x28]
0060F52D    mov ebx, dword ptr ss:[ebp-0x08]
0060F530    add edx, 0x100
0060F536    add edi, edx
0060F538    or eax, dword ptr ds:[ecx+edi*4]
0060F53B    mov edi, dword ptr ss:[ebp-0x04]
0060F53E    mov dword ptr ds:[edi+ebx*4], eax
0060F541    mov dword ptr ds:[edi], eax
0060F543    mov ebx, dword ptr ss:[ebp+0x20]
0060F546    add edi, 0x04
0060F549    mov dword ptr ss:[ebp-0x04], edi
0060F54C    mov edi, dword ptr ss:[ebp+0x10]
0060F54F    movzx eax, byte ptr ds:[edi]
0060F552    add ebx, eax
0060F554    inc edi
0060F555    mov dword ptr ss:[ebp+0x28], eax
0060F558    mov dword ptr ss:[ebp+0x10], edi
0060F55B    lea edi, ds:[eax+esi*1+0x700]
0060F562    mov eax, dword ptr ds:[ecx+edi*4]
0060F565    or eax, dword ptr ds:[ecx+ebx*4]
0060F568    mov edi, dword ptr ss:[ebp+0x28]
0060F56B    mov ebx, dword ptr ss:[ebp-0x08]
0060F56E    add edi, edx
0060F570    or eax, dword ptr ds:[ecx+edi*4]
0060F573    mov edi, dword ptr ss:[ebp-0x04]
0060F576    mov dword ptr ds:[edi+ebx*4], eax
0060F579    mov ebx, dword ptr ss:[ebp+0x20]
0060F57C    mov dword ptr ds:[edi], eax
0060F57E    add edi, 0x04
0060F581    mov dword ptr ss:[ebp-0x04], edi
0060F584    mov edi, dword ptr ss:[ebp+0x1C]
0060F587    movzx eax, byte ptr ds:[edi]
0060F58A    add ebx, eax
0060F58C    mov dword ptr ss:[ebp+0x28], eax
0060F58F    inc edi
0060F590    mov dword ptr ss:[ebp+0x1C], edi
0060F593    lea edi, ds:[eax+esi*1+0x700]
0060F59A    mov eax, dword ptr ds:[ecx+edi*4]
0060F59D    or eax, dword ptr ds:[ecx+ebx*4]
0060F5A0    mov edi, dword ptr ss:[ebp+0x28]
0060F5A3    mov ebx, dword ptr ss:[ebp-0x08]
0060F5A6    add edi, edx
0060F5A8    or eax, dword ptr ds:[ecx+edi*4]
0060F5AB    mov edi, dword ptr ss:[ebp-0x0C]
0060F5AE    mov dword ptr ds:[edi+ebx*4], eax
0060F5B1    mov dword ptr ds:[edi], eax
0060F5B3    mov eax, dword ptr ss:[ebp+0x1C]
0060F5B6    movzx ebx, byte ptr ds:[eax]
0060F5B9    inc eax
0060F5BA    mov dword ptr ss:[ebp+0x1C], eax
0060F5BD    lea eax, ds:[ebx+esi*1+0x700]
0060F5C4    mov esi, dword ptr ss:[ebp+0x20]
0060F5C7    mov eax, dword ptr ds:[ecx+eax*4]
0060F5CA    add esi, ebx
0060F5CC    or eax, dword ptr ds:[ecx+esi*4]
0060F5CF    add ebx, edx
0060F5D1    or eax, dword ptr ds:[ecx+ebx*4]
0060F5D4    mov edx, dword ptr ss:[ebp-0x08]
0060F5D7    mov esi, dword ptr ss:[ebp+0x08]
0060F5DA    mov dword ptr ds:[edi+edx*4+0x04], eax
0060F5DE    mov edx, dword ptr ss:[ebp-0x14]
0060F5E1    mov dword ptr ds:[edi+0x04], eax
0060F5E4    add edi, 0x08
0060F5E7    mov dword ptr ss:[ebp-0x0C], edi
0060F5EA    test edx, edx
0060F5EC    jnz 0x0060F4D0
0060F5F2    mov ebx, dword ptr ss:[ebp+0x24]
0060F5F5    mov eax, dword ptr ss:[ebp-0x18]
0060F5F8    add dword ptr ss:[ebp-0x04], eax
0060F5FB    add dword ptr ss:[ebp+0x10], ebx
0060F5FE    add dword ptr ss:[ebp+0x1C], ebx
0060F601    add edi, eax
0060F603    mov eax, dword ptr ss:[ebp-0x1C]
0060F606    mov dword ptr ss:[ebp-0x0C], edi
0060F609    test eax, eax
0060F60B    jnz 0x0060F4C0
0060F611    pop edi
0060F612    pop esi
0060F613    pop ebx
0060F614    mov esp, ebp
0060F616    pop ebp
0060F617    ret
