006065A0    dword 51EC8B55
006065A4    push edi
006065A5    mov edi, dword ptr ss:[ebp+0x10]
006065A8    test edi, edi
006065AA    jle 0x0060666D
006065B0    mov ecx, dword ptr ss:[ebp+0x0C]
006065B3    mov eax, dword ptr ss:[ebp+0x14]
006065B6    mov edx, dword ptr ss:[ebp+0x18]
006065B9    push ebx
006065BA    push esi
006065BB    mov esi, dword ptr ss:[ebp+0x08]
006065BE    sub esi, ecx
006065C0    mov dword ptr ss:[ebp-0x04], esi
006065C3    mov dword ptr ss:[ebp+0x08], edi
006065C6    mov esi, dword ptr ds:[ecx]
006065C8    movzx ecx, byte ptr ds:[eax+0x22]
006065CC    mov edi, dword ptr ds:[eax+0x14]
006065CF    mov ebx, dword ptr ds:[eax+0x10]
006065D2    and edi, esi
006065D4    shr edi, cl
006065D6    movzx ecx, byte ptr ds:[edx+0x1E]
006065DA    shr edi, cl
006065DC    movzx ecx, byte ptr ds:[edx+0x22]
006065E0    shl di, cl
006065E3    movzx ecx, byte ptr ds:[eax+0x21]
006065E7    and ebx, esi
006065E9    shr ebx, cl
006065EB    movzx ecx, byte ptr ds:[edx+0x1D]
006065EF    shr ebx, cl
006065F1    movzx ecx, byte ptr ds:[edx+0x21]
006065F5    shl bx, cl
006065F8    movzx ecx, byte ptr ds:[eax+0x20]
006065FC    or di, bx
006065FF    mov ebx, dword ptr ds:[eax+0x0C]
00606602    and ebx, esi
00606604    shr ebx, cl
00606606    movzx ecx, byte ptr ds:[edx+0x1C]
0060660A    shr ebx, cl
0060660C    movzx ecx, byte ptr ds:[edx+0x20]
00606610    shl bx, cl
00606613    movzx ecx, byte ptr ds:[eax+0x23]
00606617    or di, bx
0060661A    or di, word ptr ds:[edx+0x18]
0060661E    mov ebx, dword ptr ds:[eax+0x18]
00606621    and ebx, esi
00606623    mov esi, dword ptr ss:[ebp-0x04]
00606626    shr ebx, cl
00606628    movzx edi, di
0060662B    mov ecx, edi
0060662D    and ecx, 0x7E0
00606633    and ebx, 0x1F8
00606639    shl ecx, 0x0E
0060663C    or ebx, ecx
0060663E    mov ecx, dword ptr ss:[ebp+0x0C]
00606641    add ebx, ebx
00606643    add ebx, ebx
00606645    and edi, 0xF81F
0060664B    or ebx, edi
0060664D    mov dword ptr ds:[esi+ecx*1], ebx
00606650    add ecx, 0x04
00606653    dec dword ptr ss:[ebp+0x08]
00606656    mov dword ptr ss:[ebp+0x0C], ecx
00606659    jnz 0x006065C6
0060665F    mov eax, dword ptr ss:[ebp+0x10]
00606662    pop esi
00606663    add eax, eax
00606665    pop ebx
00606666    add eax, eax
00606668    pop edi
00606669    mov esp, ebp
0060666B    pop ebp
0060666C    ret
0060666D    lea eax, ds:[edi*4]
00606674    pop edi
00606675    mov esp, ebp
00606677    pop ebp
00606678    ret
