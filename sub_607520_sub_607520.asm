00607520    dword 83EC8B55
00607524    in al, dx
00607525    or al, 0x53
00607527    push esi
00607528    push edi
00607529    mov edi, dword ptr ss:[ebp+0x10]
0060752C    test byte ptr ds:[edi], 0x02
0060752F    mov ebx, 0x01
00607534    mov dword ptr ss:[ebp-0x04], ebx
00607537    mov dword ptr ss:[ebp-0x08], 0x00
0060753E    jz 0x00607557
00607540    push edi
00607541    call 0x005D6350
00607546    add esp, 0x04
00607549    test eax, eax
0060754B    jns 0x00607554
0060754D    xor ebx, ebx
0060754F    mov dword ptr ss:[ebp-0x04], ebx
00607552    jmp 0x00607557
00607554    mov dword ptr ss:[ebp-0x08], ebx
00607557    mov esi, dword ptr ss:[ebp+0x08]
0060755A    test byte ptr ds:[esi], 0x02
0060755D    mov dword ptr ss:[ebp-0x0C], 0x00
00607564    jz 0x00607581
00607566    push esi
00607567    call 0x005D6350
0060756C    add esp, 0x04
0060756F    test eax, eax
00607571    jns 0x0060757A
00607573    xor ebx, ebx
00607575    jmp 0x00607640
0060757A    mov dword ptr ss:[ebp-0x0C], 0x01
00607581    test ebx, ebx
00607583    jz 0x00607640
00607589    mov ecx, dword ptr ss:[ebp+0x0C]
0060758C    test ecx, ecx
0060758E    jz 0x00607640
00607594    cmp dword ptr ds:[ecx+0x08], 0x00
00607598    jle 0x00607640
0060759E    cmp dword ptr ds:[ecx+0x0C], 0x00
006075A2    jle 0x00607640
006075A8    movzx edi, word ptr ds:[ecx+0x04]
006075AC    movzx ebx, word ptr ds:[ecx]
006075AF    imul edi, dword ptr ds:[esi+0x10]
006075B3    mov eax, dword ptr ds:[esi+0x34]
006075B6    mov edx, dword ptr ds:[eax+0x38]
006075B9    movzx edx, byte ptr ds:[edx+0x09]
006075BD    add eax, 0x10
006075C0    imul ebx, edx
006075C3    add edi, ebx
006075C5    add edi, dword ptr ds:[esi+0x14]
006075C8    push eax
006075C9    mov dword ptr ds:[eax], edi
006075CB    mov edx, dword ptr ds:[ecx+0x08]
006075CE    mov dword ptr ds:[eax+0x04], edx
006075D1    mov ecx, dword ptr ds:[ecx+0x0C]
006075D4    mov edx, dword ptr ds:[eax+0x28]
006075D7    mov dword ptr ds:[eax+0x08], ecx
006075DA    mov ecx, dword ptr ds:[esi+0x10]
006075DD    mov dword ptr ds:[eax+0x0C], ecx
006075E0    movzx edx, byte ptr ds:[edx+0x09]
006075E4    imul edx, dword ptr ds:[eax+0x04]
006075E8    sub ecx, edx
006075EA    mov dword ptr ds:[eax+0x10], ecx
006075ED    mov ecx, dword ptr ds:[eax+0x2C]
006075F0    movzx edx, byte ptr ds:[ecx+0x09]
006075F4    mov ecx, dword ptr ss:[ebp+0x14]
006075F7    movzx edi, word ptr ds:[ecx]
006075FA    movzx ebx, word ptr ds:[ecx+0x04]
006075FE    imul edx, edi
00607601    mov edi, dword ptr ss:[ebp+0x10]
00607604    imul ebx, dword ptr ds:[edi+0x10]
00607608    add edx, ebx
0060760A    add edx, dword ptr ds:[edi+0x14]
0060760D    mov dword ptr ds:[eax+0x14], edx
00607610    mov edx, dword ptr ds:[ecx+0x08]
00607613    mov dword ptr ds:[eax+0x18], edx
00607616    mov ecx, dword ptr ds:[ecx+0x0C]
00607619    mov edx, dword ptr ds:[eax+0x2C]
0060761C    mov dword ptr ds:[eax+0x1C], ecx
0060761F    mov ecx, dword ptr ds:[edi+0x10]
00607622    mov dword ptr ds:[eax+0x20], ecx
00607625    movzx edx, byte ptr ds:[edx+0x09]
00607629    imul edx, dword ptr ds:[eax+0x18]
0060762D    sub ecx, edx
0060762F    mov dword ptr ds:[eax+0x24], ecx
00607632    mov ecx, dword ptr ds:[esi+0x34]
00607635    mov edx, dword ptr ds:[ecx+0x0C]
00607638    call edx
0060763A    mov ebx, dword ptr ss:[ebp-0x04]
0060763D    add esp, 0x04
00607640    cmp dword ptr ss:[ebp-0x08], 0x00
00607644    jz 0x0060764F
00607646    push edi
00607647    call 0x005D6380
0060764C    add esp, 0x04
0060764F    cmp dword ptr ss:[ebp-0x0C], 0x00
00607653    jz 0x0060765E
00607655    push esi
00607656    call 0x005D6380
0060765B    add esp, 0x04
0060765E    neg ebx
00607660    sbb eax, eax
00607662    pop edi
00607663    neg eax
00607665    pop esi
00607666    dec eax
00607667    pop ebx
00607668    mov esp, ebp
0060766A    pop ebp
0060766B    ret
