00683980    dword 83EC8B55
00683984    in al, dx
00683985    sub al, 0x8B
00683987    dec ebp
00683988    or byte ptr ds:[ebx+0x1CC91], cl
0068398E    add byte ptr ds:[ebx+0x498B1842], cl
00683994    jo 0x006839EC
00683996    mov esi, dword ptr ds:[eax]
00683998    mov dword ptr ss:[ebp-0x18], esi
0068399B    mov esi, dword ptr ds:[eax+0x04]
0068399E    mov eax, dword ptr ds:[eax+0x08]
006839A1    mov dword ptr ss:[ebp-0x24], eax
006839A4    mov eax, dword ptr ss:[ebp+0x14]
006839A7    mov dword ptr ss:[ebp-0x28], edx
006839AA    mov dword ptr ss:[ebp-0x1C], esi
006839AD    mov dword ptr ss:[ebp-0x10], ecx
006839B0    test eax, eax
006839B2    jle 0x00683A76
006839B8    mov ecx, dword ptr ss:[ebp+0x10]
006839BB    push ebx
006839BC    push edi
006839BD    mov edi, dword ptr ss:[ebp+0x0C]
006839C0    mov esi, ecx
006839C2    sub edi, ecx
006839C4    mov dword ptr ss:[ebp-0x04], esi
006839C7    mov dword ptr ss:[ebp-0x0C], edi
006839CA    mov dword ptr ss:[ebp-0x08], eax
006839CD    jmp 0x006839D3
006839CF    nop
006839D0    mov edi, dword ptr ss:[ebp-0x0C]
006839D3    mov eax, dword ptr ds:[edi+esi*1]
006839D6    mov ecx, dword ptr ds:[edx+0x30]
006839D9    mov esi, dword ptr ds:[esi]
006839DB    mov ebx, dword ptr ds:[edx+0x3C]
006839DE    mov edi, dword ptr ds:[edx+0x38]
006839E1    mov dword ptr ss:[ebp-0x2C], ecx
006839E4    shl ecx, 0x06
006839E7    add ebx, ecx
006839E9    mov dword ptr ss:[ebp+0x08], esi
006839EC    mov esi, dword ptr ds:[edx+0x34]
006839EF    add edi, ecx
006839F1    add esi, ecx
006839F3    mov dword ptr ss:[ebp-0x20], ebx
006839F6    mov ebx, dword ptr ss:[ebp-0x10]
006839F9    xor ecx, ecx
006839FB    mov dword ptr ss:[ebp-0x14], edi
006839FE    mov dword ptr ss:[ebp+0x14], ebx
00683A01    test ebx, ebx
00683A03    jz 0x00683A58
00683A05    jmp 0x00683A0A
00683A07    mov edi, dword ptr ss:[ebp-0x14]
00683A0A    movzx edx, byte ptr ds:[eax]
00683A0D    mov ebx, dword ptr ds:[esi+ecx*4]
00683A10    mov edi, dword ptr ds:[edi+ecx*4]
00683A13    add ebx, edx
00683A15    mov edx, dword ptr ss:[ebp-0x18]
00683A18    movzx edx, byte ptr ds:[ebx+edx*1]
00683A1C    movzx ebx, byte ptr ds:[eax+0x01]
00683A20    add edi, ebx
00683A22    mov ebx, dword ptr ss:[ebp-0x1C]
00683A25    movzx edi, byte ptr ds:[edi+ebx*1]
00683A29    mov ebx, dword ptr ss:[ebp-0x20]
00683A2C    mov ebx, dword ptr ds:[ebx+ecx*4]
00683A2F    add edx, edi
00683A31    movzx edi, byte ptr ds:[eax+0x02]
00683A35    add ebx, edi
00683A37    mov edi, dword ptr ss:[ebp-0x24]
00683A3A    movzx edi, byte ptr ds:[ebx+edi*1]
00683A3E    add edx, edi
00683A40    mov edi, dword ptr ss:[ebp+0x08]
00683A43    inc ecx
00683A44    mov byte ptr ds:[edi], dl
00683A46    inc edi
00683A47    add eax, 0x03
00683A4A    and ecx, 0x0F
00683A4D    dec dword ptr ss:[ebp+0x14]
00683A50    mov dword ptr ss:[ebp+0x08], edi
00683A53    jnz 0x00683A07
00683A55    mov edx, dword ptr ss:[ebp-0x28]
00683A58    mov eax, dword ptr ss:[ebp-0x2C]
00683A5B    mov esi, dword ptr ss:[ebp-0x04]
00683A5E    inc eax
00683A5F    and eax, 0x0F
00683A62    add esi, 0x04
00683A65    dec dword ptr ss:[ebp-0x08]
00683A68    mov dword ptr ds:[edx+0x30], eax
00683A6B    mov dword ptr ss:[ebp-0x04], esi
00683A6E    jnz 0x006839D0
00683A74    pop edi
00683A75    pop ebx
00683A76    pop esi
00683A77    mov esp, ebp
00683A79    pop ebp
00683A7A    ret
