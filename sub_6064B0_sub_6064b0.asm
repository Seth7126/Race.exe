006064B0    dword 51EC8B55
006064B4    mov eax, dword ptr ss:[ebp+0x0C]
006064B7    mov edx, dword ptr ss:[ebp+0x18]
006064BA    mov ecx, dword ptr ss:[ebp+0x10]
006064BD    mov dword ptr ss:[ebp+0x0C], eax
006064C0    mov eax, dword ptr ds:[edx+0x18]
006064C3    neg eax
006064C5    sbb eax, eax
006064C7    and eax, 0xFF
006064CC    mov dword ptr ss:[ebp-0x04], eax
006064CF    test ecx, ecx
006064D1    jle 0x00606592
006064D7    mov eax, dword ptr ss:[ebp+0x14]
006064DA    push ebx
006064DB    push esi
006064DC    mov dword ptr ss:[ebp+0x18], ecx
006064DF    push edi
006064E0    mov ecx, dword ptr ss:[ebp+0x0C]
006064E3    movzx esi, word ptr ds:[ecx]
006064E6    movzx ecx, byte ptr ds:[eax+0x1A]
006064EA    mov ebx, dword ptr ds:[eax+0x08]
006064ED    mov edi, esi
006064EF    and edi, dword ptr ds:[eax+0x0C]
006064F2    and ebx, esi
006064F4    shr edi, cl
006064F6    movzx ecx, byte ptr ds:[eax+0x16]
006064FA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00606501    movzx edi, byte ptr ds:[edi+ecx*1]
00606505    movzx ecx, byte ptr ds:[edx+0x1E]
00606509    shr edi, cl
0060650B    movzx ecx, byte ptr ds:[edx+0x22]
0060650F    shl edi, cl
00606511    movzx ecx, byte ptr ds:[eax+0x19]
00606515    shr ebx, cl
00606517    movzx ecx, byte ptr ds:[eax+0x15]
0060651B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00606522    movzx ebx, byte ptr ds:[ebx+ecx*1]
00606526    movzx ecx, byte ptr ds:[edx+0x1D]
0060652A    shr ebx, cl
0060652C    movzx ecx, byte ptr ds:[edx+0x21]
00606530    shl ebx, cl
00606532    movzx ecx, byte ptr ds:[eax+0x18]
00606536    or edi, ebx
00606538    mov ebx, dword ptr ds:[eax+0x04]
0060653B    and ebx, esi
0060653D    shr ebx, cl
0060653F    movzx ecx, byte ptr ds:[eax+0x14]
00606543    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0060654A    movzx esi, byte ptr ds:[ebx+ecx*1]
0060654E    movzx ecx, byte ptr ds:[edx+0x1C]
00606552    shr esi, cl
00606554    movzx ecx, byte ptr ds:[edx+0x20]
00606558    add dword ptr ss:[ebp+0x0C], 0x02
0060655C    shl esi, cl
0060655E    movzx ecx, byte ptr ds:[edx+0x1F]
00606562    or edi, esi
00606564    mov esi, dword ptr ss:[ebp-0x04]
00606567    shr esi, cl
00606569    movzx ecx, byte ptr ds:[edx+0x23]
0060656D    shl esi, cl
0060656F    mov ecx, dword ptr ss:[ebp+0x08]
00606572    add ecx, 0x04
00606575    mov dword ptr ss:[ebp+0x08], ecx
00606578    or edi, esi
0060657A    dec dword ptr ss:[ebp+0x18]
0060657D    mov dword ptr ds:[ecx-0x04], edi
00606580    jnz 0x006064E0
00606586    mov eax, dword ptr ss:[ebp+0x10]
00606589    pop edi
0060658A    pop esi
0060658B    add eax, eax
0060658D    pop ebx
0060658E    mov esp, ebp
00606590    pop ebp
00606591    ret
00606592    lea eax, ds:[ecx+ecx*1]
00606595    mov esp, ebp
00606597    pop ebp
00606598    ret
