005F9450    push ebp
005F9451    mov ebp, esp
005F9453    push ebx
005F9454    mov ebx, dword ptr ss:[ebp+0x08]
005F9457    mov eax, dword ptr ds:[ebx+0x18]
005F945A    mov ecx, dword ptr ds:[ebx+0x10]
005F945D    cdq
005F945E    sub eax, edx
005F9460    push esi
005F9461    sar eax, 0x01
005F9463    push edi
005F9464    lea edi, ds:[ecx+eax*1]
005F9467    mov esi, ecx
005F9469    mov dword ptr ss:[ebp+0x08], eax
005F946C    fld dword ptr ds:[esi]
005F946E    cmp ecx, edi
005F9470    jnb 0x005F94F1
005F9472    fld qword ptr ds:[0x008A5368]
005F9478    mov eax, edi
005F947A    sub eax, ecx
005F947C    add eax, 0x03
005F947F    cdq
005F9480    and edx, 0x03
005F9483    add eax, edx
005F9485    sar eax, 0x02
005F9488    cmp eax, 0x04
005F948B    jl 0x005F94D1
005F948D    lea eax, ds:[edi-0x0C]
005F9490    fld dword ptr ds:[esi]
005F9492    add ecx, 0x10
005F9495    fld st0
005F9497    add esi, 0x20
005F949A    faddp st3, st0
005F949C    fxch st2
005F949E    fmul st0, st1
005F94A0    fstp dword ptr ds:[ecx-0x10]
005F94A3    fld dword ptr ds:[esi-0x18]
005F94A6    fld st0
005F94A8    faddp st3, st0
005F94AA    fxch st2
005F94AC    fmul st0, st1
005F94AE    fstp dword ptr ds:[ecx-0x0C]
005F94B1    fld dword ptr ds:[esi-0x10]
005F94B4    fld st0
005F94B6    faddp st3, st0
005F94B8    fxch st2
005F94BA    fmul st0, st1
005F94BC    fstp dword ptr ds:[ecx-0x08]
005F94BF    fld dword ptr ds:[esi-0x08]
005F94C2    fld st0
005F94C4    faddp st3, st0
005F94C6    fxch st2
005F94C8    fmul st0, st1
005F94CA    fstp dword ptr ds:[ecx-0x04]
005F94CD    cmp ecx, eax
005F94CF    jl 0x005F9490
005F94D1    cmp ecx, edi
005F94D3    jnb 0x005F94EC
005F94D5    fld dword ptr ds:[esi]
005F94D7    add ecx, 0x04
005F94DA    fld st0
005F94DC    add esi, 0x08
005F94DF    faddp st3, st0
005F94E1    fxch st2
005F94E3    fmul st0, st1
005F94E5    fstp dword ptr ds:[ecx-0x04]
005F94E8    cmp ecx, edi
005F94EA    jb 0x005F94D5
005F94EC    mov eax, dword ptr ss:[ebp+0x08]
005F94EF    fstp st0
005F94F1    inc dword ptr ds:[ebx+0x50]
005F94F4    fstp st0
005F94F6    mov dword ptr ds:[ebx+0x18], eax
005F94F9    mov eax, dword ptr ds:[ebx+0x50]
005F94FC    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F9501    jz 0x005F9511
005F9503    mov ecx, dword ptr ss:[ebp+0x0C]
005F9506    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F950A    push ecx
005F950B    push ebx
005F950C    call edx
005F950E    add esp, 0x08
005F9511    pop edi
005F9512    pop esi
005F9513    pop ebx
005F9514    pop ebp
005F9515    ret
