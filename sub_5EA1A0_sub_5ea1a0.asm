005EA1A0    push ebp
005EA1A1    mov ebp, esp
005EA1A3    sub esp, 0x54
005EA1A6    push ebx
005EA1A7    push esi
005EA1A8    mov esi, dword ptr ss:[ebp+0x08]
005EA1AB    mov ebx, dword ptr ds:[esi+0x18]
005EA1AE    mov dword ptr ss:[ebp-0x38], ebx
005EA1B1    fild dword ptr ss:[ebp-0x38]
005EA1B4    add ebx, 0xFFFFFE80
005EA1BA    push edi
005EA1BB    mov dword ptr ss:[ebp-0x54], ebx
005EA1BE    fmul qword ptr ds:[esi+0x08]
005EA1C1    call 0x00685F40
005EA1C6    mov ecx, dword ptr ds:[esi+0x10]
005EA1C9    fld dword ptr ds:[ecx]
005EA1CB    mov dword ptr ss:[ebp-0x38], eax
005EA1CE    add eax, ecx
005EA1D0    fstp dword ptr ss:[ebp-0x30]
005EA1D3    mov edx, dword ptr ss:[ebp-0x30]
005EA1D6    fld dword ptr ds:[ecx+0x04]
005EA1D9    mov dword ptr ss:[ebp-0x34], eax
005EA1DC    fstp dword ptr ss:[ebp-0x30]
005EA1DF    mov eax, edx
005EA1E1    fld dword ptr ds:[ecx+0x08]
005EA1E4    and eax, 0xFF0000
005EA1E9    mov esi, edx
005EA1EB    shr esi, 0x10
005EA1EE    or eax, esi
005EA1F0    mov esi, edx
005EA1F2    shr eax, 0x08
005EA1F5    shl esi, 0x10
005EA1F8    and edx, 0xFF00
005EA1FE    or esi, edx
005EA200    mov edx, dword ptr ss:[ebp-0x30]
005EA203    fstp dword ptr ss:[ebp-0x30]
005EA206    shl esi, 0x08
005EA209    fld dword ptr ds:[ecx+0x0C]
005EA20C    or eax, esi
005EA20E    mov dword ptr ss:[ebp-0x1C], eax
005EA211    mov eax, edx
005EA213    and eax, 0xFF0000
005EA218    mov esi, edx
005EA21A    shr esi, 0x10
005EA21D    or eax, esi
005EA21F    mov esi, edx
005EA221    and edx, 0xFF00
005EA227    shr eax, 0x08
005EA22A    shl esi, 0x10
005EA22D    or esi, edx
005EA22F    shl esi, 0x08
005EA232    or eax, esi
005EA234    mov esi, dword ptr ss:[ebp-0x30]
005EA237    fstp dword ptr ss:[ebp-0x30]
005EA23A    mov dword ptr ss:[ebp-0x20], eax
005EA23D    fld dword ptr ds:[ecx+0x10]
005EA240    mov edx, esi
005EA242    and edx, 0xFF0000
005EA248    mov eax, esi
005EA24A    shr eax, 0x10
005EA24D    or edx, eax
005EA24F    mov eax, esi
005EA251    shl eax, 0x10
005EA254    and esi, 0xFF00
005EA25A    or eax, esi
005EA25C    mov esi, dword ptr ss:[ebp-0x30]
005EA25F    shl eax, 0x08
005EA262    shr edx, 0x08
005EA265    or edx, eax
005EA267    mov dword ptr ss:[ebp-0x24], edx
005EA26A    mov edx, esi
005EA26C    mov eax, esi
005EA26E    shr eax, 0x10
005EA271    and edx, 0xFF0000
005EA277    or edx, eax
005EA279    mov eax, esi
005EA27B    shl eax, 0x10
005EA27E    and esi, 0xFF00
005EA284    or eax, esi
005EA286    shr edx, 0x08
005EA289    shl eax, 0x08
005EA28C    xor edi, edi
005EA28E    or edx, eax
005EA290    mov dword ptr ss:[ebp-0x28], edx
005EA293    fstp dword ptr ss:[ebp-0x30]
005EA296    mov esi, dword ptr ss:[ebp-0x30]
005EA299    fld dword ptr ds:[ecx+0x14]
005EA29C    mov edx, esi
005EA29E    fstp dword ptr ss:[ebp-0x30]
005EA2A1    and edx, 0xFF0000
005EA2A7    mov eax, esi
005EA2A9    shr eax, 0x10
005EA2AC    or edx, eax
005EA2AE    mov eax, esi
005EA2B0    shl eax, 0x10
005EA2B3    and esi, 0xFF00
005EA2B9    or eax, esi
005EA2BB    mov esi, dword ptr ss:[ebp-0x30]
005EA2BE    shl eax, 0x08
005EA2C1    shr edx, 0x08
005EA2C4    or edx, eax
005EA2C6    mov dword ptr ss:[ebp-0x2C], edx
005EA2C9    mov edx, esi
005EA2CB    and edx, 0xFF0000
005EA2D1    mov eax, esi
005EA2D3    shr eax, 0x10
005EA2D6    or edx, eax
005EA2D8    mov eax, esi
005EA2DA    shl eax, 0x10
005EA2DD    and esi, 0xFF00
005EA2E3    or eax, esi
005EA2E5    shr edx, 0x08
005EA2E8    shl eax, 0x08
005EA2EB    or edx, eax
005EA2ED    mov dword ptr ss:[ebp-0x30], edx
005EA2F0    cmp ecx, dword ptr ss:[ebp-0x34]
005EA2F3    jnb 0x005EA59A
005EA2F9    fld qword ptr ds:[0x008A5368]
005EA2FF    lea edx, ds:[ecx+0x08]
005EA302    add ecx, 0x08
005EA305    add edi, dword ptr ss:[ebp-0x38]
005EA308    add edx, 0x18
005EA30B    lea eax, ds:[edi+edi*1]
005EA30E    cmp eax, ebx
005EA310    jl 0x005EA58C
005EA316    fld dword ptr ss:[ebp-0x1C]
005EA319    fst dword ptr ss:[ebp-0x3C]
005EA31C    mov esi, dword ptr ss:[ebp-0x3C]
005EA31F    fld dword ptr ss:[ebp-0x20]
005EA322    mov eax, esi
005EA324    fst dword ptr ss:[ebp-0x40]
005EA327    and eax, 0xFF0000
005EA32C    fld dword ptr ss:[ebp-0x24]
005EA32F    mov ebx, esi
005EA331    fst dword ptr ss:[ebp-0x44]
005EA334    shr ebx, 0x10
005EA337    fld dword ptr ss:[ebp-0x28]
005EA33A    or eax, ebx
005EA33C    fst dword ptr ss:[ebp-0x48]
005EA33F    shr eax, 0x08
005EA342    fld dword ptr ss:[ebp-0x2C]
005EA345    mov ebx, esi
005EA347    fst dword ptr ss:[ebp-0x4C]
005EA34A    shl ebx, 0x10
005EA34D    fld dword ptr ss:[ebp-0x30]
005EA350    and esi, 0xFF00
005EA356    or ebx, esi
005EA358    mov esi, dword ptr ss:[ebp-0x40]
005EA35B    shl ebx, 0x08
005EA35E    or eax, ebx
005EA360    mov dword ptr ds:[ecx-0x08], eax
005EA363    mov eax, esi
005EA365    and eax, 0xFF0000
005EA36A    mov ebx, esi
005EA36C    shr ebx, 0x10
005EA36F    or eax, ebx
005EA371    shr eax, 0x08
005EA374    mov ebx, esi
005EA376    shl ebx, 0x10
005EA379    and esi, 0xFF00
005EA37F    or ebx, esi
005EA381    mov esi, dword ptr ss:[ebp-0x44]
005EA384    shl ebx, 0x08
005EA387    or eax, ebx
005EA389    mov dword ptr ds:[ecx-0x04], eax
005EA38C    mov eax, esi
005EA38E    and eax, 0xFF0000
005EA393    mov ebx, esi
005EA395    shr ebx, 0x10
005EA398    or eax, ebx
005EA39A    mov ebx, esi
005EA39C    shl ebx, 0x10
005EA39F    shr eax, 0x08
005EA3A2    and esi, 0xFF00
005EA3A8    or ebx, esi
005EA3AA    mov esi, dword ptr ss:[ebp-0x48]
005EA3AD    shl ebx, 0x08
005EA3B0    or eax, ebx
005EA3B2    mov dword ptr ds:[ecx], eax
005EA3B4    mov eax, esi
005EA3B6    and eax, 0xFF0000
005EA3BB    mov ebx, esi
005EA3BD    shr ebx, 0x10
005EA3C0    or eax, ebx
005EA3C2    mov ebx, esi
005EA3C4    shl ebx, 0x10
005EA3C7    and esi, 0xFF00
005EA3CD    or ebx, esi
005EA3CF    mov esi, dword ptr ss:[ebp-0x4C]
005EA3D2    shl ebx, 0x08
005EA3D5    shr eax, 0x08
005EA3D8    or eax, ebx
005EA3DA    mov dword ptr ds:[ecx+0x04], eax
005EA3DD    mov eax, esi
005EA3DF    mov ebx, esi
005EA3E1    shr ebx, 0x10
005EA3E4    and eax, 0xFF0000
005EA3E9    or eax, ebx
005EA3EB    mov ebx, esi
005EA3ED    shl ebx, 0x10
005EA3F0    and esi, 0xFF00
005EA3F6    or ebx, esi
005EA3F8    shr eax, 0x08
005EA3FB    shl ebx, 0x08
005EA3FE    or eax, ebx
005EA400    mov dword ptr ds:[ecx+0x08], eax
005EA403    fst dword ptr ss:[ebp-0x50]
005EA406    add ecx, 0x18
005EA409    mov esi, dword ptr ss:[ebp-0x50]
005EA40C    mov eax, esi
005EA40E    and eax, 0xFF0000
005EA413    mov ebx, esi
005EA415    shr ebx, 0x10
005EA418    or eax, ebx
005EA41A    shr eax, 0x08
005EA41D    mov ebx, esi
005EA41F    shl ebx, 0x10
005EA422    and esi, 0xFF00
005EA428    or ebx, esi
005EA42A    shl ebx, 0x08
005EA42D    or eax, ebx
005EA42F    mov dword ptr ds:[ecx-0x0C], eax
005EA432    fld dword ptr ds:[edx-0x08]
005EA435    fstp dword ptr ss:[ebp-0x04]
005EA438    mov esi, dword ptr ss:[ebp-0x04]
005EA43B    mov eax, esi
005EA43D    and eax, 0xFF0000
005EA442    mov ebx, esi
005EA444    shr ebx, 0x10
005EA447    or eax, ebx
005EA449    mov ebx, esi
005EA44B    shl ebx, 0x10
005EA44E    shr eax, 0x08
005EA451    and esi, 0xFF00
005EA457    or ebx, esi
005EA459    shl ebx, 0x08
005EA45C    or eax, ebx
005EA45E    mov dword ptr ss:[ebp-0x04], eax
005EA461    fld dword ptr ss:[ebp-0x04]
005EA464    faddp st6, st0
005EA466    fxch st5
005EA468    fmul st0, st6
005EA46A    fstp dword ptr ss:[ebp-0x1C]
005EA46D    fld dword ptr ds:[edx-0x04]
005EA470    fstp dword ptr ss:[ebp-0x08]
005EA473    mov esi, dword ptr ss:[ebp-0x08]
005EA476    mov eax, esi
005EA478    and eax, 0xFF0000
005EA47D    mov ebx, esi
005EA47F    shr ebx, 0x10
005EA482    or eax, ebx
005EA484    mov ebx, esi
005EA486    shl ebx, 0x10
005EA489    and esi, 0xFF00
005EA48F    or ebx, esi
005EA491    shl ebx, 0x08
005EA494    shr eax, 0x08
005EA497    or eax, ebx
005EA499    mov dword ptr ss:[ebp-0x08], eax
005EA49C    fld dword ptr ss:[ebp-0x08]
005EA49F    faddp st4, st0
005EA4A1    fxch st3
005EA4A3    fmul st0, st5
005EA4A5    fstp dword ptr ss:[ebp-0x20]
005EA4A8    fld dword ptr ds:[edx]
005EA4AA    fstp dword ptr ss:[ebp-0x0C]
005EA4AD    mov esi, dword ptr ss:[ebp-0x0C]
005EA4B0    mov eax, esi
005EA4B2    mov ebx, esi
005EA4B4    shr ebx, 0x10
005EA4B7    and eax, 0xFF0000
005EA4BC    or eax, ebx
005EA4BE    mov ebx, esi
005EA4C0    shl ebx, 0x10
005EA4C3    and esi, 0xFF00
005EA4C9    or ebx, esi
005EA4CB    shr eax, 0x08
005EA4CE    shl ebx, 0x08
005EA4D1    or eax, ebx
005EA4D3    mov dword ptr ss:[ebp-0x0C], eax
005EA4D6    fld dword ptr ss:[ebp-0x0C]
005EA4D9    faddp st2, st0
005EA4DB    fxch st1
005EA4DD    fmul st0, st4
005EA4DF    fstp dword ptr ss:[ebp-0x24]
005EA4E2    fld dword ptr ds:[edx+0x04]
005EA4E5    fstp dword ptr ss:[ebp-0x10]
005EA4E8    mov esi, dword ptr ss:[ebp-0x10]
005EA4EB    mov eax, esi
005EA4ED    and eax, 0xFF0000
005EA4F2    mov ebx, esi
005EA4F4    shr ebx, 0x10
005EA4F7    or eax, ebx
005EA4F9    shr eax, 0x08
005EA4FC    mov ebx, esi
005EA4FE    shl ebx, 0x10
005EA501    and esi, 0xFF00
005EA507    or ebx, esi
005EA509    shl ebx, 0x08
005EA50C    or eax, ebx
005EA50E    mov dword ptr ss:[ebp-0x10], eax
005EA511    fadd dword ptr ss:[ebp-0x10]
005EA514    fmul st0, st3
005EA516    fstp dword ptr ss:[ebp-0x28]
005EA519    fld dword ptr ds:[edx+0x08]
005EA51C    fstp dword ptr ss:[ebp-0x14]
005EA51F    mov esi, dword ptr ss:[ebp-0x14]
005EA522    mov eax, esi
005EA524    and eax, 0xFF0000
005EA529    mov ebx, esi
005EA52B    shr ebx, 0x10
005EA52E    or eax, ebx
005EA530    mov ebx, esi
005EA532    shl ebx, 0x10
005EA535    and esi, 0xFF00
005EA53B    or ebx, esi
005EA53D    shl ebx, 0x08
005EA540    shr eax, 0x08
005EA543    or eax, ebx
005EA545    mov dword ptr ss:[ebp-0x14], eax
005EA548    fadd dword ptr ss:[ebp-0x14]
005EA54B    fmul st0, st2
005EA54D    fstp dword ptr ss:[ebp-0x2C]
005EA550    fld dword ptr ds:[edx+0x0C]
005EA553    fstp dword ptr ss:[ebp-0x18]
005EA556    mov esi, dword ptr ss:[ebp-0x18]
005EA559    mov eax, esi
005EA55B    and eax, 0xFF0000
005EA560    mov ebx, esi
005EA562    shr ebx, 0x10
005EA565    or eax, ebx
005EA567    mov ebx, esi
005EA569    shl ebx, 0x10
005EA56C    and esi, 0xFF00
005EA572    or ebx, esi
005EA574    shl ebx, 0x08
005EA577    shr eax, 0x08
005EA57A    or eax, ebx
005EA57C    mov ebx, dword ptr ss:[ebp-0x54]
005EA57F    mov dword ptr ss:[ebp-0x18], eax
005EA582    fadd dword ptr ss:[ebp-0x18]
005EA585    sub edi, ebx
005EA587    fmul st0, st1
005EA589    fstp dword ptr ss:[ebp-0x30]
005EA58C    lea eax, ds:[ecx-0x08]
005EA58F    cmp eax, dword ptr ss:[ebp-0x34]
005EA592    jb 0x005EA305
005EA598    fstp st0
005EA59A    mov eax, dword ptr ss:[ebp+0x08]
005EA59D    mov ecx, dword ptr ss:[ebp-0x38]
005EA5A0    inc dword ptr ds:[eax+0x50]
005EA5A3    mov dword ptr ds:[eax+0x18], ecx
005EA5A6    mov ecx, dword ptr ds:[eax+0x50]
005EA5A9    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005EA5AE    pop edi
005EA5AF    pop esi
005EA5B0    pop ebx
005EA5B1    jz 0x005EA5C1
005EA5B3    mov edx, dword ptr ss:[ebp+0x0C]
005EA5B6    push edx
005EA5B7    push eax
005EA5B8    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005EA5BC    call eax
005EA5BE    add esp, 0x08
005EA5C1    mov esp, ebp
005EA5C3    pop ebp
005EA5C4    ret
