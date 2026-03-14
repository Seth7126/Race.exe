005E9380    push ebp
005E9381    mov ebp, esp
005E9383    sub esp, 0x24
005E9386    push ebx
005E9387    push esi
005E9388    mov esi, dword ptr ss:[ebp+0x08]
005E938B    mov ebx, dword ptr ds:[esi+0x18]
005E938E    mov dword ptr ss:[ebp-0x18], ebx
005E9391    fild dword ptr ss:[ebp-0x18]
005E9394    lea eax, ds:[ebx-0x80]
005E9397    push edi
005E9398    mov dword ptr ss:[ebp-0x24], eax
005E939B    fmul qword ptr ds:[esi+0x08]
005E939E    call 0x00685F40
005E93A3    mov edx, dword ptr ds:[esi+0x10]
005E93A6    fld dword ptr ds:[edx+ebx*1-0x04]
005E93AA    lea esi, ds:[edx+eax*1-0x08]
005E93AE    mov dword ptr ss:[ebp-0x14], eax
005E93B1    fstp dword ptr ss:[ebp-0x10]
005E93B4    mov ecx, dword ptr ss:[ebp-0x10]
005E93B7    fld dword ptr ds:[edx+ebx*1-0x08]
005E93BB    mov dword ptr ss:[ebp-0x18], edx
005E93BE    fstp dword ptr ss:[ebp-0x10]
005E93C1    lea edx, ds:[edx+ebx*1-0x08]
005E93C5    mov eax, ecx
005E93C7    and eax, 0xFF0000
005E93CC    mov ebx, ecx
005E93CE    shr ebx, 0x10
005E93D1    or eax, ebx
005E93D3    mov ebx, ecx
005E93D5    and ebx, 0xFF00
005E93DB    shl ecx, 0x10
005E93DE    or ebx, ecx
005E93E0    mov ecx, dword ptr ss:[ebp-0x10]
005E93E3    shl ebx, 0x08
005E93E6    shr eax, 0x08
005E93E9    or eax, ebx
005E93EB    mov dword ptr ss:[ebp-0x0C], eax
005E93EE    mov eax, ecx
005E93F0    and eax, 0xFF0000
005E93F5    mov ebx, ecx
005E93F7    shr ebx, 0x10
005E93FA    or eax, ebx
005E93FC    mov ebx, ecx
005E93FE    shl ebx, 0x10
005E9401    and ecx, 0xFF00
005E9407    or ebx, ecx
005E9409    shr eax, 0x08
005E940C    shl ebx, 0x08
005E940F    or eax, ebx
005E9411    xor edi, edi
005E9413    mov dword ptr ss:[ebp-0x10], eax
005E9416    cmp esi, dword ptr ss:[ebp-0x18]
005E9419    jb 0x005E9521
005E941F    fld qword ptr ds:[0x008A5368]
005E9425    fld dword ptr ss:[ebp-0x0C]
005E9428    fld dword ptr ss:[ebp-0x10]
005E942B    fxch st1
005E942D    add edi, dword ptr ss:[ebp-0x24]
005E9430    fst dword ptr ss:[ebp-0x1C]
005E9433    sub esi, 0x08
005E9436    mov ecx, dword ptr ss:[ebp-0x1C]
005E9439    fxch st1
005E943B    mov eax, ecx
005E943D    fst dword ptr ss:[ebp-0x20]
005E9440    and eax, 0xFF0000
005E9445    mov ebx, ecx
005E9447    shr ebx, 0x10
005E944A    or eax, ebx
005E944C    mov ebx, ecx
005E944E    shl ebx, 0x10
005E9451    and ecx, 0xFF00
005E9457    or ebx, ecx
005E9459    mov ecx, dword ptr ss:[ebp-0x20]
005E945C    shl ebx, 0x08
005E945F    shr eax, 0x08
005E9462    or eax, ebx
005E9464    mov dword ptr ds:[esi+0x0C], eax
005E9467    mov eax, ecx
005E9469    mov ebx, ecx
005E946B    shr ebx, 0x10
005E946E    and eax, 0xFF0000
005E9473    or eax, ebx
005E9475    mov ebx, ecx
005E9477    shl ebx, 0x10
005E947A    and ecx, 0xFF00
005E9480    or ebx, ecx
005E9482    shr eax, 0x08
005E9485    shl ebx, 0x08
005E9488    or eax, ebx
005E948A    mov dword ptr ds:[esi+0x08], eax
005E948D    lea ecx, ds:[edi+edi*1]
005E9490    cmp ecx, dword ptr ss:[ebp-0x14]
005E9493    jl 0x005E9512
005E9495    fld dword ptr ds:[edx-0x04]
005E9498    sub edx, 0x08
005E949B    fstp dword ptr ss:[ebp-0x04]
005E949E    mov ecx, dword ptr ss:[ebp-0x04]
005E94A1    mov eax, ecx
005E94A3    and eax, 0xFF0000
005E94A8    mov ebx, ecx
005E94AA    shr ebx, 0x10
005E94AD    or eax, ebx
005E94AF    mov ebx, ecx
005E94B1    shl ebx, 0x10
005E94B4    and ecx, 0xFF00
005E94BA    or ebx, ecx
005E94BC    shl ebx, 0x08
005E94BF    shr eax, 0x08
005E94C2    or eax, ebx
005E94C4    mov dword ptr ss:[ebp-0x04], eax
005E94C7    fld dword ptr ss:[ebp-0x04]
005E94CA    faddp st2, st0
005E94CC    fxch st1
005E94CE    fmul st0, st2
005E94D0    fstp dword ptr ss:[ebp-0x0C]
005E94D3    fld dword ptr ds:[edx]
005E94D5    fstp dword ptr ss:[ebp-0x08]
005E94D8    mov ecx, dword ptr ss:[ebp-0x08]
005E94DB    mov eax, ecx
005E94DD    and eax, 0xFF0000
005E94E2    mov ebx, ecx
005E94E4    shr ebx, 0x10
005E94E7    or eax, ebx
005E94E9    mov ebx, ecx
005E94EB    shl ebx, 0x10
005E94EE    and ecx, 0xFF00
005E94F4    or ebx, ecx
005E94F6    shr eax, 0x08
005E94F9    shl ebx, 0x08
005E94FC    or eax, ebx
005E94FE    sub edi, dword ptr ss:[ebp-0x14]
005E9501    mov dword ptr ss:[ebp-0x08], eax
005E9504    fadd dword ptr ss:[ebp-0x08]
005E9507    fmul st0, st1
005E9509    fstp dword ptr ss:[ebp-0x10]
005E950C    fld dword ptr ss:[ebp-0x0C]
005E950F    fld dword ptr ss:[ebp-0x10]
005E9512    cmp esi, dword ptr ss:[ebp-0x18]
005E9515    jnb 0x005E942B
005E951B    fstp st1
005E951D    fstp st0
005E951F    fstp st0
005E9521    mov eax, dword ptr ss:[ebp+0x08]
005E9524    mov ecx, dword ptr ss:[ebp-0x14]
005E9527    inc dword ptr ds:[eax+0x50]
005E952A    mov dword ptr ds:[eax+0x18], ecx
005E952D    mov ecx, dword ptr ds:[eax+0x50]
005E9530    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E9535    pop edi
005E9536    pop esi
005E9537    pop ebx
005E9538    jz 0x005E9548
005E953A    mov edx, dword ptr ss:[ebp+0x0C]
005E953D    push edx
005E953E    push eax
005E953F    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E9543    call eax
005E9545    add esp, 0x08
005E9548    mov esp, ebp
005E954A    pop ebp
005E954B    ret
