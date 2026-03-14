005FB890    push ebp
005FB891    mov ebp, esp
005FB893    sub esp, 0x68
005FB896    push esi
005FB897    mov esi, dword ptr ss:[ebp+0x08]
005FB89A    mov ecx, dword ptr ds:[esi+0x18]
005FB89D    mov edx, dword ptr ds:[esi+0x10]
005FB8A0    fld dword ptr ds:[edx+ecx*1-0x04]
005FB8A4    push edi
005FB8A5    fst qword ptr ss:[ebp-0x68]
005FB8A8    lea edi, ds:[ecx*4]
005FB8AF    fld dword ptr ds:[edx+ecx*1-0x08]
005FB8B3    lea ecx, ds:[edx+ecx*1-0x20]
005FB8B7    fstp qword ptr ss:[ebp-0x30]
005FB8BA    lea eax, ds:[edx+edi*1-0x80]
005FB8BE    fld dword ptr ds:[ecx+0x14]
005FB8C1    fstp qword ptr ss:[ebp-0x38]
005FB8C4    fld dword ptr ds:[ecx+0x10]
005FB8C7    fstp qword ptr ss:[ebp-0x40]
005FB8CA    fld dword ptr ds:[ecx+0x0C]
005FB8CD    fstp qword ptr ss:[ebp-0x48]
005FB8D0    fld dword ptr ds:[ecx+0x08]
005FB8D3    fstp qword ptr ss:[ebp-0x50]
005FB8D6    fld dword ptr ds:[ecx+0x04]
005FB8D9    fstp qword ptr ss:[ebp-0x58]
005FB8DC    fld dword ptr ds:[ecx]
005FB8DE    fstp qword ptr ss:[ebp-0x60]
005FB8E1    cmp eax, edx
005FB8E3    jb 0x005FBADC
005FB8E9    fld qword ptr ds:[0x008A5388]
005FB8EF    fld qword ptr ds:[0x008A56E0]
005FB8F5    fld qword ptr ds:[0x008A5368]
005FB8FB    fld dword ptr ds:[ecx+0x1C]
005FB8FE    sub ecx, 0x20
005FB901    fld dword ptr ds:[ecx+0x38]
005FB904    fld dword ptr ds:[ecx+0x34]
005FB907    fld dword ptr ds:[ecx+0x30]
005FB90A    fstp qword ptr ss:[ebp-0x28]
005FB90D    fld dword ptr ds:[ecx+0x2C]
005FB910    fstp qword ptr ss:[ebp-0x08]
005FB913    fld dword ptr ds:[ecx+0x28]
005FB916    fstp qword ptr ss:[ebp-0x10]
005FB919    fld dword ptr ds:[ecx+0x24]
005FB91C    fstp qword ptr ss:[ebp-0x18]
005FB91F    fld dword ptr ds:[ecx+0x20]
005FB922    fstp qword ptr ss:[ebp-0x20]
005FB925    fxch st6
005FB927    fmul st0, st5
005FB929    fadd st0, st2
005FB92B    fmul st0, st4
005FB92D    fstp dword ptr ds:[eax+0x7C]
005FB930    fld qword ptr ss:[ebp-0x30]
005FB933    fmul st0, st5
005FB935    fadd st0, st1
005FB937    fmul st0, st4
005FB939    fstp dword ptr ds:[eax+0x78]
005FB93C    fld qword ptr ss:[ebp-0x38]
005FB93F    fmul st0, st5
005FB941    fadd st0, st6
005FB943    fmul st0, st4
005FB945    fstp dword ptr ds:[eax+0x74]
005FB948    fld qword ptr ss:[ebp-0x40]
005FB94B    fmul st0, st5
005FB94D    fadd qword ptr ss:[ebp-0x28]
005FB950    fmul st0, st4
005FB952    fstp dword ptr ds:[eax+0x70]
005FB955    fld qword ptr ss:[ebp-0x48]
005FB958    fmul st0, st5
005FB95A    fadd qword ptr ss:[ebp-0x08]
005FB95D    fmul st0, st4
005FB95F    fstp dword ptr ds:[eax+0x6C]
005FB962    fld qword ptr ss:[ebp-0x50]
005FB965    fmul st0, st5
005FB967    fadd qword ptr ss:[ebp-0x10]
005FB96A    fmul st0, st4
005FB96C    fstp dword ptr ds:[eax+0x68]
005FB96F    fld qword ptr ss:[ebp-0x58]
005FB972    fmul st0, st5
005FB974    fadd qword ptr ss:[ebp-0x18]
005FB977    fmul st0, st4
005FB979    fstp dword ptr ds:[eax+0x64]
005FB97C    fld qword ptr ss:[ebp-0x60]
005FB97F    fmul st0, st5
005FB981    fadd qword ptr ss:[ebp-0x20]
005FB984    fmul st0, st4
005FB986    fstp dword ptr ds:[eax+0x60]
005FB989    fld st1
005FB98B    fadd qword ptr ss:[ebp-0x68]
005FB98E    fmul st0, st3
005FB990    fstp dword ptr ds:[eax+0x5C]
005FB993    fld qword ptr ss:[ebp-0x30]
005FB996    fadd st0, st1
005FB998    fmul st0, st3
005FB99A    fstp dword ptr ds:[eax+0x58]
005FB99D    fld st5
005FB99F    fadd qword ptr ss:[ebp-0x38]
005FB9A2    fmul st0, st3
005FB9A4    fstp dword ptr ds:[eax+0x54]
005FB9A7    fld qword ptr ss:[ebp-0x28]
005FB9AA    fadd qword ptr ss:[ebp-0x40]
005FB9AD    fmul st0, st3
005FB9AF    fstp dword ptr ds:[eax+0x50]
005FB9B2    fld qword ptr ss:[ebp-0x08]
005FB9B5    fadd qword ptr ss:[ebp-0x48]
005FB9B8    fmul st0, st3
005FB9BA    fstp dword ptr ds:[eax+0x4C]
005FB9BD    fld qword ptr ss:[ebp-0x10]
005FB9C0    fadd qword ptr ss:[ebp-0x50]
005FB9C3    fmul st0, st3
005FB9C5    fstp dword ptr ds:[eax+0x48]
005FB9C8    fld qword ptr ss:[ebp-0x18]
005FB9CB    fadd qword ptr ss:[ebp-0x58]
005FB9CE    fmul st0, st3
005FB9D0    fstp dword ptr ds:[eax+0x44]
005FB9D3    add eax, 0xFFFFFF80
005FB9D6    fld qword ptr ss:[ebp-0x20]
005FB9D9    fadd qword ptr ss:[ebp-0x60]
005FB9DC    fmul st0, st3
005FB9DE    fstp dword ptr ds:[eax+0xC0]
005FB9E4    fld st1
005FB9E6    fmul st0, st5
005FB9E8    fadd qword ptr ss:[ebp-0x68]
005FB9EB    fmul st0, st4
005FB9ED    fstp dword ptr ds:[eax+0xBC]
005FB9F3    fld st0
005FB9F5    fmul st0, st5
005FB9F7    fadd qword ptr ss:[ebp-0x30]
005FB9FA    fmul st0, st4
005FB9FC    fstp dword ptr ds:[eax+0xB8]
005FBA02    fld st5
005FBA04    fmul st0, st5
005FBA06    fadd qword ptr ss:[ebp-0x38]
005FBA09    fmul st0, st4
005FBA0B    fstp dword ptr ds:[eax+0xB4]
005FBA11    fld qword ptr ss:[ebp-0x28]
005FBA14    fmul st0, st5
005FBA16    fadd qword ptr ss:[ebp-0x40]
005FBA19    fmul st0, st4
005FBA1B    fstp dword ptr ds:[eax+0xB0]
005FBA21    fld qword ptr ss:[ebp-0x08]
005FBA24    fmul st0, st5
005FBA26    fadd qword ptr ss:[ebp-0x48]
005FBA29    fmul st0, st4
005FBA2B    fstp dword ptr ds:[eax+0xAC]
005FBA31    fld qword ptr ss:[ebp-0x10]
005FBA34    fmul st0, st5
005FBA36    fadd qword ptr ss:[ebp-0x50]
005FBA39    fmul st0, st4
005FBA3B    fstp dword ptr ds:[eax+0xA8]
005FBA41    fld qword ptr ss:[ebp-0x18]
005FBA44    fmul st0, st5
005FBA46    fadd qword ptr ss:[ebp-0x58]
005FBA49    fmul st0, st4
005FBA4B    fstp dword ptr ds:[eax+0xA4]
005FBA51    fld qword ptr ss:[ebp-0x20]
005FBA54    fmul st0, st5
005FBA56    fadd qword ptr ss:[ebp-0x60]
005FBA59    fmul st0, st4
005FBA5B    fstp dword ptr ds:[eax+0xA0]
005FBA61    fxch st1
005FBA63    fst dword ptr ds:[eax+0x9C]
005FBA69    fxch st1
005FBA6B    fst dword ptr ds:[eax+0x98]
005FBA71    fxch st5
005FBA73    fst dword ptr ds:[eax+0x94]
005FBA79    fld qword ptr ss:[ebp-0x28]
005FBA7C    fst dword ptr ds:[eax+0x90]
005FBA82    fld qword ptr ss:[ebp-0x08]
005FBA85    fstp dword ptr ds:[eax+0x8C]
005FBA8B    fld qword ptr ss:[ebp-0x10]
005FBA8E    fstp dword ptr ds:[eax+0x88]
005FBA94    fld qword ptr ss:[ebp-0x18]
005FBA97    fstp dword ptr ds:[eax+0x84]
005FBA9D    fld qword ptr ss:[ebp-0x20]
005FBAA0    fstp dword ptr ds:[eax+0x80]
005FBAA6    fxch st2
005FBAA8    fst qword ptr ss:[ebp-0x68]
005FBAAB    fxch st6
005FBAAD    fstp qword ptr ss:[ebp-0x30]
005FBAB0    fstp qword ptr ss:[ebp-0x38]
005FBAB3    fstp qword ptr ss:[ebp-0x40]
005FBAB6    fld qword ptr ss:[ebp-0x08]
005FBAB9    fstp qword ptr ss:[ebp-0x48]
005FBABC    fld qword ptr ss:[ebp-0x10]
005FBABF    fstp qword ptr ss:[ebp-0x50]
005FBAC2    fld qword ptr ss:[ebp-0x18]
005FBAC5    fstp qword ptr ss:[ebp-0x58]
005FBAC8    fld qword ptr ss:[ebp-0x20]
005FBACB    fstp qword ptr ss:[ebp-0x60]
005FBACE    cmp eax, edx
005FBAD0    jnb 0x005FB8FB
005FBAD6    fstp st2
005FBAD8    fstp st0
005FBADA    fstp st0
005FBADC    inc dword ptr ds:[esi+0x50]
005FBADF    fstp st0
005FBAE1    mov eax, dword ptr ds:[esi+0x50]
005FBAE4    mov dword ptr ds:[esi+0x18], edi
005FBAE7    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005FBAEC    jz 0x005FBAFC
005FBAEE    mov ecx, dword ptr ss:[ebp+0x0C]
005FBAF1    mov edx, dword ptr ds:[esi+eax*4+0x28]
005FBAF5    push ecx
005FBAF6    push esi
005FBAF7    call edx
005FBAF9    add esp, 0x08
005FBAFC    pop edi
005FBAFD    pop esi
005FBAFE    mov esp, ebp
005FBB00    pop ebp
005FBB01    ret
