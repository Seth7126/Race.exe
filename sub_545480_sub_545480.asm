00545480    push ebp
00545481    mov ebp, esp
00545483    push 0xFFFFFFFF
00545485    push 0x68FE48
0054548A    mov eax, dword ptr fs:[0x00000000]
00545490    push eax
00545491    sub esp, 0x0C
00545494    push ebx
00545495    push esi
00545496    push edi
00545497    mov eax, dword ptr ds:[0x008B84A0]
0054549C    xor eax, ebp
0054549E    push eax
0054549F    lea eax, ss:[ebp-0x0C]
005454A2    mov dword ptr fs:[0x00000000], eax
005454A8    mov esi, dword ptr ss:[ebp+0x0C]
005454AB    add ecx, 0x4240
005454B1    call 0x0054B850
005454B6    mov edi, eax
005454B8    cmp dword ptr ds:[edi+0x10], 0x00
005454BC    mov dword ptr ss:[ebp-0x18], edi
005454BF    jz 0x005454F3
005454C1    push 0x890614
005454C6    push 0x59F
005454CB    push 0x89020C
005454D0    push 0x83F3D3
005454D5    push 0x8905F8
005454DA    call 0x004C5870
005454DF    add esp, 0x14
005454E2    call dword ptr ds:[0x006AE1D0]
005454E8    cmp eax, 0x01
005454EB    jnz 0x005454EE
005454ED    int3
005454EE    call 0x004C5A30
005454F3    mov eax, dword ptr ds:[edi]
005454F5    push 0x88EC
005454FA    mov dword ptr ss:[ebp-0x10], eax
005454FD    call dword ptr ds:[0x03079480]
00545503    mov eax, dword ptr ss:[ebp+0x08]
00545506    test eax, eax
00545508    jnz 0x00545519
0054550A    lea ecx, ds:[eax+0x03]
0054550D    call 0x0050A390
00545512    mov esi, eax
00545514    mov dword ptr ss:[ebp-0x14], esi
00545517    jmp 0x00545528
00545519    cmp dword ptr ds:[eax+0x04], 0x03
0054551D    jnz 0x00545773
00545523    mov dword ptr ss:[ebp-0x14], eax
00545526    mov esi, eax
00545528    cmp dword ptr ds:[esi], 0x00
0054552B    jnz 0x0054553A
0054552D    push 0x01
0054552F    push 0x00
00545531    push esi
00545532    call 0x005094D0
00545537    add esp, 0x0C
0054553A    inc dword ptr ds:[esi+0x1C]
0054553D    mov esi, dword ptr ds:[esi]
0054553F    mov esi, dword ptr ds:[esi]
00545541    mov ebx, dword ptr ss:[ebp+0x10]
00545544    mov dword ptr ss:[ebp-0x04], 0x00
0054554B    mov esi, dword ptr ds:[esi]
0054554D    mov eax, dword ptr ds:[esi+0x0C]
00545550    imul eax, dword ptr ss:[ebp+0x14]
00545554    add eax, ebx
00545556    cmp eax, dword ptr ds:[esi+0x34]
00545559    jl 0x0054558D
0054555B    push 0x890614
00545560    push 0x5AE
00545565    push 0x89020C
0054556A    push 0x83F3D3
0054556F    push 0x881BDC
00545574    call 0x004C5870
00545579    add esp, 0x14
0054557C    call dword ptr ds:[0x006AE1D0]
00545582    cmp eax, 0x01
00545585    jnz 0x00545588
00545587    int3
00545588    call 0x004C5A30
0054558D    mov ecx, dword ptr ds:[esi+0x3C]
00545590    mov edi, dword ptr ds:[edi+0x144]
00545596    lea edx, ds:[ecx+eax*8]
00545599    mov eax, dword ptr ds:[esi]
0054559B    mov dword ptr ss:[ebp+0x10], edx
0054559E    xor edx, edx
005455A0    div edi
005455A2    mov ecx, ebx
005455A4    mov dword ptr ss:[ebp+0x08], 0x01
005455AB    shr eax, cl
005455AD    cmp eax, 0x01
005455B0    jb 0x005455B5
005455B2    mov dword ptr ss:[ebp+0x08], eax
005455B5    mov eax, dword ptr ds:[esi+0x04]
005455B8    xor edx, edx
005455BA    div edi
005455BC    mov dword ptr ss:[ebp+0x0C], 0x01
005455C3    shr eax, cl
005455C5    cmp eax, 0x01
005455C8    jb 0x005455CD
005455CA    mov dword ptr ss:[ebp+0x0C], eax
005455CD    mov edx, dword ptr ds:[esi+0x14]
005455D0    call 0x00545200
005455D5    mov edi, eax
005455D7    mov eax, dword ptr ds:[esi+0x18]
005455DA    xor edx, edx
005455DC    cmp eax, edx
005455DE    jnz 0x0054569F
005455E4    mov eax, dword ptr ds:[0x0307882C]
005455E9    mov ecx, dword ptr ss:[ebp-0x10]
005455EC    cmp dword ptr ds:[eax+0x409C], ecx
005455F2    jz 0x00545622
005455F4    mov dword ptr ds:[eax+0x409C], ecx
005455FA    cmp dword ptr ds:[eax+0x4098], edx
00545600    jz 0x00545616
00545602    push 0x84C0
00545607    mov dword ptr ds:[eax+0x4098], edx
0054560D    call dword ptr ds:[0x030792C4]
00545613    mov ecx, dword ptr ss:[ebp-0x10]
00545616    push ecx
00545617    push 0xDE1
0054561C    call dword ptr ds:[0x006AE32C]
00545622    mov eax, dword ptr ds:[esi+0x14]
00545625    cmp eax, 0x0D
00545628    jl 0x00545658
0054562A    cmp eax, 0x12
0054562D    jle 0x00545634
0054562F    cmp eax, 0x15
00545632    jnz 0x00545658
00545634    mov eax, dword ptr ss:[ebp+0x10]
00545637    mov ecx, dword ptr ds:[eax]
00545639    mov edx, dword ptr ss:[ebp+0x0C]
0054563C    mov eax, dword ptr ss:[ebp+0x08]
0054563F    push 0x00
00545641    push ecx
00545642    mov ecx, dword ptr ds:[edi+0x04]
00545645    push 0x00
00545647    push edx
00545648    push eax
00545649    push ecx
0054564A    push ebx
0054564B    push 0xDE1
00545650    call dword ptr ds:[0x030792D0]
00545656    jmp 0x0054567C
00545658    mov edx, dword ptr ds:[edi+0x0C]
0054565B    mov eax, dword ptr ds:[edi+0x08]
0054565E    mov ecx, dword ptr ss:[ebp+0x0C]
00545661    push 0x00
00545663    push edx
00545664    mov edx, dword ptr ss:[ebp+0x08]
00545667    push eax
00545668    mov eax, dword ptr ds:[edi+0x04]
0054566B    push 0x00
0054566D    push ecx
0054566E    push edx
0054566F    push eax
00545670    push ebx
00545671    push 0xDE1
00545676    call dword ptr ds:[0x006AE350]
0054567C    mov ecx, dword ptr ds:[0x027E7FD0]
00545682    cmp byte ptr ds:[ecx+0x21], 0x00
00545686    jz 0x0054570D
0054568C    cmp dword ptr ds:[esi+0x14], 0x6F
00545690    jnl 0x0054570D
00545692    push 0xDE1
00545697    call dword ptr ds:[0x030798BC]
0054569D    jmp 0x0054570D
0054569F    cmp eax, 0x01
005456A2    jnz 0x00545741
005456A8    mov eax, dword ptr ds:[0x0307882C]
005456AD    mov esi, dword ptr ss:[ebp-0x10]
005456B0    cmp dword ptr ds:[eax+0x415C], esi
005456B6    jz 0x005456E3
005456B8    mov dword ptr ds:[eax+0x415C], esi
005456BE    cmp dword ptr ds:[eax+0x4098], edx
005456C4    jz 0x005456D7
005456C6    push 0x84C0
005456CB    mov dword ptr ds:[eax+0x4098], edx
005456D1    call dword ptr ds:[0x030792C4]
005456D7    push esi
005456D8    push 0x8513
005456DD    call dword ptr ds:[0x006AE32C]
005456E3    mov edx, dword ptr ds:[edi+0x0C]
005456E6    mov eax, dword ptr ds:[edi+0x08]
005456E9    mov ecx, dword ptr ss:[ebp+0x0C]
005456EC    push 0x00
005456EE    push edx
005456EF    mov edx, dword ptr ss:[ebp+0x08]
005456F2    push eax
005456F3    mov eax, dword ptr ds:[edi+0x04]
005456F6    push 0x00
005456F8    push ecx
005456F9    mov ecx, dword ptr ss:[ebp+0x14]
005456FC    push edx
005456FD    mov edx, dword ptr ds:[ecx*4+0x8BDC20]
00545704    push eax
00545705    push ebx
00545706    push edx
00545707    call dword ptr ds:[0x006AE350]
0054570D    push 0x00
0054570F    push 0x88EC
00545714    call dword ptr ds:[0x0307943C]
0054571A    mov eax, dword ptr ss:[ebp-0x18]
0054571D    mov dword ptr ds:[eax+0xD8], 0x00
00545727    mov eax, dword ptr ss:[ebp-0x14]
0054572A    dec dword ptr ds:[eax+0x1C]
0054572D    mov ecx, dword ptr ss:[ebp-0x0C]
00545730    mov dword ptr fs:[0x00000000], ecx
00545737    pop ecx
00545738    pop edi
00545739    pop esi
0054573A    pop ebx
0054573B    mov esp, ebp
0054573D    pop ebp
0054573E    ret 0x10
00545741    push 0x890614
00545746    push 0x5DA
0054574B    push 0x89020C
00545750    push 0x83F3D3
00545755    push 0x83F3D4
0054575A    call 0x004C5870
0054575F    add esp, 0x14
00545762    call dword ptr ds:[0x006AE1D0]
00545768    cmp eax, 0x01
0054576B    jnz 0x0054576E
0054576D    int3
0054576E    call 0x004C5A30
00545773    push 0x876BE4
00545778    push 0x19
0054577A    push 0x876C00
0054577F    push 0x83F3D3
00545784    push 0x876C1C
00545789    call 0x004C5870
0054578E    add esp, 0x14
00545791    call dword ptr ds:[0x006AE1D0]
00545797    cmp eax, 0x01
0054579A    jnz 0x0054579D
0054579C    int3
0054579D    call 0x004C5A30
