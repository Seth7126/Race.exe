005FEEE0    push ebp
005FEEE1    mov ebp, esp
005FEEE3    sub esp, 0x4C
005FEEE6    mov eax, dword ptr ss:[ebp+0x08]
005FEEE9    mov ecx, dword ptr ds:[eax+0x18]
005FEEEC    push ebx
005FEEED    push esi
005FEEEE    mov esi, dword ptr ds:[eax+0x10]
005FEEF1    fld dword ptr ds:[esi+ecx*1-0x04]
005FEEF5    push edi
005FEEF6    fstp dword ptr ss:[ebp-0x04]
005FEEF9    lea edx, ds:[ecx+ecx*1]
005FEEFC    lea ecx, ds:[esi+ecx*1-0x18]
005FEF00    mov dword ptr ss:[ebp-0x1C], edx
005FEF03    lea eax, ds:[esi+edx*1-0x30]
005FEF07    mov edx, dword ptr ss:[ebp-0x04]
005FEF0A    mov edi, edx
005FEF0C    and edi, 0xFF0000
005FEF12    mov ebx, edx
005FEF14    shr ebx, 0x10
005FEF17    or edi, ebx
005FEF19    shr edi, 0x08
005FEF1C    mov ebx, edx
005FEF1E    shl ebx, 0x10
005FEF21    and edx, 0xFF00
005FEF27    or ebx, edx
005FEF29    shl ebx, 0x08
005FEF2C    or edi, ebx
005FEF2E    mov dword ptr ss:[ebp-0x04], edi
005FEF31    fld dword ptr ss:[ebp-0x04]
005FEF34    fld dword ptr ds:[ecx+0x10]
005FEF37    fstp dword ptr ss:[ebp-0x04]
005FEF3A    mov edx, dword ptr ss:[ebp-0x04]
005FEF3D    mov edi, edx
005FEF3F    and edi, 0xFF0000
005FEF45    mov ebx, edx
005FEF47    shr ebx, 0x10
005FEF4A    or edi, ebx
005FEF4C    mov ebx, edx
005FEF4E    shl ebx, 0x10
005FEF51    shr edi, 0x08
005FEF54    and edx, 0xFF00
005FEF5A    or ebx, edx
005FEF5C    shl ebx, 0x08
005FEF5F    or edi, ebx
005FEF61    mov dword ptr ss:[ebp-0x04], edi
005FEF64    fld dword ptr ss:[ebp-0x04]
005FEF67    fstp qword ptr ss:[ebp-0x2C]
005FEF6A    fld dword ptr ds:[ecx+0x0C]
005FEF6D    fstp dword ptr ss:[ebp-0x04]
005FEF70    mov edx, dword ptr ss:[ebp-0x04]
005FEF73    mov edi, edx
005FEF75    and edi, 0xFF0000
005FEF7B    mov ebx, edx
005FEF7D    shr ebx, 0x10
005FEF80    or edi, ebx
005FEF82    mov ebx, edx
005FEF84    shl ebx, 0x10
005FEF87    and edx, 0xFF00
005FEF8D    or ebx, edx
005FEF8F    shl ebx, 0x08
005FEF92    shr edi, 0x08
005FEF95    or edi, ebx
005FEF97    mov dword ptr ss:[ebp-0x04], edi
005FEF9A    fld dword ptr ss:[ebp-0x04]
005FEF9D    fstp qword ptr ss:[ebp-0x34]
005FEFA0    fld dword ptr ds:[ecx+0x08]
005FEFA3    fstp dword ptr ss:[ebp-0x04]
005FEFA6    mov edx, dword ptr ss:[ebp-0x04]
005FEFA9    mov edi, edx
005FEFAB    mov ebx, edx
005FEFAD    shr ebx, 0x10
005FEFB0    and edi, 0xFF0000
005FEFB6    or edi, ebx
005FEFB8    mov ebx, edx
005FEFBA    shl ebx, 0x10
005FEFBD    and edx, 0xFF00
005FEFC3    or ebx, edx
005FEFC5    shr edi, 0x08
005FEFC8    shl ebx, 0x08
005FEFCB    or edi, ebx
005FEFCD    mov dword ptr ss:[ebp-0x04], edi
005FEFD0    fld dword ptr ss:[ebp-0x04]
005FEFD3    fstp qword ptr ss:[ebp-0x3C]
005FEFD6    fld dword ptr ds:[ecx+0x04]
005FEFD9    fstp dword ptr ss:[ebp-0x04]
005FEFDC    mov edx, dword ptr ss:[ebp-0x04]
005FEFDF    mov edi, edx
005FEFE1    and edi, 0xFF0000
005FEFE7    mov ebx, edx
005FEFE9    shr ebx, 0x10
005FEFEC    or edi, ebx
005FEFEE    mov ebx, edx
005FEFF0    shl ebx, 0x10
005FEFF3    and edx, 0xFF00
005FEFF9    or ebx, edx
005FEFFB    shl ebx, 0x08
005FEFFE    shr edi, 0x08
005FF001    or edi, ebx
005FF003    mov dword ptr ss:[ebp-0x04], edi
005FF006    fld dword ptr ss:[ebp-0x04]
005FF009    fstp qword ptr ss:[ebp-0x44]
005FF00C    fld dword ptr ds:[ecx]
005FF00E    fstp dword ptr ss:[ebp-0x04]
005FF011    mov edx, dword ptr ss:[ebp-0x04]
005FF014    mov edi, edx
005FF016    and edi, 0xFF0000
005FF01C    mov ebx, edx
005FF01E    shr ebx, 0x10
005FF021    or edi, ebx
005FF023    mov ebx, edx
005FF025    shl ebx, 0x10
005FF028    and edx, 0xFF00
005FF02E    or ebx, edx
005FF030    shr edi, 0x08
005FF033    shl ebx, 0x08
005FF036    or edi, ebx
005FF038    mov dword ptr ss:[ebp-0x04], edi
005FF03B    fld dword ptr ss:[ebp-0x04]
005FF03E    fstp qword ptr ss:[ebp-0x4C]
005FF041    cmp eax, esi
005FF043    jb 0x005FF209
005FF049    fld qword ptr ds:[0x008A5368]
005FF04F    fld dword ptr ds:[ecx+0x14]
005FF052    fstp dword ptr ss:[ebp-0x04]
005FF055    mov edx, dword ptr ss:[ebp-0x04]
005FF058    mov edi, edx
005FF05A    and edi, 0xFF0000
005FF060    mov ebx, edx
005FF062    shr ebx, 0x10
005FF065    or edi, ebx
005FF067    shr edi, 0x08
005FF06A    mov ebx, edx
005FF06C    shl ebx, 0x10
005FF06F    and edx, 0xFF00
005FF075    or ebx, edx
005FF077    shl ebx, 0x08
005FF07A    or edi, ebx
005FF07C    mov dword ptr ss:[ebp-0x04], edi
005FF07F    fld dword ptr ss:[ebp-0x04]
005FF082    fld dword ptr ds:[ecx+0x10]
005FF085    fstp dword ptr ss:[ebp-0x08]
005FF088    mov edx, dword ptr ss:[ebp-0x08]
005FF08B    mov edi, edx
005FF08D    and edi, 0xFF0000
005FF093    mov ebx, edx
005FF095    shr ebx, 0x10
005FF098    or edi, ebx
005FF09A    shr edi, 0x08
005FF09D    mov ebx, edx
005FF09F    shl ebx, 0x10
005FF0A2    and edx, 0xFF00
005FF0A8    or ebx, edx
005FF0AA    shl ebx, 0x08
005FF0AD    or edi, ebx
005FF0AF    mov dword ptr ss:[ebp-0x08], edi
005FF0B2    fld dword ptr ss:[ebp-0x08]
005FF0B5    fld dword ptr ds:[ecx+0x0C]
005FF0B8    fstp dword ptr ss:[ebp-0x0C]
005FF0BB    mov edx, dword ptr ss:[ebp-0x0C]
005FF0BE    mov edi, edx
005FF0C0    and edi, 0xFF0000
005FF0C6    mov ebx, edx
005FF0C8    shr ebx, 0x10
005FF0CB    or edi, ebx
005FF0CD    mov ebx, edx
005FF0CF    shl ebx, 0x10
005FF0D2    shr edi, 0x08
005FF0D5    and edx, 0xFF00
005FF0DB    or ebx, edx
005FF0DD    shl ebx, 0x08
005FF0E0    or edi, ebx
005FF0E2    mov dword ptr ss:[ebp-0x0C], edi
005FF0E5    fld dword ptr ss:[ebp-0x0C]
005FF0E8    fld dword ptr ds:[ecx+0x08]
005FF0EB    fstp dword ptr ss:[ebp-0x10]
005FF0EE    mov edx, dword ptr ss:[ebp-0x10]
005FF0F1    mov edi, edx
005FF0F3    and edi, 0xFF0000
005FF0F9    mov ebx, edx
005FF0FB    shr ebx, 0x10
005FF0FE    or edi, ebx
005FF100    mov ebx, edx
005FF102    shl ebx, 0x10
005FF105    and edx, 0xFF00
005FF10B    or ebx, edx
005FF10D    shr edi, 0x08
005FF110    shl ebx, 0x08
005FF113    or edi, ebx
005FF115    mov dword ptr ss:[ebp-0x10], edi
005FF118    fld dword ptr ss:[ebp-0x10]
005FF11B    fld dword ptr ds:[ecx+0x04]
005FF11E    fstp dword ptr ss:[ebp-0x14]
005FF121    mov edx, dword ptr ss:[ebp-0x14]
005FF124    mov edi, edx
005FF126    mov ebx, edx
005FF128    shr ebx, 0x10
005FF12B    and edi, 0xFF0000
005FF131    or edi, ebx
005FF133    mov ebx, edx
005FF135    shl ebx, 0x10
005FF138    and edx, 0xFF00
005FF13E    shr edi, 0x08
005FF141    or ebx, edx
005FF143    shl ebx, 0x08
005FF146    or edi, ebx
005FF148    mov dword ptr ss:[ebp-0x14], edi
005FF14B    fld dword ptr ss:[ebp-0x14]
005FF14E    sub eax, 0x30
005FF151    fld dword ptr ds:[ecx]
005FF153    sub ecx, 0x18
005FF156    fstp dword ptr ss:[ebp-0x18]
005FF159    mov edx, dword ptr ss:[ebp-0x18]
005FF15C    mov edi, edx
005FF15E    and edi, 0xFF0000
005FF164    mov ebx, edx
005FF166    shr ebx, 0x10
005FF169    or edi, ebx
005FF16B    mov ebx, edx
005FF16D    shl ebx, 0x10
005FF170    and edx, 0xFF00
005FF176    or ebx, edx
005FF178    shr edi, 0x08
005FF17B    shl ebx, 0x08
005FF17E    or edi, ebx
005FF180    mov dword ptr ss:[ebp-0x18], edi
005FF183    fld dword ptr ss:[ebp-0x18]
005FF186    fstp qword ptr ss:[ebp-0x24]
005FF189    fld st4
005FF18B    faddp st7, st0
005FF18D    fxch st6
005FF18F    fmul st0, st5
005FF191    fstp dword ptr ds:[eax+0x5C]
005FF194    fld st2
005FF196    fadd qword ptr ss:[ebp-0x2C]
005FF199    fmul st0, st5
005FF19B    fstp dword ptr ds:[eax+0x58]
005FF19E    fld st1
005FF1A0    fadd qword ptr ss:[ebp-0x34]
005FF1A3    fmul st0, st5
005FF1A5    fstp dword ptr ds:[eax+0x54]
005FF1A8    fld qword ptr ss:[ebp-0x3C]
005FF1AB    fadd st0, st1
005FF1AD    fmul st0, st5
005FF1AF    fstp dword ptr ds:[eax+0x50]
005FF1B2    fld st5
005FF1B4    fadd qword ptr ss:[ebp-0x44]
005FF1B7    fmul st0, st5
005FF1B9    fstp dword ptr ds:[eax+0x4C]
005FF1BC    fld qword ptr ss:[ebp-0x24]
005FF1BF    fadd qword ptr ss:[ebp-0x4C]
005FF1C2    fmul st0, st5
005FF1C4    fstp dword ptr ds:[eax+0x48]
005FF1C7    fxch st3
005FF1C9    fst dword ptr ds:[eax+0x44]
005FF1CC    fxch st2
005FF1CE    fst dword ptr ds:[eax+0x40]
005FF1D1    fxch st1
005FF1D3    fst dword ptr ds:[eax+0x3C]
005FF1D6    fxch st3
005FF1D8    fst dword ptr ds:[eax+0x38]
005FF1DB    fxch st5
005FF1DD    fst dword ptr ds:[eax+0x34]
005FF1E0    fld qword ptr ss:[ebp-0x24]
005FF1E3    fst dword ptr ds:[eax+0x30]
005FF1E6    fxch st2
005FF1E8    fstp qword ptr ss:[ebp-0x2C]
005FF1EB    fxch st3
005FF1ED    fstp qword ptr ss:[ebp-0x34]
005FF1F0    fxch st4
005FF1F2    fstp qword ptr ss:[ebp-0x3C]
005FF1F5    fxch st1
005FF1F7    fstp qword ptr ss:[ebp-0x44]
005FF1FA    fxch st2
005FF1FC    fstp qword ptr ss:[ebp-0x4C]
005FF1FF    cmp eax, esi
005FF201    jnb 0x005FF04F
005FF207    fstp st0
005FF209    mov eax, dword ptr ss:[ebp+0x08]
005FF20C    fstp st0
005FF20E    mov ecx, dword ptr ss:[ebp-0x1C]
005FF211    inc dword ptr ds:[eax+0x50]
005FF214    mov dword ptr ds:[eax+0x18], ecx
005FF217    mov ecx, dword ptr ds:[eax+0x50]
005FF21A    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FF21F    pop edi
005FF220    pop esi
005FF221    pop ebx
005FF222    jz 0x005FF232
005FF224    mov edx, dword ptr ss:[ebp+0x0C]
005FF227    push edx
005FF228    push eax
005FF229    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FF22D    call eax
005FF22F    add esp, 0x08
005FF232    mov esp, ebp
005FF234    pop ebp
005FF235    ret
