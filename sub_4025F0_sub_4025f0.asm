004025F0    mov ecx, dword ptr ds:[eax+0xFE0]
004025F6    add eax, 0xFE0
004025FB    push ebx
004025FC    push esi
004025FD    push edi
004025FE    test ecx, ecx
00402600    jz 0x00402628
00402602    cmp byte ptr ds:[ecx], 0x00
00402605    jz 0x00402628
00402607    call 0x004C4060
0040260C    mov ebx, eax
0040260E    dec dword ptr ds:[ebx+0x04]
00402611    jnz 0x00402628
00402613    mov esi, dword ptr ds:[ebx+0x0C]
00402616    add esi, 0x10
00402619    call 0x004F4380
0040261E    mov edi, eax
00402620    push esi
00402621    mov eax, ebx
00402623    call 0x004F4430
00402628    pop edi
00402629    pop esi
0040262A    pop ebx
0040262B    ret
