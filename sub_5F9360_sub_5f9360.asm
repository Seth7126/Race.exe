005F9360    push ebp
005F9361    mov ebp, esp
005F9363    push ebx
005F9364    mov ebx, dword ptr ss:[ebp+0x08]
005F9367    mov eax, dword ptr ds:[ebx+0x18]
005F936A    push esi
005F936B    lea ecx, ds:[eax+eax*1]
005F936E    push edi
005F936F    mov edi, dword ptr ds:[ebx+0x10]
005F9372    fld dword ptr ds:[edi+eax*1-0x04]
005F9376    mov dword ptr ss:[ebp+0x08], ecx
005F9379    lea ecx, ds:[edi+ecx*1-0x08]
005F937D    lea esi, ds:[edi+eax*1-0x04]
005F9381    cmp ecx, edi
005F9383    jb 0x005F9420
005F9389    fld qword ptr ds:[0x008A5368]
005F938F    mov eax, ecx
005F9391    sub eax, edi
005F9393    add eax, 0x08
005F9396    cdq
005F9397    and edx, 0x07
005F939A    add eax, edx
005F939C    sar eax, 0x03
005F939F    cmp eax, 0x04
005F93A2    jl 0x005F93F8
005F93A4    lea eax, ds:[edi+0x18]
005F93A7    fld dword ptr ds:[esi]
005F93A9    sub ecx, 0x20
005F93AC    fld st0
005F93AE    sub esi, 0x10
005F93B1    faddp st3, st0
005F93B3    fxch st2
005F93B5    fmul st0, st1
005F93B7    fstp dword ptr ds:[ecx+0x24]
005F93BA    fxch st1
005F93BC    fst dword ptr ds:[ecx+0x20]
005F93BF    fld dword ptr ds:[esi+0x0C]
005F93C2    fld st0
005F93C4    faddp st2, st0
005F93C6    fxch st1
005F93C8    fmul st0, st2
005F93CA    fstp dword ptr ds:[ecx+0x1C]
005F93CD    fst dword ptr ds:[ecx+0x18]
005F93D0    fld dword ptr ds:[esi+0x08]
005F93D3    fld st0
005F93D5    faddp st2, st0
005F93D7    fxch st1
005F93D9    fmul st0, st2
005F93DB    fstp dword ptr ds:[ecx+0x14]
005F93DE    fst dword ptr ds:[ecx+0x10]
005F93E1    fld dword ptr ds:[esi+0x04]
005F93E4    fld st0
005F93E6    faddp st2, st0
005F93E8    fxch st1
005F93EA    fmul st0, st2
005F93EC    fstp dword ptr ds:[ecx+0x0C]
005F93EF    fst dword ptr ds:[ecx+0x08]
005F93F2    fxch st1
005F93F4    cmp ecx, eax
005F93F6    jnl 0x005F93A7
005F93F8    cmp ecx, edi
005F93FA    jnb 0x005F9402
005F93FC    fstp st0
005F93FE    jmp 0x005F9420
005F9400    fxch st1
005F9402    fld dword ptr ds:[esi]
005F9404    sub ecx, 0x08
005F9407    fld st0
005F9409    sub esi, 0x04
005F940C    faddp st3, st0
005F940E    fxch st2
005F9410    fmul st0, st1
005F9412    fstp dword ptr ds:[ecx+0x0C]
005F9415    fxch st1
005F9417    fst dword ptr ds:[ecx+0x08]
005F941A    cmp ecx, edi
005F941C    jnb 0x005F9400
005F941E    fstp st1
005F9420    mov eax, dword ptr ss:[ebp+0x08]
005F9423    fstp st0
005F9425    inc dword ptr ds:[ebx+0x50]
005F9428    mov dword ptr ds:[ebx+0x18], eax
005F942B    mov eax, dword ptr ds:[ebx+0x50]
005F942E    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F9433    jz 0x005F9443
005F9435    mov ecx, dword ptr ss:[ebp+0x0C]
005F9438    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F943C    push ecx
005F943D    push ebx
005F943E    call edx
005F9440    add esp, 0x08
005F9443    pop edi
005F9444    pop esi
005F9445    pop ebx
005F9446    pop ebp
005F9447    ret
