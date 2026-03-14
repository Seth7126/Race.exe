006512D0    push ebp
006512D1    mov ebp, esp
006512D3    sub esp, 0x1C
006512D6    push ebx
006512D7    mov ebx, dword ptr ss:[ebp+0x08]
006512DA    cmp dword ptr ds:[ebx+0x08], 0x00
006512DE    push esi
006512DF    push edi
006512E0    jle 0x0065157C
006512E6    mov eax, dword ptr ss:[ebp+0x14]
006512E9    cdq
006512EA    idiv dword ptr ds:[ebx]
006512EC    mov edi, eax
006512EE    lea esi, ds:[edi*4]
006512F5    mov eax, esi
006512F7    mov dword ptr ss:[ebp-0x08], edi
006512FA    call 0x005B8460
006512FF    mov eax, esi
00651301    mov dword ptr ss:[ebp-0x04], esp
00651304    call 0x005B8460
00651309    mov edx, esp
0065130B    mov dword ptr ss:[ebp-0x14], edx
0065130E    mov dword ptr ss:[ebp-0x0C], 0x00
00651315    test edi, edi
00651317    jle 0x006514D1
0065131D    mov eax, dword ptr ss:[ebp-0x04]
00651320    sub eax, edx
00651322    mov dword ptr ss:[ebp-0x10], edx
00651325    mov dword ptr ss:[ebp-0x1C], eax
00651328    jmp 0x00651330
00651330    mov ecx, dword ptr ds:[ebx+0x24]
00651333    mov eax, dword ptr ds:[ebx+0x28]
00651336    mov esi, dword ptr ss:[ebp+0x10]
00651339    push ecx
0065133A    push esi
0065133B    mov dword ptr ss:[ebp-0x04], eax
0065133E    call 0x0068AF80
00651343    add esp, 0x08
00651346    test eax, eax
00651348    js 0x0065138C
0065134A    mov edx, dword ptr ds:[ebx+0x20]
0065134D    mov ebx, dword ptr ds:[edx+eax*4]
00651350    test ebx, ebx
00651352    jns 0x0065136F
00651354    mov eax, dword ptr ss:[ebp+0x08]
00651357    mov edi, dword ptr ds:[eax+0x08]
0065135A    mov esi, ebx
0065135C    sar esi, 0x0F
0065135F    and ebx, 0x7FFF
00651365    and esi, 0x7FFF
0065136B    sub edi, ebx
0065136D    jmp 0x00651391
0065136F    mov ecx, dword ptr ss:[ebp+0x08]
00651372    mov edx, dword ptr ds:[ecx+0x1C]
00651375    movsx eax, byte ptr ds:[edx+ebx*1-0x01]
0065137A    push eax
0065137B    push esi
0065137C    call 0x0068B040
00651381    add esp, 0x08
00651384    lea esi, ds:[ebx-0x01]
00651387    jmp 0x00651494
0065138C    mov edi, dword ptr ds:[ebx+0x08]
0065138F    xor esi, esi
00651391    mov ebx, dword ptr ss:[ebp-0x04]
00651394    mov ecx, dword ptr ss:[ebp+0x10]
00651397    push ebx
00651398    push ecx
00651399    call 0x0068AF80
0065139E    add esp, 0x08
006513A1    test eax, eax
006513A3    jns 0x006513CC
006513A5    cmp ebx, 0x01
006513A8    jle 0x006513C1
006513AA    mov edx, dword ptr ss:[ebp+0x10]
006513AD    dec ebx
006513AE    push ebx
006513AF    push edx
006513B0    call 0x0068AF80
006513B5    add esp, 0x08
006513B8    test eax, eax
006513BA    js 0x006513A5
006513BC    mov dword ptr ss:[ebp-0x04], ebx
006513BF    jmp 0x006513CC
006513C1    mov dword ptr ss:[ebp-0x04], ebx
006513C4    test eax, eax
006513C6    js 0x0065148E
006513CC    rol eax, 0x10
006513CF    mov ecx, eax
006513D1    mov edx, ecx
006513D3    shr eax, 0x08
006513D6    shl ecx, 0x08
006513D9    shl edx, 0x08
006513DC    xor eax, edx
006513DE    and eax, 0xFF00FF
006513E3    xor eax, ecx
006513E5    mov ecx, eax
006513E7    mov edx, eax
006513E9    shr ecx, 0x04
006513EC    shl eax, 0x04
006513EF    shl edx, 0x04
006513F2    xor ecx, edx
006513F4    and ecx, 0xF0F0F0F
006513FA    xor ecx, eax
006513FC    mov eax, ecx
006513FE    lea edx, ds:[ecx*4]
00651405    shr eax, 0x02
00651408    xor eax, edx
0065140A    add ecx, ecx
0065140C    add ecx, ecx
0065140E    and eax, 0x33333333
00651413    xor eax, ecx
00651415    mov ecx, eax
00651417    shr ecx, 0x01
00651419    lea edx, ds:[eax+eax*1]
0065141C    xor ecx, edx
0065141E    add eax, eax
00651420    and ecx, 0x55555555
00651426    xor ecx, eax
00651428    mov eax, edi
0065142A    sub eax, esi
0065142C    cmp eax, 0x01
0065142F    jle 0x00651464
00651431    mov edx, dword ptr ss:[ebp+0x08]
00651434    mov edx, dword ptr ds:[edx+0x14]
00651437    mov dword ptr ss:[ebp-0x18], edx
0065143A    mov ebx, dword ptr ss:[ebp-0x18]
0065143D    mov edx, eax
0065143F    sar edx, 0x01
00651441    lea eax, ds:[edx+esi*1]
00651444    cmp ecx, dword ptr ds:[ebx+eax*4]
00651447    sbb eax, eax
00651449    neg eax
0065144B    lea ebx, ds:[eax-0x01]
0065144E    neg eax
00651450    and eax, edx
00651452    sub edi, eax
00651454    and ebx, edx
00651456    add esi, ebx
00651458    mov eax, edi
0065145A    sub eax, esi
0065145C    cmp eax, 0x01
0065145F    jnle 0x0065143A
00651461    mov ebx, dword ptr ss:[ebp-0x04]
00651464    mov ecx, dword ptr ss:[ebp+0x08]
00651467    mov edx, dword ptr ds:[ecx+0x1C]
0065146A    movsx eax, byte ptr ds:[edx+esi*1]
0065146E    cmp eax, ebx
00651470    jnle 0x00651481
00651472    push eax
00651473    mov eax, dword ptr ss:[ebp+0x10]
00651476    push eax
00651477    call 0x0068B040
0065147C    add esp, 0x08
0065147F    jmp 0x00651491
00651481    mov ecx, dword ptr ss:[ebp+0x10]
00651484    push ebx
00651485    push ecx
00651486    call 0x0068B040
0065148B    add esp, 0x08
0065148E    or esi, 0xFFFFFFFF
00651491    mov edi, dword ptr ss:[ebp-0x08]
00651494    mov edx, dword ptr ss:[ebp-0x1C]
00651497    mov eax, dword ptr ss:[ebp-0x10]
0065149A    mov dword ptr ds:[edx+eax*1], esi
0065149D    cmp esi, 0xFFFFFFFF
006514A0    jz 0x00651588
006514A6    mov ecx, dword ptr ss:[ebp+0x08]
006514A9    mov edx, dword ptr ds:[ecx]
006514AB    mov ecx, dword ptr ds:[ecx+0x10]
006514AE    imul edx, esi
006514B1    mov ebx, dword ptr ss:[ebp+0x08]
006514B4    lea edx, ds:[ecx+edx*4]
006514B7    mov ecx, dword ptr ss:[ebp-0x0C]
006514BA    inc ecx
006514BB    mov dword ptr ds:[eax], edx
006514BD    add eax, 0x04
006514C0    mov dword ptr ss:[ebp-0x0C], ecx
006514C3    mov dword ptr ss:[ebp-0x10], eax
006514C6    cmp ecx, edi
006514C8    jl 0x00651330
006514CE    mov edx, dword ptr ss:[ebp-0x14]
006514D1    xor ecx, ecx
006514D3    mov dword ptr ss:[ebp-0x04], ecx
006514D6    cmp dword ptr ds:[ebx], ecx
006514D8    jle 0x0065157C
006514DE    mov eax, dword ptr ss:[ebp+0x0C]
006514E1    mov dword ptr ss:[ebp-0x0C], eax
006514E4    xor esi, esi
006514E6    cmp edi, 0x04
006514E9    jl 0x00651541
006514EB    mov eax, dword ptr ss:[ebp-0x0C]
006514EE    add edi, 0xFFFFFFFC
006514F1    shr edi, 0x02
006514F4    add edx, 0x08
006514F7    inc edi
006514F8    lea esi, ds:[edi*4]
006514FF    nop
00651500    mov ebx, dword ptr ds:[edx-0x08]
00651503    fld dword ptr ds:[ebx+ecx*4]
00651506    mov ebx, dword ptr ds:[edx-0x04]
00651509    fadd dword ptr ds:[eax]
0065150B    add eax, 0x10
0065150E    add edx, 0x10
00651511    dec edi
00651512    fstp dword ptr ds:[eax-0x10]
00651515    fld dword ptr ds:[ebx+ecx*4]
00651518    mov ebx, dword ptr ds:[edx-0x10]
0065151B    fadd dword ptr ds:[eax-0x0C]
0065151E    fstp dword ptr ds:[eax-0x0C]
00651521    fld dword ptr ds:[ebx+ecx*4]
00651524    mov ebx, dword ptr ds:[edx-0x0C]
00651527    fadd dword ptr ds:[eax-0x08]
0065152A    fstp dword ptr ds:[eax-0x08]
0065152D    fld dword ptr ds:[ebx+ecx*4]
00651530    fadd dword ptr ds:[eax-0x04]
00651533    fstp dword ptr ds:[eax-0x04]
00651536    jnz 0x00651500
00651538    mov edi, dword ptr ss:[ebp-0x08]
0065153B    mov ebx, dword ptr ss:[ebp+0x08]
0065153E    mov edx, dword ptr ss:[ebp-0x14]
00651541    cmp esi, edi
00651543    jnl 0x00651566
00651545    mov eax, dword ptr ss:[ebp-0x04]
00651548    mov ebx, dword ptr ss:[ebp+0x0C]
0065154B    add eax, esi
0065154D    lea eax, ds:[ebx+eax*4]
00651550    mov ebx, dword ptr ds:[edx+esi*4]
00651553    fld dword ptr ds:[ebx+ecx*4]
00651556    inc esi
00651557    fadd dword ptr ds:[eax]
00651559    add eax, 0x04
0065155C    fstp dword ptr ds:[eax-0x04]
0065155F    cmp esi, edi
00651561    jl 0x00651550
00651563    mov ebx, dword ptr ss:[ebp+0x08]
00651566    add dword ptr ss:[ebp-0x04], edi
00651569    lea eax, ds:[edi*4]
00651570    add dword ptr ss:[ebp-0x0C], eax
00651573    inc ecx
00651574    cmp ecx, dword ptr ds:[ebx]
00651576    jl 0x006514E4
0065157C    xor eax, eax
0065157E    lea esp, ss:[ebp-0x28]
00651581    pop edi
00651582    pop esi
00651583    pop ebx
00651584    mov esp, ebp
00651586    pop ebp
00651587    ret
00651588    or eax, 0xFFFFFFFF
0065158B    lea esp, ss:[ebp-0x28]
0065158E    pop edi
0065158F    pop esi
00651590    pop ebx
00651591    mov esp, ebp
00651593    pop ebp
00651594    ret
