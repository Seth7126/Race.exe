004DF840    push ebp
004DF841    mov ebp, esp
004DF843    push 0xFFFFFFFF
004DF845    push 0x692A10
004DF84A    mov eax, dword ptr fs:[0x00000000]
004DF850    push eax
004DF851    sub esp, 0x1F0
004DF857    mov eax, dword ptr ds:[0x008B84A0]
004DF85C    xor eax, ebp
004DF85E    mov dword ptr ss:[ebp-0x14], eax
004DF861    push ebx
004DF862    push esi
004DF863    push edi
004DF864    push eax
004DF865    lea eax, ss:[ebp-0x0C]
004DF868    mov dword ptr fs:[0x00000000], eax
004DF86E    mov eax, dword ptr ss:[ebp+0x08]
004DF871    mov dword ptr ss:[ebp-0x90], eax
004DF877    mov eax, dword ptr ds:[0x027E7FCC]
004DF87C    mov ebx, ecx
004DF87E    mov edi, edx
004DF880    mov dword ptr ss:[ebp-0x64], ebx
004DF883    mov dword ptr ss:[ebp-0x60], edi
004DF886    test eax, eax
004DF888    jz 0x004DFFCF
004DF88E    mov ecx, dword ptr ds:[eax+0x3C]
004DF891    fldz
004DF893    shr ecx, 0x03
004DF896    and cl, 0x01
004DF899    jz 0x004DFC13
004DF89F    test ebx, ebx
004DF8A1    jnz 0x004DF8B6
004DF8A3    lea ecx, ds:[ebx+0x02]
004DF8A6    fstp st0
004DF8A8    call 0x0050A390
004DF8AD    fldz
004DF8AF    mov esi, eax
004DF8B1    mov dword ptr ss:[ebp-0x58], esi
004DF8B4    jmp 0x004DF8C5
004DF8B6    cmp dword ptr ds:[ebx+0x04], 0x02
004DF8BA    jnz 0x004DFBE2
004DF8C0    mov dword ptr ss:[ebp-0x58], ebx
004DF8C3    mov esi, ebx
004DF8C5    cmp dword ptr ds:[esi], 0x00
004DF8C8    jnz 0x004DF8DB
004DF8CA    push 0x01
004DF8CC    fstp st0
004DF8CE    push 0x00
004DF8D0    push esi
004DF8D1    call 0x005094D0
004DF8D6    fldz
004DF8D8    add esp, 0x0C
004DF8DB    mov eax, dword ptr ds:[esi]
004DF8DD    inc dword ptr ds:[esi+0x1C]
004DF8E0    mov eax, dword ptr ds:[eax]
004DF8E2    mov dword ptr ss:[ebp-0x04], 0x00
004DF8E9    mov eax, dword ptr ds:[eax]
004DF8EB    test eax, eax
004DF8ED    jz 0x004DFBD0
004DF8F3    test edi, edi
004DF8F5    jz 0x004DFBD0
004DF8FB    mov eax, dword ptr ds:[eax+0x10]
004DF8FE    xor ebx, ebx
004DF900    mov dword ptr ss:[ebp-0x68], eax
004DF903    test eax, eax
004DF905    jle 0x004DFBCD
004DF90B    fld1
004DF90D    fst dword ptr ss:[ebp-0x124]
004DF913    fxch st1
004DF915    fst dword ptr ss:[ebp-0x120]
004DF91B    fst dword ptr ss:[ebp-0x11C]
004DF921    fld dword ptr ds:[0x00873C70]
004DF927    fst dword ptr ss:[ebp-0x118]
004DF92D    fld dword ptr ds:[0x00846EC0]
004DF933    fst dword ptr ss:[ebp-0xF4]
004DF939    fld dword ptr ds:[0x008A565C]
004DF93F    fst dword ptr ss:[ebp-0xF0]
004DF945    fst dword ptr ss:[ebp-0xEC]
004DF94B    fld dword ptr ds:[0x008A58E0]
004DF951    fst dword ptr ss:[ebp-0xE4]
004DF957    fst dword ptr ss:[ebp-0xE0]
004DF95D    fst dword ptr ss:[ebp-0xDC]
004DF963    fst dword ptr ss:[ebp-0x114]
004DF969    fst dword ptr ss:[ebp-0x110]
004DF96F    fst dword ptr ss:[ebp-0x10C]
004DF975    fst dword ptr ss:[ebp-0xD4]
004DF97B    fst dword ptr ss:[ebp-0xD0]
004DF981    fstp dword ptr ss:[ebp-0xCC]
004DF987    fxch st3
004DF989    fst dword ptr ss:[ebp-0x7C]
004DF98C    fst dword ptr ss:[ebp-0x74]
004DF98F    fst dword ptr ss:[ebp-0x8C]
004DF995    fstp dword ptr ss:[ebp-0x88]
004DF99B    fxch st3
004DF99D    fst dword ptr ss:[ebp-0x78]
004DF9A0    fstp dword ptr ss:[ebp-0x84]
004DF9A6    fst dword ptr ss:[ebp-0x70]
004DF9A9    fstp dword ptr ss:[ebp-0x80]
004DF9AC    fst dword ptr ss:[ebp-0x104]
004DF9B2    fst dword ptr ss:[ebp-0xFC]
004DF9B8    fst dword ptr ss:[ebp-0xC4]
004DF9BE    fstp dword ptr ss:[ebp-0xC0]
004DF9C4    fst dword ptr ss:[ebp-0x100]
004DF9CA    fstp dword ptr ss:[ebp-0xBC]
004DF9D0    lea edx, ss:[ebp-0x1DC]
004DF9D6    push edx
004DF9D7    mov edx, ebx
004DF9D9    mov ecx, edi
004DF9DB    call 0x004D4060
004DF9E0    mov esi, eax
004DF9E2    mov ecx, 0x08
004DF9E7    lea edi, ss:[ebp-0x34]
004DF9EA    rep movsd
004DF9EC    add esp, 0x04
004DF9EF    lea ecx, ss:[ebp-0x34]
004DF9F2    lea eax, ss:[ebp-0x1FC]
004DF9F8    call 0x00406370
004DF9FD    mov edx, dword ptr ss:[ebp-0x11C]
004DFA03    mov esi, eax
004DFA05    mov eax, dword ptr ss:[ebp-0x124]
004DFA0B    mov dword ptr ss:[ebp-0x134], eax
004DFA11    mov eax, dword ptr ss:[ebp-0x118]
004DFA17    mov ecx, 0x10
004DFA1C    lea edi, ss:[ebp-0x1BC]
004DFA22    rep movsd
004DFA24    mov ecx, dword ptr ss:[ebp-0x120]
004DFA2A    mov esi, dword ptr ss:[ebp-0xF4]
004DFA30    mov edi, dword ptr ss:[ebp-0xEC]
004DFA36    mov dword ptr ss:[ebp-0x128], eax
004DFA3C    mov eax, dword ptr ss:[ebp-0xE4]
004DFA42    mov dword ptr ss:[ebp-0x130], ecx
004DFA48    mov ecx, dword ptr ss:[ebp-0xE0]
004DFA4E    mov dword ptr ss:[ebp-0x12C], edx
004DFA54    mov edx, dword ptr ss:[ebp-0xDC]
004DFA5A    mov dword ptr ss:[ebp-0x14C], eax
004DFA60    mov eax, dword ptr ss:[ebp-0xF0]
004DFA66    mov dword ptr ss:[ebp-0x148], ecx
004DFA6C    mov dword ptr ss:[ebp-0x144], edx
004DFA72    mov dword ptr ss:[ebp-0x140], esi
004DFA78    lea edx, ss:[ebp-0x134]
004DFA7E    lea esi, ss:[ebp-0x1BC]
004DFA84    lea ecx, ss:[ebp-0x14C]
004DFA8A    mov dword ptr ss:[ebp-0x13C], eax
004DFA90    mov dword ptr ss:[ebp-0x138], edi
004DFA96    call 0x004DCB10
004DFA9B    mov ecx, dword ptr ss:[ebp-0x7C]
004DFA9E    mov eax, dword ptr ss:[ebp-0x74]
004DFAA1    mov edx, dword ptr ss:[ebp-0x78]
004DFAA4    mov esi, dword ptr ss:[ebp-0x104]
004DFAAA    mov edi, dword ptr ss:[ebp-0xFC]
004DFAB0    mov dword ptr ss:[ebp-0xA4], ecx
004DFAB6    mov ecx, dword ptr ss:[ebp-0x70]
004DFAB9    mov dword ptr ss:[ebp-0x9C], eax
004DFABF    mov eax, dword ptr ss:[ebp-0x114]
004DFAC5    mov dword ptr ss:[ebp-0xA0], edx
004DFACB    mov edx, dword ptr ss:[ebp-0x10C]
004DFAD1    mov dword ptr ss:[ebp-0x98], ecx
004DFAD7    mov ecx, dword ptr ss:[ebp-0x110]
004DFADD    mov dword ptr ss:[ebp-0x164], eax
004DFAE3    mov eax, dword ptr ss:[ebp-0x100]
004DFAE9    mov dword ptr ss:[ebp-0x160], ecx
004DFAEF    mov dword ptr ss:[ebp-0x15C], edx
004DFAF5    mov dword ptr ss:[ebp-0x158], esi
004DFAFB    lea edx, ss:[ebp-0xA4]
004DFB01    lea esi, ss:[ebp-0x1BC]
004DFB07    lea ecx, ss:[ebp-0x164]
004DFB0D    mov dword ptr ss:[ebp-0x154], eax
004DFB13    mov dword ptr ss:[ebp-0x150], edi
004DFB19    call 0x004DCB10
004DFB1E    mov edx, dword ptr ss:[ebp-0x8C]
004DFB24    mov eax, dword ptr ss:[ebp-0x88]
004DFB2A    mov ecx, dword ptr ss:[ebp-0x84]
004DFB30    mov esi, dword ptr ss:[ebp-0xC4]
004DFB36    mov edi, dword ptr ss:[ebp-0xBC]
004DFB3C    mov dword ptr ss:[ebp-0xB4], edx
004DFB42    mov edx, dword ptr ss:[ebp-0x80]
004DFB45    mov dword ptr ss:[ebp-0xB0], eax
004DFB4B    mov eax, dword ptr ss:[ebp-0xD4]
004DFB51    mov dword ptr ss:[ebp-0xAC], ecx
004DFB57    mov ecx, dword ptr ss:[ebp-0xD0]
004DFB5D    mov dword ptr ss:[ebp-0xA8], edx
004DFB63    mov edx, dword ptr ss:[ebp-0xCC]
004DFB69    mov dword ptr ss:[ebp-0x17C], eax
004DFB6F    mov dword ptr ss:[ebp-0x178], ecx
004DFB75    mov dword ptr ss:[ebp-0x174], edx
004DFB7B    mov eax, dword ptr ss:[ebp-0xC0]
004DFB81    mov dword ptr ss:[ebp-0x170], esi
004DFB87    lea edx, ss:[ebp-0xB4]
004DFB8D    lea esi, ss:[ebp-0x1BC]
004DFB93    lea ecx, ss:[ebp-0x17C]
004DFB99    mov dword ptr ss:[ebp-0x16C], eax
004DFB9F    mov dword ptr ss:[ebp-0x168], edi
004DFBA5    call 0x004DCB10
004DFBAA    mov edi, dword ptr ss:[ebp-0x60]
004DFBAD    inc ebx
004DFBAE    cmp ebx, dword ptr ss:[ebp-0x68]
004DFBB1    jl 0x004DF9D0
004DFBB7    mov esi, dword ptr ss:[ebp-0x58]
004DFBBA    mov ebx, dword ptr ss:[ebp-0x64]
004DFBBD    or eax, 0xFFFFFFFF
004DFBC0    mov dword ptr ss:[ebp-0x04], eax
004DFBC3    add dword ptr ds:[esi+0x1C], eax
004DFBC6    mov eax, dword ptr ds:[0x027E7FCC]
004DFBCB    jmp 0x004DFC15
004DFBCD    mov ebx, dword ptr ss:[ebp-0x64]
004DFBD0    or eax, 0xFFFFFFFF
004DFBD3    fstp st0
004DFBD5    mov dword ptr ss:[ebp-0x04], eax
004DFBD8    add dword ptr ds:[esi+0x1C], eax
004DFBDB    mov eax, dword ptr ds:[0x027E7FCC]
004DFBE0    jmp 0x004DFC15
004DFBE2    push 0x876BE4
004DFBE7    fstp st0
004DFBE9    push 0x19
004DFBEB    push 0x876C00
004DFBF0    push 0x83F3D3
004DFBF5    push 0x876C1C
004DFBFA    call 0x004C5870
004DFBFF    add esp, 0x14
004DFC02    call dword ptr ds:[0x006AE1D0]
004DFC08    cmp eax, 0x01
004DFC0B    jnz 0x004DFC0E
004DFC0D    int3
004DFC0E    call 0x004C5A30
004DFC13    fstp st0
004DFC15    test eax, eax
004DFC17    jz 0x004DFFCF
004DFC1D    mov eax, dword ptr ds:[eax+0x3C]
004DFC20    shr eax, 0x02
004DFC23    and al, 0x01
004DFC25    jz 0x004DFD93
004DFC2B    mov esi, ebx
004DFC2D    call 0x004E7410
004DFC32    mov eax, dword ptr ds:[eax]
004DFC34    xor ecx, ecx
004DFC36    mov dword ptr ss:[ebp-0x94], eax
004DFC3C    cmp eax, ecx
004DFC3E    jz 0x004DFFCF
004DFC44    mov dword ptr ss:[ebp-0x68], ecx
004DFC47    cmp dword ptr ds:[eax+0x18], ecx
004DFC4A    jle 0x004DFD93
004DFC50    mov dword ptr ss:[ebp-0x58], ecx
004DFC53    mov ebx, dword ptr ds:[eax+0x1C]
004DFC56    add ebx, dword ptr ss:[ebp-0x58]
004DFC59    mov esi, dword ptr ss:[ebp-0x90]
004DFC5F    mov eax, dword ptr ds:[ebx+0x40]
004DFC62    mov ecx, 0x10
004DFC67    lea edi, ss:[ebp-0x1BC]
004DFC6D    rep movsd
004DFC6F    test eax, eax
004DFC71    js 0x004DFCB2
004DFC73    mov ecx, dword ptr ss:[ebp-0x60]
004DFC76    test ecx, ecx
004DFC78    jz 0x004DFCB2
004DFC7A    mov ecx, dword ptr ds:[ecx+0x2C]
004DFC7D    test ecx, ecx
004DFC7F    jz 0x004DFCB2
004DFC81    cmp eax, dword ptr ds:[ecx+0x14]
004DFC84    jnl 0x004DFDD4
004DFC8A    mov edx, dword ptr ss:[ebp-0x90]
004DFC90    shl eax, 0x06
004DFC93    add eax, dword ptr ds:[ecx+0x10]
004DFC96    mov ecx, eax
004DFC98    lea eax, ss:[ebp-0x1FC]
004DFC9E    call 0x00406020
004DFCA3    mov ecx, 0x10
004DFCA8    mov esi, eax
004DFCAA    lea edi, ss:[ebp-0x1BC]
004DFCB0    rep movsd
004DFCB2    mov eax, dword ptr ds:[ebx+0x04]
004DFCB5    cmp eax, 0x01
004DFCB8    jnz 0x004DFD1C
004DFCBA    fldz
004DFCBC    lea esi, ss:[ebp-0x1BC]
004DFCC2    fst dword ptr ss:[ebp-0x8C]
004DFCC8    mov ecx, dword ptr ss:[ebp-0x8C]
004DFCCE    fstp dword ptr ss:[ebp-0x88]
004DFCD4    fld1
004DFCD6    mov edx, dword ptr ss:[ebp-0x88]
004DFCDC    fstp dword ptr ss:[ebp-0x84]
004DFCE2    mov dword ptr ss:[ebp-0xB4], ecx
004DFCE8    fld dword ptr ds:[0x00873C70]
004DFCEE    mov dword ptr ss:[ebp-0xB0], edx
004DFCF4    mov eax, dword ptr ss:[ebp-0x84]
004DFCFA    fstp dword ptr ss:[ebp-0x80]
004DFCFD    mov dword ptr ss:[ebp-0xAC], eax
004DFD03    mov ecx, dword ptr ss:[ebp-0x80]
004DFD06    mov dword ptr ss:[ebp-0xA8], ecx
004DFD0C    lea ecx, ds:[ebx+0x08]
004DFD0F    lea ebx, ss:[ebp-0xB4]
004DFD15    call 0x004DD280
004DFD1A    jmp 0x004DFD73
004DFD1C    cmp eax, 0x02
004DFD1F    jnz 0x004DFD73
004DFD21    fldz
004DFD23    add ebx, 0x30
004DFD26    fst dword ptr ss:[ebp-0x7C]
004DFD29    lea edi, ss:[ebp-0x1BC]
004DFD2F    mov edx, dword ptr ss:[ebp-0x7C]
004DFD32    fstp dword ptr ss:[ebp-0x78]
004DFD35    fld1
004DFD37    mov eax, dword ptr ss:[ebp-0x78]
004DFD3A    fstp dword ptr ss:[ebp-0x74]
004DFD3D    mov dword ptr ss:[ebp-0xA0], eax
004DFD43    fld dword ptr ds:[0x00873C70]
004DFD49    mov dword ptr ss:[ebp-0xA4], edx
004DFD4F    mov ecx, dword ptr ss:[ebp-0x74]
004DFD52    fstp dword ptr ss:[ebp-0x70]
004DFD55    lea eax, ss:[ebp-0xA4]
004DFD5B    mov edx, dword ptr ss:[ebp-0x70]
004DFD5E    push eax
004DFD5F    mov dword ptr ss:[ebp-0x9C], ecx
004DFD65    mov dword ptr ss:[ebp-0x98], edx
004DFD6B    call 0x004DEE00
004DFD70    add esp, 0x04
004DFD73    mov ecx, dword ptr ss:[ebp-0x68]
004DFD76    mov eax, dword ptr ss:[ebp-0x94]
004DFD7C    add dword ptr ss:[ebp-0x58], 0x44
004DFD80    inc ecx
004DFD81    mov dword ptr ss:[ebp-0x68], ecx
004DFD84    cmp ecx, dword ptr ds:[eax+0x18]
004DFD87    jl 0x004DFC53
004DFD8D    mov edi, dword ptr ss:[ebp-0x60]
004DFD90    mov ebx, dword ptr ss:[ebp-0x64]
004DFD93    mov eax, dword ptr ds:[0x027E7FCC]
004DFD98    test eax, eax
004DFD9A    jz 0x004DFFCF
004DFDA0    mov ecx, dword ptr ds:[eax+0x3C]
004DFDA3    shr ecx, 0x02
004DFDA6    and cl, 0x01
004DFDA9    jz 0x004DFFCF
004DFDAF    test edi, edi
004DFDB1    jz 0x004DFFCF
004DFDB7    cmp dword ptr ds:[edi+0x2C], 0x00
004DFDBB    jz 0x004DFFCF
004DFDC1    test ebx, ebx
004DFDC3    jnz 0x004DFE06
004DFDC5    lea ecx, ds:[ebx+0x02]
004DFDC8    call 0x0050A390
004DFDCD    mov esi, eax
004DFDCF    mov dword ptr ss:[ebp-0x60], esi
004DFDD2    jmp 0x004DFE15
004DFDD4    push 0x87CC3C
004DFDD9    push 0xC3
004DFDDE    push 0x873634
004DFDE3    push 0x83F3D3
004DFDE8    push 0x873690
004DFDED    call 0x004C5870
004DFDF2    add esp, 0x14
004DFDF5    call dword ptr ds:[0x006AE1D0]
004DFDFB    cmp eax, 0x01
004DFDFE    jnz 0x004DFE01
004DFE00    int3
004DFE01    call 0x004C5A30
004DFE06    cmp dword ptr ds:[ebx+0x04], 0x02
004DFE0A    jnz 0x004E001D
004DFE10    mov dword ptr ss:[ebp-0x60], ebx
004DFE13    mov esi, ebx
004DFE15    cmp dword ptr ds:[esi], 0x00
004DFE18    jnz 0x004DFE27
004DFE1A    push 0x01
004DFE1C    push 0x00
004DFE1E    push esi
004DFE1F    call 0x005094D0
004DFE24    add esp, 0x0C
004DFE27    mov eax, dword ptr ds:[esi]
004DFE29    mov ecx, 0x01
004DFE2E    add dword ptr ds:[esi+0x1C], ecx
004DFE31    mov eax, dword ptr ds:[eax]
004DFE33    mov dword ptr ss:[ebp-0x04], ecx
004DFE36    mov ecx, dword ptr ds:[eax]
004DFE38    test ecx, ecx
004DFE3A    jz 0x004DFFCC
004DFE40    mov eax, dword ptr ds:[edi+0x2C]
004DFE43    mov edx, dword ptr ds:[eax+0x14]
004DFE46    add eax, 0x10
004DFE49    mov dword ptr ss:[ebp-0x94], eax
004DFE4F    mov dword ptr ss:[ebp-0x68], edx
004DFE52    cmp dword ptr ds:[ecx+0x08], edx
004DFE55    jz 0x004DFE89
004DFE57    push 0x87D624
004DFE5C    push 0x774
004DFE61    push 0x87D25C
004DFE66    push 0x83F3D3
004DFE6B    push 0x87D63C
004DFE70    call 0x004C5870
004DFE75    add esp, 0x14
004DFE78    call dword ptr ds:[0x006AE1D0]
004DFE7E    cmp eax, 0x01
004DFE81    jnz 0x004DFE84
004DFE83    int3
004DFE84    call 0x004C5A30
004DFE89    mov ebx, dword ptr ds:[ecx+0x0C]
004DFE8C    xor edi, edi
004DFE8E    mov dword ptr ss:[ebp-0x64], edi
004DFE91    cmp edx, edi
004DFE93    jle 0x004DFFCC
004DFE99    mov dword ptr ss:[ebp-0x58], edi
004DFE9C    add ebx, 0xB8
004DFEA2    jmp 0x004DFEAD
004DFEA4    mov edi, dword ptr ss:[ebp-0x64]
004DFEA7    mov eax, dword ptr ss:[ebp-0x94]
004DFEAD    test edi, edi
004DFEAF    js 0x004DFFEB
004DFEB5    cmp edi, dword ptr ds:[eax+0x04]
004DFEB8    jnl 0x004DFFEB
004DFEBE    mov ecx, dword ptr ds:[eax]
004DFEC0    add ecx, dword ptr ss:[ebp-0x58]
004DFEC3    mov edx, dword ptr ss:[ebp-0x90]
004DFEC9    lea eax, ss:[ebp-0x54]
004DFECC    call 0x00406020
004DFED1    fld1
004DFED3    fstp dword ptr ss:[ebp-0x8C]
004DFED9    mov esi, eax
004DFEDB    fldz
004DFEDD    mov edx, dword ptr ss:[ebp-0x8C]
004DFEE3    fst dword ptr ss:[ebp-0x88]
004DFEE9    mov ecx, 0x10
004DFEEE    fstp dword ptr ss:[ebp-0x84]
004DFEF4    lea edi, ss:[ebp-0x1BC]
004DFEFA    fld dword ptr ds:[0x00873C70]
004DFF00    mov eax, dword ptr ss:[ebp-0x88]
004DFF06    rep movsd
004DFF08    fstp dword ptr ss:[ebp-0x80]
004DFF0B    mov ecx, dword ptr ss:[ebp-0x84]
004DFF11    mov dword ptr ss:[ebp-0xB4], edx
004DFF17    mov edx, dword ptr ss:[ebp-0x80]
004DFF1A    mov dword ptr ss:[ebp-0xAC], ecx
004DFF20    mov dword ptr ss:[ebp-0xA8], edx
004DFF26    lea edx, ss:[ebp-0xB4]
004DFF2C    lea esi, ss:[ebp-0x1BC]
004DFF32    mov ecx, ebx
004DFF34    mov dword ptr ss:[ebp-0xB0], eax
004DFF3A    call 0x004DCB10
004DFF3F    fldz
004DFF41    fst dword ptr ss:[ebp-0x7C]
004DFF44    fld1
004DFF46    mov eax, dword ptr ss:[ebp-0x7C]
004DFF49    fstp dword ptr ss:[ebp-0x78]
004DFF4C    mov dword ptr ss:[ebp-0xA4], eax
004DFF52    mov ecx, dword ptr ss:[ebp-0x78]
004DFF55    mov dword ptr ss:[ebp-0xA0], ecx
004DFF5B    fstp dword ptr ss:[ebp-0x74]
004DFF5E    mov edx, dword ptr ss:[ebp-0x74]
004DFF61    fld dword ptr ds:[0x00873C70]
004DFF67    mov dword ptr ss:[ebp-0x9C], edx
004DFF6D    mov edx, dword ptr ss:[ebp-0x90]
004DFF73    fstp dword ptr ss:[ebp-0x70]
004DFF76    mov eax, dword ptr ss:[ebp-0x70]
004DFF79    mov dword ptr ss:[ebp-0x98], eax
004DFF7F    lea ecx, ds:[ebx-0x8C]
004DFF85    lea eax, ss:[ebp-0x54]
004DFF88    call 0x00406020
004DFF8D    mov esi, eax
004DFF8F    mov ecx, 0x10
004DFF94    lea edi, ss:[ebp-0x1FC]
004DFF9A    rep movsd
004DFF9C    lea edx, ss:[ebp-0xA4]
004DFFA2    lea esi, ss:[ebp-0x1FC]
004DFFA8    mov ecx, ebx
004DFFAA    call 0x004DCB10
004DFFAF    mov eax, dword ptr ss:[ebp-0x64]
004DFFB2    add dword ptr ss:[ebp-0x58], 0x40
004DFFB6    inc eax
004DFFB7    add ebx, 0xD0
004DFFBD    mov dword ptr ss:[ebp-0x64], eax
004DFFC0    cmp eax, dword ptr ss:[ebp-0x68]
004DFFC3    jl 0x004DFEA4
004DFFC9    mov esi, dword ptr ss:[ebp-0x60]
004DFFCC    dec dword ptr ds:[esi+0x1C]
004DFFCF    mov ecx, dword ptr ss:[ebp-0x0C]
004DFFD2    mov dword ptr fs:[0x00000000], ecx
004DFFD9    pop ecx
004DFFDA    pop edi
004DFFDB    pop esi
004DFFDC    pop ebx
004DFFDD    mov ecx, dword ptr ss:[ebp-0x14]
004DFFE0    xor ecx, ebp
004DFFE2    call 0x005A6ABA
004DFFE7    mov esp, ebp
004DFFE9    pop ebp
004DFFEA    ret
004DFFEB    push 0x87CC3C
004DFFF0    push 0xC3
004DFFF5    push 0x873634
004DFFFA    push 0x83F3D3
004DFFFF    push 0x873690
004E0004    call 0x004C5870
004E0009    add esp, 0x14
004E000C    call dword ptr ds:[0x006AE1D0]
004E0012    cmp eax, 0x01
004E0015    jnz 0x004E0018
004E0017    int3
004E0018    call 0x004C5A30
004E001D    push 0x876BE4
004E0022    push 0x19
004E0024    push 0x876C00
004E0029    push 0x83F3D3
004E002E    push 0x876C1C
004E0033    call 0x004C5870
004E0038    add esp, 0x14
004E003B    call dword ptr ds:[0x006AE1D0]
004E0041    cmp eax, 0x01
004E0044    jnz 0x004E0047
004E0046    int3
004E0047    call 0x004C5A30
