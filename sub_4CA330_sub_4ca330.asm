004CA330    push ebp
004CA331    mov ebp, esp
004CA333    push 0xFFFFFFFF
004CA335    push 0x693228
004CA33A    mov eax, dword ptr fs:[0x00000000]
004CA340    push eax
004CA341    sub esp, 0x118
004CA347    mov eax, dword ptr ds:[0x008B84A0]
004CA34C    xor eax, ebp
004CA34E    mov dword ptr ss:[ebp-0x14], eax
004CA351    push ebx
004CA352    push esi
004CA353    push edi
004CA354    push eax
004CA355    lea eax, ss:[ebp-0x0C]
004CA358    mov dword ptr fs:[0x00000000], eax
004CA35E    mov eax, dword ptr ss:[ebp+0x08]
004CA361    mov esi, edx
004CA363    mov dword ptr ss:[ebp-0xD8], eax
004CA369    mov eax, esi
004CA36B    mov dword ptr ss:[ebp-0xEC], ecx
004CA371    call 0x004CA250
004CA376    test esi, esi
004CA378    jnz 0x004CA389
004CA37A    lea ecx, ds:[esi+0x12]
004CA37D    call 0x0050A390
004CA382    mov ebx, eax
004CA384    mov dword ptr ss:[ebp-0x6C], ebx
004CA387    jmp 0x004CA398
004CA389    cmp dword ptr ds:[esi+0x04], 0x12
004CA38D    jnz 0x004CAAB3
004CA393    mov dword ptr ss:[ebp-0x6C], esi
004CA396    mov ebx, esi
004CA398    cmp dword ptr ds:[ebx], 0x00
004CA39B    jnz 0x004CA3AA
004CA39D    push 0x01
004CA39F    push 0x00
004CA3A1    push ebx
004CA3A2    call 0x005094D0
004CA3A7    add esp, 0x0C
004CA3AA    mov eax, dword ptr ds:[ebx]
004CA3AC    inc dword ptr ds:[ebx+0x1C]
004CA3AF    mov edi, dword ptr ds:[eax]
004CA3B1    mov dword ptr ss:[ebp-0x60], edi
004CA3B4    xor esi, esi
004CA3B6    mov dword ptr ss:[ebp-0x04], esi
004CA3B9    mov eax, dword ptr ds:[0x027E7FE0]
004CA3BE    mov edx, dword ptr ds:[eax+0x20]
004CA3C1    mov eax, dword ptr ds:[eax+0x24]
004CA3C4    mov dword ptr ss:[ebp-0xE8], edx
004CA3CA    mov dword ptr ss:[ebp-0xE4], eax
004CA3D0    mov dword ptr ss:[ebp-0x8C], esi
004CA3D6    cmp dword ptr ds:[edi+0x14], esi
004CA3D9    jle 0x004CA960
004CA3DF    nop
004CA3E0    mov edx, dword ptr ds:[edi+0x18]
004CA3E3    fldz
004CA3E5    lea ecx, ds:[esi*8]
004CA3EC    fstp dword ptr ss:[ebp-0x78]
004CA3EF    sub ecx, esi
004CA3F1    mov eax, dword ptr ds:[edx+ecx*4+0x04]
004CA3F5    lea ebx, ds:[edx+ecx*4]
004CA3F8    mov ecx, dword ptr ds:[ebx]
004CA3FA    mov dword ptr ss:[ebp-0xDC], ebx
004CA400    mov dword ptr ss:[ebp-0x68], ecx
004CA403    test eax, eax
004CA405    jz 0x004CA40C
004CA407    mov dword ptr ss:[ebp-0x68], eax
004CA40A    mov ecx, eax
004CA40C    cmp dword ptr ds:[ecx+0x04], 0x03
004CA410    jnz 0x004CA97F
004CA416    push ecx
004CA417    call 0x00466320
004CA41C    mov eax, dword ptr ds:[eax]
004CA41E    add esp, 0x04
004CA421    test eax, eax
004CA423    jz 0x004CA9B1
004CA429    mov ecx, dword ptr ds:[eax]
004CA42B    fild dword ptr ds:[eax]
004CA42D    test ecx, ecx
004CA42F    jns 0x004CA437
004CA431    fadd dword ptr ds:[0x008A5390]
004CA437    fld1
004CA439    mov edx, dword ptr ds:[eax+0x04]
004CA43C    fld st0
004CA43E    fdivrp st2, st0
004CA440    fxch st1
004CA442    fstp dword ptr ss:[ebp-0xE0]
004CA448    fild dword ptr ds:[eax+0x04]
004CA44B    test edx, edx
004CA44D    jns 0x004CA455
004CA44F    fadd dword ptr ds:[0x008A5390]
004CA455    cmp dword ptr ds:[edi+0x14], 0x02
004CA459    fdivp st1, st0
004CA45B    mov eax, dword ptr ss:[ebp+0x0C]
004CA45E    fstp dword ptr ss:[ebp-0xF0]
004CA464    jnz 0x004CA46D
004CA466    test esi, esi
004CA468    jnz 0x004CA46D
004CA46A    mov eax, dword ptr ss:[ebp+0x10]
004CA46D    cmp byte ptr ds:[ebx+0x18], 0x00
004CA471    mov ecx, dword ptr ds:[0x00BE4AAC]
004CA477    mov edx, dword ptr ds:[0x00BE4AB0]
004CA47D    mov dword ptr ss:[ebp-0x94], ecx
004CA483    mov dword ptr ss:[ebp-0x90], edx
004CA489    jnz 0x004CA4C4
004CA48B    mov ecx, eax
004CA48D    mov edx, eax
004CA48F    shr ecx, 0x10
004CA492    mov byte ptr ss:[ebp-0x70], al
004CA495    shr edx, 0x08
004CA498    shr eax, 0x18
004CA49B    mov byte ptr ss:[ebp-0x6E], cl
004CA49E    mov byte ptr ss:[ebp-0x6F], dl
004CA4A1    mov byte ptr ss:[ebp-0x6D], al
004CA4A4    mov eax, dword ptr ss:[ebp-0x70]
004CA4A7    mov byte ptr ss:[ebp-0x64], 0x00
004CA4AB    mov word ptr ss:[ebp-0x63], 0x00
004CA4B1    mov byte ptr ss:[ebp-0x61], 0x00
004CA4B5    mov ecx, dword ptr ss:[ebp-0x64]
004CA4B8    mov dword ptr ss:[ebp-0x94], eax
004CA4BE    mov dword ptr ss:[ebp-0x90], ecx
004CA4C4    mov eax, dword ptr ss:[ebp-0xEC]
004CA4CA    cmp byte ptr ds:[eax], 0x00
004CA4CD    mov dword ptr ss:[ebp-0x5C], eax
004CA4D0    jz 0x004CA94D
004CA4D6    jmp 0x004CA4DB
004CA4D8    mov eax, dword ptr ss:[ebp-0x5C]
004CA4DB    mov bl, byte ptr ds:[eax]
004CA4DD    cmp bl, 0x80
004CA4E0    jb 0x004CA504
004CA4E2    mov cl, bl
004CA4E4    and cl, 0xE0
004CA4E7    cmp cl, 0xC0
004CA4EA    jz 0x004CA504
004CA4EC    mov dl, bl
004CA4EE    and dl, 0xF0
004CA4F1    cmp dl, 0xE0
004CA4F4    jz 0x004CA504
004CA4F6    mov cl, bl
004CA4F8    and cl, 0xF8
004CA4FB    cmp cl, 0xF0
004CA4FE    jnz 0x004CA9B9
004CA504    lea esi, ss:[ebp-0x58]
004CA507    mov dword ptr ss:[ebp-0x58], eax
004CA50A    call 0x004BA310
004CA50F    mov ecx, eax
004CA511    mov dword ptr ss:[ebp-0x74], ecx
004CA514    cmp ecx, 0x80
004CA51A    jnl 0x004CA527
004CA51C    mov eax, dword ptr ds:[edi+ecx*4+0x30]
004CA520    cmp eax, 0xFFFFFFFF
004CA523    jz 0x004CA57E
004CA525    jmp 0x004CA554
004CA527    mov eax, dword ptr ds:[edi+0x24]
004CA52A    mov edx, ecx
004CA52C    sar edx, 0x04
004CA52F    or edx, ecx
004CA531    and edx, dword ptr ds:[edi+0x28]
004CA534    mov eax, dword ptr ds:[eax+edx*4]
004CA537    test eax, eax
004CA539    jz 0x004CA57E
004CA53B    jmp 0x004CA540
004CA540    cmp ecx, dword ptr ds:[eax]
004CA542    jz 0x004CA54D
004CA544    mov eax, dword ptr ds:[eax+0x08]
004CA547    test eax, eax
004CA549    jnz 0x004CA540
004CA54B    jmp 0x004CA57E
004CA54D    add eax, 0x04
004CA550    jz 0x004CA57E
004CA552    mov eax, dword ptr ds:[eax]
004CA554    test eax, eax
004CA556    js 0x004CAA81
004CA55C    mov ecx, dword ptr ss:[ebp-0xDC]
004CA562    cmp eax, dword ptr ds:[ecx+0x10]
004CA565    jnl 0x004CAA81
004CA56B    lea edx, ds:[eax+eax*8]
004CA56E    mov eax, dword ptr ds:[ecx+0x14]
004CA571    lea edi, ds:[eax+edx*4]
004CA574    mov dword ptr ss:[ebp-0x58], edi
004CA577    test edi, edi
004CA579    jnz 0x004CA5BA
004CA57B    mov edi, dword ptr ss:[ebp-0x60]
004CA57E    mov ecx, dword ptr ss:[ebp-0x5C]
004CA581    mov dword ptr ss:[ebp-0x58], ecx
004CA584    cmp bl, 0x80
004CA587    jb 0x004CA5A7
004CA589    mov dl, bl
004CA58B    and dl, 0xE0
004CA58E    cmp dl, 0xC0
004CA591    jz 0x004CA5A7
004CA593    mov al, bl
004CA595    and al, 0xF0
004CA597    cmp al, 0xE0
004CA599    jz 0x004CA5A7
004CA59B    and bl, 0xF8
004CA59E    cmp bl, 0xF0
004CA5A1    jnz 0x004CA9EB
004CA5A7    lea esi, ss:[ebp-0x58]
004CA5AA    call 0x004BA310
004CA5AF    mov ecx, dword ptr ss:[ebp-0x58]
004CA5B2    mov dword ptr ss:[ebp-0x5C], ecx
004CA5B5    jmp 0x004CA93B
004CA5BA    fld dword ptr ds:[edi+0x04]
004CA5BD    mov eax, dword ptr ss:[ebp-0xD8]
004CA5C3    fld dword ptr ss:[ebp-0xE0]
004CA5C9    fld st0
004CA5CB    fmulp st2, st0
004CA5CD    fxch st1
004CA5CF    fstp dword ptr ss:[ebp-0xB4]
004CA5D5    fld dword ptr ds:[edi+0x08]
004CA5D8    fld dword ptr ss:[ebp-0xF0]
004CA5DE    fld st0
004CA5E0    fmulp st2, st0
004CA5E2    fxch st1
004CA5E4    fstp dword ptr ss:[ebp-0xB0]
004CA5EA    fld dword ptr ds:[edi+0x0C]
004CA5ED    fmulp st2, st0
004CA5EF    fxch st1
004CA5F1    fstp dword ptr ss:[ebp-0xAC]
004CA5F7    fmul dword ptr ds:[edi+0x10]
004CA5FA    fstp dword ptr ss:[ebp-0xA8]
004CA600    fld dword ptr ss:[ebp-0xB4]
004CA606    fst dword ptr ss:[ebp-0x54]
004CA609    fld dword ptr ss:[ebp-0xB0]
004CA60F    fst dword ptr ss:[ebp-0x50]
004CA612    fld dword ptr ss:[ebp-0xAC]
004CA618    fst dword ptr ss:[ebp-0x4C]
004CA61B    fxch st1
004CA61D    fstp dword ptr ss:[ebp-0x48]
004CA620    fxch st1
004CA622    fstp dword ptr ss:[ebp-0x44]
004CA625    fld dword ptr ss:[ebp-0xA8]
004CA62B    fst dword ptr ss:[ebp-0x40]
004CA62E    fstp dword ptr ss:[ebp-0x38]
004CA631    fstp dword ptr ss:[ebp-0x3C]
004CA634    fld dword ptr ds:[edi+0x14]
004CA637    fadd dword ptr ss:[ebp-0x78]
004CA63A    fld dword ptr ss:[ebp-0xE8]
004CA640    fld st0
004CA642    faddp st2, st0
004CA644    fxch st1
004CA646    fstp dword ptr ss:[ebp-0xC4]
004CA64C    fld dword ptr ds:[edi+0x18]
004CA64F    fld dword ptr ss:[ebp-0xE4]
004CA655    fld st0
004CA657    faddp st2, st0
004CA659    fxch st1
004CA65B    fstp dword ptr ss:[ebp-0xC0]
004CA661    fld dword ptr ds:[edi+0x0C]
004CA664    fsub dword ptr ds:[edi+0x04]
004CA667    fld dword ptr ss:[ebp-0xC4]
004CA66D    fld st0
004CA66F    faddp st2, st0
004CA671    fxch st1
004CA673    faddp st3, st0
004CA675    fxch st2
004CA677    fstp dword ptr ss:[ebp-0xBC]
004CA67D    fld dword ptr ds:[edi+0x10]
004CA680    fsub dword ptr ds:[edi+0x08]
004CA683    fld dword ptr ss:[ebp-0xC0]
004CA689    fld st0
004CA68B    faddp st2, st0
004CA68D    fxch st1
004CA68F    faddp st2, st0
004CA691    fxch st1
004CA693    fstp dword ptr ss:[ebp-0xB8]
004CA699    fld dword ptr ds:[eax+0x04]
004CA69C    fmul st0, st1
004CA69E    fld dword ptr ds:[eax]
004CA6A0    fmul st0, st3
004CA6A2    fld st0
004CA6A4    fadd st0, st2
004CA6A6    fadd dword ptr ds:[eax+0x08]
004CA6A9    fstp dword ptr ss:[ebp-0x80]
004CA6AC    mov edx, dword ptr ss:[ebp-0x80]
004CA6AF    fld dword ptr ds:[eax+0x10]
004CA6B2    fmulp st3, st0
004CA6B4    fld dword ptr ds:[eax+0x0C]
004CA6B7    fmulp st4, st0
004CA6B9    fld st3
004CA6BB    fadd st0, st3
004CA6BD    fadd dword ptr ds:[eax+0x14]
004CA6C0    fstp dword ptr ss:[ebp-0x7C]
004CA6C3    fld dword ptr ds:[eax]
004CA6C5    mov ecx, dword ptr ss:[ebp-0x7C]
004CA6C8    fld dword ptr ss:[ebp-0xBC]
004CA6CE    mov dword ptr ss:[ebp-0x30], ecx
004CA6D1    fld st0
004CA6D3    mov dword ptr ss:[ebp-0x34], edx
004CA6D6    fmulp st2, st0
004CA6D8    fld st1
004CA6DA    faddp st4, st0
004CA6DC    fld dword ptr ds:[eax+0x08]
004CA6DF    faddp st4, st0
004CA6E1    fxch st3
004CA6E3    fstp dword ptr ss:[ebp-0x88]
004CA6E9    mov edx, dword ptr ss:[ebp-0x88]
004CA6EF    fld dword ptr ds:[eax+0x0C]
004CA6F2    mov dword ptr ss:[ebp-0x2C], edx
004CA6F5    fmulp st3, st0
004CA6F7    fld st2
004CA6F9    faddp st4, st0
004CA6FB    fld dword ptr ds:[eax+0x14]
004CA6FE    faddp st4, st0
004CA700    fxch st3
004CA702    fstp dword ptr ss:[ebp-0x84]
004CA708    mov ecx, dword ptr ss:[ebp-0x84]
004CA70E    fld dword ptr ds:[eax+0x04]
004CA711    mov dword ptr ss:[ebp-0x28], ecx
004CA714    fld dword ptr ss:[ebp-0xB8]
004CA71A    fld st0
004CA71C    fmulp st2, st0
004CA71E    fld st1
004CA720    faddp st3, st0
004CA722    fld dword ptr ds:[eax+0x08]
004CA725    faddp st3, st0
004CA727    fxch st2
004CA729    fstp dword ptr ss:[ebp-0xA4]
004CA72F    mov edx, dword ptr ss:[ebp-0xA4]
004CA735    fld dword ptr ds:[eax+0x10]
004CA738    mov dword ptr ss:[ebp-0x24], edx
004CA73B    fmulp st2, st0
004CA73D    fld st1
004CA73F    faddp st5, st0
004CA741    fld dword ptr ds:[eax+0x14]
004CA744    faddp st5, st0
004CA746    fxch st4
004CA748    fstp dword ptr ss:[ebp-0xA0]
004CA74E    mov ecx, dword ptr ss:[ebp-0xA0]
004CA754    fxch st3
004CA756    mov dword ptr ss:[ebp-0x20], ecx
004CA759    mov ecx, dword ptr ds:[0x027E7FE0]
004CA75F    faddp st2, st0
004CA761    cmp dword ptr ds:[ecx+0x38], 0x00
004CA765    fld dword ptr ds:[eax+0x08]
004CA768    faddp st2, st0
004CA76A    fxch st1
004CA76C    fstp dword ptr ss:[ebp-0x9C]
004CA772    mov edx, dword ptr ss:[ebp-0x9C]
004CA778    mov dword ptr ss:[ebp-0x1C], edx
004CA77B    faddp st1, st0
004CA77D    fadd dword ptr ds:[eax+0x14]
004CA780    fstp dword ptr ss:[ebp-0x98]
004CA786    mov eax, dword ptr ss:[ebp-0x98]
004CA78C    mov dword ptr ss:[ebp-0x18], eax
004CA78F    jz 0x004CA901
004CA795    fld dword ptr ss:[ebp-0x7C]
004CA798    fld st0
004CA79A    fld dword ptr ss:[ebp-0x84]
004CA7A0    fucompp
004CA7A2    fnstsw ax
004CA7A4    test ah, 0x44
004CA7A7    jp 0x004CA8FF
004CA7AD    fld dword ptr ss:[ebp-0x80]
004CA7B0    fld st0
004CA7B2    fld dword ptr ss:[ebp-0xA4]
004CA7B8    fucompp
004CA7BA    fnstsw ax
004CA7BC    test ah, 0x44
004CA7BF    jp 0x004CA8FD
004CA7C5    fstp dword ptr ss:[ebp-0xD4]
004CA7CB    mov edx, dword ptr ss:[ebp-0xD4]
004CA7D1    mov dword ptr ss:[ebp-0x100], edx
004CA7D7    fstp dword ptr ss:[ebp-0xD0]
004CA7DD    mov eax, dword ptr ss:[ebp-0xD0]
004CA7E3    fld dword ptr ss:[ebp-0x88]
004CA7E9    mov dword ptr ss:[ebp-0xFC], eax
004CA7EF    fstp dword ptr ss:[ebp-0xCC]
004CA7F5    mov edx, dword ptr ss:[ebp-0xCC]
004CA7FB    fld dword ptr ss:[ebp-0x98]
004CA801    mov dword ptr ss:[ebp-0xF8], edx
004CA807    lea edx, ds:[ecx+0x28]
004CA80A    fstp dword ptr ss:[ebp-0xC8]
004CA810    mov eax, dword ptr ss:[ebp-0xC8]
004CA816    lea ecx, ss:[ebp-0x100]
004CA81C    push ecx
004CA81D    lea edi, ss:[ebp-0x110]
004CA823    lea ebx, ss:[ebp-0x120]
004CA829    lea esi, ss:[ebp-0xB4]
004CA82F    mov dword ptr ss:[ebp-0xF4], eax
004CA835    call 0x004D9650
004CA83A    add esp, 0x04
004CA83D    test al, al
004CA83F    jz 0x004CA858
004CA841    mov ecx, dword ptr ss:[ebp-0x68]
004CA844    mov esi, edi
004CA846    push 0x00
004CA848    lea edx, ss:[ebp-0x94]
004CA84E    mov edi, ebx
004CA850    call 0x004D9830
004CA855    add esp, 0x04
004CA858    mov edi, dword ptr ss:[ebp-0x58]
004CA85B    mov eax, dword ptr ss:[ebp-0x5C]
004CA85E    mov dword ptr ss:[ebp-0x58], eax
004CA861    mov al, byte ptr ds:[eax]
004CA863    cmp al, 0x80
004CA865    jb 0x004CA885
004CA867    mov cl, al
004CA869    and cl, 0xE0
004CA86C    cmp cl, 0xC0
004CA86F    jz 0x004CA885
004CA871    mov dl, al
004CA873    and dl, 0xF0
004CA876    cmp dl, 0xE0
004CA879    jz 0x004CA885
004CA87B    and al, 0xF8
004CA87D    cmp al, 0xF0
004CA87F    jnz 0x004CAA1D
004CA885    lea esi, ss:[ebp-0x58]
004CA888    call 0x004BA310
004CA88D    mov ecx, dword ptr ss:[ebp-0x58]
004CA890    mov al, byte ptr ds:[ecx]
004CA892    mov dword ptr ss:[ebp-0x5C], ecx
004CA895    cmp al, 0x80
004CA897    jb 0x004CA8B7
004CA899    mov dl, al
004CA89B    and dl, 0xE0
004CA89E    cmp dl, 0xC0
004CA8A1    jz 0x004CA8B7
004CA8A3    mov dl, al
004CA8A5    and dl, 0xF0
004CA8A8    cmp dl, 0xE0
004CA8AB    jz 0x004CA8B7
004CA8AD    and al, 0xF8
004CA8AF    cmp al, 0xF0
004CA8B1    jnz 0x004CAA4F
004CA8B7    lea esi, ss:[ebp-0x58]
004CA8BA    mov dword ptr ss:[ebp-0x58], ecx
004CA8BD    call 0x004BA310
004CA8C2    mov ecx, dword ptr ds:[edi+0x1C]
004CA8C5    mov dword ptr ss:[ebp-0x58], ecx
004CA8C8    test eax, eax
004CA8CA    jz 0x004CA929
004CA8CC    mov ecx, dword ptr ds:[edi+0x20]
004CA8CF    cmp ecx, 0xFFFFFFFF
004CA8D2    jz 0x004CA929
004CA8D4    mov edi, dword ptr ss:[ebp-0x60]
004CA8D7    mov esi, dword ptr ds:[edi+0x1C]
004CA8DA    cmp ecx, esi
004CA8DC    jnl 0x004CA92C
004CA8DE    mov ebx, dword ptr ds:[edi+0x20]
004CA8E1    lea edx, ds:[ecx+ecx*2]
004CA8E4    lea edx, ds:[ebx+edx*4]
004CA8E7    mov ebx, dword ptr ss:[ebp-0x74]
004CA8EA    cmp dword ptr ds:[edx], ebx
004CA8EC    jnz 0x004CA92C
004CA8EE    cmp dword ptr ds:[edx+0x04], eax
004CA8F1    jz 0x004CA921
004CA8F3    inc ecx
004CA8F4    add edx, 0x0C
004CA8F7    cmp ecx, esi
004CA8F9    jl 0x004CA8E7
004CA8FB    jmp 0x004CA92C
004CA8FD    fstp st0
004CA8FF    fstp st0
004CA901    mov ecx, dword ptr ss:[ebp-0x68]
004CA904    push 0x00
004CA906    lea edx, ss:[ebp-0x94]
004CA90C    push edx
004CA90D    lea eax, ss:[ebp-0x54]
004CA910    push eax
004CA911    lea edx, ss:[ebp-0x34]
004CA914    call 0x004D8CF0
004CA919    add esp, 0x0C
004CA91C    jmp 0x004CA85B
004CA921    mov eax, dword ptr ds:[edx+0x08]
004CA924    add dword ptr ss:[ebp-0x58], eax
004CA927    jmp 0x004CA92C
004CA929    mov edi, dword ptr ss:[ebp-0x60]
004CA92C    fld dword ptr ds:[edi+0x10]
004CA92F    mov edi, dword ptr ss:[ebp-0x60]
004CA932    fiadd dword ptr ss:[ebp-0x58]
004CA935    fadd dword ptr ss:[ebp-0x78]
004CA938    fstp dword ptr ss:[ebp-0x78]
004CA93B    mov ecx, dword ptr ss:[ebp-0x5C]
004CA93E    cmp byte ptr ds:[ecx], 0x00
004CA941    jnz 0x004CA4D8
004CA947    mov esi, dword ptr ss:[ebp-0x8C]
004CA94D    inc esi
004CA94E    mov dword ptr ss:[ebp-0x8C], esi
004CA954    cmp esi, dword ptr ds:[edi+0x14]
004CA957    jl 0x004CA3E0
004CA95D    mov ebx, dword ptr ss:[ebp-0x6C]
004CA960    dec dword ptr ds:[ebx+0x1C]
004CA963    mov ecx, dword ptr ss:[ebp-0x0C]
004CA966    mov dword ptr fs:[0x00000000], ecx
004CA96D    pop ecx
004CA96E    pop edi
004CA96F    pop esi
004CA970    pop ebx
004CA971    mov ecx, dword ptr ss:[ebp-0x14]
004CA974    xor ecx, ebp
004CA976    call 0x005A6ABA
004CA97B    mov esp, ebp
004CA97D    pop ebp
004CA97E    ret
004CA97F    push 0x87AF8C
004CA984    push 0x83
004CA989    push 0x87AF9C
004CA98E    push 0x83F3D3
004CA993    push 0x87AFB8
004CA998    call 0x004C5870
004CA99D    add esp, 0x14
004CA9A0    call dword ptr ds:[0x006AE1D0]
004CA9A6    cmp eax, 0x01
004CA9A9    jnz 0x004CA9AC
004CA9AB    int3
004CA9AC    call 0x004C5A30
004CA9B1    mov eax, dword ptr ss:[ebp-0x6C]
004CA9B4    dec dword ptr ds:[eax+0x1C]
004CA9B7    jmp 0x004CA963
004CA9B9    push 0x87836C
004CA9BE    push 0x209
004CA9C3    push 0x87837C
004CA9C8    push 0x83F3D3
004CA9CD    push 0x878398
004CA9D2    call 0x004C5870
004CA9D7    add esp, 0x14
004CA9DA    call dword ptr ds:[0x006AE1D0]
004CA9E0    cmp eax, 0x01
004CA9E3    jnz 0x004CA9E6
004CA9E5    int3
004CA9E6    call 0x004C5A30
004CA9EB    push 0x8783BC
004CA9F0    push 0x20F
004CA9F5    push 0x87837C
004CA9FA    push 0x83F3D3
004CA9FF    push 0x878398
004CAA04    call 0x004C5870
004CAA09    add esp, 0x14
004CAA0C    call dword ptr ds:[0x006AE1D0]
004CAA12    cmp eax, 0x01
004CAA15    jnz 0x004CAA18
004CAA17    int3
004CAA18    call 0x004C5A30
004CAA1D    push 0x8783BC
004CAA22    push 0x20F
004CAA27    push 0x87837C
004CAA2C    push 0x83F3D3
004CAA31    push 0x878398
004CAA36    call 0x004C5870
004CAA3B    add esp, 0x14
004CAA3E    call dword ptr ds:[0x006AE1D0]
004CAA44    cmp eax, 0x01
004CAA47    jnz 0x004CAA4A
004CAA49    int3
004CAA4A    call 0x004C5A30
004CAA4F    push 0x87836C
004CAA54    push 0x209
004CAA59    push 0x87837C
004CAA5E    push 0x83F3D3
004CAA63    push 0x878398
004CAA68    call 0x004C5870
004CAA6D    add esp, 0x14
004CAA70    call dword ptr ds:[0x006AE1D0]
004CAA76    cmp eax, 0x01
004CAA79    jnz 0x004CAA7C
004CAA7B    int3
004CAA7C    call 0x004C5A30
004CAA81    push 0x87AFE4
004CAA86    push 0xC7
004CAA8B    push 0x87AFF8
004CAA90    push 0x83F3D3
004CAA95    push 0x87B004
004CAA9A    call 0x004C5870
004CAA9F    add esp, 0x14
004CAAA2    call dword ptr ds:[0x006AE1D0]
004CAAA8    cmp eax, 0x01
004CAAAB    jnz 0x004CAAAE
004CAAAD    int3
004CAAAE    call 0x004C5A30
004CAAB3    push 0x876BE4
004CAAB8    push 0x19
004CAABA    push 0x876C00
004CAABF    push 0x83F3D3
004CAAC4    push 0x876C1C
004CAAC9    call 0x004C5870
004CAACE    add esp, 0x14
004CAAD1    call dword ptr ds:[0x006AE1D0]
004CAAD7    cmp eax, 0x01
004CAADA    jnz 0x004CAADD
004CAADC    int3
004CAADD    call 0x004C5A30
