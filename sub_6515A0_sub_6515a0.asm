006515A0    push ebp
006515A1    mov ebp, esp
006515A3    push ebx
006515A4    mov ebx, dword ptr ss:[ebp+0x08]
006515A7    cmp dword ptr ds:[ebx+0x08], 0x00
006515AB    push esi
006515AC    push edi
006515AD    jle 0x006516BA
006515B3    xor esi, esi
006515B5    cmp dword ptr ds:[ebx], 0x08
006515B8    jle 0x00651614
006515BA    cmp dword ptr ss:[ebp+0x14], esi
006515BD    jle 0x006516BA
006515C3    mov edi, dword ptr ss:[ebp+0x0C]
006515C6    mov eax, dword ptr ss:[ebp+0x10]
006515C9    push eax
006515CA    push ebx
006515CB    call 0x00651170
006515D0    add esp, 0x08
006515D3    cmp eax, 0xFFFFFFFF
006515D6    jz 0x0065160C
006515D8    mov ecx, dword ptr ds:[ebx]
006515DA    mov edx, ecx
006515DC    imul edx, eax
006515DF    mov eax, dword ptr ds:[ebx+0x10]
006515E2    lea edx, ds:[eax+edx*4]
006515E5    xor eax, eax
006515E7    test ecx, ecx
006515E9    jle 0x00651600
006515EB    jmp 0x006515F0
006515F0    fld dword ptr ds:[edx+eax*4]
006515F3    inc eax
006515F4    fadd dword ptr ds:[edi+esi*4]
006515F7    inc esi
006515F8    fstp dword ptr ds:[edi+esi*4-0x04]
006515FC    cmp eax, dword ptr ds:[ebx]
006515FE    jl 0x006515F0
00651600    cmp esi, dword ptr ss:[ebp+0x14]
00651603    jl 0x006515C6
00651605    pop edi
00651606    pop esi
00651607    xor eax, eax
00651609    pop ebx
0065160A    pop ebp
0065160B    ret
0065160C    pop edi
0065160D    pop esi
0065160E    or eax, 0xFFFFFFFF
00651611    pop ebx
00651612    pop ebp
00651613    ret
00651614    cmp dword ptr ss:[ebp+0x14], esi
00651617    jle 0x006516BA
0065161D    mov edi, dword ptr ss:[ebp+0x0C]
00651620    mov ecx, dword ptr ss:[ebp+0x10]
00651623    push ecx
00651624    push ebx
00651625    call 0x00651170
0065162A    add esp, 0x08
0065162D    cmp eax, 0xFFFFFFFF
00651630    jz 0x0065160C
00651632    mov edx, dword ptr ds:[ebx]
00651634    mov ecx, edx
00651636    imul ecx, eax
00651639    mov eax, dword ptr ds:[ebx+0x10]
0065163C    lea ecx, ds:[eax+ecx*4]
0065163F    dec edx
00651640    xor eax, eax
00651642    cmp edx, 0x07
00651645    jnbe 0x006516B1
00651647    jmp dword ptr ds:[edx*4+0x6516C4]
0065164E    fld dword ptr ds:[ecx]
00651650    mov eax, 0x01
00651655    fadd dword ptr ds:[edi+esi*4]
00651658    inc esi
00651659    fstp dword ptr ds:[edi+esi*4-0x04]
0065165D    fld dword ptr ds:[ecx+eax*4]
00651660    inc eax
00651661    fadd dword ptr ds:[edi+esi*4]
00651664    inc esi
00651665    fstp dword ptr ds:[edi+esi*4-0x04]
00651669    fld dword ptr ds:[ecx+eax*4]
0065166C    inc eax
0065166D    fadd dword ptr ds:[edi+esi*4]
00651670    inc esi
00651671    fstp dword ptr ds:[edi+esi*4-0x04]
00651675    fld dword ptr ds:[ecx+eax*4]
00651678    inc eax
00651679    fadd dword ptr ds:[edi+esi*4]
0065167C    inc esi
0065167D    fstp dword ptr ds:[edi+esi*4-0x04]
00651681    fld dword ptr ds:[ecx+eax*4]
00651684    inc eax
00651685    fadd dword ptr ds:[edi+esi*4]
00651688    inc esi
00651689    fstp dword ptr ds:[edi+esi*4-0x04]
0065168D    fld dword ptr ds:[ecx+eax*4]
00651690    inc eax
00651691    fadd dword ptr ds:[edi+esi*4]
00651694    inc esi
00651695    fstp dword ptr ds:[edi+esi*4-0x04]
00651699    fld dword ptr ds:[ecx+eax*4]
0065169C    inc eax
0065169D    fadd dword ptr ds:[edi+esi*4]
006516A0    inc esi
006516A1    fstp dword ptr ds:[edi+esi*4-0x04]
006516A5    fld dword ptr ds:[ecx+eax*4]
006516A8    inc esi
006516A9    fadd dword ptr ds:[edi+esi*4-0x04]
006516AD    fstp dword ptr ds:[edi+esi*4-0x04]
006516B1    cmp esi, dword ptr ss:[ebp+0x14]
006516B4    jl 0x00651620
006516BA    pop edi
006516BB    pop esi
006516BC    xor eax, eax
006516BE    pop ebx
006516BF    pop ebp
006516C0    ret
