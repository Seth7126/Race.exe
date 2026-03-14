005F96A0    push ebp
005F96A1    mov ebp, esp
005F96A3    push ebx
005F96A4    mov ebx, dword ptr ss:[ebp+0x08]
005F96A7    mov eax, dword ptr ds:[ebx+0x18]
005F96AA    mov ecx, dword ptr ds:[ebx+0x10]
005F96AD    cdq
005F96AE    and edx, 0x03
005F96B1    add eax, edx
005F96B3    push esi
005F96B4    sar eax, 0x02
005F96B7    push edi
005F96B8    lea edi, ds:[ecx+eax*1]
005F96BB    mov esi, ecx
005F96BD    mov dword ptr ss:[ebp+0x08], eax
005F96C0    fld dword ptr ds:[esi]
005F96C2    cmp ecx, edi
005F96C4    jnb 0x005F9745
005F96C6    fld qword ptr ds:[0x008A5368]
005F96CC    mov eax, edi
005F96CE    sub eax, ecx
005F96D0    add eax, 0x03
005F96D3    cdq
005F96D4    and edx, 0x03
005F96D7    add eax, edx
005F96D9    sar eax, 0x02
005F96DC    cmp eax, 0x04
005F96DF    jl 0x005F9725
005F96E1    lea eax, ds:[edi-0x0C]
005F96E4    fld dword ptr ds:[esi]
005F96E6    add ecx, 0x10
005F96E9    fld st0
005F96EB    add esi, 0x40
005F96EE    faddp st3, st0
005F96F0    fxch st2
005F96F2    fmul st0, st1
005F96F4    fstp dword ptr ds:[ecx-0x10]
005F96F7    fld dword ptr ds:[esi-0x30]
005F96FA    fld st0
005F96FC    faddp st3, st0
005F96FE    fxch st2
005F9700    fmul st0, st1
005F9702    fstp dword ptr ds:[ecx-0x0C]
005F9705    fld dword ptr ds:[esi-0x20]
005F9708    fld st0
005F970A    faddp st3, st0
005F970C    fxch st2
005F970E    fmul st0, st1
005F9710    fstp dword ptr ds:[ecx-0x08]
005F9713    fld dword ptr ds:[esi-0x10]
005F9716    fld st0
005F9718    faddp st3, st0
005F971A    fxch st2
005F971C    fmul st0, st1
005F971E    fstp dword ptr ds:[ecx-0x04]
005F9721    cmp ecx, eax
005F9723    jl 0x005F96E4
005F9725    cmp ecx, edi
005F9727    jnb 0x005F9740
005F9729    fld dword ptr ds:[esi]
005F972B    add ecx, 0x04
005F972E    fld st0
005F9730    add esi, 0x10
005F9733    faddp st3, st0
005F9735    fxch st2
005F9737    fmul st0, st1
005F9739    fstp dword ptr ds:[ecx-0x04]
005F973C    cmp ecx, edi
005F973E    jb 0x005F9729
005F9740    mov eax, dword ptr ss:[ebp+0x08]
005F9743    fstp st0
005F9745    inc dword ptr ds:[ebx+0x50]
005F9748    fstp st0
005F974A    mov dword ptr ds:[ebx+0x18], eax
005F974D    mov eax, dword ptr ds:[ebx+0x50]
005F9750    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F9755    jz 0x005F9765
005F9757    mov ecx, dword ptr ss:[ebp+0x0C]
005F975A    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F975E    push ecx
005F975F    push ebx
005F9760    call edx
005F9762    add esp, 0x08
005F9765    pop edi
005F9766    pop esi
005F9767    pop ebx
005F9768    pop ebp
005F9769    ret
