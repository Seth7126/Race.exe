005F9520    push ebp
005F9521    mov ebp, esp
005F9523    push ebx
005F9524    mov ebx, dword ptr ss:[ebp+0x08]
005F9527    mov eax, dword ptr ds:[ebx+0x18]
005F952A    push esi
005F952B    lea ecx, ds:[eax*4]
005F9532    push edi
005F9533    mov edi, dword ptr ds:[ebx+0x10]
005F9536    fld dword ptr ds:[edi+eax*1-0x04]
005F953A    mov dword ptr ss:[ebp+0x08], ecx
005F953D    lea ecx, ds:[edi+ecx*1-0x10]
005F9541    lea esi, ds:[edi+eax*1-0x04]
005F9545    cmp ecx, edi
005F9547    jb 0x005F9670
005F954D    fld qword ptr ds:[0x008A5388]
005F9553    mov eax, ecx
005F9555    fld qword ptr ds:[0x008A56E0]
005F955B    sub eax, edi
005F955D    fld qword ptr ds:[0x008A5368]
005F9563    add eax, 0x10
005F9566    cdq
005F9567    and edx, 0x0F
005F956A    add eax, edx
005F956C    sar eax, 0x04
005F956F    cmp eax, 0x04
005F9572    jl 0x005F9628
005F9578    lea eax, ds:[edi+0x30]
005F957B    fld dword ptr ds:[esi]
005F957D    sub ecx, 0x40
005F9580    fld st4
005F9582    sub esi, 0x10
005F9585    fmul st0, st4
005F9587    fadd st0, st1
005F9589    fmul st0, st3
005F958B    fstp dword ptr ds:[ecx+0x4C]
005F958E    fld st0
005F9590    fadd st0, st5
005F9592    fmul st0, st2
005F9594    fstp dword ptr ds:[ecx+0x48]
005F9597    fld st0
005F9599    fmul st0, st4
005F959B    faddp st5, st0
005F959D    fxch st4
005F959F    fmul st0, st2
005F95A1    fstp dword ptr ds:[ecx+0x44]
005F95A4    fxch st3
005F95A6    fst dword ptr ds:[ecx+0x40]
005F95A9    fld dword ptr ds:[esi+0x0C]
005F95AC    fld st1
005F95AE    fmul st0, st4
005F95B0    fadd st0, st1
005F95B2    fmul st0, st3
005F95B4    fstp dword ptr ds:[ecx+0x3C]
005F95B7    fld st0
005F95B9    fadd st0, st2
005F95BB    fmul st0, st5
005F95BD    fstp dword ptr ds:[ecx+0x38]
005F95C0    fld st0
005F95C2    fmul st0, st4
005F95C4    faddp st2, st0
005F95C6    fxch st1
005F95C8    fmul st0, st2
005F95CA    fstp dword ptr ds:[ecx+0x34]
005F95CD    fst dword ptr ds:[ecx+0x30]
005F95D0    fld dword ptr ds:[esi+0x08]
005F95D3    fld st1
005F95D5    fmul st0, st4
005F95D7    fadd st0, st1
005F95D9    fmul st0, st3
005F95DB    fstp dword ptr ds:[ecx+0x2C]
005F95DE    fld st0
005F95E0    fadd st0, st2
005F95E2    fmul st0, st5
005F95E4    fstp dword ptr ds:[ecx+0x28]
005F95E7    fld st0
005F95E9    fmul st0, st4
005F95EB    faddp st2, st0
005F95ED    fxch st1
005F95EF    fmul st0, st2
005F95F1    fstp dword ptr ds:[ecx+0x24]
005F95F4    fst dword ptr ds:[ecx+0x20]
005F95F7    fld dword ptr ds:[esi+0x04]
005F95FA    fld st1
005F95FC    fmul st0, st4
005F95FE    fadd st0, st1
005F9600    fmul st0, st3
005F9602    fstp dword ptr ds:[ecx+0x1C]
005F9605    fld st0
005F9607    fadd st0, st2
005F9609    fmul st0, st5
005F960B    fstp dword ptr ds:[ecx+0x18]
005F960E    fld st0
005F9610    fmul st0, st4
005F9612    faddp st2, st0
005F9614    fxch st1
005F9616    fmul st0, st2
005F9618    fstp dword ptr ds:[ecx+0x14]
005F961B    fst dword ptr ds:[ecx+0x10]
005F961E    fxch st3
005F9620    cmp ecx, eax
005F9622    jnl 0x005F957B
005F9628    cmp ecx, edi
005F962A    jb 0x005F9698
005F962C    lea eax, ds:[ecx+0x08]
005F962F    sub ecx, edi
005F9631    shr ecx, 0x04
005F9634    inc ecx
005F9635    jmp 0x005F9639
005F9637    fxch st3
005F9639    fld dword ptr ds:[esi]
005F963B    sub esi, 0x04
005F963E    fld st4
005F9640    sub eax, 0x10
005F9643    dec ecx
005F9644    fmul st0, st4
005F9646    fadd st0, st1
005F9648    fmul st0, st3
005F964A    fstp dword ptr ds:[eax+0x14]
005F964D    fld st0
005F964F    fadd st0, st5
005F9651    fmul st0, st2
005F9653    fstp dword ptr ds:[eax+0x10]
005F9656    fld st0
005F9658    fmul st0, st4
005F965A    faddp st5, st0
005F965C    fxch st4
005F965E    fmul st0, st2
005F9660    fstp dword ptr ds:[eax+0x0C]
005F9663    fxch st3
005F9665    fst dword ptr ds:[eax+0x08]
005F9668    jnz 0x005F9637
005F966A    fstp st2
005F966C    fstp st0
005F966E    fstp st0
005F9670    mov eax, dword ptr ss:[ebp+0x08]
005F9673    fstp st0
005F9675    inc dword ptr ds:[ebx+0x50]
005F9678    mov dword ptr ds:[ebx+0x18], eax
005F967B    mov eax, dword ptr ds:[ebx+0x50]
005F967E    cmp dword ptr ds:[ebx+eax*4+0x28], 0x00
005F9683    jz 0x005F9693
005F9685    mov ecx, dword ptr ss:[ebp+0x0C]
005F9688    mov edx, dword ptr ds:[ebx+eax*4+0x28]
005F968C    push ecx
005F968D    push ebx
005F968E    call edx
005F9690    add esp, 0x08
005F9693    pop edi
005F9694    pop esi
005F9695    pop ebx
005F9696    pop ebp
005F9697    ret
005F9698    fstp st2
005F969A    fstp st0
005F969C    fstp st1
005F969E    jmp 0x005F9670
