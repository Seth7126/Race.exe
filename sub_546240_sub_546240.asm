00546240    push ebp
00546241    mov ebp, esp
00546243    push edi
00546244    mov edi, ecx
00546246    mov ecx, dword ptr ss:[ebp+0x08]
00546249    test ecx, ecx
0054624B    jz 0x005462C7
0054624D    movzx eax, cx
00546250    cmp eax, dword ptr ds:[edi+0x4244]
00546256    jnb 0x005462C7
00546258    imul eax, eax, 0x14C
0054625E    add eax, dword ptr ds:[edi+0x4240]
00546264    push esi
00546265    mov esi, eax
00546267    cmp dword ptr ds:[esi+0x148], ecx
0054626D    jnz 0x005462C6
0054626F    mov eax, dword ptr ds:[esi]
00546271    lea ecx, ss:[ebp+0x08]
00546274    push ecx
00546275    push 0x01
00546277    mov dword ptr ss:[ebp+0x08], eax
0054627A    call dword ptr ds:[0x03079448]
00546280    mov eax, dword ptr ds:[esi+0xD8]
00546286    test eax, eax
00546288    jz 0x0054629D
0054628A    push eax
0054628B    call 0x005A9776
00546290    add esp, 0x04
00546293    mov dword ptr ds:[esi+0xD8], 0x00
0054629D    movzx edx, word ptr ds:[esi+0x148]
005462A4    mov eax, dword ptr ds:[edi+0x424C]
005462AA    mov dword ptr ds:[edi+0x424C], edx
005462B0    mov dword ptr ds:[esi+0x148], eax
005462B6    dec dword ptr ds:[edi+0x4250]
005462BC    push 0x00
005462BE    call 0x00545F10
005462C3    add esp, 0x04
005462C6    pop esi
005462C7    pop edi
005462C8    pop ebp
005462C9    ret 0x04
