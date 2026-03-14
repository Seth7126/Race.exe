005781F0    push ebp
005781F1    mov ebp, esp
005781F3    and esp, 0xFFFFFFF8
005781F6    sub esp, 0x14C
005781FC    mov eax, dword ptr ds:[0x008B84A0]
00578201    xor eax, esp
00578203    mov dword ptr ss:[esp+0x148], eax
0057820A    cmp dword ptr ds:[0x0273BC2C], 0x00
00578211    push ebx
00578212    push esi
00578213    push edi
00578214    jz 0x00578939
0057821A    lea esi, ss:[esp+0x110]
00578221    call 0x00575CA0
00578226    cmp byte ptr ds:[0x0273BC32], 0x00
0057822D    mov ecx, 0x10
00578232    mov esi, eax
00578234    lea edi, ss:[esp+0xC0]
0057823B    rep movsd
0057823D    jz 0x005786EC
00578243    byte 8B
00578244    byte 35
00578245    byte 10
00578246    byte E4
00578247    byte 6A
00578248    add byte ptr ds:[edx+0x11], ch
0057824B    call esi
0057824D    mov ecx, 0x8000
00578252    test cx, ax
00578255    jnz 0x005782A2
00578257    cmp dword ptr ds:[0x0273BC2C], 0x01
0057825E    jz 0x00578292
00578260    push 0x895034
00578265    push 0x3B9
0057826A    push 0x894F50
0057826F    push 0x83F3D3
00578274    push 0x894FDC
00578279    call 0x004C5870
0057827E    add esp, 0x14
00578281    call dword ptr ds:[0x006AE1D0]
00578287    cmp eax, 0x01
0057828A    jnz 0x0057828D
0057828C    int3
0057828D    call 0x004C5A30
00578292    mov edi, dword ptr ds:[0x0273AC2C]
00578298    xor ebx, ebx
0057829A    call 0x00575C20
0057829F    push ebx
005782A0    jmp 0x0057830B
005782A2    cmp byte ptr ds:[0x0273BC32], 0x00
005782A9    jz 0x005786EC
005782AF    push 0x11
005782B1    call esi
005782B3    mov ecx, 0x8000
005782B8    test cx, ax
005782BB    jz 0x005786EC
005782C1    cmp dword ptr ds:[0x0273BC2C], 0x01
005782C8    jz 0x005782FC
005782CA    push 0x895034
005782CF    push 0x3BF
005782D4    push 0x894F50
005782D9    push 0x83F3D3
005782DE    push 0x894FDC
005782E3    call 0x004C5870
005782E8    add esp, 0x14
005782EB    call dword ptr ds:[0x006AE1D0]
005782F1    cmp eax, 0x01
005782F4    jnz 0x005782F7
005782F6    int3
005782F7    call 0x004C5A30
005782FC    mov edi, dword ptr ds:[0x0273AC2C]
00578302    xor ebx, ebx
00578304    call 0x00575C20
00578309    push 0x01
0057830B    mov edi, eax
0057830D    lea eax, ss:[esp+0xC4]
00578314    lea esi, ss:[esp+0x5C]
00578318    call 0x004F52E0
0057831D    mov edx, dword ptr ds:[eax]
0057831F    mov ecx, dword ptr ds:[eax+0x04]
00578322    mov dword ptr ss:[esp+0xA4], edx
00578329    mov edx, dword ptr ds:[eax+0x08]
0057832C    mov eax, dword ptr ds:[eax+0x0C]
0057832F    add esp, 0x04
00578332    mov dword ptr ss:[esp+0xA4], ecx
00578339    mov dword ptr ss:[esp+0xA8], edx
00578340    mov dword ptr ss:[esp+0xAC], eax
00578347    fldz
00578349    xor ebx, ebx
0057834B    fst dword ptr ss:[esp+0xC0]
00578352    xor esi, esi
00578354    fst dword ptr ss:[esp+0xC4]
0057835B    fst dword ptr ss:[esp+0xC8]
00578362    fld dword ptr ds:[0x00873C70]
00578368    fst dword ptr ss:[esp+0xCC]
0057836F    fxch st1
00578371    fst dword ptr ss:[esp+0xD0]
00578378    fld1
0057837A    fst dword ptr ss:[esp+0xD4]
00578381    fst dword ptr ss:[esp+0xE4]
00578388    fst dword ptr ss:[esp+0xE8]
0057838F    fst dword ptr ss:[esp+0xF0]
00578396    fst dword ptr ss:[esp+0xF8]
0057839D    fstp dword ptr ss:[esp+0xFC]
005783A4    fxch st1
005783A6    fst dword ptr ss:[esp+0xD8]
005783AD    fst dword ptr ss:[esp+0xE0]
005783B4    fstp dword ptr ss:[esp+0xF4]
005783BB    fst dword ptr ss:[esp+0xDC]
005783C2    fstp dword ptr ss:[esp+0xEC]
005783C9    fld dword ptr ss:[esp+0xA8]
005783D0    fsub dword ptr ss:[esp+0xA0]
005783D7    fstp qword ptr ss:[esp+0x80]
005783DE    fld dword ptr ss:[esp+0xAC]
005783E5    fsub dword ptr ss:[esp+0xA4]
005783EC    fstp qword ptr ss:[esp+0x88]
005783F3    fld qword ptr ds:[0x008A5560]
005783F9    fld dword ptr ss:[esp+esi*8+0xC0]
00578400    fmul qword ptr ss:[esp+0x80]
00578407    fadd dword ptr ss:[esp+0xA0]
0057840E    fstp dword ptr ss:[esp+0x38]
00578412    fld dword ptr ss:[esp+esi*8+0xC4]
00578419    fmul qword ptr ss:[esp+0x88]
00578420    fadd dword ptr ss:[esp+0xA4]
00578427    fstp dword ptr ss:[esp+0x3C]
0057842B    fld dword ptr ss:[esp+0x38]
0057842F    fld st0
00578431    fadd st0, st2
00578433    fstp dword ptr ss:[esp+0x30]
00578437    fld dword ptr ss:[esp+0x3C]
0057843B    fld st0
0057843D    fadd st0, st3
0057843F    fstp dword ptr ss:[esp+0x34]
00578443    fxch st1
00578445    fsub st0, st2
00578447    fstp dword ptr ss:[esp+0x40]
0057844B    fsubrp st1, st0
0057844D    fstp dword ptr ss:[esp+0x44]
00578451    fld dword ptr ss:[esp+0x40]
00578455    fstp dword ptr ss:[esp+0x10]
00578459    mov eax, dword ptr ss:[esp+0x10]
0057845D    fld dword ptr ss:[esp+0x44]
00578461    mov dword ptr ss:[esp+0x20], eax
00578465    fstp dword ptr ss:[esp+0x14]
00578469    mov ecx, dword ptr ss:[esp+0x14]
0057846D    fld dword ptr ss:[esp+0x30]
00578471    mov dword ptr ss:[esp+0x24], ecx
00578475    fstp dword ptr ss:[esp+0x18]
00578479    mov edx, dword ptr ss:[esp+0x18]
0057847D    fld dword ptr ss:[esp+0x34]
00578481    mov dword ptr ss:[esp+0x28], edx
00578485    fstp dword ptr ss:[esp+0x1C]
00578489    mov eax, dword ptr ss:[esp+0x1C]
0057848D    lea edx, ss:[ebp+0x08]
00578490    lea ecx, ss:[esp+0x20]
00578494    mov dword ptr ss:[esp+0x2C], eax
00578498    call 0x004057A0
0057849D    test al, al
0057849F    jnz 0x00578875
005784A5    inc esi
005784A6    cmp esi, 0x08
005784A9    jl 0x005783F3
005784AF    mov eax, 0x02
005784B4    mov dword ptr ss:[esp+0x114], eax
005784BB    mov ecx, 0x05
005784C0    mov dword ptr ss:[esp+0x128], eax
005784C7    mov eax, 0x07
005784CC    mov dword ptr ss:[esp+0x110], ebx
005784D3    mov dword ptr ss:[esp+0x118], 0x01
005784DE    mov dword ptr ss:[esp+0x11C], ebx
005784E5    mov dword ptr ss:[esp+0x120], ecx
005784EC    mov dword ptr ss:[esp+0x124], 0x03
005784F7    mov dword ptr ss:[esp+0x12C], eax
005784FE    mov dword ptr ss:[esp+0x130], 0x04
00578509    mov dword ptr ss:[esp+0x134], ecx
00578510    mov dword ptr ss:[esp+0x138], eax
00578517    mov dword ptr ss:[esp+0x13C], 0x06
00578522    lea edi, ss:[esp+0x114]
00578529    lea esp, ss:[esp]
00578530    mov eax, dword ptr ds:[edi-0x04]
00578533    fld dword ptr ss:[esp+eax*8+0xC0]
0057853A    lea eax, ss:[esp+eax*8+0xC0]
00578541    fld qword ptr ss:[esp+0x80]
00578548    fmul st1, st0
0057854A    fld dword ptr ss:[esp+0xA0]
00578551    fld st0
00578553    faddp st3, st0
00578555    fxch st2
00578557    fstp dword ptr ss:[esp+0x30]
0057855B    fld dword ptr ds:[eax+0x04]
0057855E    fld qword ptr ss:[esp+0x88]
00578565    fmul st1, st0
00578567    fld dword ptr ss:[esp+0xA4]
0057856E    fld st0
00578570    faddp st3, st0
00578572    fxch st2
00578574    fstp dword ptr ss:[esp+0x34]
00578578    fld dword ptr ss:[esp+0x30]
0057857C    fld st0
0057857E    fld qword ptr ds:[0x008A5560]
00578584    fadd st1, st0
00578586    fxch st1
00578588    fstp dword ptr ss:[esp+0x38]
0057858C    fld dword ptr ss:[esp+0x34]
00578590    fld st0
00578592    fadd st0, st2
00578594    fstp dword ptr ss:[esp+0x3C]
00578598    fxch st2
0057859A    fsub st0, st1
0057859C    fstp dword ptr ss:[esp+0x40]
005785A0    fsub st1, st0
005785A2    fxch st1
005785A4    fstp dword ptr ss:[esp+0x44]
005785A8    fld dword ptr ss:[esp+0x40]
005785AC    fstp dword ptr ss:[esp+0xB0]
005785B3    mov ecx, dword ptr ss:[esp+0xB0]
005785BA    fld dword ptr ss:[esp+0x44]
005785BE    mov dword ptr ss:[esp+0x58], ecx
005785C2    fstp dword ptr ss:[esp+0xB4]
005785C9    mov edx, dword ptr ss:[esp+0xB4]
005785D0    fld dword ptr ss:[esp+0x38]
005785D4    mov dword ptr ss:[esp+0x5C], edx
005785D8    fstp dword ptr ss:[esp+0xB8]
005785DF    mov eax, dword ptr ss:[esp+0xB8]
005785E6    fld dword ptr ss:[esp+0x3C]
005785EA    mov dword ptr ss:[esp+0x60], eax
005785EE    mov eax, dword ptr ds:[edi]
005785F0    fstp dword ptr ss:[esp+0xBC]
005785F7    fld dword ptr ss:[esp+eax*8+0xC0]
005785FE    lea eax, ss:[esp+eax*8+0xC0]
00578605    fmulp st4, st0
00578607    mov ecx, dword ptr ss:[esp+0xBC]
0057860E    fxch st3
00578610    mov dword ptr ss:[esp+0x64], ecx
00578614    faddp st4, st0
00578616    fxch st3
00578618    fstp dword ptr ss:[esp+0x70]
0057861C    fld dword ptr ds:[eax+0x04]
0057861F    fmulp st3, st0
00578621    faddp st2, st0
00578623    fxch st1
00578625    fstp dword ptr ss:[esp+0x74]
00578629    fld dword ptr ss:[esp+0x70]
0057862D    fld st0
0057862F    fadd st0, st2
00578631    fstp dword ptr ss:[esp+0x78]
00578635    fld dword ptr ss:[esp+0x74]
00578639    fld st0
0057863B    fadd st0, st3
0057863D    fstp dword ptr ss:[esp+0x7C]
00578641    fxch st1
00578643    fsub st0, st2
00578645    fstp dword ptr ss:[esp+0x68]
00578649    fsubrp st1, st0
0057864B    fstp dword ptr ss:[esp+0x6C]
0057864F    fld dword ptr ss:[esp+0x68]
00578653    fstp dword ptr ss:[esp+0x20]
00578657    fld dword ptr ss:[esp+0x6C]
0057865B    fstp dword ptr ss:[esp+0x24]
0057865F    fld dword ptr ss:[esp+0x78]
00578663    mov edx, dword ptr ss:[esp+0x20]
00578667    fstp dword ptr ss:[esp+0x28]
0057866B    fld dword ptr ss:[esp+0x7C]
0057866F    mov ecx, dword ptr ss:[esp+0x28]
00578673    mov eax, dword ptr ss:[esp+0x24]
00578677    fstp dword ptr ss:[esp+0x2C]
0057867B    mov dword ptr ss:[esp+0x100], edx
00578682    mov edx, dword ptr ss:[esp+0x2C]
00578686    mov dword ptr ss:[esp+0x108], ecx
0057868D    mov dword ptr ss:[esp+0x10C], edx
00578694    lea edx, ss:[esp+0x100]
0057869B    lea ecx, ss:[esp+0x58]
0057869F    lea esi, ss:[esp+0x90]
005786A6    mov dword ptr ss:[esp+0x104], eax
005786AD    call 0x004684B0
005786B2    mov ecx, dword ptr ds:[eax]
005786B4    mov edx, dword ptr ds:[eax+0x04]
005786B7    mov dword ptr ss:[esp+0x48], ecx
005786BB    fld dword ptr ss:[esp+0x48]
005786BF    fld dword ptr ss:[esp+0xA0]
005786C6    mov ecx, dword ptr ds:[eax+0x08]
005786C9    fcom st1
005786CB    mov dword ptr ss:[esp+0x4C], edx
005786CF    mov edx, dword ptr ds:[eax+0x0C]
005786D2    mov dword ptr ss:[esp+0x50], ecx
005786D6    mov dword ptr ss:[esp+0x54], edx
005786DA    fnstsw ax
005786DC    test ah, 0x41
005786DF    jnz 0x0057888C
005786E5    fxch st1
005786E7    jmp 0x00578895
005786EC    mov edi, dword ptr ds:[0x0273AC2C]
005786F2    push 0x00
005786F4    push ecx
005786F5    xor ebx, ebx
005786F7    call 0x00575C20
005786FC    mov edi, eax
005786FE    add esp, 0x04
00578701    lea eax, ss:[esp+0xC4]
00578708    lea esi, ss:[esp+0x5C]
0057870C    call 0x004F52E0
00578711    mov ecx, dword ptr ds:[eax]
00578713    mov edx, dword ptr ds:[eax+0x04]
00578716    mov dword ptr ss:[esp+0xA4], ecx
0057871D    mov ecx, dword ptr ds:[eax+0x08]
00578720    mov dword ptr ss:[esp+0xA8], edx
00578727    mov edx, dword ptr ds:[eax+0x0C]
0057872A    mov edi, 0x01
0057872F    add esp, 0x04
00578732    mov dword ptr ss:[esp+0xA8], ecx
00578739    mov dword ptr ss:[esp+0xAC], edx
00578740    cmp dword ptr ds:[0x0273BC2C], edi
00578746    jle 0x00578347
0057874C    mov esi, dword ptr ds:[0x0273AC20]
00578752    mov ebx, dword ptr ds:[edi*4+0x273AC2C]
00578759    call 0x004F4890
0057875E    xor ecx, ecx
00578760    xor edx, edx
00578762    cmp ecx, dword ptr ds:[eax+0x04]
00578765    jnl 0x00578843
0057876B    mov esi, dword ptr ds:[eax]
0057876D    cmp dword ptr ds:[edx+esi*1], ebx
00578770    jz 0x0057877B
00578772    inc ecx
00578773    add edx, 0x118
00578779    jmp 0x00578762
0057877B    imul ecx, ecx, 0x118
00578781    lea eax, ss:[esp+0xC0]
00578788    add esi, ecx
0057878A    push eax
0057878B    lea edx, ss:[esp+0x5C]
0057878F    lea ecx, ds:[esi+0x1C]
00578792    lea ebx, ds:[esi+0x0C]
00578795    push edx
00578796    call 0x004F4990
0057879B    mov ecx, dword ptr ds:[eax]
0057879D    mov edx, dword ptr ds:[eax+0x04]
005787A0    mov dword ptr ss:[esp+0x28], ecx
005787A4    mov ecx, dword ptr ds:[eax+0x08]
005787A7    mov dword ptr ss:[esp+0x2C], edx
005787AB    mov edx, dword ptr ds:[eax+0x0C]
005787AE    mov dword ptr ss:[esp+0x30], ecx
005787B2    mov dword ptr ss:[esp+0x34], edx
005787B6    add esp, 0x08
005787B9    lea edx, ds:[esi+0x74]
005787BC    lea ecx, ss:[esp+0x20]
005787C0    lea eax, ss:[esp+0x100]
005787C7    call 0x004FC810
005787CC    mov ecx, dword ptr ds:[eax]
005787CE    mov edx, dword ptr ds:[eax+0x04]
005787D1    mov dword ptr ss:[esp+0xB0], ecx
005787D8    mov ecx, dword ptr ds:[eax+0x08]
005787DB    mov dword ptr ss:[esp+0xB4], edx
005787E2    mov edx, dword ptr ds:[eax+0x0C]
005787E5    mov dword ptr ss:[esp+0xB8], ecx
005787EC    mov dword ptr ss:[esp+0xBC], edx
005787F3    lea edx, ss:[esp+0xB0]
005787FA    lea ecx, ss:[esp+0xA0]
00578801    lea esi, ss:[esp+0x10]
00578805    call 0x004684B0
0057880A    mov ecx, dword ptr ds:[eax]
0057880C    mov edx, dword ptr ds:[eax+0x04]
0057880F    mov dword ptr ss:[esp+0xA0], ecx
00578816    mov ecx, dword ptr ds:[eax+0x08]
00578819    mov dword ptr ss:[esp+0xA4], edx
00578820    mov edx, dword ptr ds:[eax+0x0C]
00578823    inc edi
00578824    mov dword ptr ss:[esp+0xA8], ecx
0057882B    mov dword ptr ss:[esp+0xAC], edx
00578832    cmp edi, dword ptr ds:[0x0273BC2C]
00578838    jl 0x0057874C
0057883E    jmp 0x00578347
00578843    push 0x894D9C
00578848    push 0x126
0057884D    push 0x894F50
00578852    push 0x83F3D3
00578857    push 0x83F3D4
0057885C    call 0x004C5870
00578861    add esp, 0x14
00578864    call dword ptr ds:[0x006AE1D0]
0057886A    cmp eax, 0x01
0057886D    jnz 0x00578870
0057886F    int3
00578870    call 0x004C5A30
00578875    mov eax, esi
00578877    pop edi
00578878    pop esi
00578879    pop ebx
0057887A    mov ecx, dword ptr ss:[esp+0x148]
00578881    xor ecx, esp
00578883    call 0x005A6ABA
00578888    mov esp, ebp
0057888A    pop ebp
0057888B    ret
0057888C    fstp st1
0057888E    fld dword ptr ss:[esp+0xA8]
00578895    fstp dword ptr ss:[esp+0x10]
00578899    fld dword ptr ss:[esp+0x4C]
0057889D    fld dword ptr ss:[esp+0xA4]
005788A4    fcom st1
005788A6    fnstsw ax
005788A8    test ah, 0x41
005788AB    jnz 0x005788B1
005788AD    fxch st1
005788AF    jmp 0x005788BA
005788B1    fstp st1
005788B3    fld dword ptr ss:[esp+0xAC]
005788BA    fstp dword ptr ss:[esp+0x14]
005788BE    fld dword ptr ss:[esp+0x50]
005788C2    fld dword ptr ss:[esp+0xA8]
005788C9    fcomp st1
005788CB    fnstsw ax
005788CD    test ah, 0x05
005788D0    jp 0x005788D6
005788D2    fstp st2
005788D4    jmp 0x005788D8
005788D6    fstp st0
005788D8    fxch st1
005788DA    fstp dword ptr ss:[esp+0x18]
005788DE    fld dword ptr ss:[esp+0x54]
005788E2    fld dword ptr ss:[esp+0xAC]
005788E9    fcomp st1
005788EB    fnstsw ax
005788ED    test ah, 0x05
005788F0    jp 0x005788F6
005788F2    fstp st1
005788F4    jmp 0x005788F8
005788F6    fstp st0
005788F8    mov eax, dword ptr ss:[esp+0x10]
005788FC    fstp dword ptr ss:[esp+0x1C]
00578900    mov ecx, dword ptr ss:[esp+0x14]
00578904    mov edx, dword ptr ss:[esp+0x18]
00578908    mov dword ptr ss:[esp+0x48], eax
0057890C    mov eax, dword ptr ss:[esp+0x1C]
00578910    mov dword ptr ss:[esp+0x4C], ecx
00578914    mov dword ptr ss:[esp+0x50], edx
00578918    lea edx, ss:[ebp+0x08]
0057891B    lea ecx, ss:[esp+0x48]
0057891F    mov dword ptr ss:[esp+0x54], eax
00578923    call 0x004057A0
00578928    test al, al
0057892A    jnz 0x00578951
0057892C    inc ebx
0057892D    add edi, 0x0C
00578930    cmp ebx, 0x04
00578933    jl 0x00578530
00578939    or eax, 0xFFFFFFFF
0057893C    pop edi
0057893D    pop esi
0057893E    pop ebx
0057893F    mov ecx, dword ptr ss:[esp+0x148]
00578946    xor ecx, esp
00578948    call 0x005A6ABA
0057894D    mov esp, ebp
0057894F    pop ebp
00578950    ret
00578951    lea ecx, ds:[ebx+ebx*2]
00578954    mov eax, dword ptr ss:[esp+ecx*4+0x118]
0057895B    mov ecx, dword ptr ss:[esp+0x154]
00578962    pop edi
00578963    pop esi
00578964    pop ebx
00578965    xor ecx, esp
00578967    call 0x005A6ABA
0057896C    mov esp, ebp
0057896E    pop ebp
0057896F    ret
