00516080    push ebp
00516081    mov ebp, esp
00516083    sub esp, 0x6C
00516086    mov eax, dword ptr ds:[0x008B84A0]
0051608B    xor eax, ebp
0051608D    mov dword ptr ss:[ebp-0x04], eax
00516090    mov eax, dword ptr ss:[ebp+0x08]
00516093    push ebx
00516094    mov ebx, dword ptr ds:[eax+0x08]
00516097    mov eax, dword ptr ds:[ebx+0x04]
0051609A    push esi
0051609B    push edi
0051609C    xor edi, edi
0051609E    mov dword ptr ss:[ebp-0x68], ecx
005160A1    mov dword ptr ss:[ebp-0x6C], eax
005160A4    cmp eax, edi
005160A6    jle 0x00516166
005160AC    mov dword ptr ss:[ebp-0x64], edi
005160AF    mov esi, dword ptr ds:[ebx+0x08]
005160B2    add esi, dword ptr ss:[ebp-0x64]
005160B5    cmp dword ptr ds:[esi+0x08], 0xFFFFFFFF
005160B9    jz 0x00516158
005160BF    cmp dword ptr ss:[ebp+0x1C], 0x00
005160C3    jnz 0x005160C9
005160C5    mov al, 0x01
005160C7    jmp 0x005160F8
005160C9    mov ecx, dword ptr ss:[ebp+0x18]
005160CC    test ecx, ecx
005160CE    jle 0x00516180
005160D4    xor eax, eax
005160D6    test ecx, ecx
005160D8    jle 0x005160F1
005160DA    lea ebx, ds:[ebx]
005160E0    mov edx, dword ptr ss:[ebp+0x14]
005160E3    cmp dword ptr ds:[edx+eax*4], edi
005160E6    jz 0x00516177
005160EC    inc eax
005160ED    cmp eax, ecx
005160EF    jl 0x005160E0
005160F1    cmp dword ptr ss:[ebp+0x1C], 0x02
005160F5    setz al
005160F8    movzx eax, al
005160FB    mov dword ptr ss:[ebp-0x60], eax
005160FE    fild dword ptr ss:[ebp-0x60]
00516101    fstp dword ptr ss:[ebp-0x60]
00516104    fld dword ptr ss:[ebp-0x60]
00516107    fldz
00516109    fucompp
0051610B    fnstsw ax
0051610D    test ah, 0x44
00516110    jnp 0x00516158
00516112    fld dword ptr ss:[ebp+0x0C]
00516115    lea ecx, ss:[ebp-0x30]
00516118    push ecx
00516119    push edi
0051611A    push ecx
0051611B    mov eax, ebx
0051611D    fstp dword ptr ss:[esp]
00516120    call 0x00515B70
00516125    fld dword ptr ss:[ebp-0x60]
00516128    fmul dword ptr ss:[ebp+0x10]
0051612B    add esp, 0x08
0051612E    lea eax, ss:[ebp-0x30]
00516131    lea ecx, ss:[ebp-0x5C]
00516134    fstp dword ptr ss:[ebp-0x60]
00516137    fld dword ptr ss:[ebp-0x60]
0051613A    fstp dword ptr ss:[esp]
0051613D    call 0x00518E30
00516142    mov ecx, dword ptr ds:[esi+0x08]
00516145    imul ecx, ecx, 0x2C
00516148    add ecx, dword ptr ss:[ebp-0x68]
0051614B    add esp, 0x04
0051614E    lea edx, ss:[ebp-0x5C]
00516151    mov esi, ecx
00516153    call 0x00518CE0
00516158    add dword ptr ss:[ebp-0x64], 0x0C
0051615C    inc edi
0051615D    cmp edi, dword ptr ss:[ebp-0x6C]
00516160    jl 0x005160AF
00516166    mov ecx, dword ptr ss:[ebp-0x04]
00516169    pop edi
0051616A    pop esi
0051616B    xor ecx, ebp
0051616D    pop ebx
0051616E    call 0x005A6ABA
00516173    mov esp, ebp
00516175    pop ebp
00516176    ret
00516177    cmp dword ptr ss:[ebp+0x1C], 0x01
0051617B    jmp 0x005160F5
00516180    push 0x88B1C0
00516185    push 0x20A
0051618A    push 0x88AF54
0051618F    push 0x83F3D3
00516194    push 0x88B1D4
00516199    call 0x004C5870
0051619E    add esp, 0x14
005161A1    call dword ptr ds:[0x006AE1D0]
005161A7    cmp eax, 0x01
005161AA    jnz 0x005161AD
005161AC    int3
005161AD    call 0x004C5A30
