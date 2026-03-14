00448192    in al, dx
00448193    mov eax, dword ptr ds:[0x027E7A40]
00448198    sub esp, 0x08
0044819B    push ebx
0044819C    push esi
0044819D    push edi
0044819E    mov edi, dword ptr ds:[eax+0x548]
004481A4    mov edx, dword ptr ds:[edi+0x2C0AC]
004481AA    cmp edx, 0xFFFFFFFF
004481AD    jz 0x004481F0
004481AF    mov eax, dword ptr ss:[ebp+0x08]
004481B2    cmp eax, 0x02
004481B5    jnz 0x004481CF
004481B7    mov ecx, dword ptr ds:[edi+0x2C0B4]
004481BD    call 0x00447EE0
004481C2    mov dword ptr ds:[edi+0x2C0AC], eax
004481C8    pop edi
004481C9    pop esi
004481CA    pop ebx
004481CB    mov esp, ebp
004481CD    pop ebp
004481CE    ret
004481CF    cmp eax, 0x01
004481D2    jnz 0x004483BD
004481D8    mov ecx, dword ptr ds:[edi+0x2C0B4]
004481DE    call 0x00447C30
004481E3    mov dword ptr ds:[edi+0x2C0AC], eax
004481E9    pop edi
004481EA    pop esi
004481EB    pop ebx
004481EC    mov esp, ebp
004481EE    pop ebp
004481EF    ret
004481F0    mov esi, dword ptr ds:[edi+0xBFAC]
004481F6    xor ebx, ebx
004481F8    cmp esi, ebx
004481FA    jz 0x004483BD
00448200    lea ecx, ds:[edi+0x43960]
00448206    mov dword ptr ss:[ebp-0x04], ebx
00448209    call 0x00463F60
0044820E    cmp dword ptr ds:[eax], 0x04
00448211    jnz 0x004482CA
00448217    mov edx, dword ptr ds:[0x027E7A40]
0044821D    mov edi, dword ptr ds:[edx+0x548]
00448223    xor ecx, ecx
00448225    test ecx, ecx
00448227    jnz 0x00448231
00448229    mov ecx, dword ptr ds:[edi+0x43960]
0044822F    jmp 0x00448237
00448231    add ecx, 0xB0
00448237    mov edx, dword ptr ds:[edi+0x43964]
0044823D    imul edx, edx, 0xB0
00448243    add edx, dword ptr ds:[edi+0x43960]
00448249    cmp ecx, edx
0044824B    jnb 0x00448266
0044824D    lea ecx, ds:[ecx]
00448250    test dword ptr ds:[ecx+0xAC], 0xFFFF0000
0044825A    jnz 0x00448281
0044825C    add ecx, 0xB0
00448262    cmp ecx, edx
00448264    jb 0x00448250
00448266    mov ecx, dword ptr ss:[ebp+0x08]
00448269    cmp ecx, 0x02
0044826C    jnz 0x0044839F
00448272    test ebx, ebx
00448274    jz 0x004483BD
0044827A    mov esi, ebx
0044827C    jmp 0x004483AB
00448281    cmp dword ptr ds:[ecx], 0x04
00448284    jnz 0x00448225
00448286    mov edx, dword ptr ds:[ecx+0x84]
0044828C    mov esi, dword ptr ds:[eax+0x84]
00448292    cmp edx, esi
00448294    jle 0x004482AD
00448296    mov esi, dword ptr ss:[ebp-0x04]
00448299    test esi, esi
0044829B    jz 0x004482A5
0044829D    cmp dword ptr ds:[esi+0x84], edx
004482A3    jle 0x00448225
004482A5    mov dword ptr ss:[ebp-0x04], ecx
004482A8    jmp 0x00448225
004482AD    jnl 0x00448225
004482B3    test ebx, ebx
004482B5    jz 0x004482C3
004482B7    cmp dword ptr ds:[ebx+0x84], edx
004482BD    jnl 0x00448225
004482C3    mov ebx, ecx
004482C5    jmp 0x00448225
004482CA    cmp dword ptr ds:[eax+0x5C], 0x14
004482CE    jnz 0x004482ED
004482D0    mov ecx, dword ptr ss:[ebp+0x08]
004482D3    cmp ecx, 0x02
004482D6    jnz 0x004482E1
004482D8    mov dword ptr ss:[ebp+0x08], 0x01
004482DF    jmp 0x004482ED
004482E1    cmp ecx, 0x01
004482E4    jnz 0x004482ED
004482E6    mov dword ptr ss:[ebp+0x08], 0x02
004482ED    mov edx, dword ptr ds:[0x027E7A40]
004482F3    mov edi, dword ptr ds:[edx+0x548]
004482F9    xor ecx, ecx
004482FB    test ecx, ecx
004482FD    jnz 0x00448307
004482FF    mov ecx, dword ptr ds:[edi+0x43960]
00448305    jmp 0x0044830D
00448307    add ecx, 0xB0
0044830D    mov edx, dword ptr ds:[edi+0x43964]
00448313    imul edx, edx, 0xB0
00448319    add edx, dword ptr ds:[edi+0x43960]
0044831F    cmp ecx, edx
00448321    jnb 0x00448266
00448327    jmp 0x00448330
00448330    test dword ptr ds:[ecx+0xAC], 0xFFFF0000
0044833A    jnz 0x0044834B
0044833C    add ecx, 0xB0
00448342    cmp ecx, edx
00448344    jb 0x00448330
00448346    jmp 0x00448266
0044834B    mov edx, dword ptr ds:[ecx+0x58]
0044834E    cmp edx, dword ptr ds:[eax+0x64]
00448351    jnz 0x004482FB
00448353    mov edx, dword ptr ds:[ecx+0x5C]
00448356    cmp edx, dword ptr ds:[eax+0x68]
00448359    jnz 0x004482FB
0044835B    mov edx, dword ptr ds:[ecx+0xA4]
00448361    mov esi, dword ptr ds:[eax+0xA4]
00448367    cmp edx, esi
00448369    jle 0x00448382
0044836B    mov esi, dword ptr ss:[ebp-0x04]
0044836E    test esi, esi
00448370    jz 0x0044837A
00448372    cmp dword ptr ds:[esi+0xA4], edx
00448378    jle 0x004482FB
0044837A    mov dword ptr ss:[ebp-0x04], ecx
0044837D    jmp 0x004482FB
00448382    jnl 0x004482FB
00448388    test ebx, ebx
0044838A    jz 0x00448398
0044838C    cmp dword ptr ds:[ebx+0xA4], edx
00448392    jnl 0x004482FB
00448398    mov ebx, ecx
0044839A    jmp 0x004482FB
0044839F    cmp ecx, 0x01
004483A2    jnz 0x004483BD
004483A4    mov esi, dword ptr ss:[ebp-0x04]
004483A7    test esi, esi
004483A9    jz 0x004483BD
004483AB    test esi, esi
004483AD    jz 0x004483BD
004483AF    mov ebx, eax
004483B1    call 0x004476F0
004483B6    mov ecx, esi
004483B8    call 0x004474B0
004483BD    pop edi
004483BE    pop esi
004483BF    pop ebx
004483C0    mov esp, ebp
004483C2    pop ebp
004483C3    ret
