00681380    dword 83EC8B55
00681384    in al, dx
00681385    sub al, 0xFF
00681387    dec ebp
00681388    sbb byte ptr ds:[ebx-0x7E74F7B3], cl
0068138E    enter 0x01, 0x00
00681392    mov edx, dword ptr ds:[ecx+0x70]
00681395    mov ecx, dword ptr ds:[ecx+0x144]
0068139B    mov dword ptr ss:[ebp+0x08], edx
0068139E    mov edx, dword ptr ds:[eax+0x08]
006813A1    mov dword ptr ss:[ebp-0x04], ecx
006813A4    mov ecx, dword ptr ds:[eax+0x0C]
006813A7    mov dword ptr ss:[ebp-0x18], edx
006813AA    mov edx, dword ptr ds:[eax+0x10]
006813AD    mov eax, dword ptr ds:[eax+0x14]
006813B0    mov dword ptr ss:[ebp-0x24], ecx
006813B3    mov dword ptr ss:[ebp-0x20], edx
006813B6    mov dword ptr ss:[ebp-0x1C], eax
006813B9    js 0x006814B8
006813BF    mov edx, dword ptr ss:[ebp+0x10]
006813C2    push ebx
006813C3    push esi
006813C4    mov esi, dword ptr ss:[ebp+0x0C]
006813C7    add edx, edx
006813C9    push edi
006813CA    add edx, edx
006813CC    lea esp, ss:[esp]
006813D0    mov ecx, dword ptr ds:[esi]
006813D2    mov eax, dword ptr ds:[esi+0x04]
006813D5    mov edi, dword ptr ds:[edx+ecx*1]
006813D8    mov ecx, dword ptr ds:[edx+eax*1]
006813DB    mov eax, dword ptr ds:[esi+0x08]
006813DE    mov ebx, dword ptr ds:[edx+eax*1]
006813E1    mov eax, dword ptr ds:[esi+0x0C]
006813E4    mov eax, dword ptr ds:[edx+eax*1]
006813E7    mov dword ptr ss:[ebp-0x08], eax
006813EA    mov eax, dword ptr ss:[ebp+0x14]
006813ED    mov eax, dword ptr ds:[eax]
006813EF    add dword ptr ss:[ebp+0x14], 0x04
006813F3    add edx, 0x04
006813F6    cmp dword ptr ss:[ebp+0x08], 0x00
006813FA    mov dword ptr ss:[ebp-0x2C], edx
006813FD    mov dword ptr ss:[ebp-0x0C], eax
00681400    jbe 0x006814AC
00681406    mov esi, dword ptr ss:[ebp-0x08]
00681409    mov edx, edi
0068140B    mov edi, ebx
0068140D    sub edx, ecx
0068140F    sub edi, ecx
00681411    add eax, 0x02
00681414    sub esi, ecx
00681416    mov dword ptr ss:[ebp-0x28], esi
00681419    mov esi, dword ptr ss:[ebp+0x08]
0068141C    mov dword ptr ss:[ebp-0x10], edx
0068141F    mov dword ptr ss:[ebp-0x14], edi
00681422    mov dword ptr ss:[ebp-0x0C], esi
00681425    jmp 0x00681436
00681430    mov edx, dword ptr ss:[ebp-0x10]
00681433    mov edi, dword ptr ss:[ebp-0x14]
00681436    movzx esi, byte ptr ds:[edx+ecx*1]
0068143A    movzx edx, byte ptr ds:[ecx]
0068143D    movzx edi, byte ptr ds:[edi+ecx*1]
00681441    mov ebx, dword ptr ss:[ebp-0x18]
00681444    mov dword ptr ss:[ebp-0x08], edx
00681447    mov edx, dword ptr ss:[ebp-0x04]
0068144A    sub edx, dword ptr ds:[ebx+edi*4]
0068144D    mov ebx, dword ptr ss:[ebp-0x08]
00681450    sub edx, esi
00681452    movzx edx, byte ptr ds:[edx+0xFF]
00681459    mov byte ptr ds:[eax-0x02], dl
0068145C    mov edx, dword ptr ss:[ebp-0x1C]
0068145F    mov edx, dword ptr ds:[edx+ebx*4]
00681462    mov ebx, dword ptr ss:[ebp-0x20]
00681465    add edx, dword ptr ds:[ebx+edi*4]
00681468    mov edi, dword ptr ss:[ebp-0x04]
0068146B    sar edx, 0x10
0068146E    mov ebx, edi
00681470    sub ebx, edx
00681472    sub ebx, esi
00681474    movzx edx, byte ptr ds:[ebx+0xFF]
0068147B    mov ebx, dword ptr ss:[ebp-0x08]
0068147E    mov byte ptr ds:[eax-0x01], dl
00681481    mov edx, dword ptr ss:[ebp-0x24]
00681484    sub edi, dword ptr ds:[edx+ebx*4]
00681487    add eax, 0x04
0068148A    sub edi, esi
0068148C    movzx edx, byte ptr ds:[edi+0xFF]
00681493    mov byte ptr ds:[eax-0x04], dl
00681496    mov edx, dword ptr ss:[ebp-0x28]
00681499    movzx edx, byte ptr ds:[edx+ecx*1]
0068149D    mov byte ptr ds:[eax-0x03], dl
006814A0    inc ecx
006814A1    dec dword ptr ss:[ebp-0x0C]
006814A4    jnz 0x00681430
006814A6    mov esi, dword ptr ss:[ebp+0x0C]
006814A9    mov edx, dword ptr ss:[ebp-0x2C]
006814AC    dec dword ptr ss:[ebp+0x18]
006814AF    jns 0x006813D0
006814B5    pop edi
006814B6    pop esi
006814B7    pop ebx
006814B8    mov esp, ebp
006814BA    pop ebp
006814BB    ret
