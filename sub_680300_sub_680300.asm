00680300    dword 83EC8B55
00680304    in al, dx
00680305    adc al, 0x33
00680307    rcl byte ptr ds:[ebx-0x75], cl
0068030A    pop ebp
0068030B    or byte ptr ds:[ebx+0x1C083], cl
00680311    add byte ptr ds:[ebx+0xD88B], cl
00680317    add byte ptr ds:[ecx+0x5589FC55], cl
0068031D    clc
0068031E    mov dword ptr ss:[ebp-0x10], edx
00680321    cmp dword ptr ds:[ebx+0x24], edx
00680324    jle 0x006805BE
0068032A    push esi
0068032B    push edi
0068032C    lea edi, ds:[ecx+0x24]
0068032F    lea esi, ds:[eax+0x2C]
00680332    mov dword ptr ss:[ebp-0x14], edi
00680335    mov dword ptr ss:[ebp-0x0C], esi
00680338    jmp 0x00680342
00680340    xor edx, edx
00680342    mov eax, dword ptr ds:[edi]
00680344    dec eax
00680345    cmp eax, 0x07
00680348    jnbe 0x006803C0
0068034A    jmp dword ptr ds:[eax*4+0x6805C4]
00680351    mov dword ptr ss:[ebp-0x08], 0x685810
00680358    mov dword ptr ss:[ebp-0x04], edx
0068035B    jmp 0x006803DA
0068035D    mov dword ptr ss:[ebp-0x08], 0x685380
00680364    mov dword ptr ss:[ebp-0x04], edx
00680367    jmp 0x006803DA
00680369    mov dword ptr ss:[ebp-0x08], 0x684FF0
00680370    mov dword ptr ss:[ebp-0x04], edx
00680373    jmp 0x006803DA
00680375    mov eax, dword ptr ds:[ebx+0x48]
00680378    sub eax, edx
0068037A    jz 0x006803B4
0068037C    dec eax
0068037D    jz 0x006803A4
0068037F    dec eax
00680380    jz 0x00680394
00680382    mov eax, dword ptr ds:[ebx]
00680384    mov dword ptr ds:[eax+0x14], 0x30
0068038B    mov ecx, dword ptr ds:[ebx]
0068038D    mov edx, dword ptr ds:[ecx]
0068038F    push ebx
00680390    call edx
00680392    jmp 0x006803D7
00680394    mov dword ptr ss:[ebp-0x08], 0x684950
0068039B    mov dword ptr ss:[ebp-0x04], 0x02
006803A2    jmp 0x006803DA
006803A4    mov dword ptr ss:[ebp-0x08], 0x684480
006803AB    mov dword ptr ss:[ebp-0x04], 0x01
006803B2    jmp 0x006803DA
006803B4    mov dword ptr ss:[ebp-0x08], 0x683E40
006803BB    mov dword ptr ss:[ebp-0x04], edx
006803BE    jmp 0x006803DA
006803C0    mov eax, dword ptr ds:[ebx]
006803C2    mov dword ptr ds:[eax+0x14], 0x07
006803C9    mov ecx, dword ptr ds:[ebx]
006803CB    mov edx, dword ptr ds:[edi]
006803CD    mov dword ptr ds:[ecx+0x18], edx
006803D0    mov eax, dword ptr ds:[ebx]
006803D2    mov ecx, dword ptr ds:[eax]
006803D4    push ebx
006803D5    call ecx
006803D7    add esp, 0x04
006803DA    mov edx, dword ptr ss:[ebp-0x08]
006803DD    mov dword ptr ds:[esi-0x28], edx
006803E0    cmp dword ptr ds:[edi+0x0C], 0x00
006803E4    jz 0x0068059D
006803EA    mov eax, dword ptr ss:[ebp-0x04]
006803ED    cmp dword ptr ds:[esi], eax
006803EF    jz 0x0068059D
006803F5    mov esi, dword ptr ds:[edi+0x28]
006803F8    test esi, esi
006803FA    jz 0x0068059D
00680400    mov ecx, dword ptr ss:[ebp-0x0C]
00680403    mov dword ptr ds:[ecx], eax
00680405    sub eax, 0x00
00680408    jz 0x0068058A
0068040E    dec eax
0068040F    jz 0x006804FD
00680415    dec eax
00680416    jz 0x00680430
00680418    mov edx, dword ptr ds:[ebx]
0068041A    mov dword ptr ds:[edx+0x14], 0x30
00680421    mov eax, dword ptr ds:[ebx]
00680423    mov ecx, dword ptr ds:[eax]
00680425    push ebx
00680426    call ecx
00680428    add esp, 0x04
0068042B    jmp 0x0068059D
00680430    mov edx, dword ptr ds:[edi+0x2C]
00680433    mov eax, 0x835A70
00680438    add edx, 0x08
0068043B    lea ecx, ds:[esi+0x04]
0068043E    mov edi, edi
00680440    movzx esi, word ptr ds:[ecx-0x04]
00680444    mov dword ptr ss:[ebp-0x14], esi
00680447    add eax, 0x08
0068044A    add ecx, 0x10
0068044D    fild dword ptr ss:[ebp-0x14]
00680450    add edx, 0x20
00680453    fmul qword ptr ds:[eax-0x08]
00680456    fstp dword ptr ds:[edx-0x28]
00680459    movzx esi, word ptr ds:[ecx-0x12]
0068045D    mov dword ptr ss:[ebp-0x14], esi
00680460    fild dword ptr ss:[ebp-0x14]
00680463    fmul qword ptr ds:[eax-0x08]
00680466    fmul qword ptr ds:[0x00835A78]
0068046C    fstp dword ptr ds:[edx-0x24]
0068046F    movzx esi, word ptr ds:[ecx-0x10]
00680473    mov dword ptr ss:[ebp-0x14], esi
00680476    fild dword ptr ss:[ebp-0x14]
00680479    fmul qword ptr ds:[eax-0x08]
0068047C    fmul qword ptr ds:[0x00835A80]
00680482    fstp dword ptr ds:[edx-0x20]
00680485    movzx esi, word ptr ds:[ecx-0x0E]
00680489    mov dword ptr ss:[ebp-0x14], esi
0068048C    fild dword ptr ss:[ebp-0x14]
0068048F    fmul qword ptr ds:[eax-0x08]
00680492    fmul qword ptr ds:[0x00835A88]
00680498    fstp dword ptr ds:[edx-0x1C]
0068049B    movzx esi, word ptr ds:[ecx-0x0C]
0068049F    mov dword ptr ss:[ebp-0x14], esi
006804A2    fild dword ptr ss:[ebp-0x14]
006804A5    fmul qword ptr ds:[eax-0x08]
006804A8    fstp dword ptr ds:[edx-0x18]
006804AB    movzx esi, word ptr ds:[ecx-0x0A]
006804AF    mov dword ptr ss:[ebp-0x14], esi
006804B2    fild dword ptr ss:[ebp-0x14]
006804B5    fmul qword ptr ds:[eax-0x08]
006804B8    fmul qword ptr ds:[0x00835A98]
006804BE    fstp dword ptr ds:[edx-0x14]
006804C1    movzx esi, word ptr ds:[ecx-0x08]
006804C5    mov dword ptr ss:[ebp-0x14], esi
006804C8    fild dword ptr ss:[ebp-0x14]
006804CB    fmul qword ptr ds:[eax-0x08]
006804CE    fmul qword ptr ds:[0x00835AA0]
006804D4    fstp dword ptr ds:[edx-0x10]
006804D7    movzx esi, word ptr ds:[ecx-0x06]
006804DB    mov dword ptr ss:[ebp-0x14], esi
006804DE    fild dword ptr ss:[ebp-0x14]
006804E1    fmul qword ptr ds:[eax-0x08]
006804E4    fmul qword ptr ds:[0x00835AA8]
006804EA    fstp dword ptr ds:[edx-0x0C]
006804ED    cmp eax, 0x835AB0
006804F2    jl 0x00680440
006804F8    jmp 0x0068059D
006804FD    mov ecx, dword ptr ds:[edi+0x2C]
00680500    add ecx, 0x08
00680503    lea eax, ds:[esi+0x04]
00680506    mov edx, 0x8359F2
0068050B    neg esi
0068050D    lea ecx, ds:[ecx]
00680510    movzx ebx, word ptr ds:[eax-0x04]
00680514    movsx edi, word ptr ds:[edx-0x02]
00680518    imul edi, ebx
0068051B    add edi, 0x800
00680521    sar edi, 0x0C
00680524    mov dword ptr ds:[ecx-0x08], edi
00680527    movsx ebx, word ptr ds:[edx]
0068052A    movzx edi, word ptr ds:[eax-0x02]
0068052E    imul edi, ebx
00680531    add edi, 0x800
00680537    sar edi, 0x0C
0068053A    mov dword ptr ds:[ecx-0x04], edi
0068053D    movzx ebx, word ptr ds:[eax]
00680540    movsx edi, word ptr ds:[esi+eax*1+0x8359F0]
00680548    imul edi, ebx
0068054B    add edi, 0x800
00680551    sar edi, 0x0C
00680554    mov dword ptr ds:[ecx], edi
00680556    movsx edi, word ptr ds:[esi+eax*1+0x8359F2]
0068055E    movzx ebx, word ptr ds:[eax+0x02]
00680562    imul edi, ebx
00680565    add edi, 0x800
0068056B    sar edi, 0x0C
0068056E    mov dword ptr ds:[ecx+0x04], edi
00680571    add edx, 0x08
00680574    add ecx, 0x10
00680577    add eax, 0x08
0068057A    cmp edx, 0x835A72
00680580    jl 0x00680510
00680582    mov edi, dword ptr ss:[ebp-0x14]
00680585    mov ebx, dword ptr ss:[ebp+0x08]
00680588    jmp 0x0068059D
0068058A    mov ecx, dword ptr ds:[edi+0x2C]
0068058D    xor eax, eax
0068058F    nop
00680590    movzx edx, word ptr ds:[esi+eax*2]
00680594    mov dword ptr ds:[ecx+eax*4], edx
00680597    inc eax
00680598    cmp eax, 0x40
0068059B    jl 0x00680590
0068059D    mov eax, dword ptr ss:[ebp-0x10]
006805A0    mov esi, dword ptr ss:[ebp-0x0C]
006805A3    inc eax
006805A4    add esi, 0x04
006805A7    add edi, 0x54
006805AA    mov dword ptr ss:[ebp-0x10], eax
006805AD    mov dword ptr ss:[ebp-0x0C], esi
006805B0    mov dword ptr ss:[ebp-0x14], edi
006805B3    cmp eax, dword ptr ds:[ebx+0x24]
006805B6    jl 0x00680340
006805BC    pop edi
006805BD    pop esi
006805BE    pop ebx
006805BF    mov esp, ebp
006805C1    pop ebp
006805C2    ret
