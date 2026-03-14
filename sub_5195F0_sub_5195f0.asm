005195F0    push ebp
005195F1    mov ebp, esp
005195F3    and esp, 0xFFFFFFF8
005195F6    sub esp, 0x124
005195FC    mov eax, dword ptr ds:[0x008B84A0]
00519601    xor eax, esp
00519603    mov dword ptr ss:[esp+0x120], eax
0051960A    mov eax, dword ptr ss:[ebp+0x08]
0051960D    push ebx
0051960E    push esi
0051960F    push edi
00519610    push 0x00
00519612    mov dword ptr ss:[esp+0x18], eax
00519616    call dword ptr ds:[0x006AE42C]
0051961C    mov ebx, dword ptr ds:[0x006AE0BC]
00519622    mov esi, eax
00519624    push 0x58
00519626    push esi
00519627    call ebx
00519629    push 0x5A
0051962B    push esi
0051962C    mov edi, eax
0051962E    call ebx
00519630    push esi
00519631    push 0x00
00519633    mov ebx, eax
00519635    call dword ptr ds:[0x006AE430]
0051963B    mov esi, dword ptr ds:[0x027E7FD0]
00519641    xor eax, eax
00519643    cmp byte ptr ds:[esi+0x23], al
00519646    mov dword ptr ss:[esp+0x18], eax
0051964A    mov dword ptr ss:[esp+0x1C], eax
0051964E    jz 0x00519695
00519650    mov esi, dword ptr ds:[0x006AE434]
00519656    push eax
00519657    mov dword ptr ss:[esp+0x14], 0x80000000
0051965F    call esi
00519661    push 0x01
00519663    mov dword ptr ss:[esp+0x24], eax
00519667    call esi
00519669    mov dword ptr ss:[esp+0x24], eax
0051966D    mov eax, dword ptr ss:[esp+0x20]
00519671    lea eax, ds:[eax+eax*2]
00519674    shl eax, 0x05
00519677    cdq
00519678    idiv edi
0051967A    mov ecx, dword ptr ds:[0x027E7FD0]
00519680    mov dword ptr ds:[ecx+0x14], eax
00519683    mov eax, dword ptr ss:[esp+0x24]
00519687    lea eax, ds:[eax+eax*2]
0051968A    shl eax, 0x05
0051968D    cdq
0051968E    idiv ebx
00519690    mov dword ptr ds:[ecx+0x18], eax
00519693    jmp 0x005196E1
00519695    mov ecx, dword ptr ds:[esi+0x14]
00519698    imul ecx, edi
0051969B    mov eax, 0x2AAAAAAB
005196A0    imul ecx
005196A2    sar edx, 0x04
005196A5    mov ecx, edx
005196A7    shr ecx, 0x1F
005196AA    add ecx, edx
005196AC    mov dword ptr ss:[esp+0x20], ecx
005196B0    mov ecx, dword ptr ds:[esi+0x18]
005196B3    imul ecx, ebx
005196B6    mov eax, 0x2AAAAAAB
005196BB    imul ecx
005196BD    sar edx, 0x04
005196C0    mov eax, edx
005196C2    shr eax, 0x1F
005196C5    add eax, edx
005196C7    mov dword ptr ss:[esp+0x24], eax
005196CB    cmp byte ptr ds:[esi+0x34], 0x00
005196CF    mov dword ptr ss:[esp+0x10], 0xCF0000
005196D7    jz 0x005196E1
005196D9    mov dword ptr ss:[esp+0x10], 0xCB0000
005196E1    mov ecx, dword ptr ss:[esp+0x10]
005196E5    push 0x00
005196E7    push ecx
005196E8    lea edx, ss:[esp+0x20]
005196EC    push edx
005196ED    call dword ptr ds:[0x006AE438]
005196F3    mov ecx, dword ptr ds:[0x027E7FD0]
005196F9    mov edx, dword ptr ds:[ecx+0x0C]
005196FC    push 0x80
00519701    lea eax, ss:[esp+0x2C]
00519705    push eax
00519706    push 0xFFFFFFFF
00519708    push edx
00519709    push 0x00
0051970B    push 0xFDE9
00519710    call dword ptr ds:[0x006AE224]
00519716    test eax, eax
00519718    jnz 0x0051974C
0051971A    push 0x88B7A4
0051971F    push 0x83
00519724    push 0x88B78C
00519729    push 0x83F3D3
0051972E    push 0x87BAA4
00519733    call 0x004C5870
00519738    add esp, 0x14
0051973B    call dword ptr ds:[0x006AE1D0]
00519741    cmp eax, 0x01
00519744    jnz 0x00519747
00519746    int3
00519747    call 0x004C5A30
0051974C    mov eax, dword ptr ds:[0x03078808]
00519751    cmp eax, 0x03
00519754    jnbe 0x0051987D
0051975A    jmp dword ptr ds:[eax*4+0x5198B0]
00519761    lea eax, ss:[esp+0x28]
00519765    add eax, 0xFFFFFFFE
00519768    jmp 0x00519770
00519770    mov cx, word ptr ds:[eax+0x02]
00519774    add eax, 0x02
00519777    test cx, cx
0051977A    jnz 0x00519770
0051977C    mov ecx, dword ptr ds:[0x0088B7B8]
00519782    mov edx, dword ptr ds:[0x0088B7BC]
00519788    mov dword ptr ds:[eax], ecx
0051978A    mov ecx, dword ptr ds:[0x0088B7C0]
00519790    mov dword ptr ds:[eax+0x04], edx
00519793    mov edx, dword ptr ds:[0x0088B7C4]
00519799    mov dword ptr ds:[eax+0x08], ecx
0051979C    mov ecx, dword ptr ds:[0x0088B7C8]
005197A2    mov dword ptr ds:[eax+0x0C], edx
005197A5    mov dword ptr ds:[eax+0x10], ecx
005197A8    jmp 0x0051980A
005197AA    lea eax, ss:[esp+0x28]
005197AE    add eax, 0xFFFFFFFE
005197B1    mov cx, word ptr ds:[eax+0x02]
005197B5    add eax, 0x02
005197B8    test cx, cx
005197BB    jnz 0x005197B1
005197BD    mov edx, dword ptr ds:[0x0088B7CC]
005197C3    mov ecx, dword ptr ds:[0x0088B7D0]
005197C9    mov dword ptr ds:[eax], edx
005197CB    mov edx, dword ptr ds:[0x0088B7D4]
005197D1    mov dword ptr ds:[eax+0x04], ecx
005197D4    mov cx, word ptr ds:[0x0088B7D8]
005197DB    mov dword ptr ds:[eax+0x08], edx
005197DE    mov word ptr ds:[eax+0x0C], cx
005197E2    jmp 0x0051980A
005197E4    lea edi, ss:[esp+0x28]
005197E8    add edi, 0xFFFFFFFE
005197EB    jmp 0x005197F0
005197F0    mov ax, word ptr ds:[edi+0x02]
005197F4    add edi, 0x02
005197F7    test ax, ax
005197FA    jnz 0x005197F0
005197FC    mov ecx, 0x07
00519801    mov esi, 0x88B7DC
00519806    rep movsd
00519808    movsw
0051980A    mov edx, dword ptr ss:[esp+0x14]
0051980E    mov eax, dword ptr ss:[esp+0x24]
00519812    sub eax, dword ptr ss:[esp+0x1C]
00519816    mov ecx, dword ptr ss:[esp+0x20]
0051981A    sub ecx, dword ptr ss:[esp+0x18]
0051981E    push 0x00
00519820    push edx
00519821    mov edx, dword ptr ds:[0x030785E4]
00519827    push 0x00
00519829    push 0x00
0051982B    push eax
0051982C    mov eax, dword ptr ss:[esp+0x24]
00519830    push ecx
00519831    push edx
00519832    push 0x80000000
00519837    push eax
00519838    lea ecx, ss:[esp+0x4C]
0051983C    push ecx
0051983D    push 0x88B7FC
00519842    push 0x00
00519844    call dword ptr ds:[0x006AE43C]
0051984A    mov esi, eax
0051984C    push 0x00
0051984E    push esi
0051984F    call dword ptr ds:[0x006AE440]
00519855    test eax, eax
00519857    jnz 0x00519866
00519859    push 0x88B81C
0051985E    call 0x004C5680
00519863    add esp, 0x04
00519866    mov ecx, dword ptr ss:[esp+0x12C]
0051986D    pop edi
0051986E    mov eax, esi
00519870    pop esi
00519871    pop ebx
00519872    xor ecx, esp
00519874    call 0x005A6ABA
00519879    mov esp, ebp
0051987B    pop ebp
0051987C    ret
0051987D    push 0x88B7A4
00519882    push 0x94
00519887    push 0x88B78C
0051988C    push 0x83F3D3
00519891    push 0x83F3D4
00519896    call 0x004C5870
0051989B    add esp, 0x14
0051989E    call dword ptr ds:[0x006AE1D0]
005198A4    cmp eax, 0x01
005198A7    jnz 0x005198AA
005198A9    int3
005198AA    call 0x004C5A30
