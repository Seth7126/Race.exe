005093D0    push ebp
005093D1    mov ebp, esp
005093D3    push ecx
005093D4    cmp dword ptr ds:[eax+0x08], 0x04
005093D8    push ebx
005093D9    push edi
005093DA    mov edi, ecx
005093DC    mov ebx, edx
005093DE    jnz 0x005093E7
005093E0    mov ecx, eax
005093E2    call 0x00509320
005093E7    cmp dword ptr ds:[eax+0x08], 0x02
005093EB    jz 0x0050940A
005093ED    cmp edi, 0x100000
005093F3    jbe 0x0050940A
005093F5    mov eax, dword ptr ss:[ebp+0x08]
005093F8    push esi
005093F9    add ebx, edi
005093FB    push ebx
005093FC    push eax
005093FD    call 0x005AB990
00509402    add esp, 0x0C
00509405    pop edi
00509406    pop ebx
00509407    pop ecx
00509408    pop ebp
00509409    ret
0050940A    mov ecx, dword ptr ds:[eax+0x10]
0050940D    test ecx, ecx
0050940F    jnz 0x00509443
00509411    push 0x8815B8
00509416    push 0xD8
0050941B    push 0x8814B0
00509420    push 0x83F3D3
00509425    push 0x8815D4
0050942A    call 0x004C5870
0050942F    add esp, 0x14
00509432    call dword ptr ds:[0x006AE1D0]
00509438    cmp eax, 0x01
0050943B    jnz 0x0050943E
0050943D    int3
0050943E    call 0x004C5A30
00509443    lea edx, ds:[ebx+esi*1]
00509446    cmp edx, dword ptr ds:[eax+0x14]
00509449    jle 0x0050947D
0050944B    push 0x8815B8
00509450    push 0xDA
00509455    push 0x8814B0
0050945A    push 0x83F3D3
0050945F    push 0x8815F8
00509464    call 0x004C5870
00509469    add esp, 0x14
0050946C    call dword ptr ds:[0x006AE1D0]
00509472    cmp eax, 0x01
00509475    jnz 0x00509478
00509477    int3
00509478    call 0x004C5A30
0050947D    add ecx, ebx
0050947F    add ecx, edi
00509481    mov edi, dword ptr ss:[ebp+0x08]
00509484    push esi
00509485    push ecx
00509486    mov edx, eax
00509488    call 0x004D05D0
0050948D    add esp, 0x08
00509490    test al, al
00509492    jnz 0x00509405
00509498    push 0x8815B8
0050949D    push 0xDF
005094A2    push 0x8814B0
005094A7    push 0x83F3D3
005094AC    push 0x88162C
005094B1    call 0x004C5870
005094B6    add esp, 0x14
005094B9    call dword ptr ds:[0x006AE1D0]
005094BF    cmp eax, 0x01
005094C2    jnz 0x005094C5
005094C4    int3
005094C5    call 0x004C5A30
