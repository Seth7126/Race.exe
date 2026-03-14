0065D2F0    push ebp
0065D2F1    mov ebp, esp
0065D2F3    sub esp, 0x0C
0065D2F6    mov eax, dword ptr ss:[ebp+0x08]
0065D2F9    mov edx, dword ptr ds:[eax+0x40]
0065D2FC    mov edx, dword ptr ds:[edx+0x04]
0065D2FF    mov eax, dword ptr ds:[eax+0x1C]
0065D302    mov edx, dword ptr ds:[edx+0x1C]
0065D305    mov eax, dword ptr ds:[edx+eax*4]
0065D308    push ebx
0065D309    cdq
0065D30A    sub eax, edx
0065D30C    push esi
0065D30D    mov esi, dword ptr ss:[ebp+0x0C]
0065D310    mov ecx, dword ptr ds:[esi+0x510]
0065D316    mov ebx, eax
0065D318    mov eax, dword ptr ss:[ebp+0x10]
0065D31B    push edi
0065D31C    xor edi, edi
0065D31E    sar ebx, 0x01
0065D320    mov dword ptr ss:[ebp-0x0C], ecx
0065D323    cmp eax, edi
0065D325    jz 0x0065D462
0065D32B    mov ecx, dword ptr ds:[ecx+0x340]
0065D331    imul ecx, dword ptr ds:[eax]
0065D334    mov dword ptr ss:[ebp-0x04], edi
0065D337    cmp ecx, edi
0065D339    jnl 0x0065D33F
0065D33B    xor ecx, ecx
0065D33D    jmp 0x0065D34C
0065D33F    cmp ecx, 0xFF
0065D345    jle 0x0065D34C
0065D347    mov ecx, 0xFF
0065D34C    mov edx, 0x01
0065D351    mov dword ptr ss:[ebp-0x08], edx
0065D354    cmp dword ptr ds:[esi+0x504], edx
0065D35A    jle 0x0065D3D5
0065D35C    add esi, 0x108
0065D362    mov dword ptr ss:[ebp+0x08], esi
0065D365    jmp 0x0065D36A
0065D367    mov eax, dword ptr ss:[ebp+0x10]
0065D36A    mov edx, dword ptr ss:[ebp+0x08]
0065D36D    mov edx, dword ptr ds:[edx]
0065D36F    mov esi, dword ptr ds:[eax+edx*4]
0065D372    mov eax, esi
0065D374    and eax, 0x7FFF
0065D379    cmp eax, esi
0065D37B    jnz 0x0065D3BF
0065D37D    mov esi, dword ptr ss:[ebp-0x0C]
0065D380    mov edi, dword ptr ds:[esi+edx*4+0x344]
0065D387    mov esi, dword ptr ds:[esi+0x340]
0065D38D    imul esi, eax
0065D390    test esi, esi
0065D392    jns 0x0065D398
0065D394    xor esi, esi
0065D396    jmp 0x0065D3A5
0065D398    cmp esi, 0xFF
0065D39E    jle 0x0065D3A5
0065D3A0    mov esi, 0xFF
0065D3A5    mov eax, dword ptr ss:[ebp+0x14]
0065D3A8    push eax
0065D3A9    push ecx
0065D3AA    mov ecx, dword ptr ss:[ebp-0x04]
0065D3AD    push edi
0065D3AE    push ecx
0065D3AF    push ebx
0065D3B0    mov ecx, esi
0065D3B2    call 0x0065BC10
0065D3B7    add esp, 0x14
0065D3BA    mov dword ptr ss:[ebp-0x04], edi
0065D3BD    mov ecx, esi
0065D3BF    mov eax, dword ptr ss:[ebp-0x08]
0065D3C2    mov edx, dword ptr ss:[ebp+0x0C]
0065D3C5    add dword ptr ss:[ebp+0x08], 0x04
0065D3C9    inc eax
0065D3CA    mov dword ptr ss:[ebp-0x08], eax
0065D3CD    cmp eax, dword ptr ds:[edx+0x504]
0065D3D3    jl 0x0065D367
0065D3D5    mov esi, edi
0065D3D7    cmp edi, ebx
0065D3D9    jnl 0x0065D456
0065D3DB    mov eax, ebx
0065D3DD    sub eax, edi
0065D3DF    cmp eax, 0x04
0065D3E2    jl 0x0065D43A
0065D3E4    mov edx, dword ptr ss:[ebp+0x14]
0065D3E7    lea eax, ds:[edx+edi*4+0x08]
0065D3EB    mov edx, ebx
0065D3ED    sub edx, edi
0065D3EF    sub edx, 0x04
0065D3F2    shr edx, 0x02
0065D3F5    inc edx
0065D3F6    lea esi, ds:[edi+edx*4]
0065D3F9    lea esp, ss:[esp]
0065D400    fld dword ptr ds:[ecx*4+0x82DF00]
0065D407    add eax, 0x10
0065D40A    dec edx
0065D40B    fmul dword ptr ds:[eax-0x18]
0065D40E    fstp dword ptr ds:[eax-0x18]
0065D411    fld dword ptr ds:[ecx*4+0x82DF00]
0065D418    fmul dword ptr ds:[eax-0x14]
0065D41B    fstp dword ptr ds:[eax-0x14]
0065D41E    fld dword ptr ds:[ecx*4+0x82DF00]
0065D425    fmul dword ptr ds:[eax-0x10]
0065D428    fstp dword ptr ds:[eax-0x10]
0065D42B    fld dword ptr ds:[eax-0x0C]
0065D42E    fmul dword ptr ds:[ecx*4+0x82DF00]
0065D435    fstp dword ptr ds:[eax-0x0C]
0065D438    jnz 0x0065D400
0065D43A    cmp esi, ebx
0065D43C    jnl 0x0065D456
0065D43E    mov edi, edi
0065D440    fld dword ptr ds:[ecx*4+0x82DF00]
0065D447    mov eax, dword ptr ss:[ebp+0x14]
0065D44A    fmul dword ptr ds:[eax+esi*4]
0065D44D    inc esi
0065D44E    fstp dword ptr ds:[eax+esi*4-0x04]
0065D452    cmp esi, ebx
0065D454    jl 0x0065D440
0065D456    pop edi
0065D457    pop esi
0065D458    mov eax, 0x01
0065D45D    pop ebx
0065D45E    mov esp, ebp
0065D460    pop ebp
0065D461    ret
0065D462    mov ecx, dword ptr ss:[ebp+0x14]
0065D465    lea eax, ds:[ebx*4]
0065D46C    push eax
0065D46D    push edi
0065D46E    push ecx
0065D46F    call 0x005ABFC0
0065D474    add esp, 0x0C
0065D477    pop edi
0065D478    pop esi
0065D479    xor eax, eax
0065D47B    pop ebx
0065D47C    mov esp, ebp
0065D47E    pop ebp
0065D47F    ret
