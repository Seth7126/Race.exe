005E9260    push ebp
005E9261    mov ebp, esp
005E9263    sub esp, 0x18
005E9266    push ebx
005E9267    push esi
005E9268    mov esi, dword ptr ss:[ebp+0x08]
005E926B    mov eax, dword ptr ds:[esi+0x18]
005E926E    mov dword ptr ss:[ebp-0x14], eax
005E9271    fild dword ptr ss:[ebp-0x14]
005E9274    add eax, 0xFFFFFFC0
005E9277    push edi
005E9278    mov dword ptr ss:[ebp-0x0C], eax
005E927B    fmul qword ptr ds:[esi+0x08]
005E927E    call 0x00685F40
005E9283    mov edx, dword ptr ds:[esi+0x10]
005E9286    mov dword ptr ss:[ebp-0x14], eax
005E9289    add eax, edx
005E928B    mov esi, edx
005E928D    fld dword ptr ds:[esi]
005E928F    mov dword ptr ss:[ebp-0x10], eax
005E9292    fstp dword ptr ss:[ebp-0x08]
005E9295    xor edi, edi
005E9297    mov ecx, dword ptr ss:[ebp-0x08]
005E929A    mov eax, ecx
005E929C    and eax, 0xFF0000
005E92A1    mov ebx, ecx
005E92A3    shr ebx, 0x10
005E92A6    or eax, ebx
005E92A8    mov ebx, ecx
005E92AA    and ebx, 0xFF00
005E92B0    shl ecx, 0x10
005E92B3    or ebx, ecx
005E92B5    shr eax, 0x08
005E92B8    shl ebx, 0x08
005E92BB    or eax, ebx
005E92BD    mov dword ptr ss:[ebp-0x08], eax
005E92C0    cmp edx, dword ptr ss:[ebp-0x10]
005E92C3    jnb 0x005E9353
005E92C9    fld qword ptr ds:[0x008A5368]
005E92CF    mov eax, dword ptr ss:[ebp-0x0C]
005E92D2    add edi, dword ptr ss:[ebp-0x14]
005E92D5    add esi, 0x04
005E92D8    lea ecx, ds:[edi+edi*1]
005E92DB    cmp ecx, eax
005E92DD    jl 0x005E934C
005E92DF    fld dword ptr ss:[ebp-0x08]
005E92E2    add edx, 0x04
005E92E5    fst dword ptr ss:[ebp-0x18]
005E92E8    mov ecx, dword ptr ss:[ebp-0x18]
005E92EB    mov eax, ecx
005E92ED    and eax, 0xFF0000
005E92F2    mov ebx, ecx
005E92F4    shr ebx, 0x10
005E92F7    or eax, ebx
005E92F9    mov ebx, ecx
005E92FB    and ebx, 0xFF00
005E9301    shr eax, 0x08
005E9304    shl ecx, 0x10
005E9307    or ebx, ecx
005E9309    shl ebx, 0x08
005E930C    or eax, ebx
005E930E    mov dword ptr ds:[edx-0x04], eax
005E9311    fld dword ptr ds:[esi]
005E9313    fstp dword ptr ss:[ebp-0x04]
005E9316    mov ecx, dword ptr ss:[ebp-0x04]
005E9319    mov eax, ecx
005E931B    and eax, 0xFF0000
005E9320    mov ebx, ecx
005E9322    shr ebx, 0x10
005E9325    or eax, ebx
005E9327    mov ebx, ecx
005E9329    shl ebx, 0x10
005E932C    and ecx, 0xFF00
005E9332    or ebx, ecx
005E9334    shr eax, 0x08
005E9337    shl ebx, 0x08
005E933A    or eax, ebx
005E933C    mov dword ptr ss:[ebp-0x04], eax
005E933F    fadd dword ptr ss:[ebp-0x04]
005E9342    mov eax, dword ptr ss:[ebp-0x0C]
005E9345    sub edi, eax
005E9347    fmul st0, st1
005E9349    fstp dword ptr ss:[ebp-0x08]
005E934C    cmp edx, dword ptr ss:[ebp-0x10]
005E934F    jb 0x005E92D2
005E9351    fstp st0
005E9353    mov eax, dword ptr ss:[ebp+0x08]
005E9356    mov ecx, dword ptr ss:[ebp-0x14]
005E9359    inc dword ptr ds:[eax+0x50]
005E935C    mov dword ptr ds:[eax+0x18], ecx
005E935F    mov ecx, dword ptr ds:[eax+0x50]
005E9362    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E9367    pop edi
005E9368    pop esi
005E9369    pop ebx
005E936A    jz 0x005E937A
005E936C    mov edx, dword ptr ss:[ebp+0x0C]
005E936F    push edx
005E9370    push eax
005E9371    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E9375    call eax
005E9377    add esp, 0x08
005E937A    mov esp, ebp
005E937C    pop ebp
005E937D    ret
