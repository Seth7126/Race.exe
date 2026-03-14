005FB2D0    push ebp
005FB2D1    mov ebp, esp
005FB2D3    sub esp, 0x50
005FB2D6    push esi
005FB2D7    mov esi, dword ptr ss:[ebp+0x08]
005FB2DA    mov ecx, dword ptr ds:[esi+0x18]
005FB2DD    mov edx, dword ptr ds:[esi+0x10]
005FB2E0    fld dword ptr ds:[edx+ecx*1-0x04]
005FB2E4    push edi
005FB2E5    fld dword ptr ds:[edx+ecx*1-0x08]
005FB2E9    lea edi, ds:[ecx+ecx*1]
005FB2EC    lea ecx, ds:[edx+ecx*1-0x20]
005FB2F0    fstp qword ptr ss:[ebp-0x20]
005FB2F3    fld dword ptr ds:[ecx+0x14]
005FB2F6    lea eax, ds:[edx+edi*1-0x40]
005FB2FA    fstp qword ptr ss:[ebp-0x28]
005FB2FD    fld dword ptr ds:[ecx+0x10]
005FB300    fstp qword ptr ss:[ebp-0x30]
005FB303    fld dword ptr ds:[ecx+0x0C]
005FB306    fstp qword ptr ss:[ebp-0x38]
005FB309    fld dword ptr ds:[ecx+0x08]
005FB30C    fstp qword ptr ss:[ebp-0x40]
005FB30F    fld dword ptr ds:[ecx+0x04]
005FB312    fstp qword ptr ss:[ebp-0x48]
005FB315    fld dword ptr ds:[ecx]
005FB317    fstp qword ptr ss:[ebp-0x50]
005FB31A    cmp eax, edx
005FB31C    jb 0x005FB3FD
005FB322    fld qword ptr ds:[0x008A5368]
005FB328    fld dword ptr ds:[ecx+0x1C]
005FB32B    sub eax, 0x40
005FB32E    fld dword ptr ds:[ecx+0x18]
005FB331    sub ecx, 0x20
005FB334    fld dword ptr ds:[ecx+0x34]
005FB337    fld dword ptr ds:[ecx+0x30]
005FB33A    fld dword ptr ds:[ecx+0x2C]
005FB33D    fld dword ptr ds:[ecx+0x28]
005FB340    fstp qword ptr ss:[ebp-0x18]
005FB343    fld dword ptr ds:[ecx+0x24]
005FB346    fstp qword ptr ss:[ebp-0x08]
005FB349    fld dword ptr ds:[ecx+0x20]
005FB34C    fstp qword ptr ss:[ebp-0x10]
005FB34F    fld st4
005FB351    faddp st7, st0
005FB353    fxch st6
005FB355    fmul st0, st5
005FB357    fstp dword ptr ds:[eax+0x7C]
005FB35A    fld st2
005FB35C    fadd qword ptr ss:[ebp-0x20]
005FB35F    fmul st0, st5
005FB361    fstp dword ptr ds:[eax+0x78]
005FB364    fld st1
005FB366    fadd qword ptr ss:[ebp-0x28]
005FB369    fmul st0, st5
005FB36B    fstp dword ptr ds:[eax+0x74]
005FB36E    fld qword ptr ss:[ebp-0x30]
005FB371    fadd st0, st1
005FB373    fmul st0, st5
005FB375    fstp dword ptr ds:[eax+0x70]
005FB378    fld st5
005FB37A    fadd qword ptr ss:[ebp-0x38]
005FB37D    fmul st0, st5
005FB37F    fstp dword ptr ds:[eax+0x6C]
005FB382    fld qword ptr ss:[ebp-0x18]
005FB385    fadd qword ptr ss:[ebp-0x40]
005FB388    fmul st0, st5
005FB38A    fstp dword ptr ds:[eax+0x68]
005FB38D    fld qword ptr ss:[ebp-0x08]
005FB390    fadd qword ptr ss:[ebp-0x48]
005FB393    fmul st0, st5
005FB395    fstp dword ptr ds:[eax+0x64]
005FB398    fld qword ptr ss:[ebp-0x10]
005FB39B    fadd qword ptr ss:[ebp-0x50]
005FB39E    fmul st0, st5
005FB3A0    fstp dword ptr ds:[eax+0x60]
005FB3A3    fxch st3
005FB3A5    fst dword ptr ds:[eax+0x5C]
005FB3A8    fxch st2
005FB3AA    fst dword ptr ds:[eax+0x58]
005FB3AD    fxch st1
005FB3AF    fst dword ptr ds:[eax+0x54]
005FB3B2    fxch st3
005FB3B4    fst dword ptr ds:[eax+0x50]
005FB3B7    fxch st5
005FB3B9    fst dword ptr ds:[eax+0x4C]
005FB3BC    fld qword ptr ss:[ebp-0x18]
005FB3BF    fst dword ptr ds:[eax+0x48]
005FB3C2    fld qword ptr ss:[ebp-0x08]
005FB3C5    fstp dword ptr ds:[eax+0x44]
005FB3C8    fld qword ptr ss:[ebp-0x10]
005FB3CB    fstp dword ptr ds:[eax+0x40]
005FB3CE    fxch st2
005FB3D0    fstp qword ptr ss:[ebp-0x20]
005FB3D3    fxch st3
005FB3D5    fstp qword ptr ss:[ebp-0x28]
005FB3D8    fxch st4
005FB3DA    fstp qword ptr ss:[ebp-0x30]
005FB3DD    fxch st1
005FB3DF    fstp qword ptr ss:[ebp-0x38]
005FB3E2    fxch st2
005FB3E4    fstp qword ptr ss:[ebp-0x40]
005FB3E7    fld qword ptr ss:[ebp-0x08]
005FB3EA    fstp qword ptr ss:[ebp-0x48]
005FB3ED    fld qword ptr ss:[ebp-0x10]
005FB3F0    fstp qword ptr ss:[ebp-0x50]
005FB3F3    cmp eax, edx
005FB3F5    jnb 0x005FB328
005FB3FB    fstp st0
005FB3FD    inc dword ptr ds:[esi+0x50]
005FB400    fstp st0
005FB402    mov eax, dword ptr ds:[esi+0x50]
005FB405    mov dword ptr ds:[esi+0x18], edi
005FB408    cmp dword ptr ds:[esi+eax*4+0x28], 0x00
005FB40D    jz 0x005FB41D
005FB40F    mov ecx, dword ptr ss:[ebp+0x0C]
005FB412    mov edx, dword ptr ds:[esi+eax*4+0x28]
005FB416    push ecx
005FB417    push esi
005FB418    call edx
005FB41A    add esp, 0x08
005FB41D    pop edi
005FB41E    pop esi
005FB41F    mov esp, ebp
005FB421    pop ebp
005FB422    ret
