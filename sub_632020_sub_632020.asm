00632021    mov ebp, esp
00632023    sub esp, 0x0C
00632026    mov eax, dword ptr ss:[ebp+0x08]
00632029    mov ecx, dword ptr ds:[eax+0x18]
0063202C    mov edx, dword ptr ds:[eax+0x1C]
0063202F    push ebx
00632030    mov ebx, dword ptr ds:[eax+0x38]
00632033    mov dword ptr ss:[ebp-0x04], ecx
00632036    mov ecx, dword ptr ds:[eax+0x10]
00632039    push esi
0063203A    mov esi, dword ptr ds:[eax]
0063203C    push edi
0063203D    mov edi, dword ptr ds:[eax+0x30]
00632040    mov dword ptr ss:[ebp-0x08], ecx
00632043    mov ecx, dword ptr ds:[eax+0x14]
00632046    mov eax, dword ptr ds:[eax+0x24]
00632049    mov dword ptr ss:[ebp+0x08], edx
0063204C    cdq
0063204D    and edx, 0x03
00632050    add eax, edx
00632052    sar eax, 0x02
00632055    mov dword ptr ss:[ebp-0x0C], eax
00632058    mov eax, dword ptr ss:[ebp+0x08]
0063205B    mov edx, eax
0063205D    dec eax
0063205E    mov dword ptr ss:[ebp+0x08], eax
00632061    test edx, edx
00632063    jz 0x00632126
00632069    mov eax, dword ptr ss:[ebp-0x04]
0063206C    add eax, 0x07
0063206F    cdq
00632070    and edx, 0x07
00632073    add eax, edx
00632075    mov edx, dword ptr ss:[ebp-0x04]
00632078    and edx, 0x07
0063207B    sar eax, 0x03
0063207E    cmp edx, 0x07
00632081    jnbe 0x00632118
00632087    jmp dword ptr ds:[edx*4+0x632130]
0063208E    movzx edx, byte ptr ds:[esi]
00632091    cmp edx, ebx
00632093    jz 0x0063209A
00632095    mov edx, dword ptr ds:[edi+edx*4]
00632098    mov dword ptr ds:[ecx], edx
0063209A    dec eax
0063209B    inc esi
0063209C    add ecx, 0x04
0063209F    test eax, eax
006320A1    jle 0x00632118
006320A3    movzx edx, byte ptr ds:[esi]
006320A6    cmp edx, ebx
006320A8    jz 0x006320AF
006320AA    mov edx, dword ptr ds:[edi+edx*4]
006320AD    mov dword ptr ds:[ecx], edx
006320AF    inc esi
006320B0    add ecx, 0x04
006320B3    movzx edx, byte ptr ds:[esi]
006320B6    cmp edx, ebx
006320B8    jz 0x006320BF
006320BA    mov edx, dword ptr ds:[edi+edx*4]
006320BD    mov dword ptr ds:[ecx], edx
006320BF    inc esi
006320C0    add ecx, 0x04
006320C3    movzx edx, byte ptr ds:[esi]
006320C6    cmp edx, ebx
006320C8    jz 0x006320CF
006320CA    mov edx, dword ptr ds:[edi+edx*4]
006320CD    mov dword ptr ds:[ecx], edx
006320CF    inc esi
006320D0    add ecx, 0x04
006320D3    movzx edx, byte ptr ds:[esi]
006320D6    cmp edx, ebx
006320D8    jz 0x006320DF
006320DA    mov edx, dword ptr ds:[edi+edx*4]
006320DD    mov dword ptr ds:[ecx], edx
006320DF    inc esi
006320E0    add ecx, 0x04
006320E3    movzx edx, byte ptr ds:[esi]
006320E6    cmp edx, ebx
006320E8    jz 0x006320EF
006320EA    mov edx, dword ptr ds:[edi+edx*4]
006320ED    mov dword ptr ds:[ecx], edx
006320EF    inc esi
006320F0    add ecx, 0x04
006320F3    movzx edx, byte ptr ds:[esi]
006320F6    cmp edx, ebx
006320F8    jz 0x006320FF
006320FA    mov edx, dword ptr ds:[edi+edx*4]
006320FD    mov dword ptr ds:[ecx], edx
006320FF    inc esi
00632100    add ecx, 0x04
00632103    movzx edx, byte ptr ds:[esi]
00632106    cmp edx, ebx
00632108    jz 0x0063210F
0063210A    mov edx, dword ptr ds:[edi+edx*4]
0063210D    mov dword ptr ds:[ecx], edx
0063210F    inc esi
00632110    add ecx, 0x04
00632113    jmp 0x0063208E
00632118    mov eax, dword ptr ss:[ebp-0x0C]
0063211B    add esi, dword ptr ss:[ebp-0x08]
0063211E    lea ecx, ds:[ecx+eax*4]
00632121    jmp 0x00632058
00632126    pop edi
00632127    pop esi
00632128    pop ebx
00632129    mov esp, ebp
0063212B    pop ebp
0063212C    ret
