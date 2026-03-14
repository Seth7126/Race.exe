006083E0    dword 83EC8B55
006083E4    in al, dx
006083E5    js 0x0060843A
006083E7    push esi
006083E8    mov esi, dword ptr ss:[ebp+0x08]
006083EB    push edi
006083EC    mov edi, esi
006083EE    call 0x00607D00
006083F3    mov ecx, dword ptr ss:[ebp+0x0C]
006083F6    mov ebx, dword ptr ds:[ecx+0x44]
006083F9    mov dword ptr ss:[ebp-0x20], eax
006083FC    mov dword ptr ss:[ebp+0x0C], ebx
006083FF    test eax, eax
00608401    jz 0x0060875D
00608407    mov eax, dword ptr ds:[esi+0xD4]
0060840D    mov dword ptr ss:[ebp-0x0C], eax
00608410    test eax, eax
00608412    jnz 0x00608433
00608414    cmp dword ptr ds:[esi+0xD8], eax
0060841A    jnz 0x00608433
0060841C    mov edi, dword ptr ss:[ebp+0x14]
0060841F    fld dword ptr ds:[edi]
00608421    call 0x00685F40
00608426    fld dword ptr ds:[edi+0x04]
00608429    mov dword ptr ss:[ebp-0x60], eax
0060842C    call 0x00685F40
00608431    jmp 0x00608451
00608433    fild dword ptr ss:[ebp-0x0C]
00608436    mov edi, dword ptr ss:[ebp+0x14]
00608439    fadd dword ptr ds:[edi]
0060843B    call 0x00685F40
00608440    fild dword ptr ds:[esi+0xD8]
00608446    mov dword ptr ss:[ebp-0x60], eax
00608449    fadd dword ptr ds:[edi+0x04]
0060844C    call 0x00685F40
00608451    fld dword ptr ds:[edi+0x08]
00608454    mov dword ptr ss:[ebp-0x5C], eax
00608457    call 0x00685F40
0060845C    fld dword ptr ds:[edi+0x0C]
0060845F    mov esi, eax
00608461    call 0x00685F40
00608466    mov edi, eax
00608468    mov eax, dword ptr ds:[ebx+0x04]
0060846B    mov edx, dword ptr ds:[eax+0x18]
0060846E    mov ecx, dword ptr ds:[eax+0x14]
00608471    push edx
00608472    mov edx, dword ptr ds:[eax+0x10]
00608475    push ecx
00608476    mov ecx, dword ptr ds:[eax+0x0C]
00608479    push edx
0060847A    movzx edx, byte ptr ds:[eax+0x08]
0060847E    push ecx
0060847F    push edx
00608480    push edi
00608481    push esi
00608482    push 0x00
00608484    call 0x005D6670
00608489    mov ebx, eax
0060848B    add esp, 0x20
0060848E    test ebx, ebx
00608490    jz 0x0060875D
00608496    mov ecx, dword ptr ss:[ebp+0x0C]
00608499    lea eax, ss:[ebp-0x14]
0060849C    push eax
0060849D    push ecx
0060849E    call 0x005D5E10
006084A3    mov edx, dword ptr ss:[ebp-0x14]
006084A6    push edx
006084A7    push 0x01
006084A9    push ebx
006084AA    call 0x005D5CF0
006084AF    mov eax, dword ptr ss:[ebp-0x60]
006084B2    mov ecx, dword ptr ss:[ebp-0x5C]
006084B5    mov dword ptr ss:[ebp-0x78], eax
006084B8    xor eax, eax
006084BA    lea edx, ss:[ebp-0x78]
006084BD    push edx
006084BE    mov dword ptr ss:[ebp-0x74], ecx
006084C1    mov ecx, dword ptr ss:[ebp+0x0C]
006084C4    mov dword ptr ss:[ebp-0x78], eax
006084C7    mov dword ptr ss:[ebp-0x74], eax
006084CA    mov eax, dword ptr ss:[ebp+0x10]
006084CD    push ebx
006084CE    push eax
006084CF    push ecx
006084D0    mov dword ptr ss:[ebp-0x70], esi
006084D3    mov dword ptr ss:[ebp-0x6C], edi
006084D6    call 0x005D69A0
006084DB    add esp, 0x24
006084DE    mov dword ptr ss:[ebp+0x0C], eax
006084E1    test eax, eax
006084E3    jnz 0x00608760
006084E9    fld qword ptr ss:[ebp+0x18]
006084EC    lea edx, ss:[ebp-0x30]
006084EF    push edx
006084F0    fchs
006084F2    lea eax, ss:[ebp-0x38]
006084F5    fst qword ptr ss:[ebp-0x28]
006084F8    push eax
006084F9    mov eax, dword ptr ss:[ebp-0x6C]
006084FC    lea ecx, ss:[ebp-0x08]
006084FF    push ecx
00608500    mov ecx, dword ptr ss:[ebp-0x70]
00608503    lea edx, ss:[ebp-0x04]
00608506    push edx
00608507    sub esp, 0x08
0060850A    fstp qword ptr ss:[esp]
0060850D    push eax
0060850E    push ecx
0060850F    call 0x00644240
00608514    fld qword ptr ss:[ebp-0x30]
00608517    mov edx, dword ptr ss:[ebp-0x08]
0060851A    fstp qword ptr ss:[esp+0x18]
0060851E    fld qword ptr ss:[ebp-0x38]
00608521    mov eax, dword ptr ss:[ebp-0x04]
00608524    add esp, 0x10
00608527    fstp qword ptr ss:[esp]
0060852A    push edx
0060852B    push eax
0060852C    mov eax, dword ptr ss:[ebp+0x24]
0060852F    mov ecx, eax
00608531    and ecx, 0x02
00608534    push ecx
00608535    and eax, 0x01
00608538    push eax
00608539    call 0x00607C60
0060853E    fld qword ptr ss:[ebp-0x28]
00608541    push eax
00608542    mov eax, dword ptr ss:[ebp-0x08]
00608545    cdq
00608546    sub eax, edx
00608548    sar eax, 0x01
0060854A    push eax
0060854B    mov eax, dword ptr ss:[ebp-0x04]
0060854E    cdq
0060854F    sub eax, edx
00608551    sar eax, 0x01
00608553    push eax
00608554    sub esp, 0x08
00608557    fstp qword ptr ss:[esp]
0060855A    push ebx
0060855B    call 0x00644E50
00608560    add esp, 0x38
00608563    mov dword ptr ss:[ebp-0x24], eax
00608566    test eax, eax
00608568    jz 0x00608753
0060856E    mov edx, dword ptr ss:[ebp+0x20]
00608571    fld dword ptr ds:[edx]
00608573    call 0x00685F40
00608578    add eax, dword ptr ss:[ebp-0x60]
0060857B    mov dword ptr ss:[ebp+0x0C], eax
0060857E    mov eax, dword ptr ss:[ebp+0x20]
00608581    fld dword ptr ds:[eax+0x04]
00608584    call 0x00685F40
00608589    fld qword ptr ss:[ebp-0x30]
0060858C    fchs
0060858E    mov edx, dword ptr ss:[ebp-0x60]
00608591    fst qword ptr ss:[ebp-0x30]
00608594    sub edx, dword ptr ss:[ebp+0x0C]
00608597    mov ecx, dword ptr ss:[ebp-0x5C]
0060859A    mov dword ptr ss:[ebp-0x0C], edx
0060859D    fild dword ptr ss:[ebp-0x0C]
006085A0    add eax, ecx
006085A2    mov edx, ecx
006085A4    sub edx, eax
006085A6    fld st0
006085A8    mov dword ptr ss:[ebp-0x0C], edx
006085AB    fild dword ptr ss:[ebp-0x0C]
006085AE    sub esi, dword ptr ss:[ebp+0x0C]
006085B1    mov dword ptr ss:[ebp-0x18], eax
006085B4    add esi, dword ptr ss:[ebp-0x60]
006085B7    fld st0
006085B9    sub edi, eax
006085BB    fst qword ptr ss:[ebp-0x10]
006085BE    add edi, ecx
006085C0    fild dword ptr ss:[ebp+0x0C]
006085C3    mov dword ptr ss:[ebp+0x0C], esi
006085C6    fld st3
006085C8    fld qword ptr ss:[ebp-0x38]
006085CB    fmul st1, st0
006085CD    fxch st3
006085CF    fmul st0, st7
006085D1    fsubp st1, st0
006085D3    fadd st0, st1
006085D5    fstp qword ptr ss:[ebp-0x48]
006085D8    fild dword ptr ss:[ebp-0x18]
006085DB    fld qword ptr ss:[ebp-0x10]
006085DE    fmul st0, st3
006085E0    fxch st5
006085E2    fmul st0, st7
006085E4    faddp st5, st0
006085E6    fadd st4, st0
006085E8    fxch st4
006085EA    fstp qword ptr ss:[ebp-0x68]
006085ED    fild dword ptr ss:[ebp+0x0C]
006085F0    mov dword ptr ss:[ebp+0x0C], edi
006085F3    fld st0
006085F5    fst qword ptr ss:[ebp-0x1C]
006085F8    fxch st4
006085FA    fst qword ptr ss:[ebp-0x10]
006085FD    fxch st4
006085FF    fmul st0, st3
00608601    fxch st4
00608603    fmul st0, st7
00608605    fsubp st4, st0
00608607    fxch st3
00608609    fadd st0, st1
0060860B    fstp qword ptr ss:[ebp-0x40]
0060860E    fld qword ptr ss:[ebp-0x10]
00608611    fmul st0, st2
00608613    fld qword ptr ss:[ebp-0x1C]
00608616    fmul st0, st7
00608618    faddp st1, st0
0060861A    fadd st0, st4
0060861C    fstp qword ptr ss:[ebp-0x58]
0060861F    fild dword ptr ss:[ebp+0x0C]
00608622    fst qword ptr ss:[ebp-0x1C]
00608625    fst qword ptr ss:[ebp-0x10]
00608628    fld st5
0060862A    fmul st0, st3
0060862C    fxch st1
0060862E    fmul st0, st7
00608630    fsubp st1, st0
00608632    fadd st0, st1
00608634    fstp qword ptr ss:[ebp-0x50]
00608637    fld qword ptr ss:[ebp-0x10]
0060863A    fmul st0, st2
0060863C    fxch st5
0060863E    fmul st0, st6
00608640    faddp st5, st0
00608642    fxch st4
00608644    fadd st0, st3
00608646    fstp qword ptr ss:[ebp-0x10]
00608649    fld qword ptr ss:[ebp-0x1C]
0060864C    fld st2
0060864E    fmul st0, st2
00608650    fld st1
00608652    fmul st0, st7
00608654    fsubp st1, st0
00608656    faddp st5, st0
00608658    fmulp st1, st0
0060865A    fxch st1
0060865C    fmulp st4, st0
0060865E    faddp st3, st0
00608660    faddp st2, st0
00608662    fld qword ptr ss:[ebp-0x40]
00608665    fld qword ptr ss:[ebp-0x48]
00608668    fcom st1
0060866A    fnstsw ax
0060866C    test ah, 0x05
0060866F    jp 0x00608675
00608671    fld st0
00608673    jmp 0x00608677
00608675    fld st1
00608677    fld qword ptr ss:[ebp-0x50]
0060867A    fcom st4
0060867C    fnstsw ax
0060867E    test ah, 0x05
00608681    jp 0x00608687
00608683    fld st0
00608685    jmp 0x00608689
00608687    fld st4
00608689    fcomp st2
0060868B    fnstsw ax
0060868D    fstp st1
0060868F    test ah, 0x41
00608692    jnz 0x006086A5
00608694    fstp st3
00608696    fstp st2
00608698    fcom st1
0060869A    fnstsw ax
0060869C    test ah, 0x41
0060869F    jz 0x006086B6
006086A1    fstp st1
006086A3    jmp 0x006086B8
006086A5    fstp st2
006086A7    fstp st0
006086A9    fcom st1
006086AB    fnstsw ax
006086AD    test ah, 0x05
006086B0    jp 0x006086B6
006086B2    fstp st1
006086B4    jmp 0x006086B8
006086B6    fstp st0
006086B8    call 0x00685F40
006086BD    fld qword ptr ss:[ebp-0x58]
006086C0    fld qword ptr ss:[ebp-0x68]
006086C3    mov dword ptr ss:[ebp-0x78], eax
006086C6    fcom st1
006086C8    fnstsw ax
006086CA    test ah, 0x05
006086CD    jp 0x006086D3
006086CF    fld st0
006086D1    jmp 0x006086D5
006086D3    fld st1
006086D5    fld qword ptr ss:[ebp-0x10]
006086D8    fcom st4
006086DA    fnstsw ax
006086DC    test ah, 0x05
006086DF    jp 0x006086E5
006086E1    fld st0
006086E3    jmp 0x006086E7
006086E5    fld st4
006086E7    fcomp st2
006086E9    fnstsw ax
006086EB    fstp st1
006086ED    test ah, 0x41
006086F0    jnz 0x00608703
006086F2    fstp st0
006086F4    fstp st2
006086F6    fcom st1
006086F8    fnstsw ax
006086FA    test ah, 0x41
006086FD    jz 0x00608710
006086FF    fstp st1
00608701    jmp 0x00608712
00608703    fstp st1
00608705    fstp st1
00608707    fcom st1
00608709    fnstsw ax
0060870B    test ah, 0x05
0060870E    jnp 0x006086FF
00608710    fstp st0
00608712    call 0x00685F40
00608717    mov ecx, dword ptr ss:[ebp-0x08]
0060871A    mov edi, dword ptr ss:[ebp-0x24]
0060871D    mov dword ptr ss:[ebp-0x74], eax
00608720    mov eax, dword ptr ss:[ebp-0x04]
00608723    lea edx, ss:[ebp-0x78]
00608726    push edx
00608727    mov dword ptr ss:[ebp-0x70], eax
0060872A    mov eax, dword ptr ss:[ebp-0x20]
0060872D    push eax
0060872E    push 0x00
00608730    push edi
00608731    mov dword ptr ss:[ebp-0x6C], ecx
00608734    call 0x005D6060
00608739    push ebx
0060873A    mov esi, eax
0060873C    call 0x005D65D0
00608741    push edi
00608742    call 0x005D65D0
00608747    add esp, 0x18
0060874A    pop edi
0060874B    mov eax, esi
0060874D    pop esi
0060874E    pop ebx
0060874F    mov esp, ebp
00608751    pop ebp
00608752    ret
00608753    mov eax, dword ptr ss:[ebp+0x0C]
00608756    pop edi
00608757    pop esi
00608758    pop ebx
00608759    mov esp, ebp
0060875B    pop ebp
0060875C    ret
0060875D    or eax, 0xFFFFFFFF
00608760    pop edi
00608761    pop esi
00608762    pop ebx
00608763    mov esp, ebp
00608765    pop ebp
00608766    ret
