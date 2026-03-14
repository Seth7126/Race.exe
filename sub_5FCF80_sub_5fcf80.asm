005FCF80    push ebp
005FCF81    mov ebp, esp
005FCF83    sub esp, 0x0C
005FCF86    mov ecx, dword ptr ss:[ebp+0x08]
005FCF89    mov eax, dword ptr ds:[ecx+0x18]
005FCF8C    push ebx
005FCF8D    push esi
005FCF8E    push edi
005FCF8F    mov edi, dword ptr ds:[ecx+0x10]
005FCF92    fld dword ptr ds:[edi+eax*1-0x04]
005FCF96    lea esi, ds:[edi+eax*1-0x08]
005FCF9A    fstp dword ptr ss:[ebp-0x08]
005FCF9D    lea edx, ds:[eax*4]
005FCFA4    mov eax, dword ptr ss:[ebp-0x08]
005FCFA7    lea ecx, ds:[edi+edx*1-0x20]
005FCFAB    mov dword ptr ss:[ebp-0x0C], edx
005FCFAE    mov edx, eax
005FCFB0    and edx, 0xFF0000
005FCFB6    mov ebx, eax
005FCFB8    shr ebx, 0x10
005FCFBB    or edx, ebx
005FCFBD    mov ebx, eax
005FCFBF    and ebx, 0xFF00
005FCFC5    shl eax, 0x10
005FCFC8    or ebx, eax
005FCFCA    shl ebx, 0x08
005FCFCD    shr edx, 0x08
005FCFD0    or edx, ebx
005FCFD2    mov dword ptr ss:[ebp-0x08], edx
005FCFD5    fld dword ptr ss:[ebp-0x08]
005FCFD8    fld dword ptr ds:[esi]
005FCFDA    fstp dword ptr ss:[ebp-0x08]
005FCFDD    mov eax, dword ptr ss:[ebp-0x08]
005FCFE0    mov edx, eax
005FCFE2    and edx, 0xFF0000
005FCFE8    mov ebx, eax
005FCFEA    shr ebx, 0x10
005FCFED    or edx, ebx
005FCFEF    mov ebx, eax
005FCFF1    and ebx, 0xFF00
005FCFF7    shl eax, 0x10
005FCFFA    or ebx, eax
005FCFFC    shr edx, 0x08
005FCFFF    shl ebx, 0x08
005FD002    or edx, ebx
005FD004    mov dword ptr ss:[ebp-0x08], edx
005FD007    fld dword ptr ss:[ebp-0x08]
005FD00A    cmp ecx, edi
005FD00C    jb 0x005FD3E2
005FD012    fld qword ptr ds:[0x008A5388]
005FD018    mov eax, ecx
005FD01A    fld qword ptr ds:[0x008A56E0]
005FD020    sub eax, edi
005FD022    fld qword ptr ds:[0x008A5368]
005FD028    add eax, 0x20
005FD02B    cdq
005FD02C    and edx, 0x1F
005FD02F    add eax, edx
005FD031    sar eax, 0x05
005FD034    cmp eax, 0x04
005FD037    jl 0x005FD308
005FD03D    fld dword ptr ds:[esi+0x04]
005FD040    fstp dword ptr ss:[ebp-0x04]
005FD043    mov eax, dword ptr ss:[ebp-0x04]
005FD046    mov edx, eax
005FD048    and edx, 0xFF0000
005FD04E    mov ebx, eax
005FD050    shr ebx, 0x10
005FD053    or edx, ebx
005FD055    mov ebx, eax
005FD057    shl ebx, 0x10
005FD05A    shr edx, 0x08
005FD05D    and eax, 0xFF00
005FD062    or ebx, eax
005FD064    shl ebx, 0x08
005FD067    or edx, ebx
005FD069    mov dword ptr ss:[ebp-0x04], edx
005FD06C    fld dword ptr ss:[ebp-0x04]
005FD06F    fld dword ptr ds:[esi]
005FD071    fstp dword ptr ss:[ebp-0x08]
005FD074    mov eax, dword ptr ss:[ebp-0x08]
005FD077    mov edx, eax
005FD079    and edx, 0xFF0000
005FD07F    mov ebx, eax
005FD081    shr ebx, 0x10
005FD084    or edx, ebx
005FD086    mov ebx, eax
005FD088    shl ebx, 0x10
005FD08B    and eax, 0xFF00
005FD090    or ebx, eax
005FD092    shr edx, 0x08
005FD095    shl ebx, 0x08
005FD098    or edx, ebx
005FD09A    mov dword ptr ss:[ebp-0x08], edx
005FD09D    fld dword ptr ss:[ebp-0x08]
005FD0A0    fld st6
005FD0A2    fmul st0, st5
005FD0A4    fadd st0, st2
005FD0A6    fmul st0, st4
005FD0A8    fstp dword ptr ds:[ecx+0x1C]
005FD0AB    fld st5
005FD0AD    fmul st0, st5
005FD0AF    fadd st0, st1
005FD0B1    fmul st0, st4
005FD0B3    fstp dword ptr ds:[ecx+0x18]
005FD0B6    fld st1
005FD0B8    fadd st0, st7
005FD0BA    fmul st0, st3
005FD0BC    fstp dword ptr ds:[ecx+0x14]
005FD0BF    fld st0
005FD0C1    fadd st0, st6
005FD0C3    fmul st0, st3
005FD0C5    fstp dword ptr ds:[ecx+0x10]
005FD0C8    fld st1
005FD0CA    fmul st0, st5
005FD0CC    faddp st7, st0
005FD0CE    fxch st6
005FD0D0    fmul st0, st3
005FD0D2    fstp dword ptr ds:[ecx+0x0C]
005FD0D5    fld st5
005FD0D7    fmul st0, st4
005FD0D9    faddp st5, st0
005FD0DB    fxch st4
005FD0DD    fmul st0, st2
005FD0DF    fstp dword ptr ds:[ecx+0x08]
005FD0E2    fxch st3
005FD0E4    fst dword ptr ds:[ecx+0x04]
005FD0E7    fxch st4
005FD0E9    fst dword ptr ds:[ecx]
005FD0EB    fld dword ptr ds:[esi-0x04]
005FD0EE    fstp dword ptr ss:[ebp-0x04]
005FD0F1    mov eax, dword ptr ss:[ebp-0x04]
005FD0F4    mov edx, eax
005FD0F6    mov ebx, eax
005FD0F8    shr ebx, 0x10
005FD0FB    and edx, 0xFF0000
005FD101    or edx, ebx
005FD103    mov ebx, eax
005FD105    shl ebx, 0x10
005FD108    and eax, 0xFF00
005FD10D    shr edx, 0x08
005FD110    or ebx, eax
005FD112    shl ebx, 0x08
005FD115    or edx, ebx
005FD117    mov dword ptr ss:[ebp-0x04], edx
005FD11A    fld dword ptr ss:[ebp-0x04]
005FD11D    fld dword ptr ds:[esi-0x08]
005FD120    fstp dword ptr ss:[ebp-0x08]
005FD123    mov eax, dword ptr ss:[ebp-0x08]
005FD126    mov edx, eax
005FD128    and edx, 0xFF0000
005FD12E    mov ebx, eax
005FD130    shr ebx, 0x10
005FD133    or edx, ebx
005FD135    mov ebx, eax
005FD137    shl ebx, 0x10
005FD13A    shr edx, 0x08
005FD13D    and eax, 0xFF00
005FD142    or ebx, eax
005FD144    shl ebx, 0x08
005FD147    or edx, ebx
005FD149    mov dword ptr ss:[ebp-0x08], edx
005FD14C    fld dword ptr ss:[ebp-0x08]
005FD14F    fld st6
005FD151    fmul st0, st5
005FD153    fadd st0, st2
005FD155    fmul st0, st4
005FD157    fstp dword ptr ds:[ecx-0x04]
005FD15A    fld st2
005FD15C    fmul st0, st5
005FD15E    fadd st0, st1
005FD160    fmul st0, st4
005FD162    fstp dword ptr ds:[ecx-0x08]
005FD165    fld st1
005FD167    fadd st0, st7
005FD169    fmul st0, st6
005FD16B    fstp dword ptr ds:[ecx-0x0C]
005FD16E    fld st0
005FD170    fadd st0, st3
005FD172    fmul st0, st6
005FD174    fstp dword ptr ds:[ecx-0x10]
005FD177    fld st1
005FD179    fmul st0, st5
005FD17B    faddp st7, st0
005FD17D    fxch st6
005FD17F    fmul st0, st3
005FD181    fstp dword ptr ds:[ecx-0x14]
005FD184    fld st5
005FD186    fmul st0, st4
005FD188    faddp st2, st0
005FD18A    fxch st1
005FD18C    fmul st0, st2
005FD18E    fstp dword ptr ds:[ecx-0x18]
005FD191    fst dword ptr ds:[ecx-0x1C]
005FD194    fxch st4
005FD196    fst dword ptr ds:[ecx-0x20]
005FD199    fld dword ptr ds:[esi-0x0C]
005FD19C    fstp dword ptr ss:[ebp-0x04]
005FD19F    mov eax, dword ptr ss:[ebp-0x04]
005FD1A2    mov edx, eax
005FD1A4    and edx, 0xFF0000
005FD1AA    mov ebx, eax
005FD1AC    shr ebx, 0x10
005FD1AF    or edx, ebx
005FD1B1    mov ebx, eax
005FD1B3    shl ebx, 0x10
005FD1B6    and eax, 0xFF00
005FD1BB    or ebx, eax
005FD1BD    shr edx, 0x08
005FD1C0    shl ebx, 0x08
005FD1C3    or edx, ebx
005FD1C5    mov dword ptr ss:[ebp-0x04], edx
005FD1C8    fld dword ptr ss:[ebp-0x04]
005FD1CB    fld dword ptr ds:[esi-0x10]
005FD1CE    fstp dword ptr ss:[ebp-0x08]
005FD1D1    mov eax, dword ptr ss:[ebp-0x08]
005FD1D4    mov edx, eax
005FD1D6    mov ebx, eax
005FD1D8    shr ebx, 0x10
005FD1DB    and edx, 0xFF0000
005FD1E1    or edx, ebx
005FD1E3    shr edx, 0x08
005FD1E6    mov ebx, eax
005FD1E8    shl ebx, 0x10
005FD1EB    and eax, 0xFF00
005FD1F0    or ebx, eax
005FD1F2    shl ebx, 0x08
005FD1F5    or edx, ebx
005FD1F7    mov dword ptr ss:[ebp-0x08], edx
005FD1FA    fld dword ptr ss:[ebp-0x08]
005FD1FD    fld st6
005FD1FF    fmul st0, st5
005FD201    fadd st0, st2
005FD203    fmul st0, st4
005FD205    fstp dword ptr ds:[ecx-0x24]
005FD208    fld st2
005FD20A    fmul st0, st5
005FD20C    fadd st0, st1
005FD20E    fmul st0, st4
005FD210    fstp dword ptr ds:[ecx-0x28]
005FD213    fld st1
005FD215    fadd st0, st7
005FD217    fmul st0, st6
005FD219    fstp dword ptr ds:[ecx-0x2C]
005FD21C    fld st0
005FD21E    fadd st0, st3
005FD220    fmul st0, st6
005FD222    fstp dword ptr ds:[ecx-0x30]
005FD225    fld st1
005FD227    fmul st0, st5
005FD229    faddp st7, st0
005FD22B    fxch st6
005FD22D    fmul st0, st3
005FD22F    fstp dword ptr ds:[ecx-0x34]
005FD232    fld st5
005FD234    fmul st0, st4
005FD236    faddp st2, st0
005FD238    fxch st1
005FD23A    fmul st0, st2
005FD23C    fstp dword ptr ds:[ecx-0x38]
005FD23F    fst dword ptr ds:[ecx-0x3C]
005FD242    fxch st4
005FD244    fst dword ptr ds:[ecx-0x40]
005FD247    fld dword ptr ds:[esi-0x14]
005FD24A    fstp dword ptr ss:[ebp-0x04]
005FD24D    mov eax, dword ptr ss:[ebp-0x04]
005FD250    mov edx, eax
005FD252    and edx, 0xFF0000
005FD258    mov ebx, eax
005FD25A    shr ebx, 0x10
005FD25D    or edx, ebx
005FD25F    mov ebx, eax
005FD261    shl ebx, 0x10
005FD264    and eax, 0xFF00
005FD269    or ebx, eax
005FD26B    shl ebx, 0x08
005FD26E    shr edx, 0x08
005FD271    or edx, ebx
005FD273    mov dword ptr ss:[ebp-0x04], edx
005FD276    fld dword ptr ss:[ebp-0x04]
005FD279    fld dword ptr ds:[esi-0x18]
005FD27C    fstp dword ptr ss:[ebp-0x08]
005FD27F    mov eax, dword ptr ss:[ebp-0x08]
005FD282    mov edx, eax
005FD284    mov ebx, eax
005FD286    shr ebx, 0x10
005FD289    and edx, 0xFF0000
005FD28F    or edx, ebx
005FD291    mov ebx, eax
005FD293    shl ebx, 0x10
005FD296    and eax, 0xFF00
005FD29B    or ebx, eax
005FD29D    shr edx, 0x08
005FD2A0    shl ebx, 0x08
005FD2A3    or edx, ebx
005FD2A5    mov dword ptr ss:[ebp-0x08], edx
005FD2A8    fld dword ptr ss:[ebp-0x08]
005FD2AB    fld st6
005FD2AD    fmul st0, st5
005FD2AF    fadd st0, st2
005FD2B1    fmul st0, st4
005FD2B3    fstp dword ptr ds:[ecx-0x44]
005FD2B6    fld st2
005FD2B8    fmul st0, st5
005FD2BA    fadd st0, st1
005FD2BC    add ecx, 0xFFFFFF80
005FD2BF    lea eax, ds:[edi+0x60]
005FD2C2    sub esi, 0x20
005FD2C5    fmul st0, st4
005FD2C7    fstp dword ptr ds:[ecx+0x38]
005FD2CA    fld st1
005FD2CC    fadd st0, st7
005FD2CE    fmul st0, st6
005FD2D0    fstp dword ptr ds:[ecx+0x34]
005FD2D3    fld st0
005FD2D5    fadd st0, st3
005FD2D7    fmul st0, st6
005FD2D9    fstp dword ptr ds:[ecx+0x30]
005FD2DC    fld st1
005FD2DE    fmul st0, st5
005FD2E0    faddp st7, st0
005FD2E2    fxch st6
005FD2E4    fmul st0, st3
005FD2E6    fstp dword ptr ds:[ecx+0x2C]
005FD2E9    fld st5
005FD2EB    fmul st0, st4
005FD2ED    faddp st2, st0
005FD2EF    fxch st1
005FD2F1    fmul st0, st2
005FD2F3    fstp dword ptr ds:[ecx+0x28]
005FD2F6    fst dword ptr ds:[ecx+0x24]
005FD2F9    fxch st4
005FD2FB    fst dword ptr ds:[ecx+0x20]
005FD2FE    fxch st3
005FD300    cmp ecx, eax
005FD302    jnl 0x005FD03D
005FD308    cmp ecx, edi
005FD30A    jb 0x005FD411
005FD310    lea eax, ds:[ecx+0x18]
005FD313    sub ecx, edi
005FD315    shr ecx, 0x05
005FD318    inc ecx
005FD319    jmp 0x005FD31D
005FD31B    fxch st3
005FD31D    fld dword ptr ds:[esi+0x04]
005FD320    sub esi, 0x08
005FD323    fstp dword ptr ss:[ebp-0x04]
005FD326    sub eax, 0x20
005FD329    mov edx, dword ptr ss:[ebp-0x04]
005FD32C    mov edi, edx
005FD32E    and edi, 0xFF0000
005FD334    mov ebx, edx
005FD336    shr ebx, 0x10
005FD339    or edi, ebx
005FD33B    mov ebx, edx
005FD33D    shl ebx, 0x10
005FD340    and edx, 0xFF00
005FD346    or ebx, edx
005FD348    shl ebx, 0x08
005FD34B    shr edi, 0x08
005FD34E    or edi, ebx
005FD350    mov dword ptr ss:[ebp-0x04], edi
005FD353    fld dword ptr ss:[ebp-0x04]
005FD356    fld dword ptr ds:[esi+0x08]
005FD359    fstp dword ptr ss:[ebp-0x08]
005FD35C    mov edx, dword ptr ss:[ebp-0x08]
005FD35F    mov edi, edx
005FD361    and edi, 0xFF0000
005FD367    mov ebx, edx
005FD369    shr ebx, 0x10
005FD36C    or edi, ebx
005FD36E    mov ebx, edx
005FD370    shl ebx, 0x10
005FD373    and edx, 0xFF00
005FD379    or ebx, edx
005FD37B    shr edi, 0x08
005FD37E    shl ebx, 0x08
005FD381    or edi, ebx
005FD383    dec ecx
005FD384    mov dword ptr ss:[ebp-0x08], edi
005FD387    fld dword ptr ss:[ebp-0x08]
005FD38A    fld st6
005FD38C    fmul st0, st5
005FD38E    fadd st0, st2
005FD390    fmul st0, st4
005FD392    fstp dword ptr ds:[eax+0x24]
005FD395    fld st5
005FD397    fmul st0, st5
005FD399    fadd st0, st1
005FD39B    fmul st0, st4
005FD39D    fstp dword ptr ds:[eax+0x20]
005FD3A0    fld st1
005FD3A2    fadd st0, st7
005FD3A4    fmul st0, st3
005FD3A6    fstp dword ptr ds:[eax+0x1C]
005FD3A9    fld st0
005FD3AB    fadd st0, st6
005FD3AD    fmul st0, st3
005FD3AF    fstp dword ptr ds:[eax+0x18]
005FD3B2    fld st1
005FD3B4    fmul st0, st5
005FD3B6    faddp st7, st0
005FD3B8    fxch st6
005FD3BA    fmul st0, st3
005FD3BC    fstp dword ptr ds:[eax+0x14]
005FD3BF    fld st5
005FD3C1    fmul st0, st4
005FD3C3    faddp st5, st0
005FD3C5    fxch st4
005FD3C7    fmul st0, st2
005FD3C9    fstp dword ptr ds:[eax+0x10]
005FD3CC    fxch st3
005FD3CE    fst dword ptr ds:[eax+0x0C]
005FD3D1    fxch st4
005FD3D3    fst dword ptr ds:[eax+0x08]
005FD3D6    jnz 0x005FD31B
005FD3DC    fstp st2
005FD3DE    fstp st0
005FD3E0    fstp st1
005FD3E2    mov eax, dword ptr ss:[ebp+0x08]
005FD3E5    fstp st1
005FD3E7    mov ecx, dword ptr ss:[ebp-0x0C]
005FD3EA    fstp st0
005FD3EC    inc dword ptr ds:[eax+0x50]
005FD3EF    mov dword ptr ds:[eax+0x18], ecx
005FD3F2    mov ecx, dword ptr ds:[eax+0x50]
005FD3F5    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FD3FA    pop edi
005FD3FB    pop esi
005FD3FC    pop ebx
005FD3FD    jz 0x005FD40D
005FD3FF    mov edx, dword ptr ss:[ebp+0x0C]
005FD402    push edx
005FD403    push eax
005FD404    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FD408    call eax
005FD40A    add esp, 0x08
005FD40D    mov esp, ebp
005FD40F    pop ebp
005FD410    ret
005FD411    fstp st2
005FD413    fstp st0
005FD415    fstp st0
005FD417    jmp 0x005FD3E2
