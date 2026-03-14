00471FC0    push ebp
00471FC1    mov ebp, esp
00471FC3    push esi
00471FC4    mov esi, dword ptr ss:[ebp+0x0C]
00471FC7    push edi
00471FC8    call 0x0046B2B0
00471FCD    mov edi, dword ptr ss:[ebp+0x08]
00471FD0    xor dl, dl
00471FD2    cmp byte ptr ds:[edi+0x18], dl
00471FD5    jz 0x00472009
00471FD7    push 0x873318
00471FDC    push 0x1314
00471FE1    push 0x8715C0
00471FE6    push 0x83F3D3
00471FEB    push 0x85E874
00471FF0    call 0x004C5870
00471FF5    add esp, 0x14
00471FF8    call dword ptr ds:[0x006AE1D0]
00471FFE    cmp eax, 0x01
00472001    jnz 0x00472004
00472003    int3
00472004    call 0x004C5A30
00472009    cmp byte ptr ds:[eax+0x14], dl
0047200C    jz 0x00472053
0047200E    mov ecx, esi
00472010    imul ecx, ecx, 0xB4
00472016    push ebx
00472017    mov ebx, dword ptr ds:[ecx+edi*1+0xC8]
0047201E    cmp ebx, dword ptr ds:[ecx+edi*1+0xC4]
00472025    pop ebx
00472026    mov byte ptr ds:[eax+0x14], dl
00472029    jnz 0x00472050
0047202B    mov byte ptr ds:[eax+0x08], 0x01
0047202F    mov ecx, dword ptr ds:[ecx+edi*1+0xC8]
00472036    add ecx, ecx
00472038    add ecx, ecx
0047203A    mov edx, esi
0047203C    call 0x00471EB0
00472041    mov ecx, edi
00472043    call 0x004B2040
00472048    pop edi
00472049    pop esi
0047204A    pop ebp
0047204B    jmp 0x00406AD0
00472050    mov byte ptr ds:[eax+0x08], dl
00472053    pop edi
00472054    pop esi
00472055    pop ebp
00472056    ret
