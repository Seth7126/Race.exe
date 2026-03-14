005F9770    push ebp
005F9771    mov ebp, esp
005F9773    push ebx
005F9774    mov ebx, dword ptr ss:[ebp+0x08]
005F9777    mov eax, dword ptr ds:[ebx+0x18]
005F977A    push esi
005F977B    lea ecx, ds:[eax+eax*1]
005F977E    push edi
005F977F    mov edi, dword ptr ds:[ebx+0x10]
005F9782    fld dword ptr ds:[edi+eax*1-0x04]
005F9786    mov dword ptr ss:[ebp+0x08], ecx
005F9789    fld dword ptr ds:[edi+eax*1-0x08]
005F978D    lea esi, ds:[edi+eax*1-0x08]
005F9791    lea ecx, ds:[edi+ecx*1-0x10]
005F9795    cmp ecx, edi
005F9797    jb 0x005F98A2
005F979D    fld qword ptr ds:[0x008A5368]
005F97A3    mov eax, ecx
005F97A5    sub eax, edi
005F97A7    add eax, 0x10
005F97AA    cdq
005F97AB    and edx, 0x0F
005F97AE    add eax, edx
005F97B0    sar eax, 0x04
005F97B3    cmp eax, 0x04
005F97B6    jl 0x005F9860
005F97BC    lea eax, ds:[edi+0x30]
005F97BF    fld dword ptr ds:[esi+0x04]
005F97C2    sub ecx, 0x40
005F97C5    fld dword ptr ds:[esi]
005F97C7    sub esi, 0x20
005F97CA    fld st1
005F97CC    faddp st5, st0
005F97CE    fxch st4
005F97D0    fmul st0, st2
005F97D2    fstp dword ptr ds:[ecx+0x4C]
005F97D5    fld st3
005F97D7    faddp st3, st0
005F97D9    fxch st2
005F97DB    fmul st0, st1
005F97DD    fstp dword ptr ds:[ecx+0x48]
005F97E0    fxch st1
005F97E2    fst dword ptr ds:[ecx+0x44]
005F97E5    fxch st2
005F97E7    fst dword ptr ds:[ecx+0x40]
005F97EA    fld dword ptr ds:[esi+0x1C]
005F97ED    fld dword ptr ds:[esi+0x18]
005F97F0    fld st1
005F97F2    faddp st5, st0
005F97F4    fxch st4
005F97F6    fmul st0, st3
005F97F8    fstp dword ptr ds:[ecx+0x3C]
005F97FB    fld st3
005F97FD    faddp st2, st0
005F97FF    fxch st1
005F9801    fmul st0, st2
005F9803    fstp dword ptr ds:[ecx+0x38]
005F9806    fst dword ptr ds:[ecx+0x34]
005F9809    fxch st2
005F980B    fst dword ptr ds:[ecx+0x30]
005F980E    fld dword ptr ds:[esi+0x14]
005F9811    fld dword ptr ds:[esi+0x10]
005F9814    fld st1
005F9816    faddp st5, st0
005F9818    fxch st4
005F981A    fmul st0, st3
005F981C    fstp dword ptr ds:[ecx+0x2C]
005F981F    fld st3
005F9821    faddp st2, st0
005F9823    fxch st1
005F9825    fmul st0, st2
005F9827    fstp dword ptr ds:[ecx+0x28]
005F982A    fst dword ptr ds:[ecx+0x24]
005F982D    fxch st2
005F982F    fst dword ptr ds:[ecx+0x20]
005F9832    fld dword ptr ds:[esi+0x0C]
005F9835    fld dword ptr ds:[esi+0x08]
005F9838    fld st1
005F983A    faddp st5, st0
005F983C    fxch st4
005F983E    fmul st0, st3
005F9840    fstp dword ptr ds:[ecx+0x1C]
005F9843    fld st3
005F9845    faddp st2, st0
005F9847    fxch st1
005F9849    fmul st0, st2
005F984B    fstp dword ptr ds:[ecx+0x18]
005F984E    fst dword ptr ds:[ecx+0x14]
005F9851    fxch st2
005F9853    fst dword ptr ds:[ecx+0x10]
005F9856    fxch st1
005F9858    cmp ecx, eax
005F985A    jnl 0x005F97BF
005F9860    cmp ecx, edi
005F9862    jb 0x005F98CC
005F9864    lea eax, ds:[ecx+0x08]
005F9867    sub ecx, edi
005F9869    shr ecx, 0x04
005F986C    inc ecx
005F986D    jmp 0x005F9871
005F986F    fxch st1
005F9871    fld dword ptr ds:[esi+0x04]
005F9874    sub esi, 0x08
005F9877    fld dword ptr ds:[esi+0x08]
005F987A    sub eax, 0x10
005F987D    dec ecx
005F987E    fld st1
005F9880    faddp st5, st0
005F9882    fxch st4
005F9884    fmul st0, st2
005F9886    fstp dword ptr ds:[eax+0x14]
005F9889    fld st3
005F988B    faddp st3, st0
005F988D    fxch st2
005F988F    fmul st0, st1
005F9891    fstp dword ptr ds:[eax+0x10]
005F9894    fxch st1
005F9896    fst dword ptr ds:[eax+0x0C]
005F9899    fxch st2
005F989B    fst dword ptr ds:[eax+0x08]
005F989E    jnz 0x005F986F
005F98A0    fstp st1
005F98A2    mov eax, dword ptr ss:[ebp+0x08]
005F98A5    fstp st1
005F98A7    inc dword ptr ds:[ebx+0x50]
005F98AA    fstp st0
005F98AC    mov dword ptr ds:[ebx+0x18], eax
005F98AF    mov eax, dword ptr ds:[ebx+0x50]
005F98B2    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F98B7    jz 0x005F98C7
005F98B9    mov ecx, dword ptr ss:[ebp+0x0C]
005F98BC    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F98C0    push ecx
005F98C1    push ebx
005F98C2    call edx
005F98C4    add esp, 0x08
005F98C7    pop edi
005F98C8    pop esi
005F98C9    pop ebx
005F98CA    pop ebp
005F98CB    ret
005F98CC    fstp st0
005F98CE    jmp 0x005F98A2
