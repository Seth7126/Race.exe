00605FC0    dword 83EC8B55
00605FC4    in al, dx
00605FC5    sbb byte ptr ds:[ebx-0x74ACF7BB], cl
00605FCB    pop eax
00605FCC    or byte ptr ds:[ebx+0xF61045], cl
00605FD2    add cl, byte ptr ds:[ebx+0x5D890448]
00605FD8    clc
00605FD9    mov dword ptr ss:[ebp-0x10], ecx
00605FDC    jz 0x00605FF3
00605FDE    push eax
00605FDF    call 0x005D6350
00605FE4    add esp, 0x04
00605FE7    test eax, eax
00605FE9    jns 0x00605FF3
00605FEB    or eax, 0xFFFFFFFF
00605FEE    pop ebx
00605FEF    mov esp, ebp
00605FF1    pop ebp
00605FF2    ret
00605FF3    mov edx, dword ptr ss:[ebp-0x10]
00605FF6    mov cl, byte ptr ds:[edx+0x09]
00605FF9    mov eax, dword ptr ss:[ebp+0x14]
00605FFC    push esi
00605FFD    mov esi, dword ptr ss:[ebp+0x10]
00606000    push edi
00606001    mov edi, dword ptr ds:[eax+0x04]
00606004    imul edi, dword ptr ds:[esi+0x10]
00606008    mov eax, dword ptr ds:[eax]
0060600A    movzx edx, cl
0060600D    imul eax, edx
00606010    mov dword ptr ss:[ebp-0x0C], edx
00606013    mov edx, dword ptr ss:[ebp+0x08]
00606016    add edi, eax
00606018    add edi, dword ptr ds:[esi+0x14]
0060601B    mov eax, dword ptr ds:[edx+0x34]
0060601E    mov esi, dword ptr ds:[eax+0x0C]
00606021    mov edx, dword ptr ss:[ebp+0x0C]
00606024    mov eax, dword ptr ds:[edx+0x04]
00606027    add esi, 0x1C
0060602A    mov dword ptr ss:[ebp-0x04], edi
0060602D    test eax, eax
0060602F    jz 0x006060B8
00606035    cmp cl, 0x02
00606038    jnz 0x00606088
0060603A    lea ebx, ds:[ebx]
00606040    xor edx, edx
00606042    movzx ecx, byte ptr ds:[esi]
00606045    add edx, ecx
00606047    movzx ecx, byte ptr ds:[esi+0x01]
0060604B    add esi, 0x02
0060604E    test ecx, ecx
00606050    jz 0x00606059
00606052    lea esi, ds:[esi+ecx*2]
00606055    add edx, ecx
00606057    jmp 0x00606061
00606059    test edx, edx
0060605B    jz 0x006063B3
00606061    cmp edx, ebx
00606063    jl 0x00606042
00606065    mov edx, esi
00606067    and edx, 0x02
0060606A    add esi, edx
0060606C    xor ecx, ecx
0060606E    mov edi, edi
00606070    movzx edx, word ptr ds:[esi]
00606073    add ecx, edx
00606075    movzx edx, word ptr ds:[esi+0x02]
00606079    add ecx, edx
0060607B    lea esi, ds:[esi+edx*4+0x04]
0060607F    cmp ecx, ebx
00606081    jl 0x00606070
00606083    dec eax
00606084    jnz 0x00606040
00606086    jmp 0x006060B8
00606088    add eax, eax
0060608A    lea ebx, ds:[ebx]
00606090    xor edx, edx
00606092    movzx ecx, word ptr ds:[esi]
00606095    add edx, ecx
00606097    movzx ecx, word ptr ds:[esi+0x02]
0060609B    add esi, 0x04
0060609E    test ecx, ecx
006060A0    jz 0x006060A9
006060A2    lea esi, ds:[esi+ecx*4]
006060A5    add edx, ecx
006060A7    jmp 0x006060B1
006060A9    test edx, edx
006060AB    jz 0x006063B3
006060B1    cmp edx, ebx
006060B3    jl 0x00606092
006060B5    dec eax
006060B6    jnz 0x00606090
006060B8    mov eax, dword ptr ss:[ebp+0x0C]
006060BB    cmp dword ptr ds:[eax], 0x00
006060BE    jnz 0x006063A4
006060C4    mov edx, dword ptr ds:[eax+0x08]
006060C7    mov ecx, dword ptr ss:[ebp+0x08]
006060CA    cmp edx, dword ptr ds:[ecx+0x08]
006060CD    jnz 0x006063A4
006060D3    mov ecx, dword ptr ss:[ebp-0x0C]
006060D6    sub ecx, 0x02
006060D9    jz 0x006061DE
006060DF    sub ecx, 0x02
006060E2    jnz 0x006063B3
006060E8    mov edx, dword ptr ds:[eax+0x0C]
006060EB    mov dword ptr ss:[ebp-0x10], edx
006060EE    mov edi, edi
006060F0    xor edi, edi
006060F2    movzx eax, word ptr ds:[esi]
006060F5    movzx ebx, word ptr ds:[esi+0x02]
006060F9    add edi, eax
006060FB    add esi, 0x04
006060FE    test ebx, ebx
00606100    jz 0x00606127
00606102    mov ecx, dword ptr ss:[ebp-0x04]
00606105    lea eax, ds:[ebx*4]
0060610C    push eax
0060610D    lea edx, ds:[ecx+edi*4]
00606110    push esi
00606111    push edx
00606112    call 0x005CD110
00606117    lea eax, ds:[ebx*4]
0060611E    add esp, 0x0C
00606121    add esi, eax
00606123    add edi, ebx
00606125    jmp 0x0060612F
00606127    test edi, edi
00606129    jz 0x006063B3
0060612F    cmp edi, dword ptr ss:[ebp-0x08]
00606132    jl 0x006060F2
00606134    xor edx, edx
00606136    movzx eax, word ptr ds:[esi]
00606139    add edx, eax
0060613B    movzx eax, word ptr ds:[esi+0x02]
0060613F    add esi, 0x04
00606142    mov dword ptr ss:[ebp-0x14], edx
00606145    mov dword ptr ss:[ebp-0x18], eax
00606148    test eax, eax
0060614A    jz 0x006061BE
0060614C    mov ecx, dword ptr ss:[ebp-0x04]
0060614F    lea ecx, ds:[ecx+edx*4]
00606152    mov dword ptr ss:[ebp+0x08], ecx
00606155    mov dword ptr ss:[ebp-0x0C], eax
00606158    mov eax, dword ptr ds:[esi]
0060615A    mov ecx, dword ptr ds:[ecx]
0060615C    mov ebx, eax
0060615E    mov edx, eax
00606160    and ebx, 0xFF00FF
00606166    mov edi, ecx
00606168    and eax, 0xFF00
0060616D    and ecx, 0xFF00
00606173    sub eax, ecx
00606175    and edi, 0xFF00FF
0060617B    sub ebx, edi
0060617D    shr edx, 0x18
00606180    imul ebx, edx
00606183    imul eax, edx
00606186    shr ebx, 0x08
00606189    shr eax, 0x08
0060618C    add ebx, edi
0060618E    add eax, ecx
00606190    mov ecx, dword ptr ss:[ebp+0x08]
00606193    and ebx, 0xFFFF00FF
00606199    and eax, 0xFF00
0060619E    or ebx, eax
006061A0    or ebx, 0xFF000000
006061A6    mov dword ptr ds:[ecx], ebx
006061A8    add ecx, 0x04
006061AB    add esi, 0x04
006061AE    dec dword ptr ss:[ebp-0x0C]
006061B1    mov dword ptr ss:[ebp+0x08], ecx
006061B4    jnz 0x00606158
006061B6    mov edx, dword ptr ss:[ebp-0x14]
006061B9    mov eax, dword ptr ss:[ebp-0x18]
006061BC    add edx, eax
006061BE    cmp edx, dword ptr ss:[ebp-0x08]
006061C1    jl 0x00606136
006061C7    mov edx, dword ptr ss:[ebp+0x10]
006061CA    mov eax, dword ptr ds:[edx+0x10]
006061CD    add dword ptr ss:[ebp-0x04], eax
006061D0    dec dword ptr ss:[ebp-0x10]
006061D3    jnz 0x006060F0
006061D9    jmp 0x006063B3
006061DE    mov edx, dword ptr ss:[ebp-0x10]
006061E1    mov ecx, 0x7E0
006061E6    cmp dword ptr ds:[edx+0x10], ecx
006061E9    jz 0x006062D7
006061EF    cmp dword ptr ds:[edx+0x0C], ecx
006061F2    jz 0x006062D7
006061F8    cmp dword ptr ds:[edx+0x14], ecx
006061FB    jz 0x006062D7
00606201    mov ecx, eax
00606203    mov edx, dword ptr ds:[ecx+0x0C]
00606206    mov dword ptr ss:[ebp-0x0C], edx
00606209    lea esp, ss:[esp]
00606210    xor ebx, ebx
00606212    movzx eax, byte ptr ds:[esi]
00606215    movzx edi, byte ptr ds:[esi+0x01]
00606219    add ebx, eax
0060621B    add esi, 0x02
0060621E    test edi, edi
00606220    jz 0x0060623D
00606222    mov ecx, dword ptr ss:[ebp-0x04]
00606225    lea eax, ds:[edi+edi*1]
00606228    push eax
00606229    lea edx, ds:[ecx+ebx*2]
0060622C    push esi
0060622D    push edx
0060622E    call 0x005CD110
00606233    add esp, 0x0C
00606236    lea esi, ds:[esi+edi*2]
00606239    add ebx, edi
0060623B    jmp 0x00606245
0060623D    test ebx, ebx
0060623F    jz 0x006063B3
00606245    cmp ebx, dword ptr ss:[ebp-0x08]
00606248    jl 0x00606212
0060624A    mov eax, esi
0060624C    and eax, 0x02
0060624F    add esi, eax
00606251    xor ecx, ecx
00606253    movzx edx, word ptr ds:[esi]
00606256    movzx eax, word ptr ds:[esi+0x02]
0060625A    add ecx, edx
0060625C    add esi, 0x04
0060625F    mov dword ptr ss:[ebp+0x08], ecx
00606262    mov dword ptr ss:[ebp-0x10], eax
00606265    test eax, eax
00606267    jz 0x006062BB
00606269    mov edx, dword ptr ss:[ebp-0x04]
0060626C    lea edi, ds:[edx+ecx*2]
0060626F    mov ebx, eax
00606271    movzx eax, word ptr ds:[edi]
00606274    mov edx, dword ptr ds:[esi]
00606276    mov ecx, eax
00606278    shl ecx, 0x10
0060627B    or ecx, eax
0060627D    and ecx, 0x3E07C1F
00606283    mov eax, edx
00606285    and eax, 0x3E07C1F
0060628A    sub eax, ecx
0060628C    shr edx, 0x05
0060628F    and edx, 0x1F
00606292    imul eax, edx
00606295    shr eax, 0x05
00606298    add eax, ecx
0060629A    and eax, 0x3E07C1F
0060629F    mov ecx, eax
006062A1    shr ecx, 0x10
006062A4    or ecx, eax
006062A6    mov word ptr ds:[edi], cx
006062A9    add esi, 0x04
006062AC    add edi, 0x02
006062AF    dec ebx
006062B0    jnz 0x00606271
006062B2    mov edx, dword ptr ss:[ebp-0x10]
006062B5    add dword ptr ss:[ebp+0x08], edx
006062B8    mov ecx, dword ptr ss:[ebp+0x08]
006062BB    cmp ecx, dword ptr ss:[ebp-0x08]
006062BE    jl 0x00606253
006062C0    mov eax, dword ptr ss:[ebp+0x10]
006062C3    mov ecx, dword ptr ds:[eax+0x10]
006062C6    add dword ptr ss:[ebp-0x04], ecx
006062C9    dec dword ptr ss:[ebp-0x0C]
006062CC    jnz 0x00606210
006062D2    jmp 0x006063B3
006062D7    mov edx, eax
006062D9    mov eax, dword ptr ds:[edx+0x0C]
006062DC    mov dword ptr ss:[ebp-0x0C], eax
006062DF    nop
006062E0    xor ebx, ebx
006062E2    movzx ecx, byte ptr ds:[esi]
006062E5    movzx edi, byte ptr ds:[esi+0x01]
006062E9    add ebx, ecx
006062EB    add esi, 0x02
006062EE    test edi, edi
006062F0    jz 0x0060630D
006062F2    mov edx, dword ptr ss:[ebp-0x04]
006062F5    lea eax, ds:[edi+edi*1]
006062F8    push eax
006062F9    lea eax, ds:[edx+ebx*2]
006062FC    push esi
006062FD    push eax
006062FE    call 0x005CD110
00606303    add esp, 0x0C
00606306    lea esi, ds:[esi+edi*2]
00606309    add ebx, edi
0060630B    jmp 0x00606315
0060630D    test ebx, ebx
0060630F    jz 0x006063B3
00606315    cmp ebx, dword ptr ss:[ebp-0x08]
00606318    jl 0x006062E2
0060631A    mov ecx, esi
0060631C    and ecx, 0x02
0060631F    add esi, ecx
00606321    xor ecx, ecx
00606323    movzx edx, word ptr ds:[esi]
00606326    movzx eax, word ptr ds:[esi+0x02]
0060632A    add ecx, edx
0060632C    add esi, 0x04
0060632F    mov dword ptr ss:[ebp+0x08], ecx
00606332    mov dword ptr ss:[ebp-0x10], eax
00606335    test eax, eax
00606337    jz 0x0060638B
00606339    mov edx, dword ptr ss:[ebp-0x04]
0060633C    lea edi, ds:[edx+ecx*2]
0060633F    mov ebx, eax
00606341    movzx eax, word ptr ds:[edi]
00606344    mov edx, dword ptr ds:[esi]
00606346    mov ecx, eax
00606348    shl ecx, 0x10
0060634B    or ecx, eax
0060634D    and ecx, 0x7E0F81F
00606353    mov eax, edx
00606355    and eax, 0x7E0F81F
0060635A    sub eax, ecx
0060635C    shr edx, 0x05
0060635F    and edx, 0x1F
00606362    imul eax, edx
00606365    shr eax, 0x05
00606368    add eax, ecx
0060636A    and eax, 0x7E0F81F
0060636F    mov ecx, eax
00606371    shr ecx, 0x10
00606374    or ecx, eax
00606376    mov word ptr ds:[edi], cx
00606379    add esi, 0x04
0060637C    add edi, 0x02
0060637F    dec ebx
00606380    jnz 0x00606341
00606382    mov edx, dword ptr ss:[ebp-0x10]
00606385    add dword ptr ss:[ebp+0x08], edx
00606388    mov ecx, dword ptr ss:[ebp+0x08]
0060638B    cmp ecx, dword ptr ss:[ebp-0x08]
0060638E    jl 0x00606323
00606390    mov eax, dword ptr ss:[ebp+0x10]
00606393    mov ecx, dword ptr ds:[eax+0x10]
00606396    add dword ptr ss:[ebp-0x04], ecx
00606399    dec dword ptr ss:[ebp-0x0C]
0060639C    jnz 0x006062E0
006063A2    jmp 0x006063B3
006063A4    mov edx, dword ptr ss:[ebp+0x10]
006063A7    push edi
006063A8    push edx
006063A9    push esi
006063AA    push ebx
006063AB    call 0x00605B50
006063B0    add esp, 0x10
006063B3    mov eax, dword ptr ss:[ebp+0x10]
006063B6    test byte ptr ds:[eax], 0x02
006063B9    pop edi
006063BA    pop esi
006063BB    jz 0x006063C6
006063BD    push eax
006063BE    call 0x005D6380
006063C3    add esp, 0x04
006063C6    xor eax, eax
006063C8    pop ebx
006063C9    mov esp, ebp
006063CB    pop ebp
006063CC    ret
