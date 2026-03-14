00618FA0    push ebp
00618FA1    mov ebp, esp
00618FA3    sub esp, 0x44
00618FA6    mov eax, dword ptr ss:[ebp+0x08]
00618FA9    cmp dword ptr ds:[eax+0x1C], 0x00
00618FAD    movzx edx, byte ptr ds:[eax+0x3C]
00618FB1    mov ecx, dword ptr ds:[eax+0x34]
00618FB4    mov dword ptr ss:[ebp-0x28], edx
00618FB7    movzx edx, byte ptr ds:[eax+0x3D]
00618FBB    mov dword ptr ss:[ebp-0x2C], edx
00618FBE    movzx edx, byte ptr ds:[eax+0x3E]
00618FC2    mov dword ptr ss:[ebp-0x30], edx
00618FC5    movzx edx, byte ptr ds:[eax+0x3F]
00618FC9    mov dword ptr ss:[ebp-0x44], ecx
00618FCC    mov dword ptr ss:[ebp-0x38], edx
00618FCF    jz 0x0061921B
00618FD5    push ebx
00618FD6    push esi
00618FD7    push edi
00618FD8    mov edx, dword ptr ds:[eax]
00618FDA    dec dword ptr ds:[eax+0x1C]
00618FDD    mov dword ptr ss:[ebp-0x18], edx
00618FE0    mov edx, dword ptr ds:[eax+0x14]
00618FE3    mov dword ptr ss:[ebp-0x1C], edx
00618FE6    mov edx, dword ptr ds:[eax+0x18]
00618FE9    mov dword ptr ss:[ebp-0x20], edx
00618FEC    test edx, edx
00618FEE    jz 0x00619203
00618FF4    mov eax, ecx
00618FF6    and eax, 0x01
00618FF9    mov dword ptr ss:[ebp-0x24], eax
00618FFC    mov eax, ecx
00618FFE    and eax, 0x02
00619001    mov dword ptr ss:[ebp-0x34], eax
00619004    mov eax, ecx
00619006    and eax, 0x30
00619009    and ecx, 0x70
0061900C    mov dword ptr ss:[ebp-0x3C], eax
0061900F    mov dword ptr ss:[ebp-0x40], ecx
00619012    mov eax, dword ptr ss:[ebp-0x18]
00619015    mov eax, dword ptr ds:[eax]
00619017    dec dword ptr ss:[ebp-0x20]
0061901A    mov ecx, eax
0061901C    shr ecx, 0x10
0061901F    mov edx, eax
00619021    shr edx, 0x08
00619024    movzx ebx, cl
00619027    movzx ecx, dl
0061902A    movzx edx, al
0061902D    mov edi, eax
0061902F    mov eax, dword ptr ss:[ebp-0x1C]
00619032    mov eax, dword ptr ds:[eax]
00619034    mov dword ptr ss:[ebp-0x10], edx
00619037    mov edx, eax
00619039    shr edx, 0x10
0061903C    movzx edx, dl
0061903F    mov dword ptr ss:[ebp-0x04], edx
00619042    mov edx, eax
00619044    shr edx, 0x08
00619047    mov dword ptr ss:[ebp-0x0C], ecx
0061904A    mov ecx, eax
0061904C    movzx edx, dl
0061904F    movzx esi, al
00619052    shr edi, 0x18
00619055    shr ecx, 0x18
00619058    cmp dword ptr ss:[ebp-0x24], 0x00
0061905C    mov dword ptr ss:[ebp-0x08], edx
0061905F    mov dword ptr ss:[ebp-0x14], esi
00619062    jz 0x0061909C
00619064    imul ebx, dword ptr ss:[ebp-0x28]
00619068    mov eax, 0x80808081
0061906D    mul ebx
0061906F    shr edx, 0x07
00619072    mov ebx, edx
00619074    mov edx, dword ptr ss:[ebp-0x0C]
00619077    imul edx, dword ptr ss:[ebp-0x2C]
0061907B    mov eax, 0x80808081
00619080    mul edx
00619082    shr edx, 0x07
00619085    mov dword ptr ss:[ebp-0x0C], edx
00619088    mov edx, dword ptr ss:[ebp-0x10]
0061908B    imul edx, dword ptr ss:[ebp-0x30]
0061908F    mov eax, 0x80808081
00619094    mul edx
00619096    shr edx, 0x07
00619099    mov dword ptr ss:[ebp-0x10], edx
0061909C    cmp dword ptr ss:[ebp-0x34], 0x00
006190A0    jz 0x006190B2
006190A2    imul edi, dword ptr ss:[ebp-0x38]
006190A6    mov eax, 0x80808081
006190AB    mul edi
006190AD    shr edx, 0x07
006190B0    mov edi, edx
006190B2    cmp dword ptr ss:[ebp-0x3C], 0x00
006190B6    jz 0x006190F5
006190B8    cmp edi, 0xFF
006190BE    jnb 0x006190F5
006190C0    imul ebx, edi
006190C3    mov eax, 0x80808081
006190C8    mul ebx
006190CA    shr edx, 0x07
006190CD    mov ebx, edx
006190CF    mov edx, dword ptr ss:[ebp-0x0C]
006190D2    imul edx, edi
006190D5    mov eax, 0x80808081
006190DA    mul edx
006190DC    shr edx, 0x07
006190DF    mov dword ptr ss:[ebp-0x0C], edx
006190E2    mov edx, dword ptr ss:[ebp-0x10]
006190E5    imul edx, edi
006190E8    mov eax, 0x80808081
006190ED    mul edx
006190EF    shr edx, 0x07
006190F2    mov dword ptr ss:[ebp-0x10], edx
006190F5    mov eax, dword ptr ss:[ebp-0x40]
006190F8    cmp eax, 0x10
006190FB    jz 0x00619177
006190FD    cmp eax, 0x20
00619100    jz 0x00619148
00619102    cmp eax, 0x40
00619105    jnz 0x006191D2
0061910B    mov edx, dword ptr ss:[ebp-0x04]
0061910E    imul esi, dword ptr ss:[ebp-0x10]
00619112    imul edx, ebx
00619115    mov eax, 0x80808081
0061911A    mul edx
0061911C    shr edx, 0x07
0061911F    mov dword ptr ss:[ebp-0x04], edx
00619122    mov edx, dword ptr ss:[ebp-0x08]
00619125    imul edx, dword ptr ss:[ebp-0x0C]
00619129    mov eax, 0x80808081
0061912E    mul edx
00619130    shr edx, 0x07
00619133    mov dword ptr ss:[ebp-0x08], edx
00619136    mov eax, 0x80808081
0061913B    mul esi
0061913D    shr edx, 0x07
00619140    mov dword ptr ss:[ebp-0x14], edx
00619143    jmp 0x006191CF
00619148    mov eax, dword ptr ss:[ebp-0x04]
0061914B    add eax, ebx
0061914D    mov edx, 0xFF
00619152    mov dword ptr ss:[ebp-0x04], eax
00619155    cmp eax, edx
00619157    jbe 0x0061915C
00619159    mov dword ptr ss:[ebp-0x04], edx
0061915C    mov eax, dword ptr ss:[ebp-0x08]
0061915F    add eax, dword ptr ss:[ebp-0x0C]
00619162    mov dword ptr ss:[ebp-0x08], eax
00619165    cmp eax, edx
00619167    jbe 0x0061916C
00619169    mov dword ptr ss:[ebp-0x08], edx
0061916C    add esi, dword ptr ss:[ebp-0x10]
0061916F    cmp esi, edx
00619171    jbe 0x006191D2
00619173    mov esi, edx
00619175    jmp 0x006191D2
00619177    mov esi, 0xFF
0061917C    sub esi, edi
0061917E    mov edx, esi
00619180    imul edx, dword ptr ss:[ebp-0x04]
00619184    mov eax, 0x80808081
00619189    mul edx
0061918B    shr edx, 0x07
0061918E    add edx, ebx
00619190    mov dword ptr ss:[ebp-0x04], edx
00619193    mov edx, esi
00619195    imul edx, dword ptr ss:[ebp-0x08]
00619199    mov eax, 0x80808081
0061919E    mul edx
006191A0    shr edx, 0x07
006191A3    add edx, dword ptr ss:[ebp-0x0C]
006191A6    mov eax, 0x80808081
006191AB    mov dword ptr ss:[ebp-0x08], edx
006191AE    mov edx, esi
006191B0    imul esi, ecx
006191B3    imul edx, dword ptr ss:[ebp-0x14]
006191B7    mul edx
006191B9    shr edx, 0x07
006191BC    add edx, dword ptr ss:[ebp-0x10]
006191BF    mov eax, 0x80808081
006191C4    mov dword ptr ss:[ebp-0x14], edx
006191C7    mul esi
006191C9    shr edx, 0x07
006191CC    lea ecx, ds:[edi+edx*1]
006191CF    mov esi, dword ptr ss:[ebp-0x14]
006191D2    mov eax, dword ptr ss:[ebp-0x1C]
006191D5    add dword ptr ss:[ebp-0x18], 0x04
006191D9    shl ecx, 0x08
006191DC    or ecx, dword ptr ss:[ebp-0x04]
006191DF    add eax, 0x04
006191E2    shl ecx, 0x08
006191E5    or ecx, dword ptr ss:[ebp-0x08]
006191E8    mov dword ptr ss:[ebp-0x1C], eax
006191EB    shl ecx, 0x08
006191EE    or ecx, esi
006191F0    cmp dword ptr ss:[ebp-0x20], 0x00
006191F4    mov dword ptr ds:[eax-0x04], ecx
006191F7    jnz 0x00619012
006191FD    mov ecx, dword ptr ss:[ebp-0x44]
00619200    mov eax, dword ptr ss:[ebp+0x08]
00619203    mov edx, dword ptr ds:[eax+0x0C]
00619206    add dword ptr ds:[eax], edx
00619208    mov edx, dword ptr ds:[eax+0x20]
0061920B    add dword ptr ds:[eax+0x14], edx
0061920E    cmp dword ptr ds:[eax+0x1C], 0x00
00619212    jnz 0x00618FD8
00619218    pop edi
00619219    pop esi
0061921A    pop ebx
0061921B    dec dword ptr ds:[eax+0x1C]
0061921E    mov esp, ebp
00619220    pop ebp
00619221    ret
