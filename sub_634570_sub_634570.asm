00634570    push ebp
00634571    mov ebp, esp
00634573    sub esp, 0x14
00634576    mov ecx, dword ptr ss:[ebp+0x08]
00634579    mov eax, dword ptr ds:[ecx+0x1C]
0063457C    mov edx, dword ptr ds:[ecx]
0063457E    push ebx
0063457F    mov ebx, dword ptr ds:[ecx+0x30]
00634582    mov dword ptr ss:[ebp-0x04], eax
00634585    mov eax, dword ptr ds:[ecx+0x24]
00634588    push esi
00634589    mov esi, dword ptr ds:[ecx+0x14]
0063458C    mov dword ptr ss:[ebp+0x08], edx
0063458F    mov edx, dword ptr ds:[ecx+0x38]
00634592    mov dword ptr ss:[ebp-0x10], eax
00634595    push edi
00634596    mov edi, dword ptr ds:[ecx+0x18]
00634599    mov ecx, dword ptr ds:[ecx+0x10]
0063459C    mov dword ptr ss:[ebp-0x08], edx
0063459F    lea eax, ds:[edi+0x07]
006345A2    cdq
006345A3    and edx, 0x07
006345A6    add eax, edx
006345A8    sar eax, 0x03
006345AB    sub ecx, eax
006345AD    add ecx, edi
006345AF    mov dword ptr ss:[ebp-0x14], ebx
006345B2    mov dword ptr ss:[ebp-0x0C], ecx
006345B5    test ebx, ebx
006345B7    jz 0x00634611
006345B9    cmp dword ptr ss:[ebp-0x04], 0x00
006345BD    jz 0x00634656
006345C3    dec dword ptr ss:[ebp-0x04]
006345C6    xor dl, dl
006345C8    xor ebx, ebx
006345CA    test edi, edi
006345CC    jle 0x006345FE
006345CE    mov edi, edi
006345D0    test bl, 0x07
006345D3    jnz 0x006345DE
006345D5    mov eax, dword ptr ss:[ebp+0x08]
006345D8    mov dl, byte ptr ds:[eax]
006345DA    inc eax
006345DB    mov dword ptr ss:[ebp+0x08], eax
006345DE    mov al, dl
006345E0    shr al, 0x07
006345E3    movzx eax, al
006345E6    cmp eax, dword ptr ss:[ebp-0x08]
006345E9    jz 0x006345F3
006345EB    mov ecx, dword ptr ss:[ebp-0x14]
006345EE    mov al, byte ptr ds:[eax+ecx*1]
006345F1    mov byte ptr ds:[esi], al
006345F3    inc ebx
006345F4    inc esi
006345F5    add dl, dl
006345F7    cmp ebx, edi
006345F9    jl 0x006345D0
006345FB    mov ecx, dword ptr ss:[ebp-0x0C]
006345FE    add dword ptr ss:[ebp+0x08], ecx
00634601    add esi, dword ptr ss:[ebp-0x10]
00634604    cmp dword ptr ss:[ebp-0x04], 0x00
00634608    jnz 0x006345C3
0063460A    pop edi
0063460B    pop esi
0063460C    pop ebx
0063460D    mov esp, ebp
0063460F    pop ebp
00634610    ret
00634611    cmp dword ptr ss:[ebp-0x04], 0x00
00634615    jz 0x00634656
00634617    dec dword ptr ss:[ebp-0x04]
0063461A    xor dl, dl
0063461C    xor ebx, ebx
0063461E    test edi, edi
00634620    jle 0x0063464A
00634622    test bl, 0x07
00634625    jnz 0x00634630
00634627    mov eax, dword ptr ss:[ebp+0x08]
0063462A    mov dl, byte ptr ds:[eax]
0063462C    inc eax
0063462D    mov dword ptr ss:[ebp+0x08], eax
00634630    mov al, dl
00634632    shr al, 0x07
00634635    movzx ecx, al
00634638    cmp ecx, dword ptr ss:[ebp-0x08]
0063463B    jz 0x0063463F
0063463D    mov byte ptr ds:[esi], al
0063463F    inc ebx
00634640    inc esi
00634641    add dl, dl
00634643    cmp ebx, edi
00634645    jl 0x00634622
00634647    mov ecx, dword ptr ss:[ebp-0x0C]
0063464A    add dword ptr ss:[ebp+0x08], ecx
0063464D    add esi, dword ptr ss:[ebp-0x10]
00634650    cmp dword ptr ss:[ebp-0x04], 0x00
00634654    jnz 0x00634617
00634656    pop edi
00634657    pop esi
00634658    pop ebx
00634659    mov esp, ebp
0063465B    pop ebp
0063465C    ret
