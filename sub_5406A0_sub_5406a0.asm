005406A0    push ebp
005406A1    mov ebp, esp
005406A3    and esp, 0xFFFFFFF8
005406A6    mov eax, 0x104C
005406AB    call 0x005B9390
005406B0    mov eax, dword ptr ds:[0x008B84A0]
005406B5    xor eax, esp
005406B7    mov dword ptr ss:[esp+0x1048], eax
005406BE    mov ecx, dword ptr ss:[ebp+0x0C]
005406C1    mov eax, dword ptr ss:[ebp+0x14]
005406C4    push ebx
005406C5    push esi
005406C6    mov esi, dword ptr ss:[ebp+0x08]
005406C9    push edi
005406CA    cmp ecx, 0x0F
005406CD    jz 0x005407C5
005406D3    cmp ecx, 0x4E
005406D6    jz 0x005407A5
005406DC    cmp ecx, 0x111
005406E2    jz 0x00540708
005406E4    push eax
005406E5    mov eax, dword ptr ss:[ebp+0x10]
005406E8    push eax
005406E9    push ecx
005406EA    push esi
005406EB    call dword ptr ds:[0x006AE458]
005406F1    pop edi
005406F2    pop esi
005406F3    pop ebx
005406F4    mov ecx, dword ptr ss:[esp+0x1048]
005406FB    xor ecx, esp
005406FD    call 0x005A6ABA
00540702    mov esp, ebp
00540704    pop ebp
00540705    ret 0x10
00540708    mov eax, dword ptr ss:[ebp+0x10]
0054070B    mov ecx, eax
0054070D    shr ecx, 0x10
00540710    cmp ecx, 0x01
00540713    jnz 0x005407E4
00540719    mov edx, 0xAB
0054071E    cmp ax, dx
00540721    jnz 0x005407E4
00540727    push edx
00540728    push esi
00540729    call dword ptr ds:[0x006AE48C]
0054072F    mov ebx, dword ptr ds:[0x006AE498]
00540735    push 0x00
00540737    push 0x00
00540739    mov edi, eax
0054073B    push 0x190
00540740    push edi
00540741    call ebx
00540743    mov esi, eax
00540745    test esi, esi
00540747    jle 0x00540779
00540749    cmp esi, 0x400
0054074F    jle 0x00540756
00540751    mov esi, 0x400
00540756    lea eax, ss:[esp+0x50]
0054075A    push eax
0054075B    push 0x400
00540760    push 0x191
00540765    push edi
00540766    call ebx
00540768    lea ecx, ss:[esp+0x50]
0054076C    push ecx
0054076D    mov ecx, esi
0054076F    call 0x00573A70
00540774    add esp, 0x04
00540777    jmp 0x00540791
00540779    cmp dword ptr ds:[0x0273ABF0], 0x00
00540780    jnz 0x00540791
00540782    mov dword ptr ds:[0x026A7764], 0x00
0054078C    call 0x0056F3D0
00540791    call 0x00541330
00540796    mov edx, dword ptr ds:[0x030785E0]
0054079C    push edx
0054079D    call dword ptr ds:[0x006AE3E8]
005407A3    jmp 0x005407E4
005407A5    cmp dword ptr ss:[ebp+0x10], 0xAC
005407AC    jnz 0x005407E4
005407AE    cmp dword ptr ds:[eax+0x08], 0x42A
005407B5    jnz 0x005407E4
005407B7    push eax
005407B8    mov eax, dword ptr ds:[eax]
005407BA    push eax
005407BB    call 0x0053F7C0
005407C0    add esp, 0x08
005407C3    jmp 0x005407E4
005407C5    lea ecx, ss:[esp+0x10]
005407C9    push ecx
005407CA    push esi
005407CB    call dword ptr ds:[0x006AE460]
005407D1    mov edi, eax
005407D3    call 0x0053B250
005407D8    lea edx, ss:[esp+0x10]
005407DC    push edx
005407DD    push esi
005407DE    call dword ptr ds:[0x006AE464]
005407E4    mov ecx, dword ptr ss:[esp+0x1054]
005407EB    pop edi
005407EC    pop esi
005407ED    pop ebx
005407EE    xor ecx, esp
005407F0    xor eax, eax
005407F2    call 0x005A6ABA
005407F7    mov esp, ebp
005407F9    pop ebp
005407FA    ret 0x10
