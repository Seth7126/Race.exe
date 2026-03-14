005FF580    push ebp
005FF581    mov ebp, esp
005FF583    sub esp, 0x5C
005FF586    mov eax, dword ptr ss:[ebp+0x08]
005FF589    mov ecx, dword ptr ds:[eax+0x18]
005FF58C    push ebx
005FF58D    push esi
005FF58E    mov esi, dword ptr ds:[eax+0x10]
005FF591    fld dword ptr ds:[esi+ecx*1-0x04]
005FF595    push edi
005FF596    fstp dword ptr ss:[ebp-0x04]
005FF599    lea edx, ds:[ecx*4]
005FF5A0    lea ecx, ds:[esi+ecx*1-0x18]
005FF5A4    mov dword ptr ss:[ebp-0x1C], edx
005FF5A7    lea eax, ds:[esi+edx*1-0x60]
005FF5AB    mov edx, dword ptr ss:[ebp-0x04]
005FF5AE    mov edi, edx
005FF5B0    and edi, 0xFF0000
005FF5B6    mov ebx, edx
005FF5B8    shr ebx, 0x10
005FF5BB    or edi, ebx
005FF5BD    shr edi, 0x08
005FF5C0    mov ebx, edx
005FF5C2    shl ebx, 0x10
005FF5C5    and edx, 0xFF00
005FF5CB    or ebx, edx
005FF5CD    shl ebx, 0x08
005FF5D0    or edi, ebx
005FF5D2    mov dword ptr ss:[ebp-0x04], edi
005FF5D5    fld dword ptr ss:[ebp-0x04]
005FF5D8    fst qword ptr ss:[ebp-0x5C]
005FF5DB    fld dword ptr ds:[ecx+0x10]
005FF5DE    fstp dword ptr ss:[ebp-0x04]
005FF5E1    mov edx, dword ptr ss:[ebp-0x04]
005FF5E4    mov edi, edx
005FF5E6    and edi, 0xFF0000
005FF5EC    mov ebx, edx
005FF5EE    shr ebx, 0x10
005FF5F1    or edi, ebx
005FF5F3    mov ebx, edx
005FF5F5    shl ebx, 0x10
005FF5F8    shr edi, 0x08
005FF5FB    and edx, 0xFF00
005FF601    or ebx, edx
005FF603    shl ebx, 0x08
005FF606    or edi, ebx
005FF608    mov dword ptr ss:[ebp-0x04], edi
005FF60B    fld dword ptr ss:[ebp-0x04]
005FF60E    fstp qword ptr ss:[ebp-0x34]
005FF611    fld dword ptr ds:[ecx+0x0C]
005FF614    fstp dword ptr ss:[ebp-0x04]
005FF617    mov edx, dword ptr ss:[ebp-0x04]
005FF61A    mov edi, edx
005FF61C    and edi, 0xFF0000
005FF622    mov ebx, edx
005FF624    shr ebx, 0x10
005FF627    or edi, ebx
005FF629    mov ebx, edx
005FF62B    shl ebx, 0x10
005FF62E    and edx, 0xFF00
005FF634    or ebx, edx
005FF636    shl ebx, 0x08
005FF639    shr edi, 0x08
005FF63C    or edi, ebx
005FF63E    mov dword ptr ss:[ebp-0x04], edi
005FF641    fld dword ptr ss:[ebp-0x04]
005FF644    fstp qword ptr ss:[ebp-0x3C]
005FF647    fld dword ptr ds:[ecx+0x08]
005FF64A    fstp dword ptr ss:[ebp-0x04]
005FF64D    mov edx, dword ptr ss:[ebp-0x04]
005FF650    mov edi, edx
005FF652    mov ebx, edx
005FF654    shr ebx, 0x10
005FF657    and edi, 0xFF0000
005FF65D    or edi, ebx
005FF65F    mov ebx, edx
005FF661    shl ebx, 0x10
005FF664    and edx, 0xFF00
005FF66A    or ebx, edx
005FF66C    shr edi, 0x08
005FF66F    shl ebx, 0x08
005FF672    or edi, ebx
005FF674    mov dword ptr ss:[ebp-0x04], edi
005FF677    fld dword ptr ss:[ebp-0x04]
005FF67A    fstp qword ptr ss:[ebp-0x44]
005FF67D    fld dword ptr ds:[ecx+0x04]
005FF680    fstp dword ptr ss:[ebp-0x04]
005FF683    mov edx, dword ptr ss:[ebp-0x04]
005FF686    mov edi, edx
005FF688    and edi, 0xFF0000
005FF68E    mov ebx, edx
005FF690    shr ebx, 0x10
005FF693    or edi, ebx
005FF695    mov ebx, edx
005FF697    shl ebx, 0x10
005FF69A    and edx, 0xFF00
005FF6A0    or ebx, edx
005FF6A2    shl ebx, 0x08
005FF6A5    shr edi, 0x08
005FF6A8    or edi, ebx
005FF6AA    mov dword ptr ss:[ebp-0x04], edi
005FF6AD    fld dword ptr ss:[ebp-0x04]
005FF6B0    fstp qword ptr ss:[ebp-0x4C]
005FF6B3    fld dword ptr ds:[ecx]
005FF6B5    fstp dword ptr ss:[ebp-0x04]
005FF6B8    mov edx, dword ptr ss:[ebp-0x04]
005FF6BB    mov edi, edx
005FF6BD    and edi, 0xFF0000
005FF6C3    mov ebx, edx
005FF6C5    shr ebx, 0x10
005FF6C8    or edi, ebx
005FF6CA    mov ebx, edx
005FF6CC    shl ebx, 0x10
005FF6CF    and edx, 0xFF00
005FF6D5    or ebx, edx
005FF6D7    shr edi, 0x08
005FF6DA    shl ebx, 0x08
005FF6DD    or edi, ebx
005FF6DF    mov dword ptr ss:[ebp-0x04], edi
005FF6E2    fld dword ptr ss:[ebp-0x04]
005FF6E5    fstp qword ptr ss:[ebp-0x54]
005FF6E8    cmp eax, esi
005FF6EA    jb 0x005FF979
005FF6F0    fld qword ptr ds:[0x008A5388]
005FF6F6    fld qword ptr ds:[0x008A56E0]
005FF6FC    fld dword ptr ds:[ecx+0x14]
005FF6FF    fstp dword ptr ss:[ebp-0x04]
005FF702    mov edx, dword ptr ss:[ebp-0x04]
005FF705    mov edi, edx
005FF707    and edi, 0xFF0000
005FF70D    mov ebx, edx
005FF70F    shr ebx, 0x10
005FF712    or edi, ebx
005FF714    shr edi, 0x08
005FF717    mov ebx, edx
005FF719    shl ebx, 0x10
005FF71C    and edx, 0xFF00
005FF722    or ebx, edx
005FF724    shl ebx, 0x08
005FF727    or edi, ebx
005FF729    mov dword ptr ss:[ebp-0x04], edi
005FF72C    fld dword ptr ss:[ebp-0x04]
005FF72F    fld dword ptr ds:[ecx+0x10]
005FF732    fstp dword ptr ss:[ebp-0x08]
005FF735    mov edx, dword ptr ss:[ebp-0x08]
005FF738    mov edi, edx
005FF73A    and edi, 0xFF0000
005FF740    mov ebx, edx
005FF742    shr ebx, 0x10
005FF745    or edi, ebx
005FF747    shr edi, 0x08
005FF74A    mov ebx, edx
005FF74C    shl ebx, 0x10
005FF74F    and edx, 0xFF00
005FF755    or ebx, edx
005FF757    shl ebx, 0x08
005FF75A    or edi, ebx
005FF75C    mov dword ptr ss:[ebp-0x08], edi
005FF75F    fld dword ptr ss:[ebp-0x08]
005FF762    fld dword ptr ds:[ecx+0x0C]
005FF765    fstp dword ptr ss:[ebp-0x0C]
005FF768    mov edx, dword ptr ss:[ebp-0x0C]
005FF76B    mov edi, edx
005FF76D    and edi, 0xFF0000
005FF773    mov ebx, edx
005FF775    shr ebx, 0x10
005FF778    or edi, ebx
005FF77A    mov ebx, edx
005FF77C    shl ebx, 0x10
005FF77F    shr edi, 0x08
005FF782    and edx, 0xFF00
005FF788    or ebx, edx
005FF78A    shl ebx, 0x08
005FF78D    or edi, ebx
005FF78F    mov dword ptr ss:[ebp-0x0C], edi
005FF792    fld dword ptr ss:[ebp-0x0C]
005FF795    fld dword ptr ds:[ecx+0x08]
005FF798    fstp dword ptr ss:[ebp-0x10]
005FF79B    mov edx, dword ptr ss:[ebp-0x10]
005FF79E    mov edi, edx
005FF7A0    and edi, 0xFF0000
005FF7A6    mov ebx, edx
005FF7A8    shr ebx, 0x10
005FF7AB    or edi, ebx
005FF7AD    mov ebx, edx
005FF7AF    shl ebx, 0x10
005FF7B2    and edx, 0xFF00
005FF7B8    or ebx, edx
005FF7BA    shr edi, 0x08
005FF7BD    shl ebx, 0x08
005FF7C0    or edi, ebx
005FF7C2    mov dword ptr ss:[ebp-0x10], edi
005FF7C5    fld dword ptr ss:[ebp-0x10]
005FF7C8    fld dword ptr ds:[ecx+0x04]
005FF7CB    fstp dword ptr ss:[ebp-0x14]
005FF7CE    mov edx, dword ptr ss:[ebp-0x14]
005FF7D1    mov edi, edx
005FF7D3    mov ebx, edx
005FF7D5    shr ebx, 0x10
005FF7D8    and edi, 0xFF0000
005FF7DE    or edi, ebx
005FF7E0    mov ebx, edx
005FF7E2    shl ebx, 0x10
005FF7E5    and edx, 0xFF00
005FF7EB    shr edi, 0x08
005FF7EE    or ebx, edx
005FF7F0    shl ebx, 0x08
005FF7F3    or edi, ebx
005FF7F5    mov dword ptr ss:[ebp-0x14], edi
005FF7F8    fld dword ptr ss:[ebp-0x14]
005FF7FB    fstp qword ptr ss:[ebp-0x2C]
005FF7FE    fld dword ptr ds:[ecx]
005FF800    fstp dword ptr ss:[ebp-0x18]
005FF803    mov edx, dword ptr ss:[ebp-0x18]
005FF806    mov edi, edx
005FF808    and edi, 0xFF0000
005FF80E    mov ebx, edx
005FF810    shr ebx, 0x10
005FF813    or edi, ebx
005FF815    mov ebx, edx
005FF817    shl ebx, 0x10
005FF81A    and edx, 0xFF00
005FF820    or ebx, edx
005FF822    shr edi, 0x08
005FF825    shl ebx, 0x08
005FF828    or edi, ebx
005FF82A    mov dword ptr ss:[ebp-0x18], edi
005FF82D    fld dword ptr ss:[ebp-0x18]
005FF830    sub ecx, 0x18
005FF833    fstp qword ptr ss:[ebp-0x24]
005FF836    fxch st6
005FF838    fmul st0, st5
005FF83A    fadd st0, st3
005FF83C    fmul st0, st4
005FF83E    fstp dword ptr ds:[eax+0x5C]
005FF841    fld qword ptr ss:[ebp-0x34]
005FF844    fmul st0, st5
005FF846    fadd st0, st2
005FF848    fmul st0, st4
005FF84A    fstp dword ptr ds:[eax+0x58]
005FF84D    fld qword ptr ss:[ebp-0x3C]
005FF850    fmul st0, st5
005FF852    fadd st0, st1
005FF854    fmul st0, st4
005FF856    fstp dword ptr ds:[eax+0x54]
005FF859    fld qword ptr ss:[ebp-0x44]
005FF85C    fmul st0, st5
005FF85E    fadd st0, st6
005FF860    fmul st0, st4
005FF862    fstp dword ptr ds:[eax+0x50]
005FF865    fld qword ptr ss:[ebp-0x4C]
005FF868    fmul st0, st5
005FF86A    fadd qword ptr ss:[ebp-0x2C]
005FF86D    fmul st0, st4
005FF86F    fstp dword ptr ds:[eax+0x4C]
005FF872    fld qword ptr ss:[ebp-0x54]
005FF875    fmul st0, st5
005FF877    fadd qword ptr ss:[ebp-0x24]
005FF87A    fmul st0, st4
005FF87C    fstp dword ptr ds:[eax+0x48]
005FF87F    fld st2
005FF881    fadd qword ptr ss:[ebp-0x5C]
005FF884    fmul qword ptr ds:[0x008A5368]
005FF88A    fstp dword ptr ds:[eax+0x44]
005FF88D    fld st1
005FF88F    fadd qword ptr ss:[ebp-0x34]
005FF892    fmul qword ptr ds:[0x008A5368]
005FF898    fstp dword ptr ds:[eax+0x40]
005FF89B    fld qword ptr ss:[ebp-0x3C]
005FF89E    fadd st0, st1
005FF8A0    fmul qword ptr ds:[0x008A5368]
005FF8A6    fstp dword ptr ds:[eax+0x3C]
005FF8A9    fld st5
005FF8AB    fadd qword ptr ss:[ebp-0x44]
005FF8AE    fmul qword ptr ds:[0x008A5368]
005FF8B4    fstp dword ptr ds:[eax+0x38]
005FF8B7    fld qword ptr ss:[ebp-0x2C]
005FF8BA    fadd qword ptr ss:[ebp-0x4C]
005FF8BD    fmul qword ptr ds:[0x008A5368]
005FF8C3    fstp dword ptr ds:[eax+0x34]
005FF8C6    fld qword ptr ss:[ebp-0x24]
005FF8C9    fadd qword ptr ss:[ebp-0x54]
005FF8CC    fmul qword ptr ds:[0x008A5368]
005FF8D2    fstp dword ptr ds:[eax+0x30]
005FF8D5    fld st2
005FF8D7    fmul st0, st5
005FF8D9    fadd qword ptr ss:[ebp-0x5C]
005FF8DC    fmul st0, st4
005FF8DE    sub eax, 0x60
005FF8E1    fstp dword ptr ds:[eax+0x8C]
005FF8E7    fld st1
005FF8E9    fmul st0, st5
005FF8EB    fadd qword ptr ss:[ebp-0x34]
005FF8EE    fmul st0, st4
005FF8F0    fstp dword ptr ds:[eax+0x88]
005FF8F6    fld st0
005FF8F8    fmul st0, st5
005FF8FA    fadd qword ptr ss:[ebp-0x3C]
005FF8FD    fmul st0, st4
005FF8FF    fstp dword ptr ds:[eax+0x84]
005FF905    fld st5
005FF907    fmul st0, st5
005FF909    fadd qword ptr ss:[ebp-0x44]
005FF90C    fmul st0, st4
005FF90E    fstp dword ptr ds:[eax+0x80]
005FF914    fld qword ptr ss:[ebp-0x2C]
005FF917    fmul st0, st5
005FF919    fadd qword ptr ss:[ebp-0x4C]
005FF91C    fmul st0, st4
005FF91E    fstp dword ptr ds:[eax+0x7C]
005FF921    fld qword ptr ss:[ebp-0x24]
005FF924    fmul st0, st5
005FF926    fadd qword ptr ss:[ebp-0x54]
005FF929    fmul st0, st4
005FF92B    fstp dword ptr ds:[eax+0x78]
005FF92E    fxch st2
005FF930    fst dword ptr ds:[eax+0x74]
005FF933    fxch st1
005FF935    fst dword ptr ds:[eax+0x70]
005FF938    fxch st2
005FF93A    fst dword ptr ds:[eax+0x6C]
005FF93D    fxch st5
005FF93F    fst dword ptr ds:[eax+0x68]
005FF942    fld qword ptr ss:[ebp-0x2C]
005FF945    fst dword ptr ds:[eax+0x64]
005FF948    fld qword ptr ss:[ebp-0x24]
005FF94B    fstp dword ptr ds:[eax+0x60]
005FF94E    fxch st2
005FF950    fst qword ptr ss:[ebp-0x5C]
005FF953    fxch st3
005FF955    fstp qword ptr ss:[ebp-0x34]
005FF958    fxch st5
005FF95A    fstp qword ptr ss:[ebp-0x3C]
005FF95D    fxch st4
005FF95F    fstp qword ptr ss:[ebp-0x44]
005FF962    fxch st3
005FF964    fstp qword ptr ss:[ebp-0x4C]
005FF967    fld qword ptr ss:[ebp-0x24]
005FF96A    fstp qword ptr ss:[ebp-0x54]
005FF96D    cmp eax, esi
005FF96F    jnb 0x005FF6FC
005FF975    fstp st1
005FF977    fstp st0
005FF979    mov eax, dword ptr ss:[ebp+0x08]
005FF97C    fstp st0
005FF97E    mov ecx, dword ptr ss:[ebp-0x1C]
005FF981    inc dword ptr ds:[eax+0x50]
005FF984    mov dword ptr ds:[eax+0x18], ecx
005FF987    mov ecx, dword ptr ds:[eax+0x50]
005FF98A    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FF98F    pop edi
005FF990    pop esi
005FF991    pop ebx
005FF992    jz 0x005FF9A2
005FF994    mov edx, dword ptr ss:[ebp+0x0C]
005FF997    push edx
005FF998    push eax
005FF999    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FF99D    call eax
005FF99F    add esp, 0x08
005FF9A2    mov esp, ebp
005FF9A4    pop ebp
005FF9A5    ret
