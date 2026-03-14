005FD420    push ebp
005FD421    mov ebp, esp
005FD423    sub esp, 0x10
005FD426    mov ecx, dword ptr ss:[ebp+0x08]
005FD429    mov eax, dword ptr ds:[ecx+0x18]
005FD42C    mov ecx, dword ptr ds:[ecx+0x10]
005FD42F    push ebx
005FD430    cdq
005FD431    and edx, 0x03
005FD434    add eax, edx
005FD436    sar eax, 0x02
005FD439    push esi
005FD43A    mov esi, ecx
005FD43C    mov dword ptr ss:[ebp-0x10], eax
005FD43F    fld dword ptr ds:[esi]
005FD441    push edi
005FD442    fstp dword ptr ss:[ebp-0x08]
005FD445    lea edi, ds:[ecx+eax*1]
005FD448    mov eax, dword ptr ss:[ebp-0x08]
005FD44B    mov edx, eax
005FD44D    and edx, 0xFF0000
005FD453    mov ebx, eax
005FD455    shr ebx, 0x10
005FD458    or edx, ebx
005FD45A    mov ebx, eax
005FD45C    and ebx, 0xFF00
005FD462    shl eax, 0x10
005FD465    or ebx, eax
005FD467    shl ebx, 0x08
005FD46A    shr edx, 0x08
005FD46D    or edx, ebx
005FD46F    mov dword ptr ss:[ebp-0x08], edx
005FD472    mov dword ptr ss:[ebp-0x0C], edi
005FD475    fld dword ptr ss:[ebp-0x08]
005FD478    fld dword ptr ds:[esi+0x04]
005FD47B    fstp dword ptr ss:[ebp-0x08]
005FD47E    mov eax, dword ptr ss:[ebp-0x08]
005FD481    mov edx, eax
005FD483    and edx, 0xFF0000
005FD489    mov ebx, eax
005FD48B    shr ebx, 0x10
005FD48E    or edx, ebx
005FD490    mov ebx, eax
005FD492    and ebx, 0xFF00
005FD498    shl eax, 0x10
005FD49B    or ebx, eax
005FD49D    shr edx, 0x08
005FD4A0    shl ebx, 0x08
005FD4A3    or edx, ebx
005FD4A5    mov dword ptr ss:[ebp-0x08], edx
005FD4A8    fld dword ptr ss:[ebp-0x08]
005FD4AB    cmp ecx, edi
005FD4AD    jnb 0x005FD79A
005FD4B3    fld qword ptr ds:[0x008A5368]
005FD4B9    mov eax, edi
005FD4BB    sub eax, ecx
005FD4BD    add eax, 0x07
005FD4C0    cdq
005FD4C1    and edx, 0x07
005FD4C4    add eax, edx
005FD4C6    sar eax, 0x03
005FD4C9    cmp eax, 0x04
005FD4CC    jl 0x005FD6CC
005FD4D2    lea edx, ds:[edi-0x18]
005FD4D5    fld dword ptr ds:[esi]
005FD4D7    fstp dword ptr ss:[ebp-0x04]
005FD4DA    mov eax, dword ptr ss:[ebp-0x04]
005FD4DD    mov edi, eax
005FD4DF    and edi, 0xFF0000
005FD4E5    mov ebx, eax
005FD4E7    shr ebx, 0x10
005FD4EA    or edi, ebx
005FD4EC    shr edi, 0x08
005FD4EF    mov ebx, eax
005FD4F1    shl ebx, 0x10
005FD4F4    and eax, 0xFF00
005FD4F9    or ebx, eax
005FD4FB    shl ebx, 0x08
005FD4FE    or edi, ebx
005FD500    mov dword ptr ss:[ebp-0x04], edi
005FD503    fld dword ptr ss:[ebp-0x04]
005FD506    fld dword ptr ds:[esi+0x04]
005FD509    fstp dword ptr ss:[ebp-0x08]
005FD50C    mov eax, dword ptr ss:[ebp-0x08]
005FD50F    mov edi, eax
005FD511    and edi, 0xFF0000
005FD517    mov ebx, eax
005FD519    shr ebx, 0x10
005FD51C    or edi, ebx
005FD51E    mov ebx, eax
005FD520    shl ebx, 0x10
005FD523    shr edi, 0x08
005FD526    and eax, 0xFF00
005FD52B    or ebx, eax
005FD52D    shl ebx, 0x08
005FD530    or edi, ebx
005FD532    mov dword ptr ss:[ebp-0x08], edi
005FD535    fld dword ptr ss:[ebp-0x08]
005FD538    fld st1
005FD53A    faddp st5, st0
005FD53C    fxch st4
005FD53E    fmul st0, st2
005FD540    fstp dword ptr ds:[ecx]
005FD542    fld st3
005FD544    faddp st3, st0
005FD546    fxch st2
005FD548    fmul st0, st1
005FD54A    fstp dword ptr ds:[ecx+0x04]
005FD54D    fld dword ptr ds:[esi+0x20]
005FD550    fstp dword ptr ss:[ebp-0x04]
005FD553    mov eax, dword ptr ss:[ebp-0x04]
005FD556    mov edi, eax
005FD558    and edi, 0xFF0000
005FD55E    mov ebx, eax
005FD560    shr ebx, 0x10
005FD563    or edi, ebx
005FD565    mov ebx, eax
005FD567    shl ebx, 0x10
005FD56A    and eax, 0xFF00
005FD56F    or ebx, eax
005FD571    shl ebx, 0x08
005FD574    shr edi, 0x08
005FD577    or edi, ebx
005FD579    mov dword ptr ss:[ebp-0x04], edi
005FD57C    fld dword ptr ss:[ebp-0x04]
005FD57F    fld dword ptr ds:[esi+0x24]
005FD582    fstp dword ptr ss:[ebp-0x08]
005FD585    mov eax, dword ptr ss:[ebp-0x08]
005FD588    mov edi, eax
005FD58A    mov ebx, eax
005FD58C    shr ebx, 0x10
005FD58F    and edi, 0xFF0000
005FD595    or edi, ebx
005FD597    mov ebx, eax
005FD599    shl ebx, 0x10
005FD59C    and eax, 0xFF00
005FD5A1    or ebx, eax
005FD5A3    shr edi, 0x08
005FD5A6    shl ebx, 0x08
005FD5A9    or edi, ebx
005FD5AB    mov dword ptr ss:[ebp-0x08], edi
005FD5AE    fld dword ptr ss:[ebp-0x08]
005FD5B1    fld st1
005FD5B3    faddp st4, st0
005FD5B5    fxch st3
005FD5B7    fmul st0, st2
005FD5B9    fstp dword ptr ds:[ecx+0x08]
005FD5BC    fld st2
005FD5BE    faddp st4, st0
005FD5C0    fxch st3
005FD5C2    fmul st0, st1
005FD5C4    fstp dword ptr ds:[ecx+0x0C]
005FD5C7    fld dword ptr ds:[esi+0x40]
005FD5CA    fstp dword ptr ss:[ebp-0x04]
005FD5CD    mov eax, dword ptr ss:[ebp-0x04]
005FD5D0    mov edi, eax
005FD5D2    and edi, 0xFF0000
005FD5D8    mov ebx, eax
005FD5DA    shr ebx, 0x10
005FD5DD    or edi, ebx
005FD5DF    shr edi, 0x08
005FD5E2    mov ebx, eax
005FD5E4    shl ebx, 0x10
005FD5E7    and eax, 0xFF00
005FD5EC    or ebx, eax
005FD5EE    shl ebx, 0x08
005FD5F1    or edi, ebx
005FD5F3    mov dword ptr ss:[ebp-0x04], edi
005FD5F6    fld dword ptr ss:[ebp-0x04]
005FD5F9    fld dword ptr ds:[esi+0x44]
005FD5FC    fstp dword ptr ss:[ebp-0x08]
005FD5FF    mov eax, dword ptr ss:[ebp-0x08]
005FD602    mov edi, eax
005FD604    and edi, 0xFF0000
005FD60A    mov ebx, eax
005FD60C    shr ebx, 0x10
005FD60F    or edi, ebx
005FD611    mov ebx, eax
005FD613    shl ebx, 0x10
005FD616    shr edi, 0x08
005FD619    and eax, 0xFF00
005FD61E    or ebx, eax
005FD620    shl ebx, 0x08
005FD623    or edi, ebx
005FD625    mov dword ptr ss:[ebp-0x08], edi
005FD628    fld dword ptr ss:[ebp-0x08]
005FD62B    fld st1
005FD62D    faddp st5, st0
005FD62F    fxch st4
005FD631    fmul st0, st2
005FD633    fstp dword ptr ds:[ecx+0x10]
005FD636    fld st3
005FD638    faddp st3, st0
005FD63A    fxch st2
005FD63C    fmul st0, st1
005FD63E    fstp dword ptr ds:[ecx+0x14]
005FD641    fld dword ptr ds:[esi+0x60]
005FD644    fstp dword ptr ss:[ebp-0x04]
005FD647    mov eax, dword ptr ss:[ebp-0x04]
005FD64A    mov edi, eax
005FD64C    and edi, 0xFF0000
005FD652    mov ebx, eax
005FD654    shr ebx, 0x10
005FD657    or edi, ebx
005FD659    mov ebx, eax
005FD65B    shl ebx, 0x10
005FD65E    and eax, 0xFF00
005FD663    or ebx, eax
005FD665    shr edi, 0x08
005FD668    shl ebx, 0x08
005FD66B    or edi, ebx
005FD66D    mov dword ptr ss:[ebp-0x04], edi
005FD670    fld dword ptr ss:[ebp-0x04]
005FD673    fld dword ptr ds:[esi+0x64]
005FD676    fstp dword ptr ss:[ebp-0x08]
005FD679    mov eax, dword ptr ss:[ebp-0x08]
005FD67C    mov edi, eax
005FD67E    mov ebx, eax
005FD680    shr ebx, 0x10
005FD683    and edi, 0xFF0000
005FD689    or edi, ebx
005FD68B    mov ebx, eax
005FD68D    shl ebx, 0x10
005FD690    and eax, 0xFF00
005FD695    shr edi, 0x08
005FD698    or ebx, eax
005FD69A    shl ebx, 0x08
005FD69D    or edi, ebx
005FD69F    mov dword ptr ss:[ebp-0x08], edi
005FD6A2    fld dword ptr ss:[ebp-0x08]
005FD6A5    add ecx, 0x20
005FD6A8    fld st1
005FD6AA    sub esi, 0xFFFFFF80
005FD6AD    faddp st4, st0
005FD6AF    fxch st3
005FD6B1    fmul st0, st2
005FD6B3    fstp dword ptr ds:[ecx-0x08]
005FD6B6    fld st2
005FD6B8    faddp st4, st0
005FD6BA    fxch st3
005FD6BC    fmul st0, st1
005FD6BE    fstp dword ptr ds:[ecx-0x04]
005FD6C1    cmp ecx, edx
005FD6C3    jl 0x005FD4D5
005FD6C9    mov edi, dword ptr ss:[ebp-0x0C]
005FD6CC    mov eax, dword ptr ss:[ebp+0x08]
005FD6CF    cmp ecx, edi
005FD6D1    jb 0x005FD707
005FD6D3    fstp st0
005FD6D5    fstp st1
005FD6D7    mov ecx, dword ptr ss:[ebp-0x10]
005FD6DA    fstp st0
005FD6DC    inc dword ptr ds:[eax+0x50]
005FD6DF    mov dword ptr ds:[eax+0x18], ecx
005FD6E2    mov ecx, dword ptr ds:[eax+0x50]
005FD6E5    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005FD6EA    pop edi
005FD6EB    pop esi
005FD6EC    pop ebx
005FD6ED    jz 0x005FD6FD
005FD6EF    mov edx, dword ptr ss:[ebp+0x0C]
005FD6F2    push edx
005FD6F3    push eax
005FD6F4    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005FD6F8    call eax
005FD6FA    add esp, 0x08
005FD6FD    mov esp, ebp
005FD6FF    pop ebp
005FD700    ret
005FD701    fxch st1
005FD703    fxch st2
005FD705    fxch st1
005FD707    fld dword ptr ds:[esi]
005FD709    add ecx, 0x08
005FD70C    fstp dword ptr ss:[ebp-0x04]
005FD70F    add esi, 0x20
005FD712    mov eax, dword ptr ss:[ebp-0x04]
005FD715    mov edx, eax
005FD717    and edx, 0xFF0000
005FD71D    mov ebx, eax
005FD71F    shr ebx, 0x10
005FD722    or edx, ebx
005FD724    mov ebx, eax
005FD726    shl ebx, 0x10
005FD729    and eax, 0xFF00
005FD72E    or ebx, eax
005FD730    shl ebx, 0x08
005FD733    shr edx, 0x08
005FD736    or edx, ebx
005FD738    mov dword ptr ss:[ebp-0x04], edx
005FD73B    fld dword ptr ss:[ebp-0x04]
005FD73E    fld dword ptr ds:[esi-0x1C]
005FD741    fstp dword ptr ss:[ebp-0x08]
005FD744    mov eax, dword ptr ss:[ebp-0x08]
005FD747    mov edx, eax
005FD749    and edx, 0xFF0000
005FD74F    mov ebx, eax
005FD751    shr ebx, 0x10
005FD754    or edx, ebx
005FD756    mov ebx, eax
005FD758    shl ebx, 0x10
005FD75B    and eax, 0xFF00
005FD760    or ebx, eax
005FD762    shr edx, 0x08
005FD765    shl ebx, 0x08
005FD768    or edx, ebx
005FD76A    mov dword ptr ss:[ebp-0x08], edx
005FD76D    fld dword ptr ss:[ebp-0x08]
005FD770    fld st1
005FD772    faddp st5, st0
005FD774    fxch st4
005FD776    fmul st0, st2
005FD778    fstp dword ptr ds:[ecx-0x08]
005FD77B    fld st3
005FD77D    faddp st3, st0
005FD77F    fxch st2
005FD781    fmul st0, st1
005FD783    fstp dword ptr ds:[ecx-0x04]
005FD786    cmp ecx, edi
005FD788    jb 0x005FD701
005FD78E    mov eax, dword ptr ss:[ebp+0x08]
005FD791    fstp st0
005FD793    fstp st0
005FD795    jmp 0x005FD6D7
005FD79A    mov eax, dword ptr ss:[ebp+0x08]
005FD79D    jmp 0x005FD6D5
