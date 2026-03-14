00459370    dword 83EC8B55
00459374    in al, 0xF8
00459376    push 0xFFFFFFFF
00459378    push 0x692E06
0045937D    mov eax, dword ptr fs:[0x00000000]
00459383    push eax
00459384    sub esp, 0x78
00459387    push ebx
00459388    push esi
00459389    push edi
0045938A    mov eax, dword ptr ds:[0x008B84A0]
0045938F    xor eax, esp
00459391    push eax
00459392    lea eax, ss:[esp+0x88]
00459399    mov dword ptr fs:[0x00000000], eax
0045939F    mov eax, dword ptr ds:[0x027E7A40]
004593A4    mov eax, dword ptr ds:[eax+0x548]
004593AA    fld dword ptr ds:[eax+0x43940]
004593B0    mov dword ptr ss:[esp+0x24], eax
004593B4    fldz
004593B6    fld st0
004593B8    fucomp st0, st2
004593BA    fnstsw ax
004593BC    fstp st1
004593BE    test ah, 0x44
004593C1    jnp 0x004596C1
004593C7    mov al, 0xFF
004593C9    mov byte ptr ss:[esp+0x13], al
004593CD    mov byte ptr ss:[esp+0x10], 0x0A
004593D2    mov word ptr ss:[esp+0x11], 0xB1FF
004593D9    mov eax, dword ptr ss:[esp+0x10]
004593DD    mov dword ptr ss:[esp+0x18], eax
004593E1    shr eax, 0x18
004593E4    mov dword ptr ss:[esp+0x10], eax
004593E8    fild dword ptr ss:[esp+0x10]
004593EC    fstp dword ptr ss:[esp+0x10]
004593F0    fld dword ptr ss:[esp+0x10]
004593F4    fcom st1
004593F6    fnstsw ax
004593F8    fstp st1
004593FA    test ah, 0x05
004593FD    jp 0x00459407
004593FF    fsub qword ptr ds:[0x008A5368]
00459405    jmp 0x0045940D
00459407    fadd qword ptr ds:[0x008A5368]
0045940D    call 0x00685F40
00459412    mov ebx, 0x01
00459417    or edi, 0xFFFFFFFF
0045941A    mov dword ptr ss:[esp+0x10], eax
0045941E    test byte ptr ds:[0x03165888], bl
00459424    jnz 0x00459457
00459426    or dword ptr ds:[0x03165888], ebx
0045942C    mov dword ptr ss:[esp+0x90], 0x00
00459437    mov ecx, dword ptr ds:[0x0307C530]
0045943D    push 0x85CB44
00459442    push ecx
00459443    call 0x004F5220
00459448    add esp, 0x08
0045944B    mov dword ptr ds:[0x03165884], eax
00459450    mov dword ptr ss:[esp+0x90], edi
00459457    mov esi, dword ptr ds:[0x0307BD4C]
0045945D    test esi, esi
0045945F    jnz 0x0045946D
00459461    lea ecx, ds:[esi+0x1D]
00459464    call 0x0050A390
00459469    mov esi, eax
0045946B    jmp 0x00459477
0045946D    cmp dword ptr ds:[esi+0x04], 0x1D
00459471    jnz 0x00459693
00459477    cmp dword ptr ds:[esi], 0x00
0045947A    mov dword ptr ss:[esp+0x1C], esi
0045947E    jnz 0x0045948C
00459480    push ebx
00459481    push 0x00
00459483    push esi
00459484    call 0x005094D0
00459489    add esp, 0x0C
0045948C    mov eax, dword ptr ds:[esi]
0045948E    add dword ptr ds:[esi+0x1C], ebx
00459491    mov eax, dword ptr ds:[eax]
00459493    mov dword ptr ss:[esp+0x90], ebx
0045949A    mov ebx, eax
0045949C    call 0x00514BB0
004594A1    mov dword ptr ss:[esp+0x90], edi
004594A8    add dword ptr ds:[esi+0x1C], edi
004594AB    mov edx, dword ptr ds:[0x027E7A50]
004594B1    cmp dword ptr ds:[edx+0x10], 0x01
004594B5    mov esi, eax
004594B7    jnz 0x004594CF
004594B9    mov eax, dword ptr ss:[esp+0x10]
004594BD    lea eax, ds:[eax+eax*2]
004594C0    cdq
004594C1    and edx, 0x03
004594C4    add eax, edx
004594C6    xor esi, esi
004594C8    sar eax, 0x02
004594CB    mov dword ptr ss:[esp+0x10], eax
004594CF    fild dword ptr ss:[esp+0x10]
004594D3    mov eax, dword ptr ss:[esp+0x24]
004594D7    mov edx, dword ptr ss:[ebp+0x08]
004594DA    fnstcw word ptr ss:[esp+0x10]
004594DE    fmul dword ptr ds:[eax+0x43940]
004594E4    push edx
004594E5    movzx eax, word ptr ss:[esp+0x14]
004594EA    or eax, 0xC00
004594EF    mov dword ptr ss:[esp+0x28], eax
004594F3    mov eax, dword ptr ds:[0x03165884]
004594F8    fldcw word ptr ss:[esp+0x28]
004594FC    lea ebx, ss:[esp+0x28]
00459500    fistp dword ptr ss:[esp+0x28]
00459504    mov cl, byte ptr ss:[esp+0x28]
00459508    mov byte ptr ss:[esp+0x1F], cl
0045950C    mov ecx, dword ptr ds:[0x0307C530]
00459512    fldcw word ptr ss:[esp+0x14]
00459516    call 0x004F5350
0045951B    mov edx, dword ptr ds:[eax+0x04]
0045951E    mov ecx, dword ptr ds:[eax]
00459520    mov dword ptr ss:[esp+0x48], edx
00459524    mov edx, dword ptr ds:[eax+0x0C]
00459527    fldz
00459529    mov dword ptr ss:[esp+0x50], edx
0045952D    mov dword ptr ss:[esp+0x44], ecx
00459531    mov ecx, dword ptr ds:[eax+0x08]
00459534    fst dword ptr ss:[esp+0x54]
00459538    mov eax, dword ptr ds:[0x0307BD34]
0045953D    fstp dword ptr ss:[esp+0x58]
00459541    fld1
00459543    mov dword ptr ss:[esp+0x4C], ecx
00459547    add esp, 0x04
0045954A    fst dword ptr ss:[esp+0x58]
0045954E    fstp dword ptr ss:[esp+0x5C]
00459552    fld dword ptr ss:[esp+0x4C]
00459556    fsub dword ptr ss:[esp+0x44]
0045955A    fstp dword ptr ss:[esp+0x20]
0045955E    fld dword ptr ss:[esp+0x48]
00459562    fsub dword ptr ss:[esp+0x40]
00459566    fstp dword ptr ss:[esp+0x38]
0045956A    call 0x00418560
0045956F    fld dword ptr ss:[esp+0x20]
00459573    mov dword ptr ss:[esp+0x24], eax
00459577    fdiv dword ptr ss:[esp+0x24]
0045957B    mov dword ptr ss:[esp+0x28], edx
0045957F    push ecx
00459580    fstp dword ptr ss:[esp+0x14]
00459584    fld dword ptr ss:[esp+0x3C]
00459588    fdiv dword ptr ss:[esp+0x2C]
0045958C    fstp dword ptr ss:[esp+0x18]
00459590    fld dword ptr ds:[0x00BE1AC0]
00459596    fstp dword ptr ss:[esp]
00459599    call 0x00406680
0045959E    fstp dword ptr ss:[esp+0x20]
004595A2    fld dword ptr ds:[0x00BE1AC0]
004595A8    add esp, 0x04
004595AB    call 0x00686860
004595B0    fstp dword ptr ss:[esp+0x24]
004595B4    fld dword ptr ss:[esp+0x24]
004595B8    fstp dword ptr ss:[esp+0x20]
004595BC    fld dword ptr ss:[esp+0x48]
004595C0    fadd dword ptr ss:[esp+0x40]
004595C4    fld qword ptr ds:[0x008A5368]
004595CA    fmul st1, st0
004595CC    fxch st1
004595CE    fstp dword ptr ss:[esp+0x24]
004595D2    fld dword ptr ss:[esp+0x44]
004595D6    fadd dword ptr ss:[esp+0x4C]
004595DA    fmulp st1, st0
004595DC    fstp dword ptr ss:[esp+0x28]
004595E0    fld dword ptr ss:[esp+0x20]
004595E4    fld st0
004595E6    fld dword ptr ss:[esp+0x10]
004595EA    fld st0
004595EC    fmulp st2, st0
004595EE    fxch st1
004595F0    fstp dword ptr ss:[esp+0x60]
004595F4    fld dword ptr ss:[esp+0x1C]
004595F8    fld st0
004595FA    fmulp st2, st0
004595FC    fxch st1
004595FE    fstp dword ptr ss:[esp+0x6C]
00459602    mov eax, dword ptr ss:[esp+0x18]
00459606    fldz
00459608    mov ebx, dword ptr ds:[0x0307BD34]
0045960E    fst dword ptr ss:[esp+0x78]
00459612    xor cl, cl
00459614    fxch st1
00459616    mov byte ptr ss:[esp+0x10], cl
0045961A    fchs
0045961C    mov byte ptr ss:[esp+0x13], cl
00459620    fld dword ptr ss:[esp+0x14]
00459624    mov word ptr ss:[esp+0x11], 0x00
0045962B    fld st0
0045962D    mov ecx, dword ptr ss:[esp+0x10]
00459631    fmulp st2, st0
00459633    lea edi, ss:[esp+0x50]
00459637    fxch st1
00459639    fstp dword ptr ss:[esp+0x64]
0045963D    fmulp st2, st0
0045963F    fxch st1
00459641    fstp dword ptr ss:[esp+0x70]
00459645    fstp dword ptr ss:[esp+0x7C]
00459649    fld dword ptr ss:[esp+0x24]
0045964D    mov dword ptr ss:[esp+0x24], eax
00459651    fstp dword ptr ss:[esp+0x68]
00459655    lea eax, ss:[esp+0x24]
00459659    fld dword ptr ss:[esp+0x28]
0045965D    mov dword ptr ss:[esp+0x28], ecx
00459661    fstp dword ptr ss:[esp+0x74]
00459665    mov ecx, esi
00459667    fld1
00459669    push eax
0045966A    lea esi, ss:[esp+0x64]
0045966E    fstp dword ptr ss:[esp+0x84]
00459675    call 0x004D9B80
0045967A    add esp, 0x04
0045967D    mov ecx, dword ptr ss:[esp+0x88]
00459684    mov dword ptr fs:[0x00000000], ecx
0045968B    pop ecx
0045968C    pop edi
0045968D    pop esi
0045968E    pop ebx
0045968F    mov esp, ebp
00459691    pop ebp
00459692    ret
00459693    push 0x876BE4
00459698    push 0x19
0045969A    push 0x876C00
0045969F    push 0x83F3D3
004596A4    push 0x876C1C
004596A9    call 0x004C5870
004596AE    add esp, 0x14
004596B1    call dword ptr ds:[0x006AE1D0]
004596B7    cmp eax, ebx
004596B9    jnz 0x004596BC
004596BB    int3
004596BC    call 0x004C5A30
004596C1    fstp st0
004596C3    mov ecx, dword ptr ss:[esp+0x88]
004596CA    mov dword ptr fs:[0x00000000], ecx
004596D1    pop ecx
004596D2    pop edi
004596D3    pop esi
004596D4    pop ebx
004596D5    mov esp, ebp
004596D7    pop ebp
004596D8    ret
