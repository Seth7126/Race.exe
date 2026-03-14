005FC650    push ebp
005FC651    mov ebp, esp
005FC653    sub esp, 0x08
005FC656    mov ecx, dword ptr ss:[ebp+0x08]
005FC659    mov eax, dword ptr ds:[ecx+0x18]
005FC65C    mov ecx, dword ptr ds:[ecx+0x10]
005FC65F    push ebx
005FC660    cdq
005FC661    and edx, 0x03
005FC664    add eax, edx
005FC666    push esi
005FC667    sar eax, 0x02
005FC66A    mov esi, ecx
005FC66C    push edi
005FC66D    fld dword ptr ds:[esi]
005FC66F    lea edi, ds:[ecx+eax*1]
005FC672    fstp dword ptr ss:[ebp-0x04]
005FC675    mov dword ptr ss:[ebp-0x08], eax
005FC678    mov eax, dword ptr ss:[ebp-0x04]
005FC67B    mov edx, eax
005FC67D    and edx, 0xFF0000
005FC683    mov ebx, eax
005FC685    shr ebx, 0x10
005FC688    or edx, ebx
005FC68A    mov ebx, eax
005FC68C    and ebx, 0xFF00
005FC692    shl eax, 0x10
005FC695    or ebx, eax
005FC697    shr edx, 0x08
005FC69A    shl ebx, 0x08
005FC69D    or edx, ebx
005FC69F    mov dword ptr ss:[ebp-0x04], edx
005FC6A2    fld dword ptr ss:[ebp-0x04]
005FC6A5    cmp ecx, edi
005FC6A7    jnb 0x005FC820
005FC6AD    fld qword ptr ds:[0x008A5368]
005FC6B3    mov eax, edi
005FC6B5    sub eax, ecx
005FC6B7    add eax, 0x03
005FC6BA    cdq
005FC6BB    and edx, 0x03
005FC6BE    add eax, edx
005FC6C0    sar eax, 0x02
005FC6C3    cmp eax, 0x04
005FC6C6    jl 0x005FC7D3
005FC6CC    fld dword ptr ds:[esi]
005FC6CE    fstp dword ptr ss:[ebp-0x04]
005FC6D1    mov eax, dword ptr ss:[ebp-0x04]
005FC6D4    mov edx, eax
005FC6D6    and edx, 0xFF0000
005FC6DC    mov ebx, eax
005FC6DE    shr ebx, 0x10
005FC6E1    or edx, ebx
005FC6E3    shr edx, 0x08
005FC6E6    mov ebx, eax
005FC6E8    and ebx, 0xFF00
005FC6EE    shl eax, 0x10
005FC6F1    or ebx, eax
005FC6F3    shl ebx, 0x08
005FC6F6    or edx, ebx
005FC6F8    mov dword ptr ss:[ebp-0x04], edx
005FC6FB    fld dword ptr ss:[ebp-0x04]
005FC6FE    fld st0
005FC700    faddp st3, st0
005FC702    fxch st2
005FC704    fmul st0, st1
005FC706    fstp dword ptr ds:[ecx]
005FC708    fld dword ptr ds:[esi+0x10]
005FC70B    fstp dword ptr ss:[ebp-0x04]
005FC70E    mov eax, dword ptr ss:[ebp-0x04]
005FC711    mov edx, eax
005FC713    and edx, 0xFF0000
005FC719    mov ebx, eax
005FC71B    shr ebx, 0x10
005FC71E    or edx, ebx
005FC720    mov ebx, eax
005FC722    and ebx, 0xFF00
005FC728    shr edx, 0x08
005FC72B    shl eax, 0x10
005FC72E    or ebx, eax
005FC730    shl ebx, 0x08
005FC733    or edx, ebx
005FC735    mov dword ptr ss:[ebp-0x04], edx
005FC738    fld dword ptr ss:[ebp-0x04]
005FC73B    fld st0
005FC73D    faddp st3, st0
005FC73F    fxch st2
005FC741    fmul st0, st1
005FC743    fstp dword ptr ds:[ecx+0x04]
005FC746    fld dword ptr ds:[esi+0x20]
005FC749    fstp dword ptr ss:[ebp-0x04]
005FC74C    mov eax, dword ptr ss:[ebp-0x04]
005FC74F    mov edx, eax
005FC751    and edx, 0xFF0000
005FC757    mov ebx, eax
005FC759    shr ebx, 0x10
005FC75C    or edx, ebx
005FC75E    mov ebx, eax
005FC760    and ebx, 0xFF00
005FC766    shl eax, 0x10
005FC769    or ebx, eax
005FC76B    shl ebx, 0x08
005FC76E    shr edx, 0x08
005FC771    or edx, ebx
005FC773    mov dword ptr ss:[ebp-0x04], edx
005FC776    fld dword ptr ss:[ebp-0x04]
005FC779    fld st0
005FC77B    faddp st3, st0
005FC77D    fxch st2
005FC77F    fmul st0, st1
005FC781    fstp dword ptr ds:[ecx+0x08]
005FC784    fld dword ptr ds:[esi+0x30]
005FC787    fstp dword ptr ss:[ebp-0x04]
005FC78A    mov eax, dword ptr ss:[ebp-0x04]
005FC78D    mov edx, eax
005FC78F    mov ebx, eax
005FC791    shr ebx, 0x10
005FC794    and edx, 0xFF0000
005FC79A    or edx, ebx
005FC79C    mov ebx, eax
005FC79E    and ebx, 0xFF00
005FC7A4    shl eax, 0x10
005FC7A7    or ebx, eax
005FC7A9    shr edx, 0x08
005FC7AC    shl ebx, 0x08
005FC7AF    or edx, ebx
005FC7B1    mov dword ptr ss:[ebp-0x04], edx
005FC7B4    fld dword ptr ss:[ebp-0x04]
005FC7B7    add ecx, 0x10
005FC7BA    fld st0
005FC7BC    lea eax, ds:[edi-0x0C]
005FC7BF    faddp st3, st0
005FC7C1    add esi, 0x40
005FC7C4    fxch st2
005FC7C6    fmul st0, st1
005FC7C8    fstp dword ptr ds:[ecx-0x04]
005FC7CB    cmp ecx, eax
005FC7CD    jl 0x005FC6CC
005FC7D3    cmp ecx, edi
005FC7D5    jnb 0x005FC81E
005FC7D7    fld dword ptr ds:[esi]
005FC7D9    add ecx, 0x04
005FC7DC    fstp dword ptr ss:[ebp-0x04]
005FC7DF    add esi, 0x10
005FC7E2    mov eax, dword ptr ss:[ebp-0x04]
005FC7E5    mov edx, eax
005FC7E7    and edx, 0xFF0000
005FC7ED    mov ebx, eax
005FC7EF    shr ebx, 0x10
005FC7F2    or edx, ebx
005FC7F4    mov ebx, eax
005FC7F6    and ebx, 0xFF00
005FC7FC    shl eax, 0x10
005FC7FF    or ebx, eax
005FC801    shr edx, 0x08
005FC804    shl ebx, 0x08
005FC807    or edx, ebx
005FC809    mov dword ptr ss:[ebp-0x04], edx
005FC80C    fld dword ptr ss:[ebp-0x04]
005FC80F    fld st0
005FC811    faddp st3, st0
005FC813    fxch st2
005FC815    fmul st0, st1
005FC817    fstp dword ptr ds:[ecx-0x04]
005FC81A    cmp ecx, edi
005FC81C    jb 0x005FC7D7
005FC81E    fstp st0
005FC820    mov eax, dword ptr ss:[ebp+0x08]
005FC823    fstp st0
005FC825    mov ecx, dword ptr ss:[ebp-0x08]
005FC828    inc dword ptr ds:[eax+0x50]
005FC82B    mov dword ptr ds:[eax+0x18], ecx
005FC82E    mov ecx, dword ptr ds:[eax+0x50]
005FC831    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FC836    pop edi
005FC837    pop esi
005FC838    pop ebx
005FC839    jz 0x005FC849
005FC83B    mov edx, dword ptr ss:[ebp+0x0C]
005FC83E    push edx
005FC83F    push eax
005FC840    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FC844    call eax
005FC846    add esp, 0x08
005FC849    mov esp, ebp
005FC84B    pop ebp
005FC84C    ret
