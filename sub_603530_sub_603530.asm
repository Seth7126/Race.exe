00603530    dword 8BEC8B55
00603534    inc ebp
00603535    or al, 0x53
00603537    push esi
00603538    push edi
00603539    mov edi, dword ptr ds:[eax+0x74]
0060353C    mov eax, dword ptr ds:[edi+0x0C]
0060353F    test eax, eax
00603541    jz 0x0060354A
00603543    push eax
00603544    call dword ptr ds:[0x006AE08C]
0060354A    mov eax, dword ptr ds:[edi+0x10]
0060354D    test eax, eax
0060354F    jz 0x00603558
00603551    push eax
00603552    call dword ptr ds:[0x006AE0C4]
00603558    mov eax, 0x428
0060355D    call 0x005B8460
00603562    mov esi, esp
00603564    push 0x428
00603569    push 0x00
0060356B    push esi
0060356C    call 0x005CD100
00603571    add esp, 0x0C
00603574    push 0x01
00603576    mov dword ptr ds:[esi], 0x28
0060357C    mov ecx, dword ptr ds:[edi+0x08]
0060357F    push 0x01
00603581    push ecx
00603582    call dword ptr ds:[0x006AE0CC]
00603588    mov edx, dword ptr ds:[edi+0x08]
0060358B    push 0x00
0060358D    push esi
0060358E    push 0x00
00603590    push 0x00
00603592    push 0x00
00603594    mov ebx, eax
00603596    push ebx
00603597    push edx
00603598    call dword ptr ds:[0x006AE044]
0060359E    mov eax, dword ptr ds:[edi+0x08]
006035A1    push 0x00
006035A3    push esi
006035A4    push 0x00
006035A6    push 0x00
006035A8    push 0x00
006035AA    push ebx
006035AB    push eax
006035AC    call dword ptr ds:[0x006AE044]
006035B2    push ebx
006035B3    call dword ptr ds:[0x006AE0C4]
006035B9    mov ebx, dword ptr ss:[ebp+0x10]
006035BC    mov dword ptr ds:[ebx], 0x00
006035C2    cmp dword ptr ds:[esi+0x10], 0x03
006035C6    jnz 0x006035F4
006035C8    movzx edx, word ptr ds:[esi+0x0C]
006035CC    movzx ecx, word ptr ds:[esi+0x0E]
006035D0    mov eax, dword ptr ds:[esi]
006035D2    imul ecx, edx
006035D5    mov edx, dword ptr ds:[eax+esi*1+0x08]
006035D9    push 0x00
006035DB    push edx
006035DC    mov edx, dword ptr ds:[eax+esi*1+0x04]
006035E0    mov eax, dword ptr ds:[eax+esi*1]
006035E3    push edx
006035E4    push eax
006035E5    push ecx
006035E6    call 0x005D7630
006035EB    add esp, 0x14
006035EE    mov dword ptr ds:[ebx], eax
006035F0    test eax, eax
006035F2    jnz 0x00603624
006035F4    push 0x428
006035F9    push 0x00
006035FB    push esi
006035FC    mov dword ptr ds:[ebx], 0x16161804
00603602    call 0x005CD100
00603607    mov dword ptr ds:[esi], 0x28
0060360D    mov dword ptr ds:[esi+0x0C], 0x200001
00603614    mov dword ptr ds:[esi+0x10], 0x00
0060361B    mov eax, dword ptr ds:[ebx]
0060361D    add esp, 0x0C
00603620    test eax, eax
00603622    jz 0x00603659
00603624    mov eax, dword ptr ds:[ebx]
00603626    mov ecx, eax
00603628    and ecx, 0xF0000000
0060362E    cmp ecx, 0x10000000
00603634    jz 0x00603659
00603636    cmp eax, 0x32595559
0060363B    jz 0x00603652
0060363D    cmp eax, 0x59565955
00603642    jz 0x00603652
00603644    cmp eax, 0x55595659
00603649    jz 0x00603652
0060364B    mov ecx, 0x01
00603650    jmp 0x0060365C
00603652    mov ecx, 0x02
00603657    jmp 0x0060365C
00603659    movzx ecx, al
0060365C    mov eax, dword ptr ss:[ebp+0x0C]
0060365F    mov edx, dword ptr ds:[eax+0x18]
00603662    imul edx, ecx
00603665    mov ecx, dword ptr ss:[ebp+0x18]
00603668    add edx, 0x03
0060366B    and edx, 0xFFFFFFFC
0060366E    mov dword ptr ds:[ecx], edx
00603670    mov edx, dword ptr ds:[eax+0x18]
00603673    mov dword ptr ds:[esi+0x04], edx
00603676    mov edx, dword ptr ds:[eax+0x1C]
00603679    neg edx
0060367B    mov dword ptr ds:[esi+0x08], edx
0060367E    mov eax, dword ptr ds:[eax+0x1C]
00603681    imul eax, dword ptr ds:[ecx]
00603684    mov dword ptr ds:[esi+0x14], eax
00603687    mov ecx, dword ptr ds:[edi+0x08]
0060368A    push ecx
0060368B    call dword ptr ds:[0x006AE0B0]
00603691    mov edx, dword ptr ss:[ebp+0x14]
00603694    push 0x00
00603696    push 0x00
00603698    push edx
00603699    push 0x00
0060369B    mov dword ptr ds:[edi+0x0C], eax
0060369E    mov eax, dword ptr ds:[edi+0x08]
006036A1    push esi
006036A2    push eax
006036A3    call dword ptr ds:[0x006AE0C0]
006036A9    mov dword ptr ds:[edi+0x10], eax
006036AC    test eax, eax
006036AE    jnz 0x006036C5
006036B0    push 0x6B90B4
006036B5    call 0x005DC5A0
006036BA    add esp, 0x04
006036BD    lea esp, ss:[ebp-0x0C]
006036C0    pop edi
006036C1    pop esi
006036C2    pop ebx
006036C3    pop ebp
006036C4    ret
006036C5    mov ecx, dword ptr ds:[edi+0x0C]
006036C8    push eax
006036C9    push ecx
006036CA    call dword ptr ds:[0x006AE0B8]
006036D0    xor eax, eax
006036D2    lea esp, ss:[ebp-0x0C]
006036D5    pop edi
006036D6    pop esi
006036D7    pop ebx
006036D8    pop ebp
006036D9    ret
