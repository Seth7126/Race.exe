005FC3A0    push ebp
005FC3A1    mov ebp, esp
005FC3A3    sub esp, 0x08
005FC3A6    mov ecx, dword ptr ss:[ebp+0x08]
005FC3A9    mov eax, dword ptr ds:[ecx+0x18]
005FC3AC    push ebx
005FC3AD    push esi
005FC3AE    push edi
005FC3AF    mov edi, dword ptr ds:[ecx+0x10]
005FC3B2    fld dword ptr ds:[edi+eax*1-0x04]
005FC3B6    lea esi, ds:[edi+eax*1-0x04]
005FC3BA    lea edx, ds:[eax*4]
005FC3C1    fstp dword ptr ss:[ebp-0x04]
005FC3C4    mov eax, dword ptr ss:[ebp-0x04]
005FC3C7    lea ecx, ds:[edi+edx*1-0x10]
005FC3CB    mov dword ptr ss:[ebp-0x08], edx
005FC3CE    mov edx, eax
005FC3D0    and edx, 0xFF0000
005FC3D6    mov ebx, eax
005FC3D8    shr ebx, 0x10
005FC3DB    or edx, ebx
005FC3DD    mov ebx, eax
005FC3DF    and ebx, 0xFF00
005FC3E5    shl eax, 0x10
005FC3E8    or ebx, eax
005FC3EA    shr edx, 0x08
005FC3ED    shl ebx, 0x08
005FC3F0    or edx, ebx
005FC3F2    mov dword ptr ss:[ebp-0x04], edx
005FC3F5    fld dword ptr ss:[ebp-0x04]
005FC3F8    cmp ecx, edi
005FC3FA    jb 0x005FC616
005FC400    fld qword ptr ds:[0x008A5388]
005FC406    mov eax, ecx
005FC408    fld qword ptr ds:[0x008A56E0]
005FC40E    sub eax, edi
005FC410    fld qword ptr ds:[0x008A5368]
005FC416    add eax, 0x10
005FC419    cdq
005FC41A    and edx, 0x0F
005FC41D    add eax, edx
005FC41F    sar eax, 0x04
005FC422    cmp eax, 0x04
005FC425    jl 0x005FC59A
005FC42B    fld dword ptr ds:[esi]
005FC42D    fstp dword ptr ss:[ebp-0x04]
005FC430    mov eax, dword ptr ss:[ebp-0x04]
005FC433    mov edx, eax
005FC435    and edx, 0xFF0000
005FC43B    mov ebx, eax
005FC43D    shr ebx, 0x10
005FC440    or edx, ebx
005FC442    mov ebx, eax
005FC444    and ebx, 0xFF00
005FC44A    shr edx, 0x08
005FC44D    shl eax, 0x10
005FC450    or ebx, eax
005FC452    shl ebx, 0x08
005FC455    or edx, ebx
005FC457    mov dword ptr ss:[ebp-0x04], edx
005FC45A    fld dword ptr ss:[ebp-0x04]
005FC45D    fld st4
005FC45F    fmul st0, st4
005FC461    fadd st0, st1
005FC463    fmul st0, st3
005FC465    fstp dword ptr ds:[ecx+0x0C]
005FC468    fld st0
005FC46A    fadd st0, st5
005FC46C    fmul st0, st2
005FC46E    fstp dword ptr ds:[ecx+0x08]
005FC471    fld st0
005FC473    fmul st0, st4
005FC475    faddp st5, st0
005FC477    fxch st4
005FC479    fmul st0, st2
005FC47B    fstp dword ptr ds:[ecx+0x04]
005FC47E    fxch st3
005FC480    fst dword ptr ds:[ecx]
005FC482    fld dword ptr ds:[esi-0x04]
005FC485    fstp dword ptr ss:[ebp-0x04]
005FC488    mov eax, dword ptr ss:[ebp-0x04]
005FC48B    mov edx, eax
005FC48D    and edx, 0xFF0000
005FC493    mov ebx, eax
005FC495    shr ebx, 0x10
005FC498    or edx, ebx
005FC49A    mov ebx, eax
005FC49C    and ebx, 0xFF00
005FC4A2    shl eax, 0x10
005FC4A5    or ebx, eax
005FC4A7    shl ebx, 0x08
005FC4AA    shr edx, 0x08
005FC4AD    or edx, ebx
005FC4AF    mov dword ptr ss:[ebp-0x04], edx
005FC4B2    fld dword ptr ss:[ebp-0x04]
005FC4B5    fld st1
005FC4B7    fmul st0, st4
005FC4B9    fadd st0, st1
005FC4BB    fmul st0, st3
005FC4BD    fstp dword ptr ds:[ecx-0x04]
005FC4C0    fld st0
005FC4C2    fadd st0, st2
005FC4C4    fmul st0, st5
005FC4C6    fstp dword ptr ds:[ecx-0x08]
005FC4C9    fld st0
005FC4CB    fmul st0, st4
005FC4CD    faddp st2, st0
005FC4CF    fxch st1
005FC4D1    fmul st0, st2
005FC4D3    fstp dword ptr ds:[ecx-0x0C]
005FC4D6    fst dword ptr ds:[ecx-0x10]
005FC4D9    fld dword ptr ds:[esi-0x08]
005FC4DC    fstp dword ptr ss:[ebp-0x04]
005FC4DF    mov eax, dword ptr ss:[ebp-0x04]
005FC4E2    mov edx, eax
005FC4E4    mov ebx, eax
005FC4E6    shr ebx, 0x10
005FC4E9    and edx, 0xFF0000
005FC4EF    or edx, ebx
005FC4F1    mov ebx, eax
005FC4F3    and ebx, 0xFF00
005FC4F9    shl eax, 0x10
005FC4FC    or ebx, eax
005FC4FE    shr edx, 0x08
005FC501    shl ebx, 0x08
005FC504    or edx, ebx
005FC506    mov dword ptr ss:[ebp-0x04], edx
005FC509    fld dword ptr ss:[ebp-0x04]
005FC50C    sub ecx, 0x40
005FC50F    fld st1
005FC511    sub esi, 0x10
005FC514    fmul st0, st4
005FC516    fadd st0, st1
005FC518    fmul st0, st3
005FC51A    fstp dword ptr ds:[ecx+0x2C]
005FC51D    fld st0
005FC51F    fadd st0, st2
005FC521    fmul st0, st5
005FC523    fstp dword ptr ds:[ecx+0x28]
005FC526    fld st0
005FC528    fmul st0, st4
005FC52A    faddp st2, st0
005FC52C    fxch st1
005FC52E    fmul st0, st2
005FC530    fstp dword ptr ds:[ecx+0x24]
005FC533    fst dword ptr ds:[ecx+0x20]
005FC536    fld dword ptr ds:[esi+0x04]
005FC539    fstp dword ptr ss:[ebp-0x04]
005FC53C    mov eax, dword ptr ss:[ebp-0x04]
005FC53F    mov edx, eax
005FC541    mov ebx, eax
005FC543    shr ebx, 0x10
005FC546    and edx, 0xFF0000
005FC54C    or edx, ebx
005FC54E    mov ebx, eax
005FC550    and ebx, 0xFF00
005FC556    shl eax, 0x10
005FC559    or ebx, eax
005FC55B    shr edx, 0x08
005FC55E    shl ebx, 0x08
005FC561    or edx, ebx
005FC563    mov dword ptr ss:[ebp-0x04], edx
005FC566    fld dword ptr ss:[ebp-0x04]
005FC569    lea eax, ds:[edi+0x30]
005FC56C    fld st1
005FC56E    fmul st0, st4
005FC570    fadd st0, st1
005FC572    fmul st0, st3
005FC574    fstp dword ptr ds:[ecx+0x1C]
005FC577    fld st0
005FC579    fadd st0, st2
005FC57B    fmul st0, st5
005FC57D    fstp dword ptr ds:[ecx+0x18]
005FC580    fld st0
005FC582    fmul st0, st4
005FC584    faddp st2, st0
005FC586    fxch st1
005FC588    fmul st0, st2
005FC58A    fstp dword ptr ds:[ecx+0x14]
005FC58D    fst dword ptr ds:[ecx+0x10]
005FC590    fxch st3
005FC592    cmp ecx, eax
005FC594    jnl 0x005FC42B
005FC59A    cmp ecx, edi
005FC59C    jb 0x005FC643
005FC5A2    lea edx, ds:[ecx+0x08]
005FC5A5    sub ecx, edi
005FC5A7    shr ecx, 0x04
005FC5AA    inc ecx
005FC5AB    jmp 0x005FC5AF
005FC5AD    fxch st3
005FC5AF    fld dword ptr ds:[esi]
005FC5B1    sub esi, 0x04
005FC5B4    fstp dword ptr ss:[ebp-0x04]
005FC5B7    sub edx, 0x10
005FC5BA    mov eax, dword ptr ss:[ebp-0x04]
005FC5BD    mov edi, eax
005FC5BF    and edi, 0xFF0000
005FC5C5    mov ebx, eax
005FC5C7    shr ebx, 0x10
005FC5CA    or edi, ebx
005FC5CC    mov ebx, eax
005FC5CE    and ebx, 0xFF00
005FC5D4    shl eax, 0x10
005FC5D7    or ebx, eax
005FC5D9    shr edi, 0x08
005FC5DC    shl ebx, 0x08
005FC5DF    or edi, ebx
005FC5E1    dec ecx
005FC5E2    mov dword ptr ss:[ebp-0x04], edi
005FC5E5    fld dword ptr ss:[ebp-0x04]
005FC5E8    fld st4
005FC5EA    fmul st0, st4
005FC5EC    fadd st0, st1
005FC5EE    fmul st0, st3
005FC5F0    fstp dword ptr ds:[edx+0x14]
005FC5F3    fld st0
005FC5F5    fadd st0, st5
005FC5F7    fmul st0, st2
005FC5F9    fstp dword ptr ds:[edx+0x10]
005FC5FC    fld st0
005FC5FE    fmul st0, st4
005FC600    faddp st5, st0
005FC602    fxch st4
005FC604    fmul st0, st2
005FC606    fstp dword ptr ds:[edx+0x0C]
005FC609    fxch st3
005FC60B    fst dword ptr ds:[edx+0x08]
005FC60E    jnz 0x005FC5AD
005FC610    fstp st2
005FC612    fstp st0
005FC614    fstp st0
005FC616    mov eax, dword ptr ss:[ebp+0x08]
005FC619    fstp st0
005FC61B    mov ecx, dword ptr ss:[ebp-0x08]
005FC61E    inc dword ptr ds:[eax+0x50]
005FC621    mov dword ptr ds:[eax+0x18], ecx
005FC624    mov ecx, dword ptr ds:[eax+0x50]
005FC627    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FC62C    pop edi
005FC62D    pop esi
005FC62E    pop ebx
005FC62F    jz 0x005FC63F
005FC631    mov edx, dword ptr ss:[ebp+0x0C]
005FC634    push edx
005FC635    push eax
005FC636    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FC63A    call eax
005FC63C    add esp, 0x08
005FC63F    mov esp, ebp
005FC641    pop ebp
005FC642    ret
005FC643    fstp st2
005FC645    fstp st0
005FC647    fstp st1
005FC649    jmp 0x005FC616
