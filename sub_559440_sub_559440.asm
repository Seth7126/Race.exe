00559440    push ebp
00559441    mov ebp, esp
00559443    push esi
00559444    push edi
00559445    mov edi, dword ptr ss:[ebp+0x08]
00559448    mov esi, dword ptr ds:[edi]
0055944A    call 0x004D6C80
0055944F    mov ecx, dword ptr ds:[edi+0x08]
00559452    cmp ecx, dword ptr ds:[eax+0x14]
00559455    jz 0x00559466
00559457    mov eax, dword ptr ds:[ecx]
00559459    push ecx
0055945A    mov ecx, dword ptr ds:[eax+0x08]
0055945D    call ecx
0055945F    mov dword ptr ds:[edi+0x08], 0x00
00559466    pop edi
00559467    pop esi
00559468    pop ebp
00559469    ret 0x04
