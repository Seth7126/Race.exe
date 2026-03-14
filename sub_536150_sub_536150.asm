00536150    push ebp
00536151    mov ebp, esp
00536153    push ebx
00536154    mov ebx, dword ptr ss:[ebp+0x14]
00536157    push esi
00536158    push edi
00536159    mov eax, ebx
0053615B    call 0x005360A0
00536160    mov ecx, dword ptr ss:[ebp+0x0C]
00536163    imul ecx, dword ptr ss:[ebp+0x10]
00536167    mov edi, dword ptr ds:[ebx+0x2D8]
0053616D    mov edx, dword ptr ds:[eax+0x14]
00536170    sub edx, edi
00536172    mov esi, ecx
00536174    cmp ecx, edx
00536176    jl 0x0053617A
00536178    mov esi, edx
0053617A    test esi, esi
0053617C    jnle 0x00536185
0053617E    pop edi
0053617F    pop esi
00536180    xor eax, eax
00536182    pop ebx
00536183    pop ebp
00536184    ret
00536185    mov ecx, dword ptr ds:[ebx+0x2D0]
0053618B    test ecx, ecx
0053618D    jz 0x00536298
00536193    cmp dword ptr ds:[ecx+0x08], 0x04
00536197    mov ebx, dword ptr ds:[eax+0x18]
0053619A    jnz 0x005361A3
0053619C    call 0x00509320
005361A1    jmp 0x005361A5
005361A3    mov eax, ecx
005361A5    cmp dword ptr ds:[eax+0x08], 0x02
005361A9    jz 0x005361D8
005361AB    cmp ebx, 0x100000
005361B1    jbe 0x005361D8
005361B3    mov eax, dword ptr ss:[ebp+0x08]
005361B6    push esi
005361B7    add edi, ebx
005361B9    push edi
005361BA    push eax
005361BB    call 0x005AB990
005361C0    add esp, 0x0C
005361C3    mov ebx, dword ptr ss:[ebp+0x14]
005361C6    add dword ptr ds:[ebx+0x2D8], esi
005361CC    pop edi
005361CD    mov eax, esi
005361CF    xor edx, edx
005361D1    div dword ptr ss:[ebp+0x0C]
005361D4    pop esi
005361D5    pop ebx
005361D6    pop ebp
005361D7    ret
005361D8    mov ecx, dword ptr ds:[eax+0x10]
005361DB    test ecx, ecx
005361DD    jnz 0x00536211
005361DF    push 0x8815B8
005361E4    push 0xD8
005361E9    push 0x8814B0
005361EE    push 0x83F3D3
005361F3    push 0x8815D4
005361F8    call 0x004C5870
005361FD    add esp, 0x14
00536200    call dword ptr ds:[0x006AE1D0]
00536206    cmp eax, 0x01
00536209    jnz 0x0053620C
0053620B    int3
0053620C    call 0x004C5A30
00536211    lea edx, ds:[edi+esi*1]
00536214    cmp edx, dword ptr ds:[eax+0x14]
00536217    jle 0x0053624B
00536219    push 0x8815B8
0053621E    push 0xDA
00536223    push 0x8814B0
00536228    push 0x83F3D3
0053622D    push 0x8815F8
00536232    call 0x004C5870
00536237    add esp, 0x14
0053623A    call dword ptr ds:[0x006AE1D0]
00536240    cmp eax, 0x01
00536243    jnz 0x00536246
00536245    int3
00536246    call 0x004C5A30
0053624B    add ecx, edi
0053624D    mov edi, dword ptr ss:[ebp+0x08]
00536250    add ecx, ebx
00536252    push esi
00536253    push ecx
00536254    mov edx, eax
00536256    call 0x004D05D0
0053625B    add esp, 0x08
0053625E    test al, al
00536260    jnz 0x005361C3
00536266    push 0x8815B8
0053626B    push 0xDF
00536270    push 0x8814B0
00536275    push 0x83F3D3
0053627A    push 0x88162C
0053627F    call 0x004C5870
00536284    add esp, 0x14
00536287    call dword ptr ds:[0x006AE1D0]
0053628D    cmp eax, 0x01
00536290    jnz 0x00536293
00536292    int3
00536293    call 0x004C5A30
00536298    mov eax, dword ptr ds:[eax+0x18]
0053629B    mov ecx, dword ptr ss:[ebp+0x08]
0053629E    push esi
0053629F    add eax, edi
005362A1    push eax
005362A2    push ecx
005362A3    call 0x005AB990
005362A8    add dword ptr ds:[ebx+0x2D8], esi
005362AE    add esp, 0x0C
005362B1    pop edi
005362B2    mov eax, esi
005362B4    xor edx, edx
005362B6    div dword ptr ss:[ebp+0x0C]
005362B9    pop esi
005362BA    pop ebx
005362BB    pop ebp
005362BC    ret
