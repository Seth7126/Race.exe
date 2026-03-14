00569470    mov edx, dword ptr ds:[0x026A44E4]
00569476    test edx, edx
00569478    jnz 0x00569485
0056947A    call 0x004F4250
0056947F    mov edx, dword ptr ds:[0x026A44E4]
00569485    xor eax, eax
00569487    push esi
00569488    jmp 0x00569490
00569490    lea ecx, ds:[eax+0x04]
00569493    mov esi, 0x01
00569498    shl esi, cl
0056949A    cmp esi, 0x1C
0056949D    jnl 0x00569532
005694A3    inc eax
005694A4    cmp eax, 0x07
005694A7    jl 0x00569490
005694A9    lea esi, ds:[edx+0x8C]
005694AF    inc dword ptr ds:[esi+0x0C]
005694B2    cmp dword ptr ds:[esi], 0x00
005694B5    jnz 0x005694BC
005694B7    call 0x004F4170
005694BC    mov eax, dword ptr ds:[esi]
005694BE    fld dword ptr ds:[0x00846E8C]
005694C4    mov ecx, dword ptr ds:[eax]
005694C6    mov dword ptr ds:[esi], ecx
005694C8    xor ecx, ecx
005694CA    mov dword ptr ds:[eax+0x04], ecx
005694CD    mov dword ptr ds:[eax+0x08], ecx
005694D0    mov dword ptr ds:[eax+0x0C], ecx
005694D3    mov dword ptr ds:[eax+0x10], ecx
005694D6    mov dword ptr ds:[eax+0x14], ecx
005694D9    mov dword ptr ds:[eax+0x18], ecx
005694DC    mov dword ptr ds:[eax], ecx
005694DE    fstp dword ptr ds:[0x03079234]
005694E4    fld dword ptr ds:[0x008A5498]
005694EA    mov dword ptr ds:[0x0307920C], eax
005694EF    fstp dword ptr ds:[0x03079238]
005694F5    lea edx, ds:[eax+0x04]
005694F8    pop esi
005694F9    lea esp, ss:[esp]
00569500    mov eax, 0x04
00569505    cmp ecx, 0x01
00569508    jz 0x0056950F
0056950A    cmp ecx, 0x02
0056950D    jnz 0x00569519
0056950F    mov eax, 0x06
00569514    cmp ecx, 0x02
00569517    jz 0x0056951C
00569519    or eax, 0x01
0056951C    mov dword ptr ds:[edx], eax
0056951E    inc ecx
0056951F    add edx, 0x04
00569522    cmp ecx, 0x06
00569525    jl 0x00569500
00569527    mov dword ptr ds:[0x03078810], 0x56B640
00569531    ret
00569532    lea eax, ds:[eax+eax*4]
00569535    lea esi, ds:[edx+eax*4]
00569538    jmp 0x005694AF
