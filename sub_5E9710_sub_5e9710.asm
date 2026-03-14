005E9710    push ebp
005E9711    mov ebp, esp
005E9713    sub esp, 0x3C
005E9716    push ebx
005E9717    mov ebx, dword ptr ss:[ebp+0x08]
005E971A    push esi
005E971B    mov esi, dword ptr ds:[ebx+0x18]
005E971E    mov dword ptr ss:[ebp-0x28], esi
005E9721    fild dword ptr ss:[ebp-0x28]
005E9724    lea eax, ds:[esi-0x100]
005E972A    push edi
005E972B    mov dword ptr ss:[ebp-0x3C], eax
005E972E    fmul qword ptr ds:[ebx+0x08]
005E9731    call 0x00685F40
005E9736    mov ecx, dword ptr ds:[ebx+0x10]
005E9739    fld dword ptr ds:[ecx+esi*1-0x04]
005E973D    lea edx, ds:[ecx+eax*1-0x10]
005E9741    mov dword ptr ss:[ebp-0x24], eax
005E9744    fstp dword ptr ss:[ebp-0x20]
005E9747    fld dword ptr ds:[ecx+esi*1-0x08]
005E974B    mov dword ptr ss:[ebp-0x28], ecx
005E974E    lea ecx, ds:[ecx+esi*1-0x10]
005E9752    mov esi, dword ptr ss:[ebp-0x20]
005E9755    fstp dword ptr ss:[ebp-0x20]
005E9758    mov eax, esi
005E975A    fld dword ptr ds:[ecx+0x04]
005E975D    and eax, 0xFF0000
005E9762    mov ebx, esi
005E9764    shr ebx, 0x10
005E9767    or eax, ebx
005E9769    shr eax, 0x08
005E976C    mov ebx, esi
005E976E    shl ebx, 0x10
005E9771    and esi, 0xFF00
005E9777    or ebx, esi
005E9779    mov esi, dword ptr ss:[ebp-0x20]
005E977C    fstp dword ptr ss:[ebp-0x20]
005E977F    shl ebx, 0x08
005E9782    fld dword ptr ds:[ecx]
005E9784    or eax, ebx
005E9786    mov dword ptr ss:[ebp-0x14], eax
005E9789    mov eax, esi
005E978B    and eax, 0xFF0000
005E9790    mov ebx, esi
005E9792    shr ebx, 0x10
005E9795    or eax, ebx
005E9797    mov ebx, esi
005E9799    shl ebx, 0x10
005E979C    shr eax, 0x08
005E979F    and esi, 0xFF00
005E97A5    or ebx, esi
005E97A7    mov esi, dword ptr ss:[ebp-0x20]
005E97AA    fstp dword ptr ss:[ebp-0x20]
005E97AD    shl ebx, 0x08
005E97B0    or eax, ebx
005E97B2    mov dword ptr ss:[ebp-0x18], eax
005E97B5    mov eax, esi
005E97B7    and eax, 0xFF0000
005E97BC    mov ebx, esi
005E97BE    shr ebx, 0x10
005E97C1    or eax, ebx
005E97C3    mov ebx, esi
005E97C5    shl ebx, 0x10
005E97C8    and esi, 0xFF00
005E97CE    or ebx, esi
005E97D0    mov esi, dword ptr ss:[ebp-0x20]
005E97D3    shl ebx, 0x08
005E97D6    shr eax, 0x08
005E97D9    or eax, ebx
005E97DB    mov dword ptr ss:[ebp-0x1C], eax
005E97DE    mov eax, esi
005E97E0    mov ebx, esi
005E97E2    shr ebx, 0x10
005E97E5    and eax, 0xFF0000
005E97EA    or eax, ebx
005E97EC    mov ebx, esi
005E97EE    shl ebx, 0x10
005E97F1    and esi, 0xFF00
005E97F7    or ebx, esi
005E97F9    shr eax, 0x08
005E97FC    shl ebx, 0x08
005E97FF    xor edi, edi
005E9801    or eax, ebx
005E9803    mov dword ptr ss:[ebp-0x20], eax
005E9806    cmp edx, dword ptr ss:[ebp-0x28]
005E9809    jb 0x005E9A03
005E980F    fld qword ptr ds:[0x008A5368]
005E9815    fld dword ptr ss:[ebp-0x14]
005E9818    fld dword ptr ss:[ebp-0x18]
005E981B    fld dword ptr ss:[ebp-0x1C]
005E981E    fld dword ptr ss:[ebp-0x20]
005E9821    jmp 0x005E982B
005E9823    fxch st2
005E9825    fxch st3
005E9827    fxch st1
005E9829    fxch st2
005E982B    fxch st3
005E982D    add edi, dword ptr ss:[ebp-0x3C]
005E9830    fst dword ptr ss:[ebp-0x2C]
005E9833    sub edx, 0x10
005E9836    mov esi, dword ptr ss:[ebp-0x2C]
005E9839    fxch st2
005E983B    mov eax, esi
005E983D    fst dword ptr ss:[ebp-0x30]
005E9840    and eax, 0xFF0000
005E9845    fxch st1
005E9847    mov ebx, esi
005E9849    fst dword ptr ss:[ebp-0x34]
005E984C    shr ebx, 0x10
005E984F    fxch st3
005E9851    or eax, ebx
005E9853    fst dword ptr ss:[ebp-0x38]
005E9856    shr eax, 0x08
005E9859    mov ebx, esi
005E985B    shl ebx, 0x10
005E985E    and esi, 0xFF00
005E9864    or ebx, esi
005E9866    mov esi, dword ptr ss:[ebp-0x30]
005E9869    shl ebx, 0x08
005E986C    or eax, ebx
005E986E    mov dword ptr ds:[edx+0x1C], eax
005E9871    mov eax, esi
005E9873    and eax, 0xFF0000
005E9878    mov ebx, esi
005E987A    shr ebx, 0x10
005E987D    or eax, ebx
005E987F    shr eax, 0x08
005E9882    mov ebx, esi
005E9884    shl ebx, 0x10
005E9887    and esi, 0xFF00
005E988D    or ebx, esi
005E988F    mov esi, dword ptr ss:[ebp-0x34]
005E9892    shl ebx, 0x08
005E9895    or eax, ebx
005E9897    mov dword ptr ds:[edx+0x18], eax
005E989A    mov eax, esi
005E989C    and eax, 0xFF0000
005E98A1    mov ebx, esi
005E98A3    shr ebx, 0x10
005E98A6    or eax, ebx
005E98A8    mov ebx, esi
005E98AA    shl ebx, 0x10
005E98AD    shr eax, 0x08
005E98B0    and esi, 0xFF00
005E98B6    or ebx, esi
005E98B8    mov esi, dword ptr ss:[ebp-0x38]
005E98BB    shl ebx, 0x08
005E98BE    or eax, ebx
005E98C0    mov dword ptr ds:[edx+0x14], eax
005E98C3    mov eax, esi
005E98C5    and eax, 0xFF0000
005E98CA    mov ebx, esi
005E98CC    shr ebx, 0x10
005E98CF    or eax, ebx
005E98D1    mov ebx, esi
005E98D3    shl ebx, 0x10
005E98D6    and esi, 0xFF00
005E98DC    or ebx, esi
005E98DE    shr eax, 0x08
005E98E1    shl ebx, 0x08
005E98E4    or eax, ebx
005E98E6    mov dword ptr ds:[edx+0x10], eax
005E98E9    lea eax, ds:[edi+edi*1]
005E98EC    cmp eax, dword ptr ss:[ebp-0x24]
005E98EF    jl 0x005E99F0
005E98F5    fld dword ptr ds:[ecx-0x04]
005E98F8    sub ecx, 0x10
005E98FB    fstp dword ptr ss:[ebp-0x04]
005E98FE    mov esi, dword ptr ss:[ebp-0x04]
005E9901    mov eax, esi
005E9903    and eax, 0xFF0000
005E9908    mov ebx, esi
005E990A    shr ebx, 0x10
005E990D    or eax, ebx
005E990F    shr eax, 0x08
005E9912    mov ebx, esi
005E9914    shl ebx, 0x10
005E9917    and esi, 0xFF00
005E991D    or ebx, esi
005E991F    shl ebx, 0x08
005E9922    or eax, ebx
005E9924    mov dword ptr ss:[ebp-0x04], eax
005E9927    fld dword ptr ss:[ebp-0x04]
005E992A    faddp st3, st0
005E992C    fxch st2
005E992E    fmul st0, st4
005E9930    fstp dword ptr ss:[ebp-0x14]
005E9933    fld dword ptr ds:[ecx+0x08]
005E9936    fstp dword ptr ss:[ebp-0x08]
005E9939    mov esi, dword ptr ss:[ebp-0x08]
005E993C    mov eax, esi
005E993E    and eax, 0xFF0000
005E9943    mov ebx, esi
005E9945    shr ebx, 0x10
005E9948    or eax, ebx
005E994A    mov ebx, esi
005E994C    shl ebx, 0x10
005E994F    shr eax, 0x08
005E9952    and esi, 0xFF00
005E9958    or ebx, esi
005E995A    shl ebx, 0x08
005E995D    or eax, ebx
005E995F    mov dword ptr ss:[ebp-0x08], eax
005E9962    fadd dword ptr ss:[ebp-0x08]
005E9965    fmul st0, st3
005E9967    fstp dword ptr ss:[ebp-0x18]
005E996A    fld dword ptr ds:[ecx+0x04]
005E996D    fstp dword ptr ss:[ebp-0x0C]
005E9970    mov esi, dword ptr ss:[ebp-0x0C]
005E9973    mov eax, esi
005E9975    and eax, 0xFF0000
005E997A    mov ebx, esi
005E997C    shr ebx, 0x10
005E997F    or eax, ebx
005E9981    mov ebx, esi
005E9983    shl ebx, 0x10
005E9986    and esi, 0xFF00
005E998C    or ebx, esi
005E998E    shl ebx, 0x08
005E9991    shr eax, 0x08
005E9994    or eax, ebx
005E9996    mov dword ptr ss:[ebp-0x0C], eax
005E9999    fld dword ptr ss:[ebp-0x0C]
005E999C    faddp st2, st0
005E999E    fxch st1
005E99A0    fmul st0, st2
005E99A2    fstp dword ptr ss:[ebp-0x1C]
005E99A5    fld dword ptr ds:[ecx]
005E99A7    fstp dword ptr ss:[ebp-0x10]
005E99AA    mov esi, dword ptr ss:[ebp-0x10]
005E99AD    mov eax, esi
005E99AF    mov ebx, esi
005E99B1    shr ebx, 0x10
005E99B4    and eax, 0xFF0000
005E99B9    or eax, ebx
005E99BB    mov ebx, esi
005E99BD    shl ebx, 0x10
005E99C0    and esi, 0xFF00
005E99C6    or ebx, esi
005E99C8    shr eax, 0x08
005E99CB    shl ebx, 0x08
005E99CE    or eax, ebx
005E99D0    mov dword ptr ss:[ebp-0x10], eax
005E99D3    fadd dword ptr ss:[ebp-0x10]
005E99D6    fmul st0, st1
005E99D8    fstp dword ptr ss:[ebp-0x20]
005E99DB    fld dword ptr ss:[ebp-0x14]
005E99DE    sub edi, dword ptr ss:[ebp-0x24]
005E99E1    fld dword ptr ss:[ebp-0x18]
005E99E4    fld dword ptr ss:[ebp-0x20]
005E99E7    fld dword ptr ss:[ebp-0x1C]
005E99EA    fxch st3
005E99EC    fxch st2
005E99EE    fxch st1
005E99F0    cmp edx, dword ptr ss:[ebp-0x28]
005E99F3    jnb 0x005E9823
005E99F9    fstp st4
005E99FB    fstp st1
005E99FD    fstp st0
005E99FF    fstp st0
005E9A01    fstp st0
005E9A03    mov eax, dword ptr ss:[ebp+0x08]
005E9A06    mov ecx, dword ptr ss:[ebp-0x24]
005E9A09    inc dword ptr ds:[eax+0x50]
005E9A0C    mov dword ptr ds:[eax+0x18], ecx
005E9A0F    mov ecx, dword ptr ds:[eax+0x50]
005E9A12    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E9A17    pop edi
005E9A18    pop esi
005E9A19    pop ebx
005E9A1A    jz 0x005E9A2A
005E9A1C    mov edx, dword ptr ss:[ebp+0x0C]
005E9A1F    push edx
005E9A20    push eax
005E9A21    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E9A25    call eax
005E9A27    add esp, 0x08
005E9A2A    mov esp, ebp
005E9A2C    pop ebp
005E9A2D    ret
