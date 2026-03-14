00683E40    dword 81EC8B55
00683E44    in al, dx
00683E45    dec esp
00683E46    add dword ptr ds:[eax], eax
00683E48    add byte ptr ds:[ecx+0x8B84A0], ah
00683E4E    xor eax, ebp
00683E50    mov dword ptr ss:[ebp-0x04], eax
00683E53    mov eax, dword ptr ss:[ebp+0x14]
00683E56    mov edx, dword ptr ss:[ebp+0x08]
00683E59    mov edx, dword ptr ds:[edx+0x144]
00683E5F    mov ecx, dword ptr ss:[ebp+0x18]
00683E62    push ebx
00683E63    push esi
00683E64    mov esi, dword ptr ss:[ebp+0x10]
00683E67    mov dword ptr ss:[ebp-0x148], eax
00683E6D    mov eax, dword ptr ss:[ebp+0x0C]
00683E70    push edi
00683E71    mov edi, dword ptr ds:[eax+0x50]
00683E74    sub edx, 0xFFFFFF80
00683E77    mov dword ptr ss:[ebp-0x144], ecx
00683E7D    mov dword ptr ss:[ebp-0x13C], edx
00683E83    mov dword ptr ss:[ebp-0x11C], esi
00683E89    mov dword ptr ss:[ebp-0x118], edi
00683E8F    lea eax, ss:[ebp-0x104]
00683E95    mov dword ptr ss:[ebp-0x12C], 0x08
00683E9F    nop
00683EA0    movzx ecx, word ptr ds:[esi+0x10]
00683EA4    mov dword ptr ss:[ebp-0x128], ecx
00683EAA    test cx, cx
00683EAD    jnz 0x00683F05
00683EAF    cmp word ptr ds:[esi+0x20], cx
00683EB3    jnz 0x00683F05
00683EB5    cmp word ptr ds:[esi+0x30], cx
00683EB9    jnz 0x00683F05
00683EBB    cmp word ptr ds:[esi+0x40], cx
00683EBF    jnz 0x00683F05
00683EC1    cmp word ptr ds:[esi+0x50], cx
00683EC5    jnz 0x00683F05
00683EC7    cmp word ptr ds:[esi+0x60], cx
00683ECB    jnz 0x00683F05
00683ECD    cmp word ptr ds:[esi+0x70], cx
00683ED1    jnz 0x00683F05
00683ED3    movsx ecx, word ptr ds:[esi]
00683ED6    imul ecx, dword ptr ds:[edi]
00683ED9    add ecx, ecx
00683EDB    add ecx, ecx
00683EDD    mov dword ptr ds:[eax], ecx
00683EDF    mov dword ptr ds:[eax+0x20], ecx
00683EE2    mov dword ptr ds:[eax+0x40], ecx
00683EE5    mov dword ptr ds:[eax+0x60], ecx
00683EE8    mov dword ptr ds:[eax+0x80], ecx
00683EEE    mov dword ptr ds:[eax+0xA0], ecx
00683EF4    mov dword ptr ds:[eax+0xC0], ecx
00683EFA    mov dword ptr ds:[eax+0xE0], ecx
00683F00    jmp 0x00684138
00683F05    movsx ecx, word ptr ds:[esi+0x20]
00683F09    imul ecx, dword ptr ds:[edi+0x40]
00683F0D    movsx edx, word ptr ds:[esi+0x60]
00683F11    imul edx, dword ptr ds:[edi+0xC0]
00683F18    lea ebx, ds:[edx+ecx*1]
00683F1B    imul ecx, ecx, 0x187E
00683F21    imul edx, edx, 0x3B21
00683F27    imul ebx, ebx, 0x1151
00683F2D    mov dword ptr ss:[ebp-0x110], ebx
00683F33    add ecx, dword ptr ss:[ebp-0x110]
00683F39    sub ebx, edx
00683F3B    movsx edx, word ptr ds:[esi]
00683F3E    imul edx, dword ptr ds:[edi]
00683F41    mov dword ptr ss:[ebp-0x114], ecx
00683F47    movsx ecx, word ptr ds:[esi+0x40]
00683F4B    imul ecx, dword ptr ds:[edi+0x80]
00683F52    mov dword ptr ss:[ebp-0x10C], ecx
00683F58    add ecx, edx
00683F5A    sub edx, dword ptr ss:[ebp-0x10C]
00683F60    shl ecx, 0x0D
00683F63    shl edx, 0x0D
00683F66    mov dword ptr ss:[ebp-0x108], edx
00683F6C    mov edx, dword ptr ss:[ebp-0x114]
00683F72    add edx, ecx
00683F74    sub ecx, dword ptr ss:[ebp-0x114]
00683F7A    mov dword ptr ss:[ebp-0x14C], edx
00683F80    mov dword ptr ss:[ebp-0x140], ecx
00683F86    mov ecx, dword ptr ss:[ebp-0x108]
00683F8C    lea edx, ds:[ecx+ebx*1]
00683F8F    sub ecx, ebx
00683F91    movsx ebx, word ptr ss:[ebp-0x128]
00683F98    imul ebx, dword ptr ds:[edi+0x20]
00683F9C    mov dword ptr ss:[ebp-0x134], ecx
00683FA2    movsx ecx, word ptr ds:[esi+0x70]
00683FA6    imul ecx, dword ptr ds:[edi+0xE0]
00683FAD    mov dword ptr ss:[ebp-0x138], edx
00683FB3    movsx edx, word ptr ds:[esi+0x50]
00683FB7    imul edx, dword ptr ds:[edi+0xA0]
00683FBE    movsx esi, word ptr ds:[esi+0x30]
00683FC2    imul esi, dword ptr ds:[edi+0x60]
00683FC6    lea edi, ds:[ecx+ebx*1]
00683FC9    mov dword ptr ss:[ebp-0x110], edi
00683FCF    mov dword ptr ss:[ebp-0x114], ebx
00683FD5    add ebx, edx
00683FD7    lea edi, ds:[edx+esi*1]
00683FDA    imul edx, edx, 0x41B3
00683FE0    mov dword ptr ss:[ebp-0x120], edi
00683FE6    lea edi, ds:[ecx+esi*1]
00683FE9    imul esi, esi, 0x6254
00683FEF    imul ecx, ecx, 0x98E
00683FF5    mov dword ptr ss:[ebp-0x10C], edi
00683FFB    mov dword ptr ss:[ebp-0x124], ebx
00684001    add ebx, edi
00684003    mov edi, dword ptr ss:[ebp-0x110]
00684009    imul ebx, ebx, 0x25A1
0068400F    imul edi, edi, 0xFFFFE333
00684015    mov dword ptr ss:[ebp-0x110], edi
0068401B    mov edi, dword ptr ss:[ebp-0x120]
00684021    imul edi, edi, 0xFFFFADFD
00684027    mov dword ptr ss:[ebp-0x120], edi
0068402D    mov edi, dword ptr ss:[ebp-0x10C]
00684033    imul edi, edi, 0x3EC5
00684039    mov dword ptr ss:[ebp-0x130], ebx
0068403F    sub ebx, edi
00684041    mov edi, dword ptr ss:[ebp-0x124]
00684047    add ecx, dword ptr ss:[ebp-0x110]
0068404D    imul edi, edi, 0xC7C
00684053    mov dword ptr ss:[ebp-0x10C], ebx
00684059    mov ebx, dword ptr ss:[ebp-0x130]
0068405F    add esi, dword ptr ss:[ebp-0x10C]
00684065    add ecx, dword ptr ss:[ebp-0x10C]
0068406B    sub ebx, edi
0068406D    mov edi, dword ptr ss:[ebp-0x120]
00684073    add edx, ebx
00684075    add edx, edi
00684077    add esi, edi
00684079    mov edi, dword ptr ss:[ebp-0x114]
0068407F    imul edi, edi, 0x300B
00684085    add ebx, edi
00684087    add ebx, dword ptr ss:[ebp-0x110]
0068408D    mov dword ptr ss:[ebp-0x114], ebx
00684093    mov edi, dword ptr ss:[ebp-0x14C]
00684099    lea ebx, ds:[edi+ebx*1+0x400]
006840A0    sub edi, dword ptr ss:[ebp-0x114]
006840A6    sar ebx, 0x0B
006840A9    add edi, 0x400
006840AF    sar edi, 0x0B
006840B2    mov dword ptr ds:[eax+0xE0], edi
006840B8    mov edi, dword ptr ss:[ebp-0x138]
006840BE    mov dword ptr ds:[eax], ebx
006840C0    lea ebx, ds:[edi+esi*1+0x400]
006840C7    sub edi, esi
006840C9    mov esi, dword ptr ss:[ebp-0x134]
006840CF    add edi, 0x400
006840D5    sar edi, 0x0B
006840D8    mov dword ptr ds:[eax+0xC0], edi
006840DE    lea edi, ds:[esi+edx*1+0x400]
006840E5    sub esi, edx
006840E7    mov edx, dword ptr ss:[ebp-0x140]
006840ED    add esi, 0x400
006840F3    sar esi, 0x0B
006840F6    mov dword ptr ds:[eax+0xA0], esi
006840FC    lea esi, ds:[edx+ecx*1+0x400]
00684103    sub edx, ecx
00684105    sar edi, 0x0B
00684108    sar esi, 0x0B
0068410B    add edx, 0x400
00684111    sar ebx, 0x0B
00684114    sar edx, 0x0B
00684117    mov dword ptr ds:[eax+0x40], edi
0068411A    mov edi, dword ptr ss:[ebp-0x118]
00684120    mov dword ptr ds:[eax+0x60], esi
00684123    mov esi, dword ptr ss:[ebp-0x11C]
00684129    mov dword ptr ds:[eax+0x80], edx
0068412F    mov edx, dword ptr ss:[ebp-0x13C]
00684135    mov dword ptr ds:[eax+0x20], ebx
00684138    mov ecx, dword ptr ss:[ebp-0x12C]
0068413E    dec ecx
0068413F    add esi, 0x02
00684142    add edi, 0x04
00684145    add eax, 0x04
00684148    mov dword ptr ss:[ebp-0x118], edi
0068414E    mov dword ptr ss:[ebp-0x11C], esi
00684154    mov dword ptr ss:[ebp-0x12C], ecx
0068415A    test ecx, ecx
0068415C    jnle 0x00683EA0
00684162    xor edi, edi
00684164    lea ecx, ss:[ebp-0x104]
0068416A    mov dword ptr ss:[ebp-0x12C], edi
00684170    mov eax, dword ptr ss:[ebp-0x148]
00684176    mov eax, dword ptr ds:[eax+edi*4]
00684179    mov esi, dword ptr ds:[ecx+0x04]
0068417C    add eax, dword ptr ss:[ebp-0x144]
00684182    mov dword ptr ss:[ebp-0x128], esi
00684188    test esi, esi
0068418A    jnz 0x006841D4
0068418C    cmp dword ptr ds:[ecx+0x08], esi
0068418F    jnz 0x006841D4
00684191    cmp dword ptr ds:[ecx+0x0C], esi
00684194    jnz 0x006841D4
00684196    cmp dword ptr ds:[ecx+0x10], esi
00684199    jnz 0x006841D4
0068419B    cmp dword ptr ds:[ecx+0x14], esi
0068419E    jnz 0x006841D4
006841A0    cmp dword ptr ds:[ecx+0x18], esi
006841A3    jnz 0x006841D4
006841A5    cmp dword ptr ds:[ecx+0x1C], esi
006841A8    jnz 0x006841D4
006841AA    mov esi, dword ptr ds:[ecx]
006841AC    add esi, 0x10
006841AF    sar esi, 0x05
006841B2    and esi, 0x3FF
006841B8    mov bl, byte ptr ds:[esi+edx*1]
006841BB    mov byte ptr ds:[eax], bl
006841BD    mov byte ptr ds:[eax+0x01], bl
006841C0    mov byte ptr ds:[eax+0x02], bl
006841C3    mov byte ptr ds:[eax+0x03], bl
006841C6    mov byte ptr ds:[eax+0x05], bl
006841C9    mov byte ptr ds:[eax+0x06], bl
006841CC    mov byte ptr ds:[eax+0x07], bl
006841CF    jmp 0x00684457
006841D4    mov edx, dword ptr ds:[ecx+0x08]
006841D7    mov esi, dword ptr ds:[ecx+0x18]
006841DA    lea edi, ds:[esi+edx*1]
006841DD    imul edx, edx, 0x187E
006841E3    imul esi, esi, 0x3B21
006841E9    imul edi, edi, 0x1151
006841EF    add edx, edi
006841F1    mov dword ptr ss:[ebp-0x114], edx
006841F7    mov edx, dword ptr ds:[ecx+0x10]
006841FA    mov ebx, edi
006841FC    sub ebx, esi
006841FE    mov esi, dword ptr ds:[ecx]
00684200    lea edi, ds:[esi+edx*1]
00684203    sub esi, edx
00684205    mov edx, dword ptr ss:[ebp-0x114]
0068420B    shl esi, 0x0D
0068420E    shl edi, 0x0D
00684211    mov dword ptr ss:[ebp-0x108], esi
00684217    lea esi, ds:[edi+edx*1]
0068421A    sub edi, edx
0068421C    mov edx, dword ptr ss:[ebp-0x108]
00684222    add edx, ebx
00684224    mov dword ptr ss:[ebp-0x138], edx
0068422A    mov edx, dword ptr ss:[ebp-0x108]
00684230    sub edx, ebx
00684232    mov ebx, dword ptr ds:[ecx+0x14]
00684235    mov dword ptr ss:[ebp-0x134], edx
0068423B    mov edx, dword ptr ds:[ecx+0x1C]
0068423E    mov dword ptr ss:[ebp-0x11C], edx
00684244    add edx, dword ptr ss:[ebp-0x128]
0068424A    mov dword ptr ss:[ebp-0x108], ebx
00684250    mov ebx, dword ptr ds:[ecx+0x0C]
00684253    mov dword ptr ss:[ebp-0x110], edx
00684259    mov dword ptr ss:[ebp-0x118], ebx
0068425F    mov edx, dword ptr ss:[ebp-0x118]
00684265    mov ebx, dword ptr ss:[ebp-0x108]
0068426B    add ebx, edx
0068426D    mov dword ptr ss:[ebp-0x120], ebx
00684273    mov ebx, dword ptr ss:[ebp-0x11C]
00684279    add ebx, edx
0068427B    mov dword ptr ss:[ebp-0x10C], ebx
00684281    mov ebx, dword ptr ss:[ebp-0x128]
00684287    add ebx, dword ptr ss:[ebp-0x108]
0068428D    mov edx, dword ptr ss:[ebp-0x10C]
00684293    mov dword ptr ss:[ebp-0x124], ebx
00684299    add ebx, edx
0068429B    imul edx, edx, 0x3EC5
006842A1    imul ebx, ebx, 0x25A1
006842A7    mov dword ptr ss:[ebp-0x130], ebx
006842AD    mov ebx, dword ptr ss:[ebp-0x110]
006842B3    imul ebx, ebx, 0xFFFFE333
006842B9    mov dword ptr ss:[ebp-0x110], ebx
006842BF    mov ebx, dword ptr ss:[ebp-0x120]
006842C5    imul ebx, ebx, 0xFFFFADFD
006842CB    mov dword ptr ss:[ebp-0x120], ebx
006842D1    mov ebx, dword ptr ss:[ebp-0x130]
006842D7    sub ebx, edx
006842D9    mov edx, dword ptr ss:[ebp-0x124]
006842DF    imul edx, edx, 0xC7C
006842E5    mov dword ptr ss:[ebp-0x10C], ebx
006842EB    mov ebx, dword ptr ss:[ebp-0x130]
006842F1    sub ebx, edx
006842F3    mov edx, dword ptr ss:[ebp-0x11C]
006842F9    imul edx, edx, 0x98E
006842FF    add edx, dword ptr ss:[ebp-0x110]
00684305    mov dword ptr ss:[ebp-0x124], ebx
0068430B    add edx, dword ptr ss:[ebp-0x10C]
00684311    mov dword ptr ss:[ebp-0x11C], edx
00684317    mov edx, dword ptr ss:[ebp-0x108]
0068431D    imul edx, edx, 0x41B3
00684323    add edx, ebx
00684325    add edx, dword ptr ss:[ebp-0x120]
0068432B    mov dword ptr ss:[ebp-0x108], edx
00684331    mov edx, dword ptr ss:[ebp-0x118]
00684337    imul edx, edx, 0x6254
0068433D    add edx, dword ptr ss:[ebp-0x10C]
00684343    add edx, dword ptr ss:[ebp-0x120]
00684349    mov dword ptr ss:[ebp-0x118], edx
0068434F    mov edx, dword ptr ss:[ebp-0x128]
00684355    imul edx, edx, 0x300B
0068435B    add edx, ebx
0068435D    add edx, dword ptr ss:[ebp-0x110]
00684363    lea ebx, ds:[esi+edx*1+0x20000]
0068436A    sar ebx, 0x12
0068436D    and ebx, 0x3FF
00684373    mov dword ptr ss:[ebp-0x114], edx
00684379    sub esi, dword ptr ss:[ebp-0x114]
0068437F    mov edx, dword ptr ss:[ebp-0x13C]
00684385    movzx ebx, byte ptr ds:[ebx+edx*1]
00684389    add esi, 0x20000
0068438F    mov byte ptr ds:[eax], bl
00684391    sar esi, 0x12
00684394    and esi, 0x3FF
0068439A    movzx ebx, byte ptr ds:[esi+edx*1]
0068439E    mov esi, dword ptr ss:[ebp-0x138]
006843A4    mov byte ptr ds:[eax+0x07], bl
006843A7    mov ebx, dword ptr ss:[ebp-0x118]
006843AD    lea ebx, ds:[esi+ebx*1+0x20000]
006843B4    sub esi, dword ptr ss:[ebp-0x118]
006843BA    sar ebx, 0x12
006843BD    and ebx, 0x3FF
006843C3    movzx ebx, byte ptr ds:[ebx+edx*1]
006843C7    add esi, 0x20000
006843CD    mov byte ptr ds:[eax+0x01], bl
006843D0    sar esi, 0x12
006843D3    and esi, 0x3FF
006843D9    movzx ebx, byte ptr ds:[esi+edx*1]
006843DD    mov esi, dword ptr ss:[ebp-0x134]
006843E3    mov byte ptr ds:[eax+0x06], bl
006843E6    mov ebx, dword ptr ss:[ebp-0x108]
006843EC    lea ebx, ds:[esi+ebx*1+0x20000]
006843F3    sub esi, dword ptr ss:[ebp-0x108]
006843F9    sar ebx, 0x12
006843FC    and ebx, 0x3FF
00684402    movzx ebx, byte ptr ds:[ebx+edx*1]
00684406    add esi, 0x20000
0068440C    mov byte ptr ds:[eax+0x02], bl
0068440F    sar esi, 0x12
00684412    and esi, 0x3FF
00684418    movzx ebx, byte ptr ds:[esi+edx*1]
0068441C    mov esi, dword ptr ss:[ebp-0x11C]
00684422    mov byte ptr ds:[eax+0x05], bl
00684425    lea ebx, ds:[edi+esi*1+0x20000]
0068442C    sar ebx, 0x12
0068442F    sub edi, esi
00684431    and ebx, 0x3FF
00684437    movzx ebx, byte ptr ds:[ebx+edx*1]
0068443B    add edi, 0x20000
00684441    sar edi, 0x12
00684444    and edi, 0x3FF
0068444A    mov byte ptr ds:[eax+0x03], bl
0068444D    movzx ebx, byte ptr ds:[edi+edx*1]
00684451    mov edi, dword ptr ss:[ebp-0x12C]
00684457    inc edi
00684458    add ecx, 0x20
0068445B    mov byte ptr ds:[eax+0x04], bl
0068445E    mov dword ptr ss:[ebp-0x12C], edi
00684464    cmp edi, 0x08
00684467    jl 0x00684170
0068446D    mov ecx, dword ptr ss:[ebp-0x04]
00684470    pop edi
00684471    pop esi
00684472    xor ecx, ebp
00684474    pop ebx
00684475    call 0x005A6ABA
0068447A    mov esp, ebp
0068447C    pop ebp
0068447D    ret
