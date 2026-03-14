005E9550    push ebp
005E9551    mov ebp, esp
005E9553    sub esp, 0x24
005E9556    push ebx
005E9557    push esi
005E9558    mov esi, dword ptr ss:[ebp+0x08]
005E955B    mov eax, dword ptr ds:[esi+0x18]
005E955E    mov dword ptr ss:[ebp-0x1C], eax
005E9561    fild dword ptr ss:[ebp-0x1C]
005E9564    add eax, 0xFFFFFF80
005E9567    push edi
005E9568    mov dword ptr ss:[ebp-0x14], eax
005E956B    fmul qword ptr ds:[esi+0x08]
005E956E    call 0x00685F40
005E9573    mov edx, dword ptr ds:[esi+0x10]
005E9576    mov dword ptr ss:[ebp-0x1C], eax
005E9579    add eax, edx
005E957B    mov dword ptr ss:[ebp-0x18], eax
005E957E    mov esi, edx
005E9580    fld dword ptr ds:[esi]
005E9582    xor edi, edi
005E9584    fstp dword ptr ss:[ebp-0x10]
005E9587    mov ecx, dword ptr ss:[ebp-0x10]
005E958A    fld dword ptr ds:[esi+0x04]
005E958D    mov eax, ecx
005E958F    fstp dword ptr ss:[ebp-0x10]
005E9592    and eax, 0xFF0000
005E9597    mov ebx, ecx
005E9599    shr ebx, 0x10
005E959C    or eax, ebx
005E959E    mov ebx, ecx
005E95A0    and ebx, 0xFF00
005E95A6    shl ecx, 0x10
005E95A9    or ebx, ecx
005E95AB    mov ecx, dword ptr ss:[ebp-0x10]
005E95AE    shl ebx, 0x08
005E95B1    shr eax, 0x08
005E95B4    or eax, ebx
005E95B6    mov dword ptr ss:[ebp-0x0C], eax
005E95B9    mov eax, ecx
005E95BB    and eax, 0xFF0000
005E95C0    mov ebx, ecx
005E95C2    shr ebx, 0x10
005E95C5    or eax, ebx
005E95C7    mov ebx, ecx
005E95C9    shl ebx, 0x10
005E95CC    and ecx, 0xFF00
005E95D2    or ebx, ecx
005E95D4    shr eax, 0x08
005E95D7    shl ebx, 0x08
005E95DA    or eax, ebx
005E95DC    mov dword ptr ss:[ebp-0x10], eax
005E95DF    cmp edx, dword ptr ss:[ebp-0x18]
005E95E2    jnb 0x005E96E4
005E95E8    fld qword ptr ds:[0x008A5368]
005E95EE    mov eax, dword ptr ss:[ebp-0x14]
005E95F1    add edi, dword ptr ss:[ebp-0x1C]
005E95F4    add esi, 0x08
005E95F7    lea ecx, ds:[edi+edi*1]
005E95FA    cmp ecx, eax
005E95FC    jl 0x005E96D9
005E9602    fld dword ptr ss:[ebp-0x0C]
005E9605    add edx, 0x08
005E9608    fst dword ptr ss:[ebp-0x20]
005E960B    mov ecx, dword ptr ss:[ebp-0x20]
005E960E    fld dword ptr ss:[ebp-0x10]
005E9611    mov eax, ecx
005E9613    fst dword ptr ss:[ebp-0x24]
005E9616    and eax, 0xFF0000
005E961B    mov ebx, ecx
005E961D    shr ebx, 0x10
005E9620    or eax, ebx
005E9622    shr eax, 0x08
005E9625    mov ebx, ecx
005E9627    shl ebx, 0x10
005E962A    and ecx, 0xFF00
005E9630    or ebx, ecx
005E9632    mov ecx, dword ptr ss:[ebp-0x24]
005E9635    shl ebx, 0x08
005E9638    or eax, ebx
005E963A    mov dword ptr ds:[edx-0x08], eax
005E963D    mov eax, ecx
005E963F    and eax, 0xFF0000
005E9644    mov ebx, ecx
005E9646    shr ebx, 0x10
005E9649    or eax, ebx
005E964B    shr eax, 0x08
005E964E    mov ebx, ecx
005E9650    shl ebx, 0x10
005E9653    and ecx, 0xFF00
005E9659    or ebx, ecx
005E965B    shl ebx, 0x08
005E965E    or eax, ebx
005E9660    mov dword ptr ds:[edx-0x04], eax
005E9663    fld dword ptr ds:[esi]
005E9665    fstp dword ptr ss:[ebp-0x04]
005E9668    mov ecx, dword ptr ss:[ebp-0x04]
005E966B    mov eax, ecx
005E966D    and eax, 0xFF0000
005E9672    mov ebx, ecx
005E9674    shr ebx, 0x10
005E9677    or eax, ebx
005E9679    mov ebx, ecx
005E967B    shl ebx, 0x10
005E967E    shr eax, 0x08
005E9681    and ecx, 0xFF00
005E9687    or ebx, ecx
005E9689    shl ebx, 0x08
005E968C    or eax, ebx
005E968E    mov dword ptr ss:[ebp-0x04], eax
005E9691    fld dword ptr ss:[ebp-0x04]
005E9694    faddp st2, st0
005E9696    fxch st1
005E9698    fmul st0, st2
005E969A    fstp dword ptr ss:[ebp-0x0C]
005E969D    fld dword ptr ds:[esi+0x04]
005E96A0    fstp dword ptr ss:[ebp-0x08]
005E96A3    mov ecx, dword ptr ss:[ebp-0x08]
005E96A6    mov eax, ecx
005E96A8    and eax, 0xFF0000
005E96AD    mov ebx, ecx
005E96AF    shr ebx, 0x10
005E96B2    or eax, ebx
005E96B4    mov ebx, ecx
005E96B6    shl ebx, 0x10
005E96B9    and ecx, 0xFF00
005E96BF    or ebx, ecx
005E96C1    shr eax, 0x08
005E96C4    shl ebx, 0x08
005E96C7    or eax, ebx
005E96C9    mov dword ptr ss:[ebp-0x08], eax
005E96CC    fadd dword ptr ss:[ebp-0x08]
005E96CF    mov eax, dword ptr ss:[ebp-0x14]
005E96D2    sub edi, eax
005E96D4    fmul st0, st1
005E96D6    fstp dword ptr ss:[ebp-0x10]
005E96D9    cmp edx, dword ptr ss:[ebp-0x18]
005E96DC    jb 0x005E95F1
005E96E2    fstp st0
005E96E4    mov eax, dword ptr ss:[ebp+0x08]
005E96E7    mov ecx, dword ptr ss:[ebp-0x1C]
005E96EA    inc dword ptr ds:[eax+0x50]
005E96ED    mov dword ptr ds:[eax+0x18], ecx
005E96F0    mov ecx, dword ptr ds:[eax+0x50]
005E96F3    cmp dword ptr ds:[eax+ecx*4+0x28], 0x00
005E96F8    pop edi
005E96F9    pop esi
005E96FA    pop ebx
005E96FB    jz 0x005E970B
005E96FD    mov edx, dword ptr ss:[ebp+0x0C]
005E9700    push edx
005E9701    push eax
005E9702    mov eax, dword ptr ds:[eax+ecx*4+0x28]
005E9706    call eax
005E9708    add esp, 0x08
005E970B    mov esp, ebp
005E970D    pop ebp
005E970E    ret
