004596E0    dword 83EC8B55
004596E4    in al, 0xF8
004596E6    push 0xFFFFFFFF
004596E8    push 0x697C14
004596ED    mov eax, dword ptr fs:[0x00000000]
004596F3    push eax
004596F4    sub esp, 0x28
004596F7    push ebx
004596F8    push esi
004596F9    push edi
004596FA    mov eax, dword ptr ds:[0x008B84A0]
004596FF    xor eax, esp
00459701    push eax
00459702    lea eax, ss:[esp+0x38]
00459706    mov dword ptr fs:[0x00000000], eax
0045970C    mov eax, dword ptr ds:[0x027E7A40]
00459711    mov ebx, dword ptr ds:[eax+0x548]
00459717    fld dword ptr ds:[ebx+0x43890]
0045971D    mov dword ptr ss:[esp+0x2C], ebx
00459721    fldz
00459723    fld st0
00459725    fucomp st0, st2
00459727    fnstsw ax
00459729    fstp st1
0045972B    test ah, 0x44
0045972E    jnp 0x00459B47
00459734    fld dword ptr ds:[ebx+0x43894]
0045973A    mov al, 0xFF
0045973C    fstp dword ptr ss:[esp+0x18]
00459740    mov byte ptr ss:[esp+0x10], al
00459744    fld dword ptr ss:[esp+0x18]
00459748    mov word ptr ss:[esp+0x11], 0x6893
0045974F    fldz
00459751    mov byte ptr ss:[esp+0x13], 0xAF
00459756    fsub st1, st0
00459758    mov ecx, dword ptr ss:[esp+0x10]
0045975C    fxch st1
0045975E    mov byte ptr ss:[esp+0x10], al
00459762    mov byte ptr ss:[esp+0x13], al
00459766    mov word ptr ss:[esp+0x11], 0x3A64
0045976D    fstp dword ptr ss:[esp+0x18]
00459771    mov edx, dword ptr ss:[esp+0x10]
00459775    fld1
00459777    mov byte ptr ss:[esp+0x13], al
0045977B    fsub st0, st1
0045977D    mov byte ptr ss:[esp+0x10], 0x70
00459782    mov word ptr ss:[esp+0x11], 0xF3FF
00459789    mov dword ptr ss:[esp+0x28], ecx
0045978D    mov ecx, dword ptr ss:[esp+0x10]
00459791    fst dword ptr ss:[esp+0x14]
00459795    mov byte ptr ss:[esp+0x13], al
00459799    fld dword ptr ss:[esp+0x18]
0045979D    mov dword ptr ss:[esp+0x24], edx
004597A1    fdiv dword ptr ss:[esp+0x14]
004597A5    mov byte ptr ss:[esp+0x10], 0x0A
004597AA    mov word ptr ss:[esp+0x11], 0xB1FF
004597B1    mov edx, dword ptr ss:[esp+0x10]
004597B5    mov dword ptr ss:[esp+0x20], ecx
004597B9    mov dword ptr ss:[esp+0x1C], edx
004597BD    fstp dword ptr ss:[esp+0x18]
004597C1    fld dword ptr ss:[esp+0x18]
004597C5    fcom st3
004597C7    fnstsw ax
004597C9    fld1
004597CB    test ah, 0x41
004597CE    jp 0x004597DA
004597D0    fstp st3
004597D2    fstp st1
004597D4    fstp st0
004597D6    fstp st0
004597D8    jmp 0x004597F3
004597DA    fstp st4
004597DC    fcom st3
004597DE    fnstsw ax
004597E0    test ah, 0x01
004597E3    jnz 0x004597ED
004597E5    fstp st2
004597E7    fstp st0
004597E9    fstp st0
004597EB    jmp 0x004597F3
004597ED    fstp st3
004597EF    fmulp st2, st0
004597F1    faddp st1, st0
004597F3    fstp dword ptr ss:[esp+0x10]
004597F7    push ecx
004597F8    fld dword ptr ss:[esp+0x14]
004597FC    lea esi, ss:[esp+0x20]
00459800    lea edi, ss:[esp+0x24]
00459804    fstp dword ptr ss:[esp]
00459807    call 0x004658F0
0045980C    mov ecx, dword ptr ds:[ebx+0xBFE8]
00459812    add esp, 0x04
00459815    mov dword ptr ss:[esp+0x14], eax
00459819    cmp ecx, 0x01
0045981C    jz 0x00459823
0045981E    cmp ecx, 0x03
00459821    jnz 0x0045983F
00459823    fld dword ptr ss:[esp+0x10]
00459827    push ecx
00459828    lea esi, ss:[esp+0x28]
0045982C    fstp dword ptr ss:[esp]
0045982F    lea edi, ss:[esp+0x2C]
00459833    call 0x004658F0
00459838    add esp, 0x04
0045983B    mov dword ptr ss:[esp+0x14], eax
0045983F    shr eax, 0x18
00459842    mov dword ptr ss:[esp+0x28], eax
00459846    fild dword ptr ss:[esp+0x28]
0045984A    fmul dword ptr ds:[ebx+0x43890]
00459850    fstp dword ptr ss:[esp+0x28]
00459854    fldz
00459856    fld dword ptr ss:[esp+0x28]
0045985A    fcom st1
0045985C    fnstsw ax
0045985E    fstp st1
00459860    test ah, 0x05
00459863    jp 0x0045986D
00459865    fsub qword ptr ds:[0x008A5368]
0045986B    jmp 0x00459873
0045986D    fadd qword ptr ds:[0x008A5368]
00459873    call 0x00685F40
00459878    or edi, 0xFFFFFFFF
0045987B    test byte ptr ds:[0x03166530], 0x01
00459882    mov dword ptr ss:[esp+0x10], eax
00459886    jnz 0x004598B3
00459888    or dword ptr ds:[0x03166530], 0x01
0045988F    mov dword ptr ss:[esp+0x40], 0x00
00459897    mov eax, dword ptr ds:[0x0307C530]
0045989C    push 0x85CB50
004598A1    push eax
004598A2    call 0x004F5220
004598A7    add esp, 0x08
004598AA    mov dword ptr ds:[0x0316652C], eax
004598AF    mov dword ptr ss:[esp+0x40], edi
004598B3    mov ebx, 0x02
004598B8    test byte ptr ds:[0x03166530], bl
004598BE    jnz 0x004598EB
004598C0    or dword ptr ds:[0x03166530], ebx
004598C6    mov dword ptr ss:[esp+0x40], 0x01
004598CE    mov ecx, dword ptr ds:[0x0307C530]
004598D4    push 0x862378
004598D9    push ecx
004598DA    call 0x004F5220
004598DF    add esp, 0x08
004598E2    mov dword ptr ds:[0x03161158], eax
004598E7    mov dword ptr ss:[esp+0x40], edi
004598EB    mov esi, dword ptr ds:[0x0307BD4C]
004598F1    test esi, esi
004598F3    jnz 0x00459901
004598F5    lea ecx, ds:[esi+0x1D]
004598F8    call 0x0050A390
004598FD    mov esi, eax
004598FF    jmp 0x0045990B
00459901    cmp dword ptr ds:[esi+0x04], 0x1D
00459905    jnz 0x00459B18
0045990B    cmp dword ptr ds:[esi], 0x00
0045990E    mov dword ptr ss:[esp+0x28], esi
00459912    jnz 0x00459921
00459914    push 0x01
00459916    push 0x00
00459918    push esi
00459919    call 0x005094D0
0045991E    add esp, 0x0C
00459921    mov eax, dword ptr ds:[esi]
00459923    inc dword ptr ds:[esi+0x1C]
00459926    mov eax, dword ptr ds:[eax]
00459928    mov dword ptr ss:[esp+0x40], ebx
0045992C    mov ebx, eax
0045992E    call 0x00514BB0
00459933    mov dword ptr ss:[esp+0x40], edi
00459937    mov edx, dword ptr ds:[0x027E7A50]
0045993D    add dword ptr ds:[esi+0x1C], edi
00459940    cmp dword ptr ds:[edx+0x10], 0x01
00459944    mov dword ptr ss:[esp+0x18], eax
00459948    jnz 0x00459964
0045994A    mov eax, dword ptr ss:[esp+0x10]
0045994E    lea eax, ds:[eax+eax*2]
00459951    cdq
00459952    and edx, 0x03
00459955    add eax, edx
00459957    mov dword ptr ss:[esp+0x18], 0x00
0045995F    sar eax, 0x02
00459962    jmp 0x00459968
00459964    mov al, byte ptr ss:[esp+0x10]
00459968    mov ebx, dword ptr ss:[esp+0x2C]
0045996C    mov esi, dword ptr ds:[ebx]
0045996E    mov edi, dword ptr ds:[0x0316652C]
00459974    mov ecx, 0xBE1CB8
00459979    mov byte ptr ss:[esp+0x17], al
0045997D    mov byte ptr ss:[esp+0x10], 0x00
00459982    mov word ptr ss:[esp+0x11], 0x00
00459989    mov byte ptr ss:[esp+0x13], 0x00
0045998E    call 0x004FC3D0
00459993    mov esi, edi
00459995    push 0x83F3D3
0045999A    mov edi, eax
0045999C    call 0x004F6E90
004599A1    mov ecx, dword ptr ds:[eax]
004599A3    mov edx, dword ptr ss:[esp+0x18]
004599A7    mov edi, dword ptr ds:[0x0316652C]
004599AD    inc ecx
004599AE    mov dword ptr ds:[eax+0x88], ecx
004599B4    mov ecx, dword ptr ss:[esp+0x14]
004599B8    mov dword ptr ds:[eax+0x90], ecx
004599BE    mov dword ptr ds:[eax+0x8C], edx
004599C4    mov esi, dword ptr ds:[ebx]
004599C6    add esp, 0x04
004599C9    mov ecx, 0xBE1CB8
004599CE    call 0x004FC3D0
004599D3    mov esi, edi
004599D5    push 0x83F3D3
004599DA    mov edi, eax
004599DC    call 0x004F6E90
004599E1    mov ecx, dword ptr ds:[eax]
004599E3    mov edx, dword ptr ss:[esp+0x1C]
004599E7    mov edi, dword ptr ds:[0x0316652C]
004599ED    inc ecx
004599EE    mov dword ptr ds:[eax+0x3C], ecx
004599F1    mov dword ptr ds:[eax+0x40], edx
004599F4    mov esi, dword ptr ds:[ebx]
004599F6    add esp, 0x04
004599F9    mov ecx, 0xBE1CB8
004599FE    call 0x004FC3D0
00459A03    fld1
00459A05    push ecx
00459A06    fstp dword ptr ss:[esp]
00459A09    mov ecx, dword ptr ss:[ebp+0x08]
00459A0C    push edi
00459A0D    mov edx, eax
00459A0F    call 0x004F9B40
00459A14    fld1
00459A16    mov esi, dword ptr ds:[ebx]
00459A18    fstp dword ptr ss:[esp+0x34]
00459A1C    fld dword ptr ds:[0x008A55F4]
00459A22    mov edi, dword ptr ds:[0x03161158]
00459A28    add esp, 0x08
00459A2B    fstp dword ptr ss:[esp+0x30]
00459A2F    mov ecx, 0xBE1CB8
00459A34    call 0x004FC3D0
00459A39    mov esi, edi
00459A3B    push 0x83F3D3
00459A40    mov edi, eax
00459A42    call 0x004F6E90
00459A47    mov ecx, dword ptr ds:[eax]
00459A49    mov edx, dword ptr ss:[esp+0x30]
00459A4D    mov edi, dword ptr ds:[0x03161158]
00459A53    inc ecx
00459A54    mov dword ptr ds:[eax+0x44], ecx
00459A57    mov ecx, dword ptr ss:[esp+0x34]
00459A5B    mov dword ptr ds:[eax+0x4C], ecx
00459A5E    mov dword ptr ds:[eax+0x48], edx
00459A61    mov esi, dword ptr ds:[ebx]
00459A63    add esp, 0x04
00459A66    mov ecx, 0xBE1CB8
00459A6B    mov byte ptr ss:[esp+0x10], 0x00
00459A70    mov word ptr ss:[esp+0x11], 0x00
00459A77    mov byte ptr ss:[esp+0x13], 0x00
00459A7C    call 0x004FC3D0
00459A81    mov esi, edi
00459A83    push 0x83F3D3
00459A88    mov edi, eax
00459A8A    call 0x004F6E90
00459A8F    mov edx, dword ptr ds:[eax]
00459A91    add esp, 0x04
00459A94    inc edx
00459A95    mov ecx, dword ptr ss:[esp+0x14]
00459A99    mov edi, dword ptr ds:[0x03161158]
00459A9F    mov dword ptr ds:[eax+0x8C], ecx
00459AA5    mov ecx, dword ptr ss:[esp+0x10]
00459AA9    mov dword ptr ds:[eax+0x90], ecx
00459AAF    mov dword ptr ds:[eax+0x88], edx
00459AB5    mov esi, dword ptr ds:[ebx]
00459AB7    mov ecx, 0xBE1CB8
00459ABC    call 0x004FC3D0
00459AC1    mov esi, edi
00459AC3    push 0x83F3D3
00459AC8    mov edi, eax
00459ACA    call 0x004F6E90
00459ACF    mov edx, dword ptr ds:[eax]
00459AD1    mov ecx, dword ptr ss:[esp+0x1C]
00459AD5    mov edi, dword ptr ds:[0x03161158]
00459ADB    inc edx
00459ADC    mov dword ptr ds:[eax+0x40], ecx
00459ADF    mov dword ptr ds:[eax+0x3C], edx
00459AE2    mov esi, dword ptr ds:[ebx]
00459AE4    add esp, 0x04
00459AE7    mov ecx, 0xBE1CB8
00459AEC    call 0x004FC3D0
00459AF1    fld1
00459AF3    push ecx
00459AF4    fstp dword ptr ss:[esp]
00459AF7    mov ecx, dword ptr ss:[ebp+0x08]
00459AFA    push edi
00459AFB    mov edx, eax
00459AFD    call 0x004F9B40
00459B02    add esp, 0x08
00459B05    mov ecx, dword ptr ss:[esp+0x38]
00459B09    mov dword ptr fs:[0x00000000], ecx
00459B10    pop ecx
00459B11    pop edi
00459B12    pop esi
00459B13    pop ebx
00459B14    mov esp, ebp
00459B16    pop ebp
00459B17    ret
00459B18    push 0x876BE4
00459B1D    push 0x19
00459B1F    push 0x876C00
00459B24    push 0x83F3D3
00459B29    push 0x876C1C
00459B2E    call 0x004C5870
00459B33    add esp, 0x14
00459B36    call dword ptr ds:[0x006AE1D0]
00459B3C    cmp eax, 0x01
00459B3F    jnz 0x00459B42
00459B41    int3
00459B42    call 0x004C5A30
00459B47    fstp st0
00459B49    mov ecx, dword ptr ss:[esp+0x38]
00459B4D    mov dword ptr fs:[0x00000000], ecx
00459B54    pop ecx
00459B55    pop edi
00459B56    pop esi
00459B57    pop ebx
00459B58    mov esp, ebp
00459B5A    pop ebp
00459B5B    ret
