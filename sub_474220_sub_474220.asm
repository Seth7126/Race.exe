00474220    cmp dword ptr ds:[0x026A44E4], 0x00
00474227    push ebx
00474228    push esi
00474229    push edi
0047422A    jz 0x0047424F
0047422C    mov ebx, dword ptr ds:[eax]
0047422E    test ebx, ebx
00474230    jz 0x0047424F
00474232    mov esi, dword ptr ds:[eax+0x08]
00474235    add esi, esi
00474237    add esi, esi
00474239    mov dword ptr ds:[eax+0x04], 0x00
00474240    call 0x004F4380
00474245    mov edi, eax
00474247    push esi
00474248    mov eax, ebx
0047424A    call 0x004F4430
0047424F    pop edi
00474250    pop esi
00474251    pop ebx
00474252    ret
