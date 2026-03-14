0062BD20    push ebx
0062BD21    mov ebx, esp
0062BD23    sub esp, 0x08
0062BD26    and esp, 0xFFFFFFF8
0062BD29    add esp, 0x04
0062BD2C    push ebp
0062BD2D    mov ebp, dword ptr ds:[ebx+0x04]
0062BD30    mov dword ptr ss:[esp+0x04], ebp
0062BD34    mov ebp, esp
0062BD36    sub esp, 0x28
0062BD39    mov ecx, dword ptr ds:[ebx+0x08]
0062BD3C    push esi
0062BD3D    mov esi, dword ptr ds:[ecx+0x2C]
0062BD40    push edi
0062BD41    movzx edi, byte ptr ds:[ecx+0x3F]
0062BD45    mov dword ptr ss:[ebp-0x0C], esi
0062BD48    cmp edi, 0x80
0062BD4E    jnz 0x0062BD6E
0062BD50    mov eax, dword ptr ds:[esi+0x14]
0062BD53    or eax, dword ptr ds:[esi+0x10]
0062BD56    or eax, dword ptr ds:[esi+0x0C]
0062BD59    cmp eax, 0xFFFFFF
0062BD5E    jnz 0x0062BD6E
0062BD60    call 0x0062BBF0
0062BD65    pop edi
0062BD66    pop esi
0062BD67    mov esp, ebp
0062BD69    pop ebp
0062BD6A    mov esp, ebx
0062BD6C    pop ebx
0062BD6D    ret
0062BD6E    mov eax, dword ptr ds:[ecx+0x1C]
0062BD71    mov edx, dword ptr ds:[ecx+0x18]
0062BD74    mov dword ptr ss:[ebp-0x18], eax
0062BD77    mov eax, dword ptr ds:[ecx+0x10]
0062BD7A    sar eax, 0x02
0062BD7D    mov dword ptr ss:[ebp-0x04], edx
0062BD80    mov edx, dword ptr ds:[ecx]
0062BD82    mov dword ptr ss:[ebp-0x1C], eax
0062BD85    mov eax, dword ptr ds:[ecx+0x14]
0062BD88    mov ecx, dword ptr ds:[ecx+0x24]
0062BD8B    sar ecx, 0x02
0062BD8E    mov dword ptr ss:[ebp-0x20], ecx
0062BD91    mov ecx, dword ptr ds:[esi+0x18]
0062BD94    mov dword ptr ss:[ebp-0x14], ecx
0062BD97    mov ecx, edi
0062BD99    shl ecx, 0x08
0062BD9C    or ecx, edi
0062BD9E    mov dword ptr ss:[ebp-0x10], ecx
0062BDA1    movzx ecx, byte ptr ds:[esi+0x22]
0062BDA5    mov edi, 0xFF
0062BDAA    shl edi, cl
0062BDAC    movzx ecx, byte ptr ds:[esi+0x21]
0062BDB0    mov esi, 0xFF
0062BDB5    shl esi, cl
0062BDB7    mov ecx, dword ptr ss:[ebp-0x0C]
0062BDBA    movzx ecx, byte ptr ds:[ecx+0x20]
0062BDBE    or edi, esi
0062BDC0    mov esi, 0xFF
0062BDC5    shl esi, cl
0062BDC7    mov ecx, dword ptr ss:[ebp-0x10]
0062BDCA    mov dword ptr ss:[ebp-0x24], 0x00
0062BDD1    pxor mm0, mm0
0062BDD4    or edi, esi
0062BDD6    mov esi, ecx
0062BDD8    shl esi, 0x10
0062BDDB    or esi, ecx
0062BDDD    mov ecx, dword ptr ss:[ebp-0x14]
0062BDE0    and edi, esi
0062BDE2    mov esi, dword ptr ss:[ebp-0x18]
0062BDE5    mov dword ptr ss:[ebp-0x28], edi
0062BDE8    movq mm4, qword ptr ss:[ebp-0x28]
0062BDEC    mov dword ptr ss:[ebp-0x24], ecx
0062BDEF    mov dword ptr ss:[ebp-0x28], ecx
0062BDF2    punpcklbw mm4, mm0
0062BDF5    movq mm5, qword ptr ss:[ebp-0x28]
0062BDF9    test esi, esi
0062BDFB    jz 0x0062BEB4
0062BE01    mov ecx, dword ptr ss:[ebp-0x1C]
0062BE04    mov edi, dword ptr ss:[ebp-0x04]
0062BE07    add ecx, ecx
0062BE09    add ecx, ecx
0062BE0B    mov dword ptr ss:[ebp-0x1C], ecx
0062BE0E    mov ecx, dword ptr ss:[ebp-0x20]
0062BE11    add ecx, ecx
0062BE13    and edi, 0x01
0062BE16    add ecx, ecx
0062BE18    mov dword ptr ss:[ebp-0x20], ecx
0062BE1B    jmp 0x0062BE20
0062BE20    mov ecx, dword ptr ss:[ebp-0x04]
0062BE23    dec esi
0062BE24    test edi, edi
0062BE26    jz 0x0062BE5A
0062BE28    mov ecx, dword ptr ds:[eax]
0062BE2A    movd mm1, ecx
0062BE2D    mov ecx, dword ptr ds:[edx]
0062BE2F    movd mm2, ecx
0062BE32    punpcklbw mm1, mm0
0062BE35    punpcklbw mm2, mm0
0062BE38    psubw mm2, mm1
0062BE3B    pmullw mm2, mm4
0062BE3E    psrlw mm2, 0x08
0062BE42    paddb mm2, mm1
0062BE45    packuswb mm2, mm0
0062BE48    por mm2, mm5
0062BE4B    movd ecx, mm2
0062BE4E    mov dword ptr ds:[eax], ecx
0062BE50    mov ecx, dword ptr ss:[ebp-0x04]
0062BE53    add edx, 0x04
0062BE56    add eax, 0x04
0062BE59    dec ecx
0062BE5A    sar ecx, 0x01
0062BE5C    test ecx, ecx
0062BE5E    jle 0x0062BEA6
0062BE60    movq mm1, qword ptr ds:[edx]
0062BE63    movq mm2, qword ptr ds:[eax]
0062BE66    movq mm3, mm2
0062BE69    punpcklbw mm2, mm0
0062BE6C    punpckhbw mm3, mm0
0062BE6F    movq mm6, mm1
0062BE72    punpcklbw mm6, mm0
0062BE75    psubw mm6, mm2
0062BE78    pmullw mm6, mm4
0062BE7B    psrlw mm6, 0x08
0062BE7F    paddb mm6, mm2
0062BE82    punpckhbw mm1, mm0
0062BE85    psubw mm1, mm3
0062BE88    pmullw mm1, mm4
0062BE8B    psrlw mm1, 0x08
0062BE8F    paddb mm1, mm3
0062BE92    packuswb mm6, mm1
0062BE95    por mm6, mm5
0062BE98    movq qword ptr ds:[eax], mm6
0062BE9B    dec ecx
0062BE9C    add edx, 0x08
0062BE9F    add eax, 0x08
0062BEA2    test ecx, ecx
0062BEA4    jnle 0x0062BE60
0062BEA6    add edx, dword ptr ss:[ebp-0x1C]
0062BEA9    add eax, dword ptr ss:[ebp-0x20]
0062BEAC    test esi, esi
0062BEAE    jnz 0x0062BE20
0062BEB4    emms
0062BEB6    pop edi
0062BEB7    pop esi
0062BEB8    mov esp, ebp
0062BEBA    pop ebp
0062BEBB    mov esp, ebx
0062BEBD    pop ebx
0062BEBE    ret
