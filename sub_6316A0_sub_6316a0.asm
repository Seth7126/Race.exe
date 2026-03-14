006316A0    push ebp
006316A1    mov ebp, esp
006316A3    sub esp, 0x08
006316A6    mov eax, dword ptr ss:[ebp+0x08]
006316A9    mov edx, dword ptr ds:[eax+0x1C]
006316AC    mov ecx, dword ptr ds:[eax]
006316AE    push ebx
006316AF    mov ebx, dword ptr ds:[eax+0x18]
006316B2    push esi
006316B3    mov esi, dword ptr ds:[eax+0x10]
006316B6    push edi
006316B7    mov edi, dword ptr ds:[eax+0x24]
006316BA    mov dword ptr ss:[ebp+0x08], esi
006316BD    mov esi, dword ptr ds:[eax+0x14]
006316C0    mov dword ptr ss:[ebp-0x04], edi
006316C3    mov edi, dword ptr ds:[eax+0x30]
006316C6    mov eax, edx
006316C8    dec edx
006316C9    mov dword ptr ss:[ebp-0x08], edx
006316CC    test eax, eax
006316CE    jz 0x00631756
006316D4    lea eax, ds:[ebx+0x07]
006316D7    cdq
006316D8    and edx, 0x07
006316DB    add eax, edx
006316DD    mov edx, ebx
006316DF    and edx, 0x07
006316E2    sar eax, 0x03
006316E5    cmp edx, 0x07
006316E8    jnbe 0x00631748
006316EA    jmp dword ptr ds:[edx*4+0x631760]
006316F1    movzx edx, byte ptr ds:[ecx]
006316F4    mov dl, byte ptr ds:[edx+edi*1]
006316F7    mov byte ptr ds:[esi], dl
006316F9    dec eax
006316FA    inc esi
006316FB    inc ecx
006316FC    test eax, eax
006316FE    jle 0x00631748
00631700    movzx edx, byte ptr ds:[ecx]
00631703    mov dl, byte ptr ds:[edx+edi*1]
00631706    mov byte ptr ds:[esi], dl
00631708    inc esi
00631709    inc ecx
0063170A    movzx edx, byte ptr ds:[ecx]
0063170D    mov dl, byte ptr ds:[edx+edi*1]
00631710    mov byte ptr ds:[esi], dl
00631712    inc esi
00631713    inc ecx
00631714    movzx edx, byte ptr ds:[ecx]
00631717    mov dl, byte ptr ds:[edx+edi*1]
0063171A    mov byte ptr ds:[esi], dl
0063171C    inc esi
0063171D    inc ecx
0063171E    movzx edx, byte ptr ds:[ecx]
00631721    mov dl, byte ptr ds:[edx+edi*1]
00631724    mov byte ptr ds:[esi], dl
00631726    inc esi
00631727    inc ecx
00631728    movzx edx, byte ptr ds:[ecx]
0063172B    mov dl, byte ptr ds:[edx+edi*1]
0063172E    mov byte ptr ds:[esi], dl
00631730    inc esi
00631731    inc ecx
00631732    movzx edx, byte ptr ds:[ecx]
00631735    mov dl, byte ptr ds:[edx+edi*1]
00631738    mov byte ptr ds:[esi], dl
0063173A    inc esi
0063173B    inc ecx
0063173C    movzx edx, byte ptr ds:[ecx]
0063173F    mov dl, byte ptr ds:[edx+edi*1]
00631742    mov byte ptr ds:[esi], dl
00631744    inc esi
00631745    inc ecx
00631746    jmp 0x006316F1
00631748    add ecx, dword ptr ss:[ebp+0x08]
0063174B    add esi, dword ptr ss:[ebp-0x04]
0063174E    mov edx, dword ptr ss:[ebp-0x08]
00631751    jmp 0x006316C6
00631756    pop edi
00631757    pop esi
00631758    pop ebx
00631759    mov esp, ebp
0063175B    pop ebp
0063175C    ret
