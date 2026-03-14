006175E0    push ebp
006175E1    mov ebp, esp
006175E3    sub esp, 0x40
006175E6    mov ecx, dword ptr ss:[ebp+0x08]
006175E9    mov eax, dword ptr ds:[ecx+0x08]
006175EC    shl eax, 0x10
006175EF    push ebx
006175F0    cdq
006175F1    push esi
006175F2    push edi
006175F3    mov edi, dword ptr ds:[ecx+0x1C]
006175F6    idiv edi
006175F8    mov ebx, dword ptr ds:[ecx+0x34]
006175FB    xor esi, esi
006175FD    mov dword ptr ss:[ebp-0x3C], ebx
00617600    mov dword ptr ss:[ebp-0x18], esi
00617603    mov dword ptr ss:[ebp-0x28], esi
00617606    mov dword ptr ss:[ebp-0x40], eax
00617609    mov eax, dword ptr ds:[ecx+0x04]
0061760C    shl eax, 0x10
0061760F    cdq
00617610    idiv dword ptr ds:[ecx+0x18]
00617613    mov dword ptr ss:[ebp-0x38], eax
00617616    test edi, edi
00617618    jz 0x00617849
0061761E    mov edi, edi
00617620    mov edx, dword ptr ds:[ecx+0x14]
00617623    or eax, 0xFFFFFFFF
00617626    add dword ptr ds:[ecx+0x1C], eax
00617629    mov edi, 0x10000
0061762E    mov dword ptr ss:[ebp-0x24], edx
00617631    mov edx, dword ptr ds:[ecx+0x18]
00617634    mov dword ptr ss:[ebp-0x30], 0x00
0061763B    mov dword ptr ss:[ebp-0x14], edx
0061763E    mov dword ptr ss:[ebp-0x2C], eax
00617641    mov dword ptr ss:[ebp-0x10], edi
00617644    cmp esi, edi
00617646    jl 0x0061765B
00617648    mov eax, esi
0061764A    shr eax, 0x10
0061764D    add dword ptr ss:[ebp-0x18], eax
00617650    imul eax, eax, 0xFFFF0000
00617656    add esi, eax
00617658    mov dword ptr ss:[ebp-0x28], esi
0061765B    cmp dword ptr ss:[ebp-0x14], 0x00
0061765F    jz 0x00617833
00617665    mov eax, ebx
00617667    and eax, 0x30
0061766A    mov edx, ebx
0061766C    and edx, 0x70
0061766F    mov dword ptr ss:[ebp-0x34], eax
00617672    mov dword ptr ss:[ebp-0x20], edx
00617675    jmp 0x00617683
00617680    mov edi, dword ptr ss:[ebp-0x10]
00617683    dec dword ptr ss:[ebp-0x14]
00617686    cmp edi, 0x10000
0061768C    jl 0x006176B5
0061768E    mov esi, dword ptr ss:[ebp-0x2C]
00617691    mov eax, edi
00617693    shr eax, 0x10
00617696    add esi, eax
00617698    imul eax, eax, 0xFFFF0000
0061769E    add edi, eax
006176A0    mov eax, dword ptr ds:[ecx+0x0C]
006176A3    imul eax, dword ptr ss:[ebp-0x18]
006176A7    lea eax, ds:[eax+esi*4]
006176AA    add eax, dword ptr ds:[ecx]
006176AC    mov dword ptr ss:[ebp-0x2C], esi
006176AF    mov dword ptr ss:[ebp-0x10], edi
006176B2    mov dword ptr ss:[ebp-0x30], eax
006176B5    mov ecx, dword ptr ss:[ebp-0x30]
006176B8    mov eax, dword ptr ds:[ecx]
006176BA    mov ecx, eax
006176BC    shr ecx, 0x10
006176BF    movzx esi, cl
006176C2    mov ecx, eax
006176C4    shr ecx, 0x08
006176C7    movzx ecx, cl
006176CA    mov edi, eax
006176CC    movzx eax, al
006176CF    mov dword ptr ss:[ebp-0x08], ecx
006176D2    mov ecx, dword ptr ss:[ebp-0x24]
006176D5    mov dword ptr ss:[ebp-0x0C], eax
006176D8    mov eax, dword ptr ds:[ecx]
006176DA    mov ecx, eax
006176DC    mov ebx, eax
006176DE    movzx eax, al
006176E1    shr ecx, 0x10
006176E4    shr ebx, 0x08
006176E7    shr edi, 0x18
006176EA    cmp dword ptr ss:[ebp-0x34], 0x00
006176EE    mov dword ptr ss:[ebp-0x1C], esi
006176F1    movzx ecx, cl
006176F4    movzx ebx, bl
006176F7    mov dword ptr ss:[ebp-0x04], eax
006176FA    jz 0x00617740
006176FC    cmp edi, 0xFF
00617702    jnb 0x00617740
00617704    imul esi, edi
00617707    mov eax, 0x80808081
0061770C    mul esi
0061770E    shr edx, 0x07
00617711    mov dword ptr ss:[ebp-0x1C], edx
00617714    mov edx, dword ptr ss:[ebp-0x08]
00617717    imul edx, edi
0061771A    mov eax, 0x80808081
0061771F    mul edx
00617721    shr edx, 0x07
00617724    mov dword ptr ss:[ebp-0x08], edx
00617727    mov edx, dword ptr ss:[ebp-0x0C]
0061772A    mov esi, dword ptr ss:[ebp-0x1C]
0061772D    imul edx, edi
00617730    mov eax, 0x80808081
00617735    mul edx
00617737    shr edx, 0x07
0061773A    mov dword ptr ss:[ebp-0x0C], edx
0061773D    mov edx, dword ptr ss:[ebp-0x20]
00617740    cmp edx, 0x10
00617743    jz 0x006177BD
00617745    cmp edx, 0x20
00617748    jz 0x00617785
0061774A    cmp edx, 0x40
0061774D    jnz 0x00617803
00617753    imul ebx, dword ptr ss:[ebp-0x08]
00617757    imul ecx, esi
0061775A    mov eax, 0x80808081
0061775F    mul ecx
00617761    shr edx, 0x07
00617764    mov ecx, edx
00617766    mov eax, 0x80808081
0061776B    mul ebx
0061776D    shr edx, 0x07
00617770    mov ebx, edx
00617772    mov edx, dword ptr ss:[ebp-0x04]
00617775    imul edx, dword ptr ss:[ebp-0x0C]
00617779    mov eax, 0x80808081
0061777E    mul edx
00617780    shr edx, 0x07
00617783    jmp 0x006177FD
00617785    add ecx, esi
00617787    cmp ecx, 0xFF
0061778D    jbe 0x00617794
0061778F    mov ecx, 0xFF
00617794    add ebx, dword ptr ss:[ebp-0x08]
00617797    cmp ebx, 0xFF
0061779D    jbe 0x006177A4
0061779F    mov ebx, 0xFF
006177A4    mov eax, dword ptr ss:[ebp-0x04]
006177A7    add eax, dword ptr ss:[ebp-0x0C]
006177AA    mov dword ptr ss:[ebp-0x04], eax
006177AD    cmp eax, 0xFF
006177B2    jbe 0x00617803
006177B4    mov dword ptr ss:[ebp-0x04], 0xFF
006177BB    jmp 0x00617803
006177BD    mov esi, 0xFF
006177C2    sub esi, edi
006177C4    mov edx, esi
006177C6    imul edx, ecx
006177C9    mov eax, 0x80808081
006177CE    mul edx
006177D0    shr edx, 0x07
006177D3    add edx, dword ptr ss:[ebp-0x1C]
006177D6    mov eax, 0x80808081
006177DB    mov ecx, edx
006177DD    mov edx, esi
006177DF    imul esi, dword ptr ss:[ebp-0x04]
006177E3    imul edx, ebx
006177E6    mul edx
006177E8    shr edx, 0x07
006177EB    add edx, dword ptr ss:[ebp-0x08]
006177EE    mov eax, 0x80808081
006177F3    mov ebx, edx
006177F5    mul esi
006177F7    shr edx, 0x07
006177FA    add edx, dword ptr ss:[ebp-0x0C]
006177FD    mov dword ptr ss:[ebp-0x04], edx
00617800    mov edx, dword ptr ss:[ebp-0x20]
00617803    mov eax, dword ptr ss:[ebp-0x24]
00617806    shl ecx, 0x08
00617809    or ecx, ebx
0061780B    shl ecx, 0x08
0061780E    or ecx, dword ptr ss:[ebp-0x04]
00617811    add eax, 0x04
00617814    mov dword ptr ds:[eax-0x04], ecx
00617817    mov ecx, dword ptr ss:[ebp-0x38]
0061781A    add dword ptr ss:[ebp-0x10], ecx
0061781D    cmp dword ptr ss:[ebp-0x14], 0x00
00617821    mov ecx, dword ptr ss:[ebp+0x08]
00617824    mov dword ptr ss:[ebp-0x24], eax
00617827    jnz 0x00617680
0061782D    mov esi, dword ptr ss:[ebp-0x28]
00617830    mov ebx, dword ptr ss:[ebp-0x3C]
00617833    add esi, dword ptr ss:[ebp-0x40]
00617836    mov edx, dword ptr ds:[ecx+0x20]
00617839    add dword ptr ds:[ecx+0x14], edx
0061783C    cmp dword ptr ds:[ecx+0x1C], 0x00
00617840    mov dword ptr ss:[ebp-0x28], esi
00617843    jnz 0x00617620
00617849    dec dword ptr ds:[ecx+0x1C]
0061784C    pop edi
0061784D    pop esi
0061784E    pop ebx
0061784F    mov esp, ebp
00617851    pop ebp
00617852    ret
