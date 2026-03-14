00685380    dword 83EC8B55
00685384    in al, dx
00685385    push esp
00685386    mov eax, dword ptr ds:[0x008B84A0]
0068538B    xor eax, ebp
0068538D    mov dword ptr ss:[ebp-0x04], eax
00685390    mov eax, dword ptr ss:[ebp+0x14]
00685393    mov edx, dword ptr ss:[ebp+0x08]
00685396    mov ecx, dword ptr ss:[ebp+0x18]
00685399    mov dword ptr ss:[ebp-0x50], eax
0068539C    mov eax, dword ptr ds:[edx+0x144]
006853A2    sub eax, 0xFFFFFF80
006853A5    mov dword ptr ss:[ebp-0x4C], eax
006853A8    mov eax, dword ptr ss:[ebp+0x0C]
006853AB    mov dword ptr ss:[ebp-0x54], ecx
006853AE    mov ecx, dword ptr ds:[eax+0x50]
006853B1    mov eax, dword ptr ss:[ebp+0x10]
006853B4    push ebx
006853B5    push esi
006853B6    mov edx, ecx
006853B8    add eax, 0x30
006853BB    mov esi, 0x06
006853C0    sub edx, ecx
006853C2    push edi
006853C3    mov dword ptr ss:[ebp-0x48], esi
006853C6    lea edi, ss:[ebp+edx*1-0x40]
006853CA    lea ebx, ds:[ebx]
006853D0    lea edx, ds:[esi+0x02]
006853D3    cmp edx, 0x06
006853D6    jz 0x00685486
006853DC    cmp edx, 0x04
006853DF    jz 0x00685486
006853E5    cmp edx, 0x02
006853E8    jz 0x00685486
006853EE    movzx edx, word ptr ds:[eax-0x20]
006853F2    test dx, dx
006853F5    jnz 0x00685418
006853F7    cmp word ptr ds:[eax], dx
006853FA    jnz 0x00685418
006853FC    cmp word ptr ds:[eax+0x20], dx
00685400    jnz 0x00685418
00685402    cmp word ptr ds:[eax+0x40], dx
00685406    jnz 0x00685418
00685408    movsx edx, word ptr ds:[eax-0x30]
0068540C    imul edx, dword ptr ds:[ecx]
0068540F    add edx, edx
00685411    add edx, edx
00685413    mov dword ptr ds:[edi-0x04], edx
00685416    jmp 0x00685483
00685418    movsx esi, word ptr ds:[eax+0x20]
0068541C    imul esi, dword ptr ds:[ecx+0xA0]
00685423    movsx ebx, word ptr ds:[eax+0x40]
00685427    imul esi, esi, 0x1B37
0068542D    imul ebx, dword ptr ds:[ecx+0xE0]
00685434    imul ebx, ebx, 0x1712
0068543A    sub esi, ebx
0068543C    movzx ebx, word ptr ds:[eax-0x20]
00685440    movsx ebx, bx
00685443    imul ebx, dword ptr ds:[ecx+0x20]
00685447    movsx edx, word ptr ds:[eax-0x30]
0068544B    imul ebx, ebx, 0x73FC
00685451    imul edx, dword ptr ds:[ecx]
00685454    add esi, ebx
00685456    movsx ebx, word ptr ds:[eax]
00685459    imul ebx, dword ptr ds:[ecx+0x60]
0068545D    imul ebx, ebx, 0x28BA
00685463    sub esi, ebx
00685465    shl edx, 0x0F
00685468    lea ebx, ds:[esi+edx*1+0x1000]
0068546F    sub edx, esi
00685471    mov esi, dword ptr ss:[ebp-0x48]
00685474    sar ebx, 0x0D
00685477    add edx, 0x1000
0068547D    mov dword ptr ds:[edi-0x04], ebx
00685480    sar edx, 0x0D
00685483    mov dword ptr ds:[edi+0x1C], edx
00685486    lea edx, ds:[esi+0x01]
00685489    cmp edx, 0x06
0068548C    jz 0x0068553E
00685492    cmp edx, 0x04
00685495    jz 0x0068553E
0068549B    cmp edx, 0x02
0068549E    jz 0x0068553E
006854A4    movzx edx, word ptr ds:[eax-0x1E]
006854A8    test dx, dx
006854AB    jnz 0x006854CF
006854AD    cmp word ptr ds:[eax+0x02], dx
006854B1    jnz 0x006854CF
006854B3    cmp word ptr ds:[eax+0x22], dx
006854B7    jnz 0x006854CF
006854B9    cmp word ptr ds:[eax+0x42], dx
006854BD    jnz 0x006854CF
006854BF    movsx edx, word ptr ds:[eax-0x2E]
006854C3    imul edx, dword ptr ds:[ecx+0x04]
006854C7    add edx, edx
006854C9    add edx, edx
006854CB    mov dword ptr ds:[edi], edx
006854CD    jmp 0x0068553B
006854CF    movsx esi, word ptr ds:[eax+0x22]
006854D3    imul esi, dword ptr ds:[ecx+0xA4]
006854DA    movsx ebx, word ptr ds:[eax+0x42]
006854DE    imul esi, esi, 0x1B37
006854E4    imul ebx, dword ptr ds:[ecx+0xE4]
006854EB    imul ebx, ebx, 0x1712
006854F1    sub esi, ebx
006854F3    movsx ebx, word ptr ds:[eax+0x02]
006854F7    imul ebx, dword ptr ds:[ecx+0x64]
006854FB    imul ebx, ebx, 0x28BA
00685501    movsx edx, word ptr ds:[eax-0x2E]
00685505    imul edx, dword ptr ds:[ecx+0x04]
00685509    sub esi, ebx
0068550B    movzx ebx, word ptr ds:[eax-0x1E]
0068550F    movsx ebx, bx
00685512    imul ebx, dword ptr ds:[ecx+0x24]
00685516    imul ebx, ebx, 0x73FC
0068551C    add esi, ebx
0068551E    shl edx, 0x0F
00685521    lea ebx, ds:[esi+edx*1+0x1000]
00685528    sub edx, esi
0068552A    mov esi, dword ptr ss:[ebp-0x48]
0068552D    sar ebx, 0x0D
00685530    add edx, 0x1000
00685536    mov dword ptr ds:[edi], ebx
00685538    sar edx, 0x0D
0068553B    mov dword ptr ds:[edi+0x20], edx
0068553E    cmp esi, 0x06
00685541    jz 0x006855F5
00685547    cmp esi, 0x04
0068554A    jz 0x006855F5
00685550    cmp esi, 0x02
00685553    jz 0x006855F5
00685559    movzx edx, word ptr ds:[eax-0x1C]
0068555D    test dx, dx
00685560    jnz 0x00685585
00685562    cmp word ptr ds:[eax+0x04], dx
00685566    jnz 0x00685585
00685568    cmp word ptr ds:[eax+0x24], dx
0068556C    jnz 0x00685585
0068556E    cmp word ptr ds:[eax+0x44], dx
00685572    jnz 0x00685585
00685574    movsx edx, word ptr ds:[eax-0x2C]
00685578    imul edx, dword ptr ds:[ecx+0x08]
0068557C    add edx, edx
0068557E    add edx, edx
00685580    mov dword ptr ds:[edi+0x04], edx
00685583    jmp 0x006855F2
00685585    movsx esi, word ptr ds:[eax+0x24]
00685589    imul esi, dword ptr ds:[ecx+0xA8]
00685590    movsx ebx, word ptr ds:[eax+0x44]
00685594    imul esi, esi, 0x1B37
0068559A    imul ebx, dword ptr ds:[ecx+0xE8]
006855A1    imul ebx, ebx, 0x1712
006855A7    sub esi, ebx
006855A9    movsx ebx, word ptr ds:[eax+0x04]
006855AD    imul ebx, dword ptr ds:[ecx+0x68]
006855B1    imul ebx, ebx, 0x28BA
006855B7    movsx edx, word ptr ds:[eax-0x2C]
006855BB    imul edx, dword ptr ds:[ecx+0x08]
006855BF    sub esi, ebx
006855C1    movzx ebx, word ptr ds:[eax-0x1C]
006855C5    movsx ebx, bx
006855C8    imul ebx, dword ptr ds:[ecx+0x28]
006855CC    imul ebx, ebx, 0x73FC
006855D2    add esi, ebx
006855D4    shl edx, 0x0F
006855D7    lea ebx, ds:[esi+edx*1+0x1000]
006855DE    sub edx, esi
006855E0    mov esi, dword ptr ss:[ebp-0x48]
006855E3    sar ebx, 0x0D
006855E6    add edx, 0x1000
006855EC    mov dword ptr ds:[edi+0x04], ebx
006855EF    sar edx, 0x0D
006855F2    mov dword ptr ds:[edi+0x24], edx
006855F5    lea edx, ds:[esi-0x01]
006855F8    cmp edx, 0x06
006855FB    jz 0x006856AF
00685601    cmp edx, 0x04
00685604    jz 0x006856AF
0068560A    cmp edx, 0x02
0068560D    jz 0x006856AF
00685613    movzx edx, word ptr ds:[eax-0x1A]
00685617    test dx, dx
0068561A    jnz 0x0068563F
0068561C    cmp word ptr ds:[eax+0x06], dx
00685620    jnz 0x0068563F
00685622    cmp word ptr ds:[eax+0x26], dx
00685626    jnz 0x0068563F
00685628    cmp word ptr ds:[eax+0x46], dx
0068562C    jnz 0x0068563F
0068562E    movsx edx, word ptr ds:[eax-0x2A]
00685632    imul edx, dword ptr ds:[ecx+0x0C]
00685636    add edx, edx
00685638    add edx, edx
0068563A    mov dword ptr ds:[edi+0x08], edx
0068563D    jmp 0x006856AC
0068563F    movsx esi, word ptr ds:[eax+0x26]
00685643    imul esi, dword ptr ds:[ecx+0xAC]
0068564A    movsx ebx, word ptr ds:[eax+0x46]
0068564E    imul esi, esi, 0x1B37
00685654    imul ebx, dword ptr ds:[ecx+0xEC]
0068565B    imul ebx, ebx, 0x1712
00685661    sub esi, ebx
00685663    movsx ebx, word ptr ds:[eax+0x06]
00685667    imul ebx, dword ptr ds:[ecx+0x6C]
0068566B    imul ebx, ebx, 0x28BA
00685671    movsx edx, word ptr ds:[eax-0x2A]
00685675    imul edx, dword ptr ds:[ecx+0x0C]
00685679    sub esi, ebx
0068567B    movzx ebx, word ptr ds:[eax-0x1A]
0068567F    movsx ebx, bx
00685682    imul ebx, dword ptr ds:[ecx+0x2C]
00685686    imul ebx, ebx, 0x73FC
0068568C    add esi, ebx
0068568E    shl edx, 0x0F
00685691    lea ebx, ds:[esi+edx*1+0x1000]
00685698    sub edx, esi
0068569A    mov esi, dword ptr ss:[ebp-0x48]
0068569D    sar ebx, 0x0D
006856A0    add edx, 0x1000
006856A6    mov dword ptr ds:[edi+0x08], ebx
006856A9    sar edx, 0x0D
006856AC    mov dword ptr ds:[edi+0x28], edx
006856AF    sub esi, 0x04
006856B2    lea edx, ds:[esi+0x02]
006856B5    add eax, 0x08
006856B8    add ecx, 0x10
006856BB    add edi, 0x10
006856BE    mov dword ptr ss:[ebp-0x48], esi
006856C1    test edx, edx
006856C3    jnle 0x006853D0
006856C9    mov eax, dword ptr ss:[ebp-0x50]
006856CC    mov edx, dword ptr ds:[eax]
006856CE    mov ecx, dword ptr ss:[ebp-0x40]
006856D1    add edx, dword ptr ss:[ebp-0x54]
006856D4    mov esi, dword ptr ss:[ebp-0x28]
006856D7    mov edi, dword ptr ss:[ebp-0x30]
006856DA    mov ebx, dword ptr ss:[ebp-0x38]
006856DD    test ecx, ecx
006856DF    jnz 0x00685706
006856E1    test ebx, ebx
006856E3    jnz 0x00685706
006856E5    test edi, edi
006856E7    jnz 0x00685706
006856E9    test esi, esi
006856EB    jnz 0x00685706
006856ED    mov ecx, dword ptr ss:[ebp-0x44]
006856F0    mov eax, dword ptr ss:[ebp-0x4C]
006856F3    add ecx, 0x10
006856F6    sar ecx, 0x05
006856F9    and ecx, 0x3FF
006856FF    mov al, byte ptr ds:[ecx+eax*1]
00685702    mov byte ptr ds:[edx], al
00685704    jmp 0x00685756
00685706    mov eax, dword ptr ss:[ebp-0x44]
00685709    imul ecx, ecx, 0x73FC
0068570F    imul ebx, ebx, 0x28BA
00685715    imul edi, edi, 0x1B37
0068571B    imul esi, esi, 0x1712
00685721    sub ecx, ebx
00685723    add ecx, edi
00685725    mov edi, dword ptr ss:[ebp-0x4C]
00685728    sub ecx, esi
0068572A    shl eax, 0x0F
0068572D    mov esi, ecx
0068572F    lea ecx, ds:[esi+eax*1+0x80000]
00685736    sub eax, esi
00685738    sar ecx, 0x14
0068573B    add eax, 0x80000
00685740    and ecx, 0x3FF
00685746    mov cl, byte ptr ds:[ecx+edi*1]
00685749    sar eax, 0x14
0068574C    and eax, 0x3FF
00685751    mov byte ptr ds:[edx], cl
00685753    mov al, byte ptr ds:[eax+edi*1]
00685756    mov ecx, dword ptr ss:[ebp-0x50]
00685759    mov esi, dword ptr ss:[ebp-0x20]
0068575C    mov edi, dword ptr ss:[ebp-0x08]
0068575F    mov ebx, dword ptr ss:[ebp-0x18]
00685762    mov byte ptr ds:[edx+0x01], al
00685765    mov edx, dword ptr ds:[ecx+0x04]
00685768    add edx, dword ptr ss:[ebp-0x54]
0068576B    mov ecx, dword ptr ss:[ebp-0x10]
0068576E    test esi, esi
00685770    jnz 0x006857A8
00685772    test ebx, ebx
00685774    jnz 0x006857A8
00685776    test ecx, ecx
00685778    jnz 0x006857A8
0068577A    test edi, edi
0068577C    jnz 0x006857A8
0068577E    mov eax, dword ptr ss:[ebp-0x24]
00685781    mov ecx, dword ptr ss:[ebp-0x4C]
00685784    add eax, 0x10
00685787    sar eax, 0x05
0068578A    and eax, 0x3FF
0068578F    mov al, byte ptr ds:[eax+ecx*1]
00685792    pop edi
00685793    pop esi
00685794    mov byte ptr ds:[edx], al
00685796    mov byte ptr ds:[edx+0x01], al
00685799    pop ebx
0068579A    mov ecx, dword ptr ss:[ebp-0x04]
0068579D    xor ecx, ebp
0068579F    call 0x005A6ABA
006857A4    mov esp, ebp
006857A6    pop ebp
006857A7    ret
006857A8    mov eax, dword ptr ss:[ebp-0x24]
006857AB    imul ecx, ecx, 0x1B37
006857B1    imul ebx, ebx, 0x28BA
006857B7    imul edi, edi, 0x1712
006857BD    imul esi, esi, 0x73FC
006857C3    sub ecx, ebx
006857C5    sub ecx, edi
006857C7    mov edi, dword ptr ss:[ebp-0x4C]
006857CA    add esi, ecx
006857CC    shl eax, 0x0F
006857CF    lea ecx, ds:[esi+eax*1+0x80000]
006857D6    sub eax, esi
006857D8    sar ecx, 0x14
006857DB    add eax, 0x80000
006857E0    and ecx, 0x3FF
006857E6    mov cl, byte ptr ds:[ecx+edi*1]
006857E9    sar eax, 0x14
006857EC    mov byte ptr ds:[edx], cl
006857EE    mov ecx, dword ptr ss:[ebp-0x04]
006857F1    and eax, 0x3FF
006857F6    mov al, byte ptr ds:[eax+edi*1]
006857F9    pop edi
006857FA    pop esi
006857FB    xor ecx, ebp
006857FD    mov byte ptr ds:[edx+0x01], al
00685800    pop ebx
00685801    call 0x005A6ABA
00685806    mov esp, ebp
00685808    pop ebp
00685809    ret
