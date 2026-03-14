00518400    cmp dword ptr ds:[0x026A44E4], 0x00
00518407    push ebx
00518408    push esi
00518409    push edi
0051840A    jz 0x0051842E
0051840C    mov ebx, dword ptr ds:[ecx]
0051840E    test ebx, ebx
00518410    jz 0x0051842E
00518412    mov esi, dword ptr ds:[ecx+0x08]
00518415    imul esi, esi, 0x2C
00518418    mov dword ptr ds:[ecx+0x04], 0x00
0051841F    call 0x004F4380
00518424    mov edi, eax
00518426    push esi
00518427    mov eax, ebx
00518429    call 0x004F4430
0051842E    pop edi
0051842F    pop esi
00518430    pop ebx
00518431    ret
