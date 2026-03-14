00609330    dword 8BEC8B55
00609334    dec ebp
00609335    adc byte ptr ds:[ebx+0x428B0C55], cl
0060933B    inc esp
0060933C    push esi
0060933D    mov esi, dword ptr ds:[ecx]
0060933F    mov dword ptr ds:[eax+0x20], esi
00609342    mov esi, dword ptr ds:[ecx+0x04]
00609345    mov dword ptr ds:[eax+0x24], esi
00609348    mov esi, dword ptr ds:[ecx+0x08]
0060934B    mov dword ptr ds:[eax+0x28], esi
0060934E    mov esi, dword ptr ds:[ecx+0x0C]
00609351    mov dword ptr ds:[eax+0x2C], esi
00609354    mov edx, dword ptr ds:[edx+0x04]
00609357    test edx, edx
00609359    jz 0x00609391
0060935B    mov esi, edx
0060935D    and esi, 0xF0000000
00609363    cmp esi, 0x10000000
00609369    jz 0x00609391
0060936B    cmp edx, 0x32595559
00609371    jz 0x0060938A
00609373    cmp edx, 0x59565955
00609379    jz 0x0060938A
0060937B    cmp edx, 0x55595659
00609381    jz 0x0060938A
00609383    mov edx, 0x01
00609388    jmp 0x00609394
0060938A    mov edx, 0x02
0060938F    jmp 0x00609394
00609391    movzx edx, dl
00609394    mov esi, dword ptr ds:[ecx+0x04]
00609397    imul esi, dword ptr ds:[eax+0x1C]
0060939B    mov ecx, dword ptr ds:[ecx]
0060939D    imul ecx, edx
006093A0    mov edx, dword ptr ss:[ebp+0x14]
006093A3    add esi, ecx
006093A5    add esi, dword ptr ds:[eax+0x18]
006093A8    mov ecx, dword ptr ss:[ebp+0x18]
006093AB    mov dword ptr ds:[edx], esi
006093AD    mov eax, dword ptr ds:[eax+0x1C]
006093B0    mov dword ptr ds:[ecx], eax
006093B2    xor eax, eax
006093B4    pop esi
006093B5    pop ebp
006093B6    ret
