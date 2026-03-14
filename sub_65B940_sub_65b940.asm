0065B940    push ebp
0065B941    mov ebp, esp
0065B943    sub esp, 0x124
0065B949    push ebx
0065B94A    push esi
0065B94B    push edi
0065B94C    push 0x520
0065B951    push 0x01
0065B953    xor esi, esi
0065B955    xor edi, edi
0065B957    call 0x005AAECE
0065B95C    mov edx, dword ptr ss:[ebp+0x0C]
0065B95F    mov ecx, dword ptr ds:[edx+0x348]
0065B965    mov ebx, eax
0065B967    xor eax, eax
0065B969    mov dword ptr ds:[ebx+0x508], ecx
0065B96F    mov ecx, dword ptr ds:[edx]
0065B971    add esp, 0x08
0065B974    mov dword ptr ss:[ebp-0x0C], ebx
0065B977    mov dword ptr ss:[ebp-0x08], eax
0065B97A    mov dword ptr ds:[ebx+0x510], edx
0065B980    mov dword ptr ss:[ebp-0x04], eax
0065B983    cmp ecx, 0x02
0065B986    jl 0x0065B9BF
0065B988    add ecx, 0xFFFFFFFE
0065B98B    shr ecx, 0x01
0065B98D    inc ecx
0065B98E    lea ebx, ds:[ecx+ecx*1]
0065B991    lea eax, ds:[edx+0x08]
0065B994    mov dword ptr ss:[ebp-0x04], ebx
0065B997    jmp 0x0065B9A0
0065B9A0    mov ebx, dword ptr ds:[eax-0x04]
0065B9A3    add esi, dword ptr ds:[edx+ebx*4+0x80]
0065B9AA    mov ebx, dword ptr ds:[eax]
0065B9AC    add edi, dword ptr ds:[edx+ebx*4+0x80]
0065B9B3    add eax, 0x08
0065B9B6    dec ecx
0065B9B7    jnz 0x0065B9A0
0065B9B9    mov ebx, dword ptr ss:[ebp-0x0C]
0065B9BC    mov eax, dword ptr ss:[ebp-0x08]
0065B9BF    mov ecx, dword ptr ss:[ebp-0x04]
0065B9C2    cmp ecx, dword ptr ds:[edx]
0065B9C4    jnl 0x0065B9D1
0065B9C6    mov eax, dword ptr ds:[edx+ecx*4+0x04]
0065B9CA    mov eax, dword ptr ds:[edx+eax*4+0x80]
0065B9D1    add edi, esi
0065B9D3    lea esi, ds:[eax+edi*1+0x02]
0065B9D7    xor eax, eax
0065B9D9    mov dword ptr ds:[ebx+0x504], esi
0065B9DF    test esi, esi
0065B9E1    jle 0x0065B9FF
0065B9E3    lea ecx, ds:[edx+0x344]
0065B9E9    lea esp, ss:[esp]
0065B9F0    mov dword ptr ss:[ebp+eax*4-0x124], ecx
0065B9F7    inc eax
0065B9F8    add ecx, 0x04
0065B9FB    cmp eax, esi
0065B9FD    jl 0x0065B9F0
0065B9FF    push 0x65B670
0065BA04    push 0x04
0065BA06    lea ecx, ss:[ebp-0x124]
0065BA0C    push esi
0065BA0D    push ecx
0065BA0E    call 0x005A7AC0
0065BA13    add esp, 0x10
0065BA16    xor eax, eax
0065BA18    test esi, esi
0065BA1A    jle 0x0065BA3F
0065BA1C    lea ecx, ds:[ebx+0x104]
0065BA22    mov edx, dword ptr ss:[ebp+eax*4-0x124]
0065BA29    sub edx, dword ptr ss:[ebp+0x0C]
0065BA2C    inc eax
0065BA2D    sub edx, 0x344
0065BA33    sar edx, 0x02
0065BA36    mov dword ptr ds:[ecx], edx
0065BA38    add ecx, 0x04
0065BA3B    cmp eax, esi
0065BA3D    jl 0x0065BA22
0065BA3F    xor eax, eax
0065BA41    test esi, esi
0065BA43    jle 0x0065BA61
0065BA45    lea ecx, ds:[ebx+0x104]
0065BA4B    jmp 0x0065BA50
0065BA50    mov edx, dword ptr ds:[ecx]
0065BA52    mov dword ptr ds:[ebx+edx*4+0x208], eax
0065BA59    inc eax
0065BA5A    add ecx, 0x04
0065BA5D    cmp eax, esi
0065BA5F    jl 0x0065BA50
0065BA61    xor eax, eax
0065BA63    test esi, esi
0065BA65    jle 0x0065BA89
0065BA67    jmp 0x0065BA70
0065BA70    mov ecx, dword ptr ds:[ebx+eax*4+0x104]
0065BA77    mov edx, dword ptr ss:[ebp+0x0C]
0065BA7A    mov ecx, dword ptr ds:[edx+ecx*4+0x344]
0065BA81    mov dword ptr ds:[ebx+eax*4], ecx
0065BA84    inc eax
0065BA85    cmp eax, esi
0065BA87    jl 0x0065BA70
0065BA89    mov edi, dword ptr ss:[ebp+0x0C]
0065BA8C    mov eax, dword ptr ds:[edi+0x340]
0065BA92    dec eax
0065BA93    cmp eax, 0x03
0065BA96    jnbe 0x0065BACD
0065BA98    jmp dword ptr ds:[eax*4+0x65BB7C]
0065BA9F    mov dword ptr ds:[ebx+0x50C], 0x100
0065BAA9    jmp 0x0065BACD
0065BAAB    mov dword ptr ds:[ebx+0x50C], 0x80
0065BAB5    jmp 0x0065BACD
0065BAB7    mov dword ptr ds:[ebx+0x50C], 0x56
0065BAC1    jmp 0x0065BACD
0065BAC3    mov dword ptr ds:[ebx+0x50C], 0x40
0065BACD    add esi, 0xFFFFFFFE
0065BAD0    test esi, esi
0065BAD2    jle 0x0065BB70
0065BAD8    lea eax, ds:[ebx+0x30C]
0065BADE    lea ecx, ds:[edi+0x34C]
0065BAE4    mov edx, 0x02
0065BAE9    mov dword ptr ss:[ebp-0x08], eax
0065BAEC    mov dword ptr ss:[ebp-0x04], ecx
0065BAEF    mov dword ptr ss:[ebp-0x0C], esi
0065BAF2    mov ecx, dword ptr ds:[ebx+0x508]
0065BAF8    mov dword ptr ss:[ebp-0x18], ecx
0065BAFB    mov ecx, dword ptr ss:[ebp-0x04]
0065BAFE    mov ecx, dword ptr ds:[ecx]
0065BB00    xor esi, esi
0065BB02    mov dword ptr ss:[ebp-0x1C], ecx
0065BB05    xor ecx, ecx
0065BB07    mov dword ptr ss:[ebp-0x14], esi
0065BB0A    mov dword ptr ss:[ebp-0x20], 0x01
0065BB11    test edx, edx
0065BB13    jle 0x0065BB52
0065BB15    add edi, 0x344
0065BB1B    mov dword ptr ss:[ebp-0x10], edi
0065BB1E    mov edi, edi
0065BB20    mov eax, dword ptr ss:[ebp-0x10]
0065BB23    mov eax, dword ptr ds:[eax]
0065BB25    cmp eax, esi
0065BB27    jle 0x0065BB33
0065BB29    cmp eax, dword ptr ss:[ebp-0x1C]
0065BB2C    jnl 0x0065BB33
0065BB2E    mov dword ptr ss:[ebp-0x14], ecx
0065BB31    mov esi, eax
0065BB33    cmp eax, dword ptr ss:[ebp-0x18]
0065BB36    jnl 0x0065BB43
0065BB38    cmp eax, dword ptr ss:[ebp-0x1C]
0065BB3B    jle 0x0065BB43
0065BB3D    mov dword ptr ss:[ebp-0x20], ecx
0065BB40    mov dword ptr ss:[ebp-0x18], eax
0065BB43    add dword ptr ss:[ebp-0x10], 0x04
0065BB47    inc ecx
0065BB48    cmp ecx, edx
0065BB4A    jl 0x0065BB20
0065BB4C    mov eax, dword ptr ss:[ebp-0x08]
0065BB4F    mov edi, dword ptr ss:[ebp+0x0C]
0065BB52    mov ecx, dword ptr ss:[ebp-0x14]
0065BB55    add dword ptr ss:[ebp-0x04], 0x04
0065BB59    mov dword ptr ds:[eax+0xFC], ecx
0065BB5F    mov ecx, dword ptr ss:[ebp-0x20]
0065BB62    mov dword ptr ds:[eax], ecx
0065BB64    add eax, 0x04
0065BB67    inc edx
0065BB68    dec dword ptr ss:[ebp-0x0C]
0065BB6B    mov dword ptr ss:[ebp-0x08], eax
0065BB6E    jnz 0x0065BAF2
0065BB70    pop edi
0065BB71    pop esi
0065BB72    mov eax, ebx
0065BB74    pop ebx
0065BB75    mov esp, ebp
0065BB77    pop ebp
0065BB78    ret
