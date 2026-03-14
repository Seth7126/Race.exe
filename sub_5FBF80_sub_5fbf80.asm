005FBF80    push ebp
005FBF81    mov ebp, esp
005FBF83    sub esp, 0x08
005FBF86    mov ecx, dword ptr ss:[ebp+0x08]
005FBF89    mov eax, dword ptr ds:[ecx+0x18]
005FBF8C    push ebx
005FBF8D    push esi
005FBF8E    push edi
005FBF8F    mov edi, dword ptr ds:[ecx+0x10]
005FBF92    fld dword ptr ds:[edi+eax*1-0x04]
005FBF96    lea esi, ds:[edi+eax*1-0x04]
005FBF9A    lea edx, ds:[eax+eax*1]
005FBF9D    fstp dword ptr ss:[ebp-0x04]
005FBFA0    mov eax, dword ptr ss:[ebp-0x04]
005FBFA3    lea ecx, ds:[edi+edx*1-0x08]
005FBFA7    mov dword ptr ss:[ebp-0x08], edx
005FBFAA    mov edx, eax
005FBFAC    and edx, 0xFF0000
005FBFB2    mov ebx, eax
005FBFB4    shr ebx, 0x10
005FBFB7    or edx, ebx
005FBFB9    mov ebx, eax
005FBFBB    and ebx, 0xFF00
005FBFC1    shl eax, 0x10
005FBFC4    or ebx, eax
005FBFC6    shr edx, 0x08
005FBFC9    shl ebx, 0x08
005FBFCC    or edx, ebx
005FBFCE    mov dword ptr ss:[ebp-0x04], edx
005FBFD1    fld dword ptr ss:[ebp-0x04]
005FBFD4    cmp ecx, edi
005FBFD6    jb 0x005FC16A
005FBFDC    fld qword ptr ds:[0x008A5368]
005FBFE2    mov eax, ecx
005FBFE4    sub eax, edi
005FBFE6    add eax, 0x08
005FBFE9    cdq
005FBFEA    and edx, 0x07
005FBFED    add eax, edx
005FBFEF    sar eax, 0x03
005FBFF2    cmp eax, 0x04
005FBFF5    jl 0x005FC112
005FBFFB    fld dword ptr ds:[esi]
005FBFFD    fstp dword ptr ss:[ebp-0x04]
005FC000    mov eax, dword ptr ss:[ebp-0x04]
005FC003    mov edx, eax
005FC005    and edx, 0xFF0000
005FC00B    mov ebx, eax
005FC00D    shr ebx, 0x10
005FC010    or edx, ebx
005FC012    shr edx, 0x08
005FC015    mov ebx, eax
005FC017    and ebx, 0xFF00
005FC01D    shl eax, 0x10
005FC020    or ebx, eax
005FC022    shl ebx, 0x08
005FC025    or edx, ebx
005FC027    mov dword ptr ss:[ebp-0x04], edx
005FC02A    fld dword ptr ss:[ebp-0x04]
005FC02D    fld st0
005FC02F    faddp st3, st0
005FC031    fxch st2
005FC033    fmul st0, st1
005FC035    fstp dword ptr ds:[ecx+0x04]
005FC038    fxch st1
005FC03A    fst dword ptr ds:[ecx]
005FC03C    fld dword ptr ds:[esi-0x04]
005FC03F    fstp dword ptr ss:[ebp-0x04]
005FC042    mov eax, dword ptr ss:[ebp-0x04]
005FC045    mov edx, eax
005FC047    and edx, 0xFF0000
005FC04D    mov ebx, eax
005FC04F    shr ebx, 0x10
005FC052    or edx, ebx
005FC054    shr edx, 0x08
005FC057    mov ebx, eax
005FC059    and ebx, 0xFF00
005FC05F    shl eax, 0x10
005FC062    or ebx, eax
005FC064    shl ebx, 0x08
005FC067    or edx, ebx
005FC069    mov dword ptr ss:[ebp-0x04], edx
005FC06C    fld dword ptr ss:[ebp-0x04]
005FC06F    fld st0
005FC071    faddp st2, st0
005FC073    fxch st1
005FC075    fmul st0, st2
005FC077    fstp dword ptr ds:[ecx-0x04]
005FC07A    fst dword ptr ds:[ecx-0x08]
005FC07D    fld dword ptr ds:[esi-0x08]
005FC080    fstp dword ptr ss:[ebp-0x04]
005FC083    mov eax, dword ptr ss:[ebp-0x04]
005FC086    mov edx, eax
005FC088    and edx, 0xFF0000
005FC08E    mov ebx, eax
005FC090    shr ebx, 0x10
005FC093    or edx, ebx
005FC095    mov ebx, eax
005FC097    and ebx, 0xFF00
005FC09D    shl eax, 0x10
005FC0A0    or ebx, eax
005FC0A2    shr edx, 0x08
005FC0A5    shl ebx, 0x08
005FC0A8    or edx, ebx
005FC0AA    mov dword ptr ss:[ebp-0x04], edx
005FC0AD    fld dword ptr ss:[ebp-0x04]
005FC0B0    fld st0
005FC0B2    faddp st2, st0
005FC0B4    fxch st1
005FC0B6    fmul st0, st2
005FC0B8    fstp dword ptr ds:[ecx-0x0C]
005FC0BB    fst dword ptr ds:[ecx-0x10]
005FC0BE    fld dword ptr ds:[esi-0x0C]
005FC0C1    fstp dword ptr ss:[ebp-0x04]
005FC0C4    mov eax, dword ptr ss:[ebp-0x04]
005FC0C7    mov edx, eax
005FC0C9    and edx, 0xFF0000
005FC0CF    mov ebx, eax
005FC0D1    shr ebx, 0x10
005FC0D4    or edx, ebx
005FC0D6    mov ebx, eax
005FC0D8    shr edx, 0x08
005FC0DB    and ebx, 0xFF00
005FC0E1    shl eax, 0x10
005FC0E4    or ebx, eax
005FC0E6    shl ebx, 0x08
005FC0E9    or edx, ebx
005FC0EB    mov dword ptr ss:[ebp-0x04], edx
005FC0EE    fld dword ptr ss:[ebp-0x04]
005FC0F1    sub ecx, 0x20
005FC0F4    fld st0
005FC0F6    lea eax, ds:[edi+0x18]
005FC0F9    faddp st2, st0
005FC0FB    sub esi, 0x10
005FC0FE    fxch st1
005FC100    fmul st0, st2
005FC102    fstp dword ptr ds:[ecx+0x0C]
005FC105    fst dword ptr ds:[ecx+0x08]
005FC108    fxch st1
005FC10A    cmp ecx, eax
005FC10C    jnl 0x005FBFFB
005FC112    cmp ecx, edi
005FC114    jnb 0x005FC11C
005FC116    fstp st0
005FC118    jmp 0x005FC16A
005FC11A    fxch st1
005FC11C    fld dword ptr ds:[esi]
005FC11E    sub ecx, 0x08
005FC121    fstp dword ptr ss:[ebp-0x04]
005FC124    sub esi, 0x04
005FC127    mov eax, dword ptr ss:[ebp-0x04]
005FC12A    mov edx, eax
005FC12C    and edx, 0xFF0000
005FC132    mov ebx, eax
005FC134    shr ebx, 0x10
005FC137    or edx, ebx
005FC139    mov ebx, eax
005FC13B    and ebx, 0xFF00
005FC141    shl eax, 0x10
005FC144    or ebx, eax
005FC146    shr edx, 0x08
005FC149    shl ebx, 0x08
005FC14C    or edx, ebx
005FC14E    mov dword ptr ss:[ebp-0x04], edx
005FC151    fld dword ptr ss:[ebp-0x04]
005FC154    fld st0
005FC156    faddp st3, st0
005FC158    fxch st2
005FC15A    fmul st0, st1
005FC15C    fstp dword ptr ds:[ecx+0x0C]
005FC15F    fxch st1
005FC161    fst dword ptr ds:[ecx+0x08]
005FC164    cmp ecx, edi
005FC166    jnb 0x005FC11A
005FC168    fstp st1
005FC16A    mov eax, dword ptr ss:[ebp+0x08]
005FC16D    fstp st0
005FC16F    mov ecx, dword ptr ss:[ebp-0x08]
005FC172    inc dword ptr ds:[eax+0x50]
005FC175    mov dword ptr ds:[eax+0x18], ecx
005FC178    mov ecx, dword ptr ds:[eax+0x50]
005FC17B    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FC180    pop edi
005FC181    pop esi
005FC182    pop ebx
005FC183    jz 0x005FC193
005FC185    mov edx, dword ptr ss:[ebp+0x0C]
005FC188    push edx
005FC189    push eax
005FC18A    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FC18E    call eax
005FC190    add esp, 0x08
005FC193    mov esp, ebp
005FC195    pop ebp
005FC196    ret
