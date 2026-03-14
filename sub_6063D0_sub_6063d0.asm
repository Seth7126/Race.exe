006063D0    dword 51EC8B55
006063D4    mov ecx, dword ptr ss:[ebp+0x10]
006063D7    mov eax, dword ptr ss:[ebp+0x08]
006063DA    mov dword ptr ss:[ebp+0x08], eax
006063DD    test ecx, ecx
006063DF    jle 0x006064A1
006063E5    mov eax, dword ptr ss:[ebp+0x14]
006063E8    push ebx
006063E9    push esi
006063EA    push edi
006063EB    mov edi, dword ptr ss:[ebp+0x18]
006063EE    mov dword ptr ss:[ebp-0x04], ecx
006063F1    mov ecx, dword ptr ss:[ebp+0x0C]
006063F4    mov esi, dword ptr ds:[ecx]
006063F6    movzx ecx, byte ptr ds:[eax+0x22]
006063FA    mov edx, esi
006063FC    and edx, dword ptr ds:[eax+0x14]
006063FF    mov ebx, esi
00606401    shr edx, cl
00606403    movzx ecx, byte ptr ds:[eax+0x1E]
00606407    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0060640E    mov dl, byte ptr ds:[edx+ecx*1]
00606411    movzx ecx, byte ptr ds:[edi+0x1E]
00606415    and ebx, dword ptr ds:[eax+0x10]
00606418    shr dl, cl
0060641A    movzx ecx, byte ptr ds:[edi+0x22]
0060641E    and esi, dword ptr ds:[eax+0x0C]
00606421    movzx edx, dl
00606424    shl dx, cl
00606427    movzx ecx, byte ptr ds:[eax+0x21]
0060642B    shr ebx, cl
0060642D    movzx ecx, byte ptr ds:[eax+0x1D]
00606431    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00606438    movzx ebx, byte ptr ds:[ebx+ecx*1]
0060643C    movzx ecx, byte ptr ds:[edi+0x1D]
00606440    shr bl, cl
00606442    movzx ecx, byte ptr ds:[edi+0x21]
00606446    movzx ebx, bl
00606449    shl bx, cl
0060644C    movzx ecx, byte ptr ds:[eax+0x20]
00606450    shr esi, cl
00606452    movzx ecx, byte ptr ds:[eax+0x1C]
00606456    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0060645D    add dword ptr ss:[ebp+0x0C], 0x04
00606461    or dx, bx
00606464    movzx ebx, byte ptr ds:[esi+ecx*1]
00606468    movzx ecx, byte ptr ds:[edi+0x1C]
0060646C    shr bl, cl
0060646E    movzx ecx, byte ptr ds:[edi+0x20]
00606472    movzx esi, bl
00606475    shl si, cl
00606478    mov ecx, dword ptr ss:[ebp+0x08]
0060647B    add ecx, 0x02
0060647E    mov dword ptr ss:[ebp+0x08], ecx
00606481    or dx, si
00606484    or dx, word ptr ds:[edi+0x18]
00606488    dec dword ptr ss:[ebp-0x04]
0060648B    mov word ptr ds:[ecx-0x02], dx
0060648F    jnz 0x006063F1
00606495    mov eax, dword ptr ss:[ebp+0x10]
00606498    pop edi
00606499    pop esi
0060649A    add eax, eax
0060649C    pop ebx
0060649D    mov esp, ebp
0060649F    pop ebp
006064A0    ret
006064A1    lea eax, ds:[ecx+ecx*1]
006064A4    mov esp, ebp
006064A6    pop ebp
006064A7    ret
