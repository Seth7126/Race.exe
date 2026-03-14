005EA5D0    push ebp
005EA5D1    mov ebp, esp
005EA5D3    sub esp, 0x6C
005EA5D6    push ebx
005EA5D7    mov ebx, dword ptr ss:[ebp+0x08]
005EA5DA    push esi
005EA5DB    mov esi, dword ptr ds:[ebx+0x18]
005EA5DE    mov dword ptr ss:[ebp-0x48], esi
005EA5E1    fild dword ptr ss:[ebp-0x48]
005EA5E4    lea eax, ds:[esi-0x200]
005EA5EA    push edi
005EA5EB    mov dword ptr ss:[ebp-0x6C], eax
005EA5EE    fmul qword ptr ds:[ebx+0x08]
005EA5F1    call 0x00685F40
005EA5F6    mov ecx, dword ptr ds:[ebx+0x10]
005EA5F9    fld dword ptr ds:[ecx+esi*1-0x04]
005EA5FD    lea edx, ds:[ecx+eax*1-0x20]
005EA601    mov dword ptr ss:[ebp-0x44], eax
005EA604    fstp dword ptr ss:[ebp-0x40]
005EA607    fld dword ptr ds:[ecx+esi*1-0x08]
005EA60B    mov dword ptr ss:[ebp-0x48], ecx
005EA60E    lea ecx, ds:[ecx+esi*1-0x20]
005EA612    mov esi, dword ptr ss:[ebp-0x40]
005EA615    fstp dword ptr ss:[ebp-0x40]
005EA618    mov eax, esi
005EA61A    fld dword ptr ds:[ecx+0x14]
005EA61D    and eax, 0xFF0000
005EA622    mov ebx, esi
005EA624    shr ebx, 0x10
005EA627    or eax, ebx
005EA629    shr eax, 0x08
005EA62C    mov ebx, esi
005EA62E    shl ebx, 0x10
005EA631    and esi, 0xFF00
005EA637    or ebx, esi
005EA639    mov esi, dword ptr ss:[ebp-0x40]
005EA63C    fstp dword ptr ss:[ebp-0x40]
005EA63F    shl ebx, 0x08
005EA642    fld dword ptr ds:[ecx+0x10]
005EA645    or eax, ebx
005EA647    mov dword ptr ss:[ebp-0x2C], eax
005EA64A    mov eax, esi
005EA64C    and eax, 0xFF0000
005EA651    mov ebx, esi
005EA653    shr ebx, 0x10
005EA656    or eax, ebx
005EA658    mov ebx, esi
005EA65A    shl ebx, 0x10
005EA65D    shr eax, 0x08
005EA660    and esi, 0xFF00
005EA666    or ebx, esi
005EA668    mov esi, dword ptr ss:[ebp-0x40]
005EA66B    fstp dword ptr ss:[ebp-0x40]
005EA66E    shl ebx, 0x08
005EA671    or eax, ebx
005EA673    mov dword ptr ss:[ebp-0x30], eax
005EA676    mov eax, esi
005EA678    and eax, 0xFF0000
005EA67D    mov ebx, esi
005EA67F    shr ebx, 0x10
005EA682    or eax, ebx
005EA684    mov ebx, esi
005EA686    shl ebx, 0x10
005EA689    and esi, 0xFF00
005EA68F    or ebx, esi
005EA691    mov esi, dword ptr ss:[ebp-0x40]
005EA694    shl ebx, 0x08
005EA697    shr eax, 0x08
005EA69A    or eax, ebx
005EA69C    mov dword ptr ss:[ebp-0x34], eax
005EA69F    mov eax, esi
005EA6A1    mov ebx, esi
005EA6A3    shr ebx, 0x10
005EA6A6    and eax, 0xFF0000
005EA6AB    or eax, ebx
005EA6AD    mov ebx, esi
005EA6AF    shl ebx, 0x10
005EA6B2    and esi, 0xFF00
005EA6B8    or ebx, esi
005EA6BA    shr eax, 0x08
005EA6BD    shl ebx, 0x08
005EA6C0    xor edi, edi
005EA6C2    or eax, ebx
005EA6C4    mov dword ptr ss:[ebp-0x38], eax
005EA6C7    fld dword ptr ds:[ecx+0x0C]
005EA6CA    fstp dword ptr ss:[ebp-0x40]
005EA6CD    mov esi, dword ptr ss:[ebp-0x40]
005EA6D0    fld dword ptr ds:[ecx+0x08]
005EA6D3    mov eax, esi
005EA6D5    fstp dword ptr ss:[ebp-0x40]
005EA6D8    and eax, 0xFF0000
005EA6DD    fld dword ptr ds:[ecx+0x04]
005EA6E0    mov ebx, esi
005EA6E2    fstp dword ptr ss:[ebp-0x28]
005EA6E5    shr ebx, 0x10
005EA6E8    fld dword ptr ds:[ecx]
005EA6EA    or eax, ebx
005EA6EC    shr eax, 0x08
005EA6EF    mov ebx, esi
005EA6F1    shl ebx, 0x10
005EA6F4    and esi, 0xFF00
005EA6FA    or ebx, esi
005EA6FC    mov esi, dword ptr ss:[ebp-0x40]
005EA6FF    shl ebx, 0x08
005EA702    or eax, ebx
005EA704    mov dword ptr ss:[ebp-0x3C], eax
005EA707    mov eax, esi
005EA709    and eax, 0xFF0000
005EA70E    mov ebx, esi
005EA710    shr ebx, 0x10
005EA713    or eax, ebx
005EA715    shr eax, 0x08
005EA718    mov ebx, esi
005EA71A    shl ebx, 0x10
005EA71D    and esi, 0xFF00
005EA723    or ebx, esi
005EA725    mov esi, dword ptr ss:[ebp-0x28]
005EA728    fstp dword ptr ss:[ebp-0x28]
005EA72B    shl ebx, 0x08
005EA72E    or eax, ebx
005EA730    mov dword ptr ss:[ebp-0x40], eax
005EA733    mov eax, esi
005EA735    and eax, 0xFF0000
005EA73A    mov ebx, esi
005EA73C    shr ebx, 0x10
005EA73F    or eax, ebx
005EA741    mov ebx, esi
005EA743    shl ebx, 0x10
005EA746    and esi, 0xFF00
005EA74C    or ebx, esi
005EA74E    mov esi, dword ptr ss:[ebp-0x28]
005EA751    shl ebx, 0x08
005EA754    shr eax, 0x08
005EA757    or eax, ebx
005EA759    mov dword ptr ss:[ebp-0x20], eax
005EA75C    mov eax, esi
005EA75E    and eax, 0xFF0000
005EA763    mov ebx, esi
005EA765    shr ebx, 0x10
005EA768    or eax, ebx
005EA76A    mov ebx, esi
005EA76C    shl ebx, 0x10
005EA76F    and esi, 0xFF00
005EA775    or ebx, esi
005EA777    shr eax, 0x08
005EA77A    shl ebx, 0x08
005EA77D    or eax, ebx
005EA77F    mov dword ptr ss:[ebp-0x28], eax
005EA782    cmp edx, dword ptr ss:[ebp-0x48]
005EA785    jb 0x005EAB3A
005EA78B    fld qword ptr ds:[0x008A5368]
005EA791    fld dword ptr ss:[ebp-0x2C]
005EA794    fld dword ptr ss:[ebp-0x30]
005EA797    fld dword ptr ss:[ebp-0x34]
005EA79A    fld dword ptr ss:[ebp-0x38]
005EA79D    fld dword ptr ss:[ebp-0x3C]
005EA7A0    fld dword ptr ss:[ebp-0x40]
005EA7A3    jmp 0x005EA7B5
005EA7A5    fxch st4
005EA7A7    fxch st5
005EA7A9    fxch st3
005EA7AB    fxch st4
005EA7AD    fxch st2
005EA7AF    fxch st3
005EA7B1    fxch st1
005EA7B3    fxch st2
005EA7B5    fxch st5
005EA7B7    fst dword ptr ss:[ebp-0x4C]
005EA7BA    mov esi, dword ptr ss:[ebp-0x4C]
005EA7BD    fxch st4
005EA7BF    mov eax, esi
005EA7C1    fst dword ptr ss:[ebp-0x50]
005EA7C4    and eax, 0xFF0000
005EA7C9    fxch st3
005EA7CB    mov ebx, esi
005EA7CD    fst dword ptr ss:[ebp-0x54]
005EA7D0    shr ebx, 0x10
005EA7D3    fxch st2
005EA7D5    or eax, ebx
005EA7D7    fst dword ptr ss:[ebp-0x58]
005EA7DA    shr eax, 0x08
005EA7DD    fxch st1
005EA7DF    mov ebx, esi
005EA7E1    fst dword ptr ss:[ebp-0x5C]
005EA7E4    shl ebx, 0x10
005EA7E7    fxch st5
005EA7E9    and esi, 0xFF00
005EA7EF    or ebx, esi
005EA7F1    mov esi, dword ptr ss:[ebp-0x50]
005EA7F4    shl ebx, 0x08
005EA7F7    or eax, ebx
005EA7F9    mov dword ptr ds:[edx+0x1C], eax
005EA7FC    mov eax, esi
005EA7FE    and eax, 0xFF0000
005EA803    mov ebx, esi
005EA805    shr ebx, 0x10
005EA808    or eax, ebx
005EA80A    shr eax, 0x08
005EA80D    mov ebx, esi
005EA80F    shl ebx, 0x10
005EA812    and esi, 0xFF00
005EA818    or ebx, esi
005EA81A    mov esi, dword ptr ss:[ebp-0x54]
005EA81D    shl ebx, 0x08
005EA820    or eax, ebx
005EA822    mov dword ptr ds:[edx+0x18], eax
005EA825    mov eax, esi
005EA827    and eax, 0xFF0000
005EA82C    mov ebx, esi
005EA82E    shr ebx, 0x10
005EA831    or eax, ebx
005EA833    mov ebx, esi
005EA835    shl ebx, 0x10
005EA838    shr eax, 0x08
005EA83B    and esi, 0xFF00
005EA841    or ebx, esi
005EA843    mov esi, dword ptr ss:[ebp-0x58]
005EA846    shl ebx, 0x08
005EA849    or eax, ebx
005EA84B    mov dword ptr ds:[edx+0x14], eax
005EA84E    mov eax, esi
005EA850    and eax, 0xFF0000
005EA855    mov ebx, esi
005EA857    shr ebx, 0x10
005EA85A    or eax, ebx
005EA85C    mov ebx, esi
005EA85E    shl ebx, 0x10
005EA861    and esi, 0xFF00
005EA867    or ebx, esi
005EA869    mov esi, dword ptr ss:[ebp-0x5C]
005EA86C    shl ebx, 0x08
005EA86F    shr eax, 0x08
005EA872    or eax, ebx
005EA874    mov dword ptr ds:[edx+0x10], eax
005EA877    mov eax, esi
005EA879    mov ebx, esi
005EA87B    shr ebx, 0x10
005EA87E    and eax, 0xFF0000
005EA883    or eax, ebx
005EA885    mov ebx, esi
005EA887    shl ebx, 0x10
005EA88A    and esi, 0xFF00
005EA890    or ebx, esi
005EA892    shr eax, 0x08
005EA895    shl ebx, 0x08
005EA898    or eax, ebx
005EA89A    mov dword ptr ds:[edx+0x0C], eax
005EA89D    fst dword ptr ss:[ebp-0x60]
005EA8A0    add edi, dword ptr ss:[ebp-0x6C]
005EA8A3    mov esi, dword ptr ss:[ebp-0x60]
005EA8A6    fld dword ptr ss:[ebp-0x20]
005EA8A9    mov eax, esi
005EA8AB    fstp dword ptr ss:[ebp-0x64]
005EA8AE    and eax, 0xFF0000
005EA8B3    fld dword ptr ss:[ebp-0x28]
005EA8B6    mov ebx, esi
005EA8B8    fstp dword ptr ss:[ebp-0x68]
005EA8BB    shr ebx, 0x10
005EA8BE    or eax, ebx
005EA8C0    shr eax, 0x08
005EA8C3    mov ebx, esi
005EA8C5    shl ebx, 0x10
005EA8C8    and esi, 0xFF00
005EA8CE    or ebx, esi
005EA8D0    mov esi, dword ptr ss:[ebp-0x64]
005EA8D3    shl ebx, 0x08
005EA8D6    or eax, ebx
005EA8D8    mov dword ptr ds:[edx+0x08], eax
005EA8DB    mov eax, esi
005EA8DD    and eax, 0xFF0000
005EA8E2    mov ebx, esi
005EA8E4    shr ebx, 0x10
005EA8E7    or eax, ebx
005EA8E9    mov ebx, esi
005EA8EB    shl ebx, 0x10
005EA8EE    shr eax, 0x08
005EA8F1    and esi, 0xFF00
005EA8F7    or ebx, esi
005EA8F9    mov esi, dword ptr ss:[ebp-0x68]
005EA8FC    shl ebx, 0x08
005EA8FF    or eax, ebx
005EA901    mov dword ptr ds:[edx+0x04], eax
005EA904    mov eax, esi
005EA906    and eax, 0xFF0000
005EA90B    mov ebx, esi
005EA90D    shr ebx, 0x10
005EA910    or eax, ebx
005EA912    mov ebx, esi
005EA914    shl ebx, 0x10
005EA917    and esi, 0xFF00
005EA91D    or ebx, esi
005EA91F    shr eax, 0x08
005EA922    shl ebx, 0x08
005EA925    or eax, ebx
005EA927    mov dword ptr ds:[edx], eax
005EA929    lea eax, ds:[edi+edi*1]
005EA92C    sub edx, 0x20
005EA92F    cmp eax, dword ptr ss:[ebp-0x44]
005EA932    jl 0x005EAB23
005EA938    fld dword ptr ds:[ecx-0x04]
005EA93B    sub ecx, 0x20
005EA93E    fstp dword ptr ss:[ebp-0x04]
005EA941    mov esi, dword ptr ss:[ebp-0x04]
005EA944    mov eax, esi
005EA946    and eax, 0xFF0000
005EA94B    mov ebx, esi
005EA94D    shr ebx, 0x10
005EA950    or eax, ebx
005EA952    shr eax, 0x08
005EA955    mov ebx, esi
005EA957    shl ebx, 0x10
005EA95A    and esi, 0xFF00
005EA960    or ebx, esi
005EA962    shl ebx, 0x08
005EA965    or eax, ebx
005EA967    mov dword ptr ss:[ebp-0x04], eax
005EA96A    fld dword ptr ss:[ebp-0x04]
005EA96D    faddp st5, st0
005EA96F    fxch st4
005EA971    fmul st0, st6
005EA973    fstp dword ptr ss:[ebp-0x2C]
005EA976    fld dword ptr ds:[ecx+0x18]
005EA979    fstp dword ptr ss:[ebp-0x08]
005EA97C    mov esi, dword ptr ss:[ebp-0x08]
005EA97F    mov eax, esi
005EA981    and eax, 0xFF0000
005EA986    mov ebx, esi
005EA988    shr ebx, 0x10
005EA98B    or eax, ebx
005EA98D    mov ebx, esi
005EA98F    shl ebx, 0x10
005EA992    shr eax, 0x08
005EA995    and esi, 0xFF00
005EA99B    or ebx, esi
005EA99D    shl ebx, 0x08
005EA9A0    or eax, ebx
005EA9A2    mov dword ptr ss:[ebp-0x08], eax
005EA9A5    fld dword ptr ss:[ebp-0x08]
005EA9A8    faddp st3, st0
005EA9AA    fxch st2
005EA9AC    fmul st0, st5
005EA9AE    fstp dword ptr ss:[ebp-0x30]
005EA9B1    fld dword ptr ds:[ecx+0x14]
005EA9B4    fstp dword ptr ss:[ebp-0x0C]
005EA9B7    mov esi, dword ptr ss:[ebp-0x0C]
005EA9BA    mov eax, esi
005EA9BC    and eax, 0xFF0000
005EA9C1    mov ebx, esi
005EA9C3    shr ebx, 0x10
005EA9C6    or eax, ebx
005EA9C8    mov ebx, esi
005EA9CA    shl ebx, 0x10
005EA9CD    and esi, 0xFF00
005EA9D3    or ebx, esi
005EA9D5    shl ebx, 0x08
005EA9D8    shr eax, 0x08
005EA9DB    or eax, ebx
005EA9DD    mov dword ptr ss:[ebp-0x0C], eax
005EA9E0    fadd dword ptr ss:[ebp-0x0C]
005EA9E3    fmul st0, st4
005EA9E5    fstp dword ptr ss:[ebp-0x34]
005EA9E8    fld dword ptr ds:[ecx+0x10]
005EA9EB    fstp dword ptr ss:[ebp-0x10]
005EA9EE    mov esi, dword ptr ss:[ebp-0x10]
005EA9F1    mov eax, esi
005EA9F3    mov ebx, esi
005EA9F5    shr ebx, 0x10
005EA9F8    and eax, 0xFF0000
005EA9FD    or eax, ebx
005EA9FF    mov ebx, esi
005EAA01    shl ebx, 0x10
005EAA04    and esi, 0xFF00
005EAA0A    or ebx, esi
005EAA0C    shr eax, 0x08
005EAA0F    shl ebx, 0x08
005EAA12    or eax, ebx
005EAA14    mov dword ptr ss:[ebp-0x10], eax
005EAA17    fadd dword ptr ss:[ebp-0x10]
005EAA1A    fmul st0, st3
005EAA1C    fstp dword ptr ss:[ebp-0x38]
005EAA1F    fld dword ptr ds:[ecx+0x0C]
005EAA22    fstp dword ptr ss:[ebp-0x14]
005EAA25    mov esi, dword ptr ss:[ebp-0x14]
005EAA28    mov eax, esi
005EAA2A    and eax, 0xFF0000
005EAA2F    mov ebx, esi
005EAA31    shr ebx, 0x10
005EAA34    or eax, ebx
005EAA36    shr eax, 0x08
005EAA39    mov ebx, esi
005EAA3B    shl ebx, 0x10
005EAA3E    and esi, 0xFF00
005EAA44    or ebx, esi
005EAA46    shl ebx, 0x08
005EAA49    or eax, ebx
005EAA4B    mov dword ptr ss:[ebp-0x14], eax
005EAA4E    fld dword ptr ss:[ebp-0x14]
005EAA51    faddp st2, st0
005EAA53    fxch st1
005EAA55    fmul st0, st2
005EAA57    fstp dword ptr ss:[ebp-0x3C]
005EAA5A    fld dword ptr ds:[ecx+0x08]
005EAA5D    fstp dword ptr ss:[ebp-0x18]
005EAA60    mov esi, dword ptr ss:[ebp-0x18]
005EAA63    mov eax, esi
005EAA65    and eax, 0xFF0000
005EAA6A    mov ebx, esi
005EAA6C    shr ebx, 0x10
005EAA6F    or eax, ebx
005EAA71    shr eax, 0x08
005EAA74    mov ebx, esi
005EAA76    shl ebx, 0x10
005EAA79    and esi, 0xFF00
005EAA7F    or ebx, esi
005EAA81    shl ebx, 0x08
005EAA84    or eax, ebx
005EAA86    mov dword ptr ss:[ebp-0x18], eax
005EAA89    fadd dword ptr ss:[ebp-0x18]
005EAA8C    fmul st0, st1
005EAA8E    fstp dword ptr ss:[ebp-0x40]
005EAA91    fld dword ptr ds:[ecx+0x04]
005EAA94    fstp dword ptr ss:[ebp-0x1C]
005EAA97    mov esi, dword ptr ss:[ebp-0x1C]
005EAA9A    mov eax, esi
005EAA9C    and eax, 0xFF0000
005EAAA1    mov ebx, esi
005EAAA3    shr ebx, 0x10
005EAAA6    or eax, ebx
005EAAA8    mov ebx, esi
005EAAAA    shl ebx, 0x10
005EAAAD    and esi, 0xFF00
005EAAB3    or ebx, esi
005EAAB5    shl ebx, 0x08
005EAAB8    shr eax, 0x08
005EAABB    or eax, ebx
005EAABD    mov dword ptr ss:[ebp-0x1C], eax
005EAAC0    fld dword ptr ss:[ebp-0x1C]
005EAAC3    fadd dword ptr ss:[ebp-0x20]
005EAAC6    fmul st0, st1
005EAAC8    fstp dword ptr ss:[ebp-0x20]
005EAACB    fld dword ptr ds:[ecx]
005EAACD    fstp dword ptr ss:[ebp-0x24]
005EAAD0    mov esi, dword ptr ss:[ebp-0x24]
005EAAD3    mov eax, esi
005EAAD5    and eax, 0xFF0000
005EAADA    mov ebx, esi
005EAADC    shr ebx, 0x10
005EAADF    or eax, ebx
005EAAE1    mov ebx, esi
005EAAE3    shl ebx, 0x10
005EAAE6    and esi, 0xFF00
005EAAEC    or ebx, esi
005EAAEE    shr eax, 0x08
005EAAF1    shl ebx, 0x08
005EAAF4    or eax, ebx
005EAAF6    sub edi, dword ptr ss:[ebp-0x44]
005EAAF9    mov dword ptr ss:[ebp-0x24], eax
005EAAFC    fld dword ptr ss:[ebp-0x24]
005EAAFF    fadd dword ptr ss:[ebp-0x28]
005EAB02    fmul st0, st1
005EAB04    fstp dword ptr ss:[ebp-0x28]
005EAB07    fld dword ptr ss:[ebp-0x2C]
005EAB0A    fld dword ptr ss:[ebp-0x30]
005EAB0D    fld dword ptr ss:[ebp-0x34]
005EAB10    fld dword ptr ss:[ebp-0x38]
005EAB13    fld dword ptr ss:[ebp-0x40]
005EAB16    fld dword ptr ss:[ebp-0x3C]
005EAB19    fxch st5
005EAB1B    fxch st4
005EAB1D    fxch st3
005EAB1F    fxch st2
005EAB21    fxch st1
005EAB23    cmp edx, dword ptr ss:[ebp-0x48]
005EAB26    jnb 0x005EA7A5
005EAB2C    fstp st6
005EAB2E    fstp st3
005EAB30    fstp st1
005EAB32    fstp st0
005EAB34    fstp st0
005EAB36    fstp st0
005EAB38    fstp st0
005EAB3A    mov eax, dword ptr ss:[ebp+0x08]
005EAB3D    mov ecx, dword ptr ss:[ebp-0x44]
005EAB40    inc dword ptr ds:[eax+0x50]
005EAB43    mov dword ptr ds:[eax+0x18], ecx
005EAB46    mov ecx, dword ptr ds:[eax+0x50]
005EAB49    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005EAB4E    pop edi
005EAB4F    pop esi
005EAB50    pop ebx
005EAB51    jz 0x005EAB61
005EAB53    mov edx, dword ptr ss:[ebp+0x0C]
005EAB56    push edx
005EAB57    push eax
005EAB58    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005EAB5C    call eax
005EAB5E    add esp, 0x08
005EAB61    mov esp, ebp
005EAB63    pop ebp
005EAB64    ret
