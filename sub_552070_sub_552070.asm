00552070    push ebp
00552071    mov ebp, esp
00552073    and esp, 0xFFFFFFF8
00552076    sub esp, 0x14
00552079    push ebx
0055207A    push esi
0055207B    push edi
0055207C    mov edi, eax
0055207E    mov eax, dword ptr ss:[ebp+0x08]
00552081    mov esi, dword ptr ds:[eax+0x04]
00552084    mov eax, dword ptr ss:[ebp+0x0C]
00552087    test esi, esi
00552089    jnz 0x0055208E
0055208B    mov esi, dword ptr ds:[eax+0x10]
0055208E    mov ecx, dword ptr ds:[eax+0x04]
00552091    mov dword ptr ds:[edi], ecx
00552093    mov edx, dword ptr ds:[eax+0x08]
00552096    mov eax, 0x01
0055209B    mov dword ptr ds:[edi+0x0C], eax
0055209E    mov dword ptr ds:[edi+0x34], eax
005520A1    mov eax, 0x08
005520A6    mov dword ptr ds:[edi+0x04], edx
005520A9    call 0x004CCE80
005520AE    xor ecx, ecx
005520B0    mov dword ptr ds:[eax], ecx
005520B2    mov dword ptr ds:[eax+0x04], ecx
005520B5    mov ebx, dword ptr ds:[edi+0x04]
005520B8    mov dword ptr ds:[edi+0x3C], eax
005520BB    mov dword ptr ds:[edi+0x18], ecx
005520BE    mov ecx, dword ptr ds:[edi]
005520C0    mov eax, esi
005520C2    mov dword ptr ds:[edi+0x10], 0x08
005520C9    mov dword ptr ds:[edi+0x14], esi
005520CC    call 0x00554170
005520D1    mov ebx, dword ptr ds:[edi+0x3C]
005520D4    mov ecx, dword ptr ss:[ebp+0x0C]
005520D7    mov dword ptr ds:[ebx], eax
005520D9    cmp dword ptr ds:[ecx+0x10], esi
005520DC    jnz 0x005520F7
005520DE    cmp dword ptr ss:[ebp+0x14], 0x02
005520E2    jz 0x005520F7
005520E4    mov eax, dword ptr ds:[ecx]
005520E6    mov dword ptr ds:[ebx+0x04], eax
005520E9    mov eax, dword ptr ss:[ebp+0x10]
005520EC    push ecx
005520ED    call 0x00550BA0
005520F2    add esp, 0x04
005520F5    jmp 0x0055215A
005520F7    call 0x004CCE80
005520FC    mov dword ptr ds:[ebx+0x04], eax
005520FF    mov ecx, dword ptr ds:[edi+0x04]
00552102    mov dword ptr ss:[esp+0x0C], eax
00552106    mov eax, dword ptr ds:[edi]
00552108    mov edi, eax
0055210A    mov dword ptr ss:[esp+0x10], eax
0055210E    mov dword ptr ss:[esp+0x14], ecx
00552112    call 0x005540B0
00552117    mov ebx, dword ptr ss:[ebp+0x0C]
0055211A    lea edx, ss:[esp+0x0C]
0055211E    push edx
0055211F    mov dword ptr ss:[esp+0x1C], eax
00552123    mov dword ptr ss:[esp+0x20], esi
00552127    call 0x00554750
0055212C    add esp, 0x04
0055212F    cmp dword ptr ss:[ebp+0x14], 0x02
00552133    jz 0x00552145
00552135    lea eax, ss:[esp+0x0C]
00552139    push eax
0055213A    mov eax, dword ptr ss:[ebp+0x10]
0055213D    call 0x00550BA0
00552142    add esp, 0x04
00552145    mov eax, dword ptr ds:[ebx]
00552147    test eax, eax
00552149    jz 0x00552154
0055214B    push eax
0055214C    call 0x005A9776
00552151    add esp, 0x04
00552154    mov dword ptr ds:[ebx], 0x00
0055215A    mov ecx, dword ptr ss:[ebp+0x08]
0055215D    cmp dword ptr ds:[ecx+0x08], 0x00
00552161    jnz 0x00552174
00552163    mov edx, dword ptr ss:[ebp+0x10]
00552166    push edx
00552167    push 0x891B18
0055216C    call 0x004C5680
00552171    add esp, 0x08
00552174    pop edi
00552175    pop esi
00552176    mov al, 0x01
00552178    pop ebx
00552179    mov esp, ebp
0055217B    pop ebp
0055217C    ret
