005132D0    push ebp
005132D1    mov ebp, esp
005132D3    push 0xFFFFFFFF
005132D5    push 0x68E9F0
005132DA    mov eax, dword ptr fs:[0x00000000]
005132E0    push eax
005132E1    sub esp, 0x18
005132E4    push ebx
005132E5    push esi
005132E6    push edi
005132E7    mov eax, dword ptr ds:[0x008B84A0]
005132EC    xor eax, ebp
005132EE    push eax
005132EF    lea eax, ss:[ebp-0x0C]
005132F2    mov dword ptr fs:[0x00000000], eax
005132F8    mov ebx, ecx
005132FA    mov esi, dword ptr ss:[ebp+0x08]
005132FD    mov edx, dword ptr ds:[esi]
005132FF    lea eax, ds:[edx+edx*8]
00513302    lea edi, ds:[ebx+eax*8]
00513305    mov dword ptr ss:[ebp-0x10], 0x83F3D3
0051330C    mov dword ptr ss:[ebp-0x04], 0x00
00513313    mov eax, dword ptr ds:[edi]
00513315    cmp eax, 0x03
00513318    jnbe 0x005135CB
0051331E    jmp dword ptr ds:[eax*4+0x513600]
00513325    push edx
00513326    lea ecx, ss:[ebp-0x14]
00513329    push 0x882E34
0051332E    push ecx
0051332F    call 0x004C4A50
00513334    add esp, 0x0C
00513337    mov byte ptr ss:[ebp-0x04], 0x01
0051333B    mov eax, dword ptr ss:[ebp-0x14]
0051333E    test eax, eax
00513340    jnz 0x00513347
00513342    mov eax, 0x83F3D3
00513347    mov edx, dword ptr ss:[ebp+0x0C]
0051334A    mov ecx, dword ptr ds:[edi+0x08]
0051334D    push edx
0051334E    push ecx
0051334F    push ebx
00513350    push esi
00513351    push eax
00513352    lea edx, ss:[ebp-0x1C]
00513355    push edx
00513356    call 0x005136D0
0051335B    add esp, 0x18
0051335E    push eax
0051335F    lea ebx, ss:[ebp-0x10]
00513362    mov byte ptr ss:[ebp-0x04], 0x02
00513366    call 0x004C4510
0051336B    lea ecx, ss:[ebp-0x1C]
0051336E    mov byte ptr ss:[ebp-0x04], 0x01
00513372    call 0x004C43D0
00513377    mov eax, dword ptr ds:[edi+0x08]
0051337A    add dword ptr ds:[esi], eax
0051337C    lea ecx, ss:[ebp-0x14]
0051337F    jmp 0x005133EB
00513381    lea ecx, ss:[ebp-0x18]
00513384    push edi
00513385    push ecx
00513386    mov ecx, dword ptr ss:[ebp+0x0C]
00513389    call 0x00512550
0051338E    add esp, 0x08
00513391    push eax
00513392    lea ebx, ss:[ebp-0x10]
00513395    mov byte ptr ss:[ebp-0x04], 0x03
00513399    call 0x004C4510
0051339E    lea ecx, ss:[ebp-0x18]
005133A1    jmp 0x005133EB
005133A3    mov eax, dword ptr ss:[ebp+0x0C]
005133A6    push eax
005133A7    lea ecx, ss:[ebp-0x20]
005133AA    push edi
005133AB    push ecx
005133AC    mov ecx, edx
005133AE    call 0x00512BB0
005133B3    add esp, 0x0C
005133B6    push eax
005133B7    lea ebx, ss:[ebp-0x10]
005133BA    mov byte ptr ss:[ebp-0x04], 0x04
005133BE    call 0x004C4510
005133C3    lea ecx, ss:[ebp-0x20]
005133C6    jmp 0x005133EB
005133C8    mov eax, dword ptr ss:[ebp+0x0C]
005133CB    push eax
005133CC    lea ecx, ss:[ebp-0x24]
005133CF    push edi
005133D0    push ecx
005133D1    mov ecx, edx
005133D3    call 0x00512840
005133D8    add esp, 0x0C
005133DB    push eax
005133DC    lea ebx, ss:[ebp-0x10]
005133DF    mov byte ptr ss:[ebp-0x04], 0x05
005133E3    call 0x004C4510
005133E8    lea ecx, ss:[ebp-0x24]
005133EB    mov byte ptr ss:[ebp-0x04], 0x00
005133EF    call 0x004C43D0
005133F4    cmp byte ptr ss:[ebp+0x10], 0x00
005133F8    jz 0x0051346F
005133FA    mov ebx, dword ptr ss:[ebp-0x10]
005133FD    mov eax, 0x83F3D3
00513402    test ebx, ebx
00513404    jz 0x00513408
00513406    mov eax, ebx
00513408    push eax
00513409    lea edx, ss:[ebp-0x14]
0051340C    push 0x882E50
00513411    push edx
00513412    call 0x004C4A50
00513417    push eax
00513418    mov eax, dword ptr ss:[ebp+0x0C]
0051341B    push eax
0051341C    mov byte ptr ss:[ebp-0x04], 0x06
00513420    call 0x00512E60
00513425    mov byte ptr ss:[ebp-0x04], 0x00
00513429    mov eax, dword ptr ss:[ebp-0x14]
0051342C    add esp, 0x14
0051342F    test eax, eax
00513431    jz 0x00513581
00513437    cmp byte ptr ds:[eax], 0x00
0051343A    jz 0x00513581
00513440    lea eax, ss:[ebp-0x14]
00513443    call 0x004C4060
00513448    mov edi, eax
0051344A    dec dword ptr ds:[edi+0x04]
0051344D    jnz 0x00513581
00513453    mov esi, dword ptr ds:[edi+0x0C]
00513456    add esi, 0x10
00513459    call 0x004F4380
0051345E    mov ecx, eax
00513460    mov eax, edi
00513462    push esi
00513463    mov edi, ecx
00513465    call 0x004F4430
0051346A    jmp 0x0051357E
0051346F    mov eax, edi
00513471    lea esi, ss:[ebp-0x1C]
00513474    call 0x005132A0
00513479    mov ebx, eax
0051347B    mov eax, edi
0051347D    lea esi, ss:[ebp-0x18]
00513480    mov byte ptr ss:[ebp-0x04], 0x07
00513484    call 0x005131B0
00513489    mov byte ptr ss:[ebp-0x04], 0x08
0051348D    mov ecx, dword ptr ds:[ebx]
0051348F    test ecx, ecx
00513491    jnz 0x00513498
00513493    mov ecx, 0x83F3D3
00513498    mov edx, dword ptr ss:[ebp-0x10]
0051349B    test edx, edx
0051349D    jnz 0x005134A4
0051349F    mov edx, 0x83F3D3
005134A4    mov eax, dword ptr ds:[eax]
005134A6    test eax, eax
005134A8    jnz 0x005134AF
005134AA    mov eax, 0x83F3D3
005134AF    push ecx
005134B0    push edx
005134B1    push eax
005134B2    lea ecx, ss:[ebp-0x14]
005134B5    push 0x882E68
005134BA    push ecx
005134BB    call 0x004C4A50
005134C0    mov edx, dword ptr ss:[ebp+0x0C]
005134C3    push eax
005134C4    push edx
005134C5    mov byte ptr ss:[ebp-0x04], 0x09
005134C9    call 0x00512E60
005134CE    mov byte ptr ss:[ebp-0x04], 0x08
005134D2    mov eax, dword ptr ss:[ebp-0x14]
005134D5    add esp, 0x1C
005134D8    test eax, eax
005134DA    jz 0x0051350C
005134DC    cmp byte ptr ds:[eax], 0x00
005134DF    jz 0x0051350C
005134E1    lea eax, ss:[ebp-0x14]
005134E4    call 0x004C4060
005134E9    mov edi, eax
005134EB    or ebx, 0xFFFFFFFF
005134EE    add dword ptr ds:[edi+0x04], ebx
005134F1    jnz 0x0051350F
005134F3    mov esi, dword ptr ds:[edi+0x0C]
005134F6    add esi, 0x10
005134F9    call 0x004F4380
005134FE    mov ecx, eax
00513500    mov eax, edi
00513502    push esi
00513503    mov edi, ecx
00513505    call 0x004F4430
0051350A    jmp 0x0051350F
0051350C    or ebx, 0xFFFFFFFF
0051350F    mov byte ptr ss:[ebp-0x04], 0x07
00513513    mov eax, dword ptr ss:[ebp-0x18]
00513516    test eax, eax
00513518    jz 0x00513545
0051351A    cmp byte ptr ds:[eax], 0x00
0051351D    jz 0x00513545
0051351F    lea eax, ss:[ebp-0x18]
00513522    call 0x004C4060
00513527    mov edi, eax
00513529    add dword ptr ds:[edi+0x04], ebx
0051352C    jnz 0x00513545
0051352E    mov esi, dword ptr ds:[edi+0x0C]
00513531    add esi, 0x10
00513534    call 0x004F4380
00513539    mov ecx, eax
0051353B    mov eax, edi
0051353D    push esi
0051353E    mov edi, ecx
00513540    call 0x004F4430
00513545    mov byte ptr ss:[ebp-0x04], 0x00
00513549    mov eax, dword ptr ss:[ebp-0x1C]
0051354C    test eax, eax
0051354E    jz 0x0051357B
00513550    cmp byte ptr ds:[eax], 0x00
00513553    jz 0x0051357B
00513555    lea eax, ss:[ebp-0x1C]
00513558    call 0x004C4060
0051355D    mov edi, eax
0051355F    add dword ptr ds:[edi+0x04], ebx
00513562    jnz 0x0051357B
00513564    mov esi, dword ptr ds:[edi+0x0C]
00513567    add esi, 0x10
0051356A    call 0x004F4380
0051356F    mov ecx, eax
00513571    mov eax, edi
00513573    push esi
00513574    mov edi, ecx
00513576    call 0x004F4430
0051357B    mov ebx, dword ptr ss:[ebp-0x10]
0051357E    mov esi, dword ptr ss:[ebp+0x08]
00513581    inc dword ptr ds:[esi]
00513583    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0051358A    test ebx, ebx
0051358C    jz 0x005135B9
0051358E    cmp byte ptr ds:[ebx], 0x00
00513591    jz 0x005135B9
00513593    lea eax, ss:[ebp-0x10]
00513596    call 0x004C4060
0051359B    mov edi, eax
0051359D    dec dword ptr ds:[edi+0x04]
005135A0    jnz 0x005135B9
005135A2    mov esi, dword ptr ds:[edi+0x0C]
005135A5    add esi, 0x10
005135A8    call 0x004F4380
005135AD    mov ecx, eax
005135AF    mov eax, edi
005135B1    push esi
005135B2    mov edi, ecx
005135B4    call 0x004F4430
005135B9    mov ecx, dword ptr ss:[ebp-0x0C]
005135BC    mov dword ptr fs:[0x00000000], ecx
005135C3    pop ecx
005135C4    pop edi
005135C5    pop esi
005135C6    pop ebx
005135C7    mov esp, ebp
005135C9    pop ebp
005135CA    ret
005135CB    push 0x882E3C
005135D0    push 0x3A7
005135D5    push 0x882A3C
005135DA    push 0x83F3D3
005135DF    push 0x83F3D4
005135E4    call 0x004C5870
005135E9    add esp, 0x14
005135EC    call dword ptr ds:[0x006AE1D0]
005135F2    cmp eax, 0x01
005135F5    jnz 0x005135F8
005135F7    int3
005135F8    call 0x004C5A30
