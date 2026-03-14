005F98D0    push ebp
005F98D1    mov ebp, esp
005F98D3    push ebx
005F98D4    mov ebx, dword ptr ss:[ebp+0x08]
005F98D7    mov eax, dword ptr ds:[ebx+0x18]
005F98DA    mov ecx, dword ptr ds:[ebx+0x10]
005F98DD    cdq
005F98DE    sub eax, edx
005F98E0    push esi
005F98E1    sar eax, 0x01
005F98E3    push edi
005F98E4    mov esi, ecx
005F98E6    lea edi, ds:[ecx+eax*1]
005F98E9    fld dword ptr ds:[esi]
005F98EB    mov dword ptr ss:[ebp+0x08], eax
005F98EE    fld dword ptr ds:[esi+0x04]
005F98F1    cmp ecx, edi
005F98F3    jnb 0x005F9999
005F98F9    fld qword ptr ds:[0x008A5368]
005F98FF    mov eax, edi
005F9901    sub eax, ecx
005F9903    add eax, 0x07
005F9906    cdq
005F9907    and edx, 0x07
005F990A    add eax, edx
005F990C    sar eax, 0x03
005F990F    cmp eax, 0x04
005F9912    jl 0x005F9990
005F9914    lea eax, ds:[edi-0x18]
005F9917    fld dword ptr ds:[esi]
005F9919    add ecx, 0x20
005F991C    fld dword ptr ds:[esi+0x04]
005F991F    add esi, 0x40
005F9922    fld st1
005F9924    faddp st5, st0
005F9926    fxch st4
005F9928    fmul st0, st2
005F992A    fstp dword ptr ds:[ecx-0x20]
005F992D    fld st3
005F992F    faddp st3, st0
005F9931    fxch st2
005F9933    fmul st0, st1
005F9935    fstp dword ptr ds:[ecx-0x1C]
005F9938    fld dword ptr ds:[esi-0x30]
005F993B    fld dword ptr ds:[esi-0x2C]
005F993E    fld st1
005F9940    faddp st4, st0
005F9942    fxch st3
005F9944    fmul st0, st2
005F9946    fstp dword ptr ds:[ecx-0x18]
005F9949    fld st2
005F994B    faddp st4, st0
005F994D    fxch st3
005F994F    fmul st0, st1
005F9951    fstp dword ptr ds:[ecx-0x14]
005F9954    fld dword ptr ds:[esi-0x20]
005F9957    fld dword ptr ds:[esi-0x1C]
005F995A    fld st1
005F995C    faddp st5, st0
005F995E    fxch st4
005F9960    fmul st0, st2
005F9962    fstp dword ptr ds:[ecx-0x10]
005F9965    fld st3
005F9967    faddp st3, st0
005F9969    fxch st2
005F996B    fmul st0, st1
005F996D    fstp dword ptr ds:[ecx-0x0C]
005F9970    fld dword ptr ds:[esi-0x10]
005F9973    fld dword ptr ds:[esi-0x0C]
005F9976    fld st1
005F9978    faddp st4, st0
005F997A    fxch st3
005F997C    fmul st0, st2
005F997E    fstp dword ptr ds:[ecx-0x08]
005F9981    fld st2
005F9983    faddp st4, st0
005F9985    fxch st3
005F9987    fmul st0, st1
005F9989    fstp dword ptr ds:[ecx-0x04]
005F998C    cmp ecx, eax
005F998E    jl 0x005F9917
005F9990    cmp ecx, edi
005F9992    jb 0x005F99C6
005F9994    mov eax, dword ptr ss:[ebp+0x08]
005F9997    fstp st0
005F9999    fstp st1
005F999B    inc dword ptr ds:[ebx+0x50]
005F999E    fstp st0
005F99A0    mov dword ptr ds:[ebx+0x18], eax
005F99A3    mov eax, dword ptr ds:[ebx+0x50]
005F99A6    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F99AB    jz 0x005F99BB
005F99AD    mov ecx, dword ptr ss:[ebp+0x0C]
005F99B0    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F99B4    push ecx
005F99B5    push ebx
005F99B6    call edx
005F99B8    add esp, 0x08
005F99BB    pop edi
005F99BC    pop esi
005F99BD    pop ebx
005F99BE    pop ebp
005F99BF    ret
005F99C0    fxch st1
005F99C2    fxch st2
005F99C4    fxch st1
005F99C6    fld dword ptr ds:[esi]
005F99C8    add ecx, 0x08
005F99CB    fld dword ptr ds:[esi+0x04]
005F99CE    add esi, 0x10
005F99D1    fld st1
005F99D3    faddp st5, st0
005F99D5    fxch st4
005F99D7    fmul st0, st2
005F99D9    fstp dword ptr ds:[ecx-0x08]
005F99DC    fld st3
005F99DE    faddp st3, st0
005F99E0    fxch st2
005F99E2    fmul st0, st1
005F99E4    fstp dword ptr ds:[ecx-0x04]
005F99E7    cmp ecx, edi
005F99E9    jb 0x005F99C0
005F99EB    mov eax, dword ptr ss:[ebp+0x08]
005F99EE    fstp st0
005F99F0    fstp st0
005F99F2    jmp 0x005F999B
