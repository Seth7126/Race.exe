00518040    push ebp
00518041    mov ebp, esp
00518043    push 0xFFFFFFFF
00518045    push 0x690068
0051804A    mov eax, dword ptr fs:[0x00000000]
00518050    push eax
00518051    sub esp, 0x14
00518054    push ebx
00518055    push esi
00518056    mov eax, dword ptr ds:[0x008B84A0]
0051805B    xor eax, ebp
0051805D    push eax
0051805E    lea eax, ss:[ebp-0x0C]
00518061    mov dword ptr fs:[0x00000000], eax
00518067    mov ebx, dword ptr ds:[edi]
00518069    xor esi, esi
0051806B    cmp ebx, esi
0051806D    jnz 0x0051807B
0051806F    lea ecx, ds:[esi+0x02]
00518072    call 0x0050A390
00518077    mov ebx, eax
00518079    jmp 0x00518085
0051807B    cmp dword ptr ds:[ebx+0x04], 0x02
0051807F    jnz 0x00518155
00518085    mov dword ptr ss:[ebp-0x18], ebx
00518088    cmp dword ptr ds:[ebx], esi
0051808A    jnz 0x00518098
0051808C    push 0x01
0051808E    push esi
0051808F    push ebx
00518090    call 0x005094D0
00518095    add esp, 0x0C
00518098    mov eax, dword ptr ds:[ebx]
0051809A    inc dword ptr ds:[ebx+0x1C]
0051809D    mov eax, dword ptr ds:[eax]
0051809F    mov dword ptr ss:[ebp-0x04], esi
005180A2    mov eax, dword ptr ds:[eax]
005180A4    mov dword ptr ss:[ebp-0x1C], eax
005180A7    mov byte ptr ss:[ebp-0x0D], 0x00
005180AB    mov dword ptr ss:[ebp-0x14], esi
005180AE    cmp dword ptr ds:[edi+0x310], esi
005180B4    jle 0x0051810C
005180B6    lea esi, ds:[edi+0xB4]
005180BC    cmp byte ptr ds:[esi-0x04], 0x00
005180C0    jz 0x005180F7
005180C2    cmp dword ptr ds:[edi+0x14], 0x00
005180C6    mov byte ptr ss:[ebp-0x0D], 0x01
005180CA    jle 0x00518123
005180CC    mov ecx, dword ptr ds:[edi+0x10]
005180CF    mov edx, dword ptr ss:[ebp+0x08]
005180D2    mov eax, dword ptr ss:[ebp-0x1C]
005180D5    push ecx
005180D6    mov ecx, dword ptr ds:[eax+0x0C]
005180D9    push edx
005180DA    push ecx
005180DB    lea edx, ds:[esi+0x104]
005180E1    push esi
005180E2    push edx
005180E3    mov edx, dword ptr ds:[esi+0x100]
005180E9    lea ecx, ds:[esi+0x120]
005180EF    call 0x005173A0
005180F4    add esp, 0x14
005180F7    mov eax, dword ptr ss:[ebp-0x14]
005180FA    inc eax
005180FB    add esi, 0x130
00518101    mov dword ptr ss:[ebp-0x14], eax
00518104    cmp eax, dword ptr ds:[edi+0x310]
0051810A    jl 0x005180BC
0051810C    dec dword ptr ds:[ebx+0x1C]
0051810F    mov al, byte ptr ss:[ebp-0x0D]
00518112    mov ecx, dword ptr ss:[ebp-0x0C]
00518115    mov dword ptr fs:[0x00000000], ecx
0051811C    pop ecx
0051811D    pop esi
0051811E    pop ebx
0051811F    mov esp, ebp
00518121    pop ebp
00518122    ret
00518123    push 0x87CC3C
00518128    push 0xB5
0051812D    push 0x873634
00518132    push 0x83F3D3
00518137    push 0x873690
0051813C    call 0x004C5870
00518141    add esp, 0x14
00518144    call dword ptr ds:[0x006AE1D0]
0051814A    cmp eax, 0x01
0051814D    jnz 0x00518150
0051814F    int3
00518150    call 0x004C5A30
00518155    push 0x876BE4
0051815A    push 0x19
0051815C    push 0x876C00
00518161    push 0x83F3D3
00518166    push 0x876C1C
0051816B    call 0x004C5870
00518170    add esp, 0x14
00518173    call dword ptr ds:[0x006AE1D0]
00518179    cmp eax, 0x01
0051817C    jnz 0x0051817F
0051817E    int3
0051817F    call 0x004C5A30
