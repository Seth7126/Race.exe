006242A0    push ebp
006242A1    mov ebp, esp
006242A3    sub esp, 0x28
006242A6    mov ecx, dword ptr ss:[ebp+0x08]
006242A9    mov edx, dword ptr ds:[ecx+0x1C]
006242AC    mov eax, dword ptr ds:[ecx]
006242AE    push ebx
006242AF    mov ebx, dword ptr ds:[ecx+0x18]
006242B2    push esi
006242B3    mov esi, dword ptr ds:[ecx+0x10]
006242B6    mov dword ptr ss:[ebp-0x24], esi
006242B9    mov esi, dword ptr ds:[ecx+0x14]
006242BC    mov dword ptr ss:[ebp-0x08], esi
006242BF    mov esi, dword ptr ds:[ecx+0x24]
006242C2    mov dword ptr ss:[ebp-0x28], esi
006242C5    mov esi, dword ptr ds:[ecx+0x28]
006242C8    push edi
006242C9    movzx edi, byte ptr ds:[esi+0x09]
006242CD    mov dword ptr ss:[ebp-0x14], edi
006242D0    mov edi, dword ptr ds:[ecx+0x2C]
006242D3    movzx ecx, byte ptr ds:[edi+0x09]
006242D7    mov dword ptr ss:[ebp-0x20], ebx
006242DA    mov dword ptr ss:[ebp-0x0C], eax
006242DD    mov dword ptr ss:[ebp-0x10], ecx
006242E0    test edx, edx
006242E2    jz 0x006245C1
006242E8    dec edx
006242E9    mov dword ptr ss:[ebp-0x1C], edx
006242EC    mov dword ptr ss:[ebp-0x18], ebx
006242EF    test ebx, ebx
006242F1    jz 0x006245AD
006242F7    mov ecx, dword ptr ss:[ebp-0x14]
006242FA    dec ecx
006242FB    cmp ecx, 0x03
006242FE    jnbe 0x00624470
00624304    jmp dword ptr ds:[ecx*4+0x6245C8]
0062430B    movzx eax, byte ptr ds:[eax]
0062430E    movzx ecx, byte ptr ds:[esi+0x20]
00624312    mov edx, dword ptr ds:[esi+0x0C]
00624315    and edx, eax
00624317    shr edx, cl
00624319    movzx ecx, byte ptr ds:[esi+0x1C]
0062431D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624324    movzx ebx, byte ptr ds:[edx+ecx*1]
00624328    movzx ecx, byte ptr ds:[esi+0x21]
0062432C    mov edx, dword ptr ds:[esi+0x10]
0062432F    and edx, eax
00624331    shr edx, cl
00624333    movzx ecx, byte ptr ds:[esi+0x1D]
00624337    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062433E    movzx edx, byte ptr ds:[edx+ecx*1]
00624342    movzx ecx, byte ptr ds:[esi+0x22]
00624346    mov dword ptr ss:[ebp-0x04], edx
00624349    mov edx, dword ptr ds:[esi+0x14]
0062434C    and edx, eax
0062434E    shr edx, cl
00624350    movzx ecx, byte ptr ds:[esi+0x1E]
00624354    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062435B    movzx edx, byte ptr ds:[edx+ecx*1]
0062435F    mov ecx, dword ptr ds:[esi+0x18]
00624362    and ecx, eax
00624364    mov dword ptr ss:[ebp+0x08], ecx
00624367    mov eax, ecx
00624369    movzx ecx, byte ptr ds:[esi+0x23]
0062436D    shr eax, cl
0062436F    movzx ecx, byte ptr ds:[esi+0x1F]
00624373    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062437A    movzx eax, byte ptr ds:[eax+ecx*1]
0062437E    jmp 0x00624479
00624383    movzx eax, word ptr ds:[eax]
00624386    movzx ecx, byte ptr ds:[esi+0x20]
0062438A    mov edx, dword ptr ds:[esi+0x0C]
0062438D    and edx, eax
0062438F    shr edx, cl
00624391    movzx ecx, byte ptr ds:[esi+0x1C]
00624395    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062439C    movzx ebx, byte ptr ds:[edx+ecx*1]
006243A0    movzx ecx, byte ptr ds:[esi+0x21]
006243A4    mov edx, dword ptr ds:[esi+0x10]
006243A7    and edx, eax
006243A9    shr edx, cl
006243AB    movzx ecx, byte ptr ds:[esi+0x1D]
006243AF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006243B6    movzx edx, byte ptr ds:[edx+ecx*1]
006243BA    movzx ecx, byte ptr ds:[esi+0x22]
006243BE    mov dword ptr ss:[ebp-0x04], edx
006243C1    mov edx, dword ptr ds:[esi+0x14]
006243C4    and edx, eax
006243C6    shr edx, cl
006243C8    movzx ecx, byte ptr ds:[esi+0x1E]
006243CC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006243D3    movzx edx, byte ptr ds:[edx+ecx*1]
006243D7    mov ecx, dword ptr ds:[esi+0x18]
006243DA    and ecx, eax
006243DC    mov dword ptr ss:[ebp+0x08], ecx
006243DF    mov eax, ecx
006243E1    jmp 0x00624369
006243E3    movzx edx, byte ptr ds:[esi+0x20]
006243E7    movzx ecx, byte ptr ds:[esi+0x21]
006243EB    shr edx, 0x03
006243EE    movzx ebx, byte ptr ds:[edx+eax*1]
006243F2    shr ecx, 0x03
006243F5    movzx edx, byte ptr ds:[ecx+eax*1]
006243F9    movzx ecx, byte ptr ds:[esi+0x22]
006243FD    shr ecx, 0x03
00624400    mov dword ptr ss:[ebp-0x04], edx
00624403    movzx edx, byte ptr ds:[ecx+eax*1]
00624407    mov eax, 0xFF
0062440C    jmp 0x00624479
0062440E    mov eax, dword ptr ds:[eax]
00624410    movzx ecx, byte ptr ds:[esi+0x20]
00624414    mov edx, dword ptr ds:[esi+0x0C]
00624417    and edx, eax
00624419    shr edx, cl
0062441B    movzx ecx, byte ptr ds:[esi+0x1C]
0062441F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624426    movzx ebx, byte ptr ds:[edx+ecx*1]
0062442A    movzx ecx, byte ptr ds:[esi+0x21]
0062442E    mov edx, dword ptr ds:[esi+0x10]
00624431    and edx, eax
00624433    shr edx, cl
00624435    movzx ecx, byte ptr ds:[esi+0x1D]
00624439    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624440    movzx edx, byte ptr ds:[edx+ecx*1]
00624444    movzx ecx, byte ptr ds:[esi+0x22]
00624448    mov dword ptr ss:[ebp-0x04], edx
0062444B    mov edx, dword ptr ds:[esi+0x14]
0062444E    and edx, eax
00624450    shr edx, cl
00624452    movzx ecx, byte ptr ds:[esi+0x1E]
00624456    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062445D    movzx edx, byte ptr ds:[edx+ecx*1]
00624461    mov ecx, dword ptr ds:[esi+0x18]
00624464    and ecx, eax
00624466    mov dword ptr ss:[ebp+0x08], ecx
00624469    mov eax, ecx
0062446B    jmp 0x00624369
00624470    xor ebx, ebx
00624472    xor eax, eax
00624474    xor edx, edx
00624476    mov dword ptr ss:[ebp-0x04], ebx
00624479    mov ecx, dword ptr ss:[ebp-0x10]
0062447C    dec ecx
0062447D    cmp ecx, 0x03
00624480    jnbe 0x0062458F
00624486    jmp dword ptr ds:[ecx*4+0x6245D8]
0062448D    movzx ecx, byte ptr ds:[edi+0x1F]
00624491    shr eax, cl
00624493    movzx ecx, byte ptr ds:[edi+0x23]
00624497    shl al, cl
00624499    movzx ecx, byte ptr ds:[edi+0x1E]
0062449D    shr edx, cl
0062449F    movzx ecx, byte ptr ds:[edi+0x22]
006244A3    shl dl, cl
006244A5    movzx ecx, byte ptr ds:[edi+0x1D]
006244A9    or al, dl
006244AB    mov byte ptr ss:[ebp+0x0B], al
006244AE    mov eax, dword ptr ss:[ebp-0x04]
006244B1    shr eax, cl
006244B3    movzx ecx, byte ptr ds:[edi+0x21]
006244B7    mov edx, dword ptr ss:[ebp-0x08]
006244BA    shl al, cl
006244BC    movzx ecx, byte ptr ss:[ebp+0x0B]
006244C0    or cl, al
006244C2    mov al, cl
006244C4    movzx ecx, byte ptr ds:[edi+0x1C]
006244C8    shr ebx, cl
006244CA    movzx ecx, byte ptr ds:[edi+0x20]
006244CE    shl bl, cl
006244D0    or al, bl
006244D2    mov byte ptr ds:[edx], al
006244D4    jmp 0x0062458F
006244D9    movzx ecx, byte ptr ds:[edi+0x1F]
006244DD    shr eax, cl
006244DF    movzx ecx, byte ptr ds:[edi+0x23]
006244E3    shl ax, cl
006244E6    movzx ecx, byte ptr ds:[edi+0x1E]
006244EA    shr edx, cl
006244EC    movzx ecx, byte ptr ds:[edi+0x22]
006244F0    shl dx, cl
006244F3    movzx ecx, byte ptr ds:[edi+0x1D]
006244F7    or ax, dx
006244FA    mov edx, dword ptr ss:[ebp-0x04]
006244FD    shr edx, cl
006244FF    movzx ecx, byte ptr ds:[edi+0x21]
00624503    mov dword ptr ss:[ebp+0x08], edx
00624506    shl word ptr ss:[ebp+0x08], cl
0062450A    movzx ecx, byte ptr ds:[edi+0x1C]
0062450E    or ax, word ptr ss:[ebp+0x08]
00624512    shr ebx, cl
00624514    movzx ecx, byte ptr ds:[edi+0x20]
00624518    shl bx, cl
0062451B    mov ecx, dword ptr ss:[ebp-0x08]
0062451E    or ax, bx
00624521    mov word ptr ds:[ecx], ax
00624524    jmp 0x0062458F
00624526    movzx ecx, byte ptr ds:[edi+0x20]
0062452A    mov eax, dword ptr ss:[ebp-0x08]
0062452D    shr ecx, 0x03
00624530    mov byte ptr ds:[ecx+eax*1], bl
00624533    movzx ecx, byte ptr ds:[edi+0x21]
00624537    mov bl, byte ptr ss:[ebp-0x04]
0062453A    shr ecx, 0x03
0062453D    mov byte ptr ds:[ecx+eax*1], bl
00624540    movzx ecx, byte ptr ds:[edi+0x22]
00624544    shr ecx, 0x03
00624547    mov byte ptr ds:[ecx+eax*1], dl
0062454A    jmp 0x0062458F
0062454C    movzx ecx, byte ptr ds:[edi+0x1F]
00624550    shr eax, cl
00624552    movzx ecx, byte ptr ds:[edi+0x23]
00624556    shl eax, cl
00624558    movzx ecx, byte ptr ds:[edi+0x1E]
0062455C    shr edx, cl
0062455E    movzx ecx, byte ptr ds:[edi+0x22]
00624562    shl edx, cl
00624564    movzx ecx, byte ptr ds:[edi+0x1D]
00624568    or eax, edx
0062456A    mov edx, dword ptr ss:[ebp-0x04]
0062456D    shr edx, cl
0062456F    movzx ecx, byte ptr ds:[edi+0x21]
00624573    mov dword ptr ss:[ebp+0x08], edx
00624576    shl dword ptr ss:[ebp+0x08], cl
00624579    movzx ecx, byte ptr ds:[edi+0x1C]
0062457D    or eax, dword ptr ss:[ebp+0x08]
00624580    shr ebx, cl
00624582    movzx ecx, byte ptr ds:[edi+0x20]
00624586    shl ebx, cl
00624588    mov ecx, dword ptr ss:[ebp-0x08]
0062458B    or eax, ebx
0062458D    mov dword ptr ds:[ecx], eax
0062458F    mov eax, dword ptr ss:[ebp-0x14]
00624592    mov edx, dword ptr ss:[ebp-0x10]
00624595    add dword ptr ss:[ebp-0x0C], eax
00624598    add dword ptr ss:[ebp-0x08], edx
0062459B    dec dword ptr ss:[ebp-0x18]
0062459E    mov eax, dword ptr ss:[ebp-0x0C]
006245A1    jnz 0x006242F7
006245A7    mov edx, dword ptr ss:[ebp-0x1C]
006245AA    mov ebx, dword ptr ss:[ebp-0x20]
006245AD    add eax, dword ptr ss:[ebp-0x24]
006245B0    mov ecx, dword ptr ss:[ebp-0x28]
006245B3    add dword ptr ss:[ebp-0x08], ecx
006245B6    mov dword ptr ss:[ebp-0x0C], eax
006245B9    test edx, edx
006245BB    jnz 0x006242E8
006245C1    pop edi
006245C2    pop esi
006245C3    pop ebx
006245C4    mov esp, ebp
006245C6    pop ebp
006245C7    ret
