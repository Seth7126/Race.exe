00673D40    push ebp
00673D41    mov ebp, esp
00673D43    push ebx
00673D44    push esi
00673D45    mov esi, dword ptr ss:[ebp+0x08]
00673D48    push edi
00673D49    lea esp, ss:[esp]
00673D50    mov ecx, dword ptr ds:[esi+0x74]
00673D53    cmp ecx, 0x106
00673D59    jnb 0x00673D7D
00673D5B    call 0x00673570
00673D60    mov ecx, dword ptr ds:[esi+0x74]
00673D63    cmp ecx, 0x106
00673D69    jnb 0x00673D75
00673D6B    cmp dword ptr ss:[ebp+0x0C], 0x00
00673D6F    jz 0x00673FF0
00673D75    test ecx, ecx
00673D77    jz 0x006740EC
00673D7D    xor eax, eax
00673D7F    cmp ecx, 0x03
00673D82    jb 0x00673DCD
00673D84    mov eax, dword ptr ds:[esi+0x48]
00673D87    mov ecx, dword ptr ds:[esi+0x58]
00673D8A    mov edx, dword ptr ds:[esi+0x6C]
00673D8D    mov edi, dword ptr ds:[esi+0x34]
00673D90    shl eax, cl
00673D92    mov ecx, dword ptr ds:[esi+0x38]
00673D95    movzx ecx, byte ptr ds:[ecx+edx*1+0x02]
00673D9A    xor eax, ecx
00673D9C    and eax, dword ptr ds:[esi+0x54]
00673D9F    mov ecx, dword ptr ds:[esi+0x44]
00673DA2    and edi, edx
00673DA4    mov edx, dword ptr ds:[esi+0x40]
00673DA7    mov dword ptr ds:[esi+0x48], eax
00673DAA    mov ax, word ptr ds:[ecx+eax*2]
00673DAE    mov word ptr ds:[edx+edi*2], ax
00673DB2    mov ecx, dword ptr ds:[esi+0x6C]
00673DB5    and ecx, dword ptr ds:[esi+0x34]
00673DB8    mov edx, dword ptr ds:[esi+0x40]
00673DBB    movzx eax, word ptr ds:[edx+ecx*2]
00673DBF    mov ecx, dword ptr ds:[esi+0x48]
00673DC2    mov edx, dword ptr ds:[esi+0x44]
00673DC5    mov di, word ptr ds:[esi+0x6C]
00673DC9    mov word ptr ds:[edx+ecx*2], di
00673DCD    mov ecx, dword ptr ds:[esi+0x60]
00673DD0    mov edx, dword ptr ds:[esi+0x70]
00673DD3    mov ebx, 0x02
00673DD8    mov dword ptr ds:[esi+0x78], ecx
00673DDB    mov dword ptr ds:[esi+0x64], edx
00673DDE    mov dword ptr ds:[esi+0x60], ebx
00673DE1    test eax, eax
00673DE3    jz 0x00673E37
00673DE5    cmp ecx, dword ptr ds:[esi+0x80]
00673DEB    jnb 0x00673E37
00673DED    mov edx, dword ptr ds:[esi+0x6C]
00673DF0    mov ecx, dword ptr ds:[esi+0x2C]
00673DF3    sub edx, eax
00673DF5    sub ecx, 0x106
00673DFB    cmp edx, ecx
00673DFD    jnbe 0x00673E37
00673DFF    push eax
00673E00    mov edi, esi
00673E02    call 0x00673410
00673E07    add esp, 0x04
00673E0A    mov dword ptr ds:[esi+0x60], eax
00673E0D    cmp eax, 0x05
00673E10    jnbe 0x00673E37
00673E12    mov ecx, 0x01
00673E17    cmp dword ptr ds:[esi+0x88], ecx
00673E1D    jz 0x00673E32
00673E1F    cmp eax, 0x03
00673E22    jnz 0x00673E3C
00673E24    mov edx, dword ptr ds:[esi+0x6C]
00673E27    sub edx, dword ptr ds:[esi+0x70]
00673E2A    cmp edx, 0x1000
00673E30    jbe 0x00673E3C
00673E32    mov dword ptr ds:[esi+0x60], ebx
00673E35    jmp 0x00673E3C
00673E37    mov ecx, 0x01
00673E3C    mov eax, dword ptr ds:[esi+0x78]
00673E3F    cmp eax, 0x03
00673E42    jb 0x00673FF7
00673E48    cmp dword ptr ds:[esi+0x60], eax
00673E4B    jnbe 0x00673FF7
00673E51    mov eax, dword ptr ds:[esi+0x6C]
00673E54    mov edx, dword ptr ds:[esi+0x74]
00673E57    mov ebx, dword ptr ds:[esi+0x16A4]
00673E5D    lea edi, ds:[eax+edx*1-0x03]
00673E61    mov dx, word ptr ds:[esi+0x6C]
00673E65    sub dx, word ptr ds:[esi+0x64]
00673E69    mov al, byte ptr ds:[esi+0x78]
00673E6C    sub dx, cx
00673E6F    movzx ecx, dx
00673E72    mov edx, dword ptr ds:[esi+0x16A0]
00673E78    mov word ptr ds:[ebx+edx*2], cx
00673E7C    mov ebx, dword ptr ds:[esi+0x16A0]
00673E82    mov edx, dword ptr ds:[esi+0x1698]
00673E88    sub al, 0x03
00673E8A    mov byte ptr ds:[edx+ebx*1], al
00673E8D    movzx eax, al
00673E90    mov ebx, 0x01
00673E95    add dword ptr ds:[esi+0x16A0], ebx
00673E9B    movzx edx, byte ptr ds:[eax+0x833FC0]
00673EA2    add word ptr ds:[esi+edx*4+0x498], bx
00673EAA    lea eax, ds:[esi+edx*4+0x498]
00673EB1    add ecx, 0xFFFF
00673EB7    mov eax, 0x100
00673EBC    cmp cx, ax
00673EBF    jnb 0x00673ECD
00673EC1    movzx ecx, cx
00673EC4    movzx eax, byte ptr ds:[ecx+0x833DC0]
00673ECB    jmp 0x00673EDA
00673ECD    movzx edx, cx
00673ED0    shr edx, 0x07
00673ED3    movzx eax, byte ptr ds:[edx+0x833EC0]
00673EDA    add word ptr ds:[esi+eax*4+0x988], bx
00673EE2    mov eax, dword ptr ds:[esi+0x169C]
00673EE8    sub eax, ebx
00673EEA    xor ecx, ecx
00673EEC    cmp dword ptr ds:[esi+0x16A0], eax
00673EF2    mov eax, dword ptr ds:[esi+0x78]
00673EF5    setz cl
00673EF8    mov edx, ebx
00673EFA    sub edx, eax
00673EFC    add dword ptr ds:[esi+0x74], edx
00673EFF    add eax, 0xFFFFFFFE
00673F02    mov dword ptr ds:[esi+0x78], eax
00673F05    mov dword ptr ss:[ebp+0x08], ecx
00673F08    add dword ptr ds:[esi+0x6C], ebx
00673F0B    mov edx, dword ptr ds:[esi+0x6C]
00673F0E    cmp edx, edi
00673F10    jnbe 0x00673F50
00673F12    mov eax, dword ptr ds:[esi+0x48]
00673F15    mov ecx, dword ptr ds:[esi+0x58]
00673F18    mov ebx, dword ptr ds:[esi+0x34]
00673F1B    shl eax, cl
00673F1D    mov ecx, dword ptr ds:[esi+0x38]
00673F20    movzx ecx, byte ptr ds:[ecx+edx*1+0x02]
00673F25    xor eax, ecx
00673F27    and eax, dword ptr ds:[esi+0x54]
00673F2A    mov ecx, dword ptr ds:[esi+0x44]
00673F2D    mov dword ptr ds:[esi+0x48], eax
00673F30    movzx eax, word ptr ds:[ecx+eax*2]
00673F34    and ebx, edx
00673F36    mov edx, dword ptr ds:[esi+0x40]
00673F39    mov word ptr ds:[edx+ebx*2], ax
00673F3D    movzx eax, word ptr ds:[esi+0x6C]
00673F41    mov ecx, dword ptr ds:[esi+0x48]
00673F44    mov edx, dword ptr ds:[esi+0x44]
00673F47    mov word ptr ds:[edx+ecx*2], ax
00673F4B    mov ebx, 0x01
00673F50    dec dword ptr ds:[esi+0x78]
00673F53    jnz 0x00673F08
00673F55    add dword ptr ds:[esi+0x6C], ebx
00673F58    cmp dword ptr ss:[ebp+0x08], 0x00
00673F5C    mov eax, dword ptr ds:[esi+0x6C]
00673F5F    mov dword ptr ds:[esi+0x68], 0x00
00673F66    mov dword ptr ds:[esi+0x60], 0x02
00673F6D    jz 0x00673D50
00673F73    mov edx, dword ptr ds:[esi+0x5C]
00673F76    test edx, edx
00673F78    js 0x00673F81
00673F7A    mov ecx, dword ptr ds:[esi+0x38]
00673F7D    add ecx, edx
00673F7F    jmp 0x00673F83
00673F81    xor ecx, ecx
00673F83    push 0x00
00673F85    sub eax, edx
00673F87    push eax
00673F88    push ecx
00673F89    push esi
00673F8A    call 0x006781E0
00673F8F    mov ecx, dword ptr ds:[esi+0x6C]
00673F92    mov edi, dword ptr ds:[esi]
00673F94    mov dword ptr ds:[esi+0x5C], ecx
00673F97    mov ebx, dword ptr ds:[edi+0x1C]
00673F9A    push ebx
00673F9B    call 0x006780D0
00673FA0    mov eax, dword ptr ds:[ebx+0x14]
00673FA3    mov ecx, dword ptr ds:[edi+0x10]
00673FA6    add esp, 0x14
00673FA9    mov dword ptr ss:[ebp+0x08], eax
00673FAC    cmp eax, ecx
00673FAE    jbe 0x00673FB5
00673FB0    mov dword ptr ss:[ebp+0x08], ecx
00673FB3    mov eax, ecx
00673FB5    test eax, eax
00673FB7    jz 0x00673FE4
00673FB9    mov edx, dword ptr ds:[ebx+0x10]
00673FBC    push eax
00673FBD    mov eax, dword ptr ds:[edi+0x0C]
00673FC0    push edx
00673FC1    push eax
00673FC2    call 0x005AB990
00673FC7    mov eax, dword ptr ss:[ebp+0x08]
00673FCA    add dword ptr ds:[edi+0x0C], eax
00673FCD    add dword ptr ds:[ebx+0x10], eax
00673FD0    add dword ptr ds:[edi+0x14], eax
00673FD3    sub dword ptr ds:[edi+0x10], eax
00673FD6    add esp, 0x0C
00673FD9    sub dword ptr ds:[ebx+0x14], eax
00673FDC    jnz 0x00673FE4
00673FDE    mov ecx, dword ptr ds:[ebx+0x08]
00673FE1    mov dword ptr ds:[ebx+0x10], ecx
00673FE4    mov edx, dword ptr ds:[esi]
00673FE6    cmp dword ptr ds:[edx+0x10], 0x00
00673FEA    jnz 0x00673D50
00673FF0    pop edi
00673FF1    pop esi
00673FF2    xor eax, eax
00673FF4    pop ebx
00673FF5    pop ebp
00673FF6    ret
00673FF7    cmp dword ptr ds:[esi+0x68], 0x00
00673FFB    jz 0x006740DE
00674001    mov eax, dword ptr ds:[esi+0x6C]
00674004    mov edx, dword ptr ds:[esi+0x38]
00674007    mov al, byte ptr ds:[eax+edx*1-0x01]
0067400B    mov edx, dword ptr ds:[esi+0x16A0]
00674011    mov edi, dword ptr ds:[esi+0x16A4]
00674017    xor ebx, ebx
00674019    mov word ptr ds:[edi+edx*2], bx
0067401D    mov edx, dword ptr ds:[esi+0x1698]
00674023    mov edi, dword ptr ds:[esi+0x16A0]
00674029    mov byte ptr ds:[edx+edi*1], al
0067402C    add dword ptr ds:[esi+0x16A0], ecx
00674032    movzx eax, al
00674035    add word ptr ds:[esi+eax*4+0x94], cx
0067403D    mov edx, dword ptr ds:[esi+0x169C]
00674043    lea eax, ds:[esi+eax*4+0x94]
0067404A    sub edx, ecx
0067404C    cmp dword ptr ds:[esi+0x16A0], edx
00674052    jnz 0x006740CD
00674054    mov ecx, dword ptr ds:[esi+0x5C]
00674057    test ecx, ecx
00674059    js 0x00674062
0067405B    mov eax, dword ptr ds:[esi+0x38]
0067405E    add eax, ecx
00674060    jmp 0x00674064
00674062    xor eax, eax
00674064    mov edx, dword ptr ds:[esi+0x6C]
00674067    push 0x00
00674069    sub edx, ecx
0067406B    push edx
0067406C    push eax
0067406D    push esi
0067406E    call 0x006781E0
00674073    mov eax, dword ptr ds:[esi+0x6C]
00674076    mov edi, dword ptr ds:[esi]
00674078    mov dword ptr ds:[esi+0x5C], eax
0067407B    mov ebx, dword ptr ds:[edi+0x1C]
0067407E    push ebx
0067407F    call 0x006780D0
00674084    mov eax, dword ptr ds:[ebx+0x14]
00674087    mov ecx, dword ptr ds:[edi+0x10]
0067408A    add esp, 0x14
0067408D    mov dword ptr ss:[ebp+0x08], eax
00674090    cmp eax, ecx
00674092    jbe 0x00674099
00674094    mov dword ptr ss:[ebp+0x08], ecx
00674097    mov eax, ecx
00674099    test eax, eax
0067409B    jz 0x006740C8
0067409D    mov ecx, dword ptr ds:[ebx+0x10]
006740A0    mov edx, dword ptr ds:[edi+0x0C]
006740A3    push eax
006740A4    push ecx
006740A5    push edx
006740A6    call 0x005AB990
006740AB    mov eax, dword ptr ss:[ebp+0x08]
006740AE    add dword ptr ds:[edi+0x0C], eax
006740B1    add dword ptr ds:[ebx+0x10], eax
006740B4    add dword ptr ds:[edi+0x14], eax
006740B7    sub dword ptr ds:[edi+0x10], eax
006740BA    add esp, 0x0C
006740BD    sub dword ptr ds:[ebx+0x14], eax
006740C0    jnz 0x006740C8
006740C2    mov eax, dword ptr ds:[ebx+0x08]
006740C5    mov dword ptr ds:[ebx+0x10], eax
006740C8    mov ecx, 0x01
006740CD    add dword ptr ds:[esi+0x6C], ecx
006740D0    mov ecx, dword ptr ds:[esi]
006740D2    dec dword ptr ds:[esi+0x74]
006740D5    cmp dword ptr ds:[ecx+0x10], 0x00
006740D9    jmp 0x00673FEA
006740DE    add dword ptr ds:[esi+0x6C], ecx
006740E1    dec dword ptr ds:[esi+0x74]
006740E4    mov dword ptr ds:[esi+0x68], ecx
006740E7    jmp 0x00673D50
006740EC    cmp dword ptr ds:[esi+0x68], 0x00
006740F0    jz 0x00674138
006740F2    mov edx, dword ptr ds:[esi+0x6C]
006740F5    mov eax, dword ptr ds:[esi+0x38]
006740F8    mov al, byte ptr ds:[edx+eax*1-0x01]
006740FC    mov ecx, dword ptr ds:[esi+0x16A0]
00674102    mov edx, dword ptr ds:[esi+0x16A4]
00674108    xor edi, edi
0067410A    mov word ptr ds:[edx+ecx*2], di
0067410E    mov edx, dword ptr ds:[esi+0x16A0]
00674114    mov ecx, dword ptr ds:[esi+0x1698]
0067411A    mov byte ptr ds:[ecx+edx*1], al
0067411D    inc dword ptr ds:[esi+0x16A0]
00674123    movzx eax, al
00674126    inc word ptr ds:[esi+eax*4+0x94]
0067412E    lea eax, ds:[esi+eax*4+0x94]
00674135    mov dword ptr ds:[esi+0x68], edi
00674138    mov eax, dword ptr ds:[esi+0x6C]
0067413B    mov ecx, eax
0067413D    cmp eax, 0x02
00674140    jb 0x00674147
00674142    mov ecx, 0x02
00674147    cmp dword ptr ss:[ebp+0x0C], 0x04
0067414B    mov dword ptr ds:[esi+0x16B4], ecx
00674151    jnz 0x00674191
00674153    mov edx, dword ptr ds:[esi+0x5C]
00674156    test edx, edx
00674158    js 0x00674161
0067415A    mov ecx, dword ptr ds:[esi+0x38]
0067415D    add ecx, edx
0067415F    jmp 0x00674163
00674161    xor ecx, ecx
00674163    push 0x01
00674165    sub eax, edx
00674167    push eax
00674168    push ecx
00674169    push esi
0067416A    call 0x006781E0
0067416F    mov ecx, dword ptr ds:[esi+0x6C]
00674172    mov edi, dword ptr ds:[esi]
00674174    add esp, 0x10
00674177    mov dword ptr ds:[esi+0x5C], ecx
0067417A    call 0x00673250
0067417F    mov edx, dword ptr ds:[esi]
00674181    xor eax, eax
00674183    cmp dword ptr ds:[edx+0x10], eax
00674186    pop edi
00674187    setnz al
0067418A    pop esi
0067418B    pop ebx
0067418C    add eax, 0x02
0067418F    pop ebp
00674190    ret
00674191    cmp dword ptr ds:[esi+0x16A0], 0x00
00674198    jz 0x006741D2
0067419A    mov edx, dword ptr ds:[esi+0x5C]
0067419D    test edx, edx
0067419F    js 0x006741A8
006741A1    mov ecx, dword ptr ds:[esi+0x38]
006741A4    add ecx, edx
006741A6    jmp 0x006741AA
006741A8    xor ecx, ecx
006741AA    push 0x00
006741AC    sub eax, edx
006741AE    push eax
006741AF    push ecx
006741B0    push esi
006741B1    call 0x006781E0
006741B6    mov eax, dword ptr ds:[esi+0x6C]
006741B9    mov edi, dword ptr ds:[esi]
006741BB    add esp, 0x10
006741BE    mov dword ptr ds:[esi+0x5C], eax
006741C1    call 0x00673250
006741C6    mov ecx, dword ptr ds:[esi]
006741C8    cmp dword ptr ds:[ecx+0x10], 0x00
006741CC    jz 0x00673FF0
006741D2    pop edi
006741D3    pop esi
006741D4    mov eax, 0x01
006741D9    pop ebx
006741DA    pop ebp
006741DB    ret
