005E9130    push ebp
005E9131    mov ebp, esp
005E9133    sub esp, 0x18
005E9136    push ebx
005E9137    push esi
005E9138    mov esi, dword ptr ss:[ebp+0x08]
005E913B    push edi
005E913C    mov edi, dword ptr ds:[esi+0x18]
005E913F    mov dword ptr ss:[ebp-0x10], edi
005E9142    fild dword ptr ss:[ebp-0x10]
005E9145    lea eax, ds:[edi-0x40]
005E9148    mov dword ptr ss:[ebp-0x18], eax
005E914B    fmul qword ptr ds:[esi+0x08]
005E914E    call 0x00685F40
005E9153    mov ecx, dword ptr ds:[esi+0x10]
005E9156    fld dword ptr ds:[ecx+edi*1-0x04]
005E915A    mov dword ptr ss:[ebp-0x10], ecx
005E915D    lea esi, ds:[ecx+eax*1-0x04]
005E9161    fstp dword ptr ss:[ebp-0x08]
005E9164    lea ecx, ds:[ecx+edi*1-0x04]
005E9168    mov dword ptr ss:[ebp-0x0C], ecx
005E916B    mov ecx, dword ptr ss:[ebp-0x08]
005E916E    mov edi, ecx
005E9170    and edi, 0xFF0000
005E9176    mov ebx, ecx
005E9178    shr ebx, 0x10
005E917B    or edi, ebx
005E917D    mov ebx, ecx
005E917F    and ebx, 0xFF00
005E9185    shl ecx, 0x10
005E9188    or ebx, ecx
005E918A    shr edi, 0x08
005E918D    shl ebx, 0x08
005E9190    or edi, ebx
005E9192    xor edx, edx
005E9194    mov dword ptr ss:[ebp-0x08], edi
005E9197    cmp esi, dword ptr ss:[ebp-0x10]
005E919A    jb 0x005E9235
005E91A0    fld qword ptr ds:[0x008A5368]
005E91A6    fld dword ptr ss:[ebp-0x08]
005E91A9    add edx, dword ptr ss:[ebp-0x18]
005E91AC    fst dword ptr ss:[ebp-0x14]
005E91AF    mov ecx, dword ptr ss:[ebp-0x14]
005E91B2    mov edi, ecx
005E91B4    mov ebx, ecx
005E91B6    shr ebx, 0x10
005E91B9    and edi, 0xFF0000
005E91BF    or edi, ebx
005E91C1    mov ebx, ecx
005E91C3    and ebx, 0xFF00
005E91C9    shl ecx, 0x10
005E91CC    or ebx, ecx
005E91CE    shr edi, 0x08
005E91D1    shl ebx, 0x08
005E91D4    or edi, ebx
005E91D6    mov dword ptr ds:[esi], edi
005E91D8    lea ecx, ds:[edx+edx*1]
005E91DB    sub esi, 0x04
005E91DE    cmp ecx, eax
005E91E0    jl 0x005E9228
005E91E2    mov ecx, dword ptr ss:[ebp-0x0C]
005E91E5    fld dword ptr ds:[ecx-0x04]
005E91E8    sub ecx, 0x04
005E91EB    fstp dword ptr ss:[ebp-0x04]
005E91EE    mov dword ptr ss:[ebp-0x0C], ecx
005E91F1    mov ecx, dword ptr ss:[ebp-0x04]
005E91F4    mov edi, ecx
005E91F6    and edi, 0xFF0000
005E91FC    mov ebx, ecx
005E91FE    shr ebx, 0x10
005E9201    or edi, ebx
005E9203    mov ebx, ecx
005E9205    shl ebx, 0x10
005E9208    and ecx, 0xFF00
005E920E    or ebx, ecx
005E9210    shr edi, 0x08
005E9213    shl ebx, 0x08
005E9216    or edi, ebx
005E9218    mov dword ptr ss:[ebp-0x04], edi
005E921B    fadd dword ptr ss:[ebp-0x04]
005E921E    sub edx, eax
005E9220    fmul st0, st1
005E9222    fstp dword ptr ss:[ebp-0x08]
005E9225    fld dword ptr ss:[ebp-0x08]
005E9228    cmp esi, dword ptr ss:[ebp-0x10]
005E922B    jnb 0x005E91A9
005E9231    fstp st0
005E9233    fstp st0
005E9235    mov ecx, dword ptr ss:[ebp+0x08]
005E9238    inc dword ptr ds:[ecx+0x50]
005E923B    mov dword ptr ds:[ecx+0x18], eax
005E923E    mov eax, dword ptr ds:[ecx+0x50]
005E9241    cmp dword ptr ds:[ecx+eax*4+0x28], 0x00
005E9246    pop edi
005E9247    pop esi
005E9248    pop ebx
005E9249    jz 0x005E9259
005E924B    mov edx, dword ptr ss:[ebp+0x0C]
005E924E    mov eax, dword ptr ds:[ecx+eax*4+0x28]
005E9252    push edx
005E9253    push ecx
005E9254    call eax
005E9256    add esp, 0x08
005E9259    mov esp, ebp
005E925B    pop ebp
005E925C    ret
