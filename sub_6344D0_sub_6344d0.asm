006344D0    push ebp
006344D1    mov ebp, esp
006344D3    sub esp, 0x10
006344D6    mov ecx, dword ptr ss:[ebp+0x08]
006344D9    mov eax, dword ptr ds:[ecx]
006344DB    mov dword ptr ss:[ebp+0x08], eax
006344DE    mov eax, dword ptr ds:[ecx+0x24]
006344E1    cdq
006344E2    and edx, 0x03
006344E5    add eax, edx
006344E7    mov edx, dword ptr ds:[ecx+0x30]
006344EA    push ebx
006344EB    mov ebx, dword ptr ds:[ecx+0x1C]
006344EE    sar eax, 0x02
006344F1    push esi
006344F2    mov esi, dword ptr ds:[ecx+0x14]
006344F5    mov dword ptr ss:[ebp-0x04], eax
006344F8    push edi
006344F9    mov edi, dword ptr ds:[ecx+0x18]
006344FC    mov dword ptr ss:[ebp-0x08], edx
006344FF    lea eax, ds:[edi+0x07]
00634502    cdq
00634503    and edx, 0x07
00634506    add eax, edx
00634508    mov edx, dword ptr ds:[ecx+0x10]
0063450B    sar eax, 0x03
0063450E    sub edx, eax
00634510    add edx, edi
00634512    mov dword ptr ss:[ebp-0x0C], edx
00634515    test ebx, ebx
00634517    jz 0x00634568
00634519    mov eax, dword ptr ss:[ebp-0x04]
0063451C    lea ecx, ds:[eax*4]
00634523    mov dword ptr ss:[ebp-0x10], ecx
00634526    dec ebx
00634527    xor al, al
00634529    xor ecx, ecx
0063452B    mov dword ptr ss:[ebp-0x04], ebx
0063452E    test edi, edi
00634530    jle 0x0063455E
00634532    test cl, 0x07
00634535    jnz 0x00634540
00634537    mov edx, dword ptr ss:[ebp+0x08]
0063453A    mov al, byte ptr ds:[edx]
0063453C    inc edx
0063453D    mov dword ptr ss:[ebp+0x08], edx
00634540    mov ebx, dword ptr ss:[ebp-0x08]
00634543    movzx edx, al
00634546    shr edx, 0x07
00634549    mov edx, dword ptr ds:[ebx+edx*4]
0063454C    mov dword ptr ds:[esi], edx
0063454E    inc ecx
0063454F    add al, al
00634551    add esi, 0x04
00634554    cmp ecx, edi
00634556    jl 0x00634532
00634558    mov ebx, dword ptr ss:[ebp-0x04]
0063455B    mov edx, dword ptr ss:[ebp-0x0C]
0063455E    add dword ptr ss:[ebp+0x08], edx
00634561    add esi, dword ptr ss:[ebp-0x10]
00634564    test ebx, ebx
00634566    jnz 0x00634526
00634568    pop edi
00634569    pop esi
0063456A    pop ebx
0063456B    mov esp, ebp
0063456D    pop ebp
0063456E    ret
