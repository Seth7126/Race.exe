00637E10    push ebp
00637E11    mov ebp, esp
00637E13    mov eax, dword ptr ss:[ebp+0x1C]
00637E16    sub esp, 0x2C
00637E19    push ebx
00637E1A    push esi
00637E1B    push edi
00637E1C    cmp eax, 0x01
00637E1F    jz 0x00637E3E
00637E21    cmp eax, 0x02
00637E24    jz 0x00637E3E
00637E26    movzx ecx, byte ptr ss:[ebp+0x28]
00637E2A    movzx eax, byte ptr ss:[ebp+0x24]
00637E2E    movzx ebx, byte ptr ss:[ebp+0x20]
00637E32    mov dword ptr ss:[ebp-0x08], ecx
00637E35    movzx ecx, byte ptr ss:[ebp+0x2C]
00637E39    mov dword ptr ss:[ebp-0x04], eax
00637E3C    jmp 0x00637E7D
00637E3E    movzx ecx, byte ptr ss:[ebp+0x2C]
00637E42    movzx edx, byte ptr ss:[ebp+0x20]
00637E46    imul edx, ecx
00637E49    mov eax, 0x80808081
00637E4E    mul edx
00637E50    mov ebx, edx
00637E52    movzx edx, byte ptr ss:[ebp+0x24]
00637E56    imul edx, ecx
00637E59    mov eax, 0x80808081
00637E5E    mul edx
00637E60    shr edx, 0x07
00637E63    mov dword ptr ss:[ebp-0x04], edx
00637E66    movzx edx, byte ptr ss:[ebp+0x28]
00637E6A    imul edx, ecx
00637E6D    mov eax, 0x80808081
00637E72    mul edx
00637E74    shr ebx, 0x07
00637E77    shr edx, 0x07
00637E7A    mov dword ptr ss:[ebp-0x08], edx
00637E7D    mov edi, dword ptr ss:[ebp+0x18]
00637E80    xor ecx, 0xFF
00637E86    mov esi, ecx
00637E88    mov ecx, dword ptr ss:[ebp+0x10]
00637E8B    mov dword ptr ss:[ebp-0x0C], ebx
00637E8E    cmp ecx, edi
00637E90    jnz 0x006381F7
00637E96    mov eax, dword ptr ss:[ebp+0x1C]
00637E99    dec eax
00637E9A    jz 0x006380FB
00637EA0    dec eax
00637EA1    jz 0x00638020
00637EA7    sub eax, 0x02
00637EAA    jz 0x00637F3B
00637EB0    mov edi, dword ptr ss:[ebp+0x08]
00637EB3    mov eax, dword ptr ds:[edi+0x04]
00637EB6    movzx esi, byte ptr ds:[eax+0x09]
00637EBA    mov eax, dword ptr ds:[edi+0x10]
00637EBD    cdq
00637EBE    idiv esi
00637EC0    mov edx, dword ptr ss:[ebp+0x0C]
00637EC3    mov esi, dword ptr ss:[ebp+0x14]
00637EC6    imul eax, ecx
00637EC9    mov ecx, dword ptr ds:[edi+0x14]
00637ECC    cmp edx, esi
00637ECE    jnle 0x00637EE6
00637ED0    add eax, edx
00637ED2    sub esi, edx
00637ED4    cmp dword ptr ss:[ebp+0x30], 0x00
00637ED8    lea eax, ds:[ecx+eax*2]
00637EDB    jz 0x00637EE2
00637EDD    lea ecx, ds:[esi+0x01]
00637EE0    jmp 0x00637EF8
00637EE2    mov ecx, esi
00637EE4    jmp 0x00637EF8
00637EE6    add eax, esi
00637EE8    cmp dword ptr ss:[ebp+0x30], 0x00
00637EEC    lea eax, ds:[ecx+eax*2]
00637EEF    jnz 0x00637F34
00637EF1    add eax, 0x02
00637EF4    sub edx, esi
00637EF6    mov ecx, edx
00637EF8    test ecx, ecx
00637EFA    jz 0x00638EDA
00637F00    mov edx, dword ptr ss:[ebp-0x08]
00637F03    and ebx, 0xFFF8
00637F09    shl ebx, 0x05
00637F0C    or ebx, dword ptr ss:[ebp-0x04]
00637F0F    and ebx, 0xFFF8
00637F15    lea esi, ds:[ebx*4]
00637F1C    shr edx, 0x03
00637F1F    nop
00637F20    mov edi, edx
00637F22    or edi, esi
00637F24    mov word ptr ds:[eax], di
00637F27    add eax, 0x02
00637F2A    dec ecx
00637F2B    jnz 0x00637F20
00637F2D    pop edi
00637F2E    pop esi
00637F2F    pop ebx
00637F30    mov esp, ebp
00637F32    pop ebp
00637F33    ret
00637F34    sub edx, esi
00637F36    lea ecx, ds:[edx+0x01]
00637F39    jmp 0x00637EF8
00637F3B    mov esi, dword ptr ss:[ebp+0x08]
00637F3E    mov edx, dword ptr ds:[esi+0x04]
00637F41    movzx edi, byte ptr ds:[edx+0x09]
00637F45    mov eax, dword ptr ds:[esi+0x10]
00637F48    cdq
00637F49    idiv edi
00637F4B    mov edx, dword ptr ss:[ebp+0x0C]
00637F4E    mov edi, dword ptr ss:[ebp+0x14]
00637F51    imul eax, ecx
00637F54    mov ecx, dword ptr ds:[esi+0x14]
00637F57    cmp edx, edi
00637F59    jnle 0x00637F71
00637F5B    add eax, edx
00637F5D    sub edi, edx
00637F5F    cmp dword ptr ss:[ebp+0x30], 0x00
00637F63    lea esi, ds:[ecx+eax*2]
00637F66    jz 0x00637F6D
00637F68    lea eax, ds:[edi+0x01]
00637F6B    jmp 0x00637F87
00637F6D    mov eax, edi
00637F6F    jmp 0x00637F87
00637F71    add eax, edi
00637F73    cmp dword ptr ss:[ebp+0x30], 0x00
00637F77    lea esi, ds:[ecx+eax*2]
00637F7A    jnz 0x00638016
00637F80    add esi, 0x02
00637F83    sub edx, edi
00637F85    mov eax, edx
00637F87    test eax, eax
00637F89    jz 0x00638EDA
00637F8F    nop
00637F90    movzx ecx, word ptr ds:[esi]
00637F93    mov edi, dword ptr ds:[0x008BAC74]
00637F99    mov edx, ecx
00637F9B    shr edx, 0x0A
00637F9E    and edx, 0x1F
00637FA1    movzx edx, byte ptr ds:[edx+edi*1]
00637FA5    imul edx, dword ptr ss:[ebp-0x0C]
00637FA9    dec eax
00637FAA    mov dword ptr ss:[ebp+0x1C], eax
00637FAD    mov eax, 0x80808081
00637FB2    mul edx
00637FB4    shr edx, 0x07
00637FB7    mov eax, ecx
00637FB9    shr eax, 0x05
00637FBC    mov ebx, edx
00637FBE    and eax, 0x1F
00637FC1    movzx edx, byte ptr ds:[eax+edi*1]
00637FC5    imul edx, dword ptr ss:[ebp-0x04]
00637FC9    and ecx, 0x1F
00637FCC    movzx ecx, byte ptr ds:[ecx+edi*1]
00637FD0    imul ecx, dword ptr ss:[ebp-0x08]
00637FD4    mov eax, 0x80808081
00637FD9    mul edx
00637FDB    and ebx, 0xFFF8
00637FE1    shl ebx, 0x05
00637FE4    shr edx, 0x07
00637FE7    or ebx, edx
00637FE9    mov eax, 0x80808081
00637FEE    mul ecx
00637FF0    mov eax, dword ptr ss:[ebp+0x1C]
00637FF3    and ebx, 0xFFF8
00637FF9    add ebx, ebx
00637FFB    shr edx, 0x07
00637FFE    add ebx, ebx
00638000    shr edx, 0x03
00638003    or ebx, edx
00638005    mov word ptr ds:[esi], bx
00638008    add esi, 0x02
0063800B    test eax, eax
0063800D    jnz 0x00637F90
0063800F    pop edi
00638010    pop esi
00638011    pop ebx
00638012    mov esp, ebp
00638014    pop ebp
00638015    ret
00638016    sub edx, edi
00638018    lea eax, ds:[edx+0x01]
0063801B    jmp 0x00637F87
00638020    mov esi, dword ptr ss:[ebp+0x08]
00638023    mov edx, dword ptr ds:[esi+0x04]
00638026    movzx edi, byte ptr ds:[edx+0x09]
0063802A    mov eax, dword ptr ds:[esi+0x10]
0063802D    cdq
0063802E    idiv edi
00638030    mov edx, dword ptr ss:[ebp+0x0C]
00638033    mov ebx, dword ptr ss:[ebp+0x14]
00638036    imul eax, ecx
00638039    mov ecx, dword ptr ds:[esi+0x14]
0063803C    cmp edx, ebx
0063803E    jnle 0x00638050
00638040    add eax, edx
00638042    sub ebx, edx
00638044    cmp dword ptr ss:[ebp+0x30], 0x00
00638048    lea esi, ds:[ecx+eax*2]
0063804B    jz 0x00638066
0063804D    inc ebx
0063804E    jmp 0x00638066
00638050    add eax, ebx
00638052    cmp dword ptr ss:[ebp+0x30], 0x00
00638056    lea esi, ds:[ecx+eax*2]
00638059    jnz 0x006380F1
0063805F    add esi, 0x02
00638062    sub edx, ebx
00638064    mov ebx, edx
00638066    test ebx, ebx
00638068    jz 0x00638EDA
0063806E    mov edi, edi
00638070    movzx eax, word ptr ds:[esi]
00638073    mov edx, dword ptr ds:[0x008BAC74]
00638079    mov ecx, eax
0063807B    shr ecx, 0x05
0063807E    and ecx, 0x1F
00638081    movzx edi, byte ptr ds:[ecx+edx*1]
00638085    mov ecx, eax
00638087    shr eax, 0x0A
0063808A    and eax, 0x1F
0063808D    movzx eax, byte ptr ds:[eax+edx*1]
00638091    add eax, dword ptr ss:[ebp-0x0C]
00638094    and ecx, 0x1F
00638097    movzx ecx, byte ptr ds:[ecx+edx*1]
0063809B    dec ebx
0063809C    cmp eax, 0xFF
006380A1    jbe 0x006380A8
006380A3    mov eax, 0xFF
006380A8    add edi, dword ptr ss:[ebp-0x04]
006380AB    cmp edi, 0xFF
006380B1    jbe 0x006380B8
006380B3    mov edi, 0xFF
006380B8    add ecx, dword ptr ss:[ebp-0x08]
006380BB    cmp ecx, 0xFF
006380C1    jbe 0x006380C8
006380C3    mov ecx, 0xFF
006380C8    and eax, 0xFFF8
006380CD    shl eax, 0x05
006380D0    or eax, edi
006380D2    and eax, 0xFFF8
006380D7    add eax, eax
006380D9    add eax, eax
006380DB    shr ecx, 0x03
006380DE    or eax, ecx
006380E0    mov word ptr ds:[esi], ax
006380E3    add esi, 0x02
006380E6    test ebx, ebx
006380E8    jnz 0x00638070
006380EA    pop edi
006380EB    pop esi
006380EC    pop ebx
006380ED    mov esp, ebp
006380EF    pop ebp
006380F0    ret
006380F1    sub edx, ebx
006380F3    lea ebx, ds:[edx+0x01]
006380F6    jmp 0x00638066
006380FB    mov edi, dword ptr ss:[ebp+0x08]
006380FE    mov edx, dword ptr ds:[edi+0x04]
00638101    movzx ebx, byte ptr ds:[edx+0x09]
00638105    mov eax, dword ptr ds:[edi+0x10]
00638108    cdq
00638109    idiv ebx
0063810B    mov edx, dword ptr ss:[ebp+0x0C]
0063810E    mov ebx, dword ptr ss:[ebp+0x14]
00638111    imul eax, ecx
00638114    mov ecx, dword ptr ds:[edi+0x14]
00638117    cmp edx, ebx
00638119    jnle 0x00638131
0063811B    add eax, edx
0063811D    sub ebx, edx
0063811F    cmp dword ptr ss:[ebp+0x30], 0x00
00638123    lea edi, ds:[ecx+eax*2]
00638126    jz 0x0063812D
00638128    lea eax, ds:[ebx+0x01]
0063812B    jmp 0x00638147
0063812D    mov eax, ebx
0063812F    jmp 0x00638147
00638131    add eax, ebx
00638133    cmp dword ptr ss:[ebp+0x30], 0x00
00638137    lea edi, ds:[ecx+eax*2]
0063813A    jnz 0x006381ED
00638140    add edi, 0x02
00638143    sub edx, ebx
00638145    mov eax, edx
00638147    test eax, eax
00638149    jz 0x00638EDA
0063814F    nop
00638150    movzx ecx, word ptr ds:[edi]
00638153    mov ebx, dword ptr ds:[0x008BAC74]
00638159    mov edx, ecx
0063815B    shr edx, 0x0A
0063815E    and edx, 0x1F
00638161    movzx edx, byte ptr ds:[edx+ebx*1]
00638165    imul edx, esi
00638168    dec eax
00638169    mov dword ptr ss:[ebp+0x10], eax
0063816C    mov eax, 0x80808081
00638171    mul edx
00638173    shr edx, 0x07
00638176    add edx, dword ptr ss:[ebp-0x0C]
00638179    add edi, 0x02
0063817C    shl edx, 0x07
0063817F    mov eax, edx
00638181    mov edx, ecx
00638183    shr edx, 0x05
00638186    and edx, 0x1F
00638189    movzx edx, byte ptr ds:[edx+ebx*1]
0063818D    imul edx, esi
00638190    and eax, 0xFC1F
00638195    mov dword ptr ss:[ebp+0x1C], eax
00638198    mov eax, 0x80808081
0063819D    mul edx
0063819F    mov eax, dword ptr ss:[ebp+0x1C]
006381A2    shr edx, 0x07
006381A5    add edx, dword ptr ss:[ebp-0x04]
006381A8    and ecx, 0x1F
006381AB    add edx, edx
006381AD    add edx, edx
006381AF    or eax, edx
006381B1    mov edx, ebx
006381B3    movzx ecx, byte ptr ds:[ecx+edx*1]
006381B7    imul ecx, esi
006381BA    and eax, 0xFFE0
006381BF    mov dword ptr ss:[ebp+0x1C], eax
006381C2    mov eax, 0x80808081
006381C7    mul ecx
006381C9    mov eax, dword ptr ss:[ebp+0x1C]
006381CC    shr edx, 0x07
006381CF    add edx, dword ptr ss:[ebp-0x08]
006381D2    shr edx, 0x03
006381D5    or eax, edx
006381D7    mov word ptr ds:[edi-0x02], ax
006381DB    mov eax, dword ptr ss:[ebp+0x10]
006381DE    test eax, eax
006381E0    jnz 0x00638150
006381E6    pop edi
006381E7    pop esi
006381E8    pop ebx
006381E9    mov esp, ebp
006381EB    pop ebp
006381EC    ret
006381ED    sub edx, ebx
006381EF    lea eax, ds:[edx+0x01]
006381F2    jmp 0x00638147
006381F7    mov ebx, dword ptr ss:[ebp+0x0C]
006381FA    mov edx, dword ptr ss:[ebp+0x14]
006381FD    cmp ebx, edx
006381FF    jnz 0x0063856C
00638205    mov eax, dword ptr ss:[ebp+0x1C]
00638208    dec eax
00638209    jz 0x00638469
0063820F    dec eax
00638210    jz 0x00638381
00638216    sub eax, 0x02
00638219    mov eax, dword ptr ss:[ebp+0x08]
0063821C    mov edx, dword ptr ds:[eax+0x04]
0063821F    mov eax, dword ptr ds:[eax+0x10]
00638222    movzx esi, byte ptr ds:[edx+0x09]
00638226    cdq
00638227    jz 0x006382A8
0063822D    idiv esi
0063822F    mov esi, dword ptr ss:[ebp+0x08]
00638232    mov esi, dword ptr ds:[esi+0x14]
00638235    mov edx, eax
00638237    cmp ecx, edi
00638239    jnle 0x00638254
0063823B    imul edx, ecx
0063823E    add edx, ebx
00638240    sub edi, ecx
00638242    cmp dword ptr ss:[ebp+0x30], 0x00
00638246    lea edx, ds:[esi+edx*2]
00638249    jz 0x00638250
0063824B    lea ecx, ds:[edi+0x01]
0063824E    jmp 0x00638267
00638250    mov ecx, edi
00638252    jmp 0x00638267
00638254    imul edx, edi
00638257    add edx, ebx
00638259    cmp dword ptr ss:[ebp+0x30], 0x00
0063825D    lea edx, ds:[esi+edx*2]
00638260    jnz 0x006382A3
00638262    lea edx, ds:[edx+eax*2]
00638265    sub ecx, edi
00638267    test ecx, ecx
00638269    jz 0x00638EDA
0063826F    mov edi, dword ptr ss:[ebp-0x0C]
00638272    mov esi, dword ptr ss:[ebp-0x08]
00638275    and edi, 0xFFF8
0063827B    shl edi, 0x05
0063827E    or edi, dword ptr ss:[ebp-0x04]
00638281    shr esi, 0x03
00638284    and edi, 0xFFF8
0063828A    add edi, edi
0063828C    add edi, edi
0063828E    add eax, eax
00638290    mov ebx, esi
00638292    or ebx, edi
00638294    mov word ptr ds:[edx], bx
00638297    add edx, eax
00638299    dec ecx
0063829A    jnz 0x00638290
0063829C    pop edi
0063829D    pop esi
0063829E    pop ebx
0063829F    mov esp, ebp
006382A1    pop ebp
006382A2    ret
006382A3    sub ecx, edi
006382A5    inc ecx
006382A6    jmp 0x00638267
006382A8    idiv esi
006382AA    mov esi, dword ptr ss:[ebp+0x08]
006382AD    mov esi, dword ptr ds:[esi+0x14]
006382B0    mov edx, eax
006382B2    cmp ecx, edi
006382B4    jnle 0x006382CF
006382B6    imul edx, ecx
006382B9    add edx, ebx
006382BB    sub edi, ecx
006382BD    cmp dword ptr ss:[ebp+0x30], 0x00
006382C1    lea ebx, ds:[esi+edx*2]
006382C4    jz 0x006382CB
006382C6    lea ecx, ds:[edi+0x01]
006382C9    jmp 0x006382E6
006382CB    mov ecx, edi
006382CD    jmp 0x006382E6
006382CF    imul edx, edi
006382D2    add edx, ebx
006382D4    cmp dword ptr ss:[ebp+0x30], 0x00
006382D8    lea ebx, ds:[esi+edx*2]
006382DB    jnz 0x00638379
006382E1    lea ebx, ds:[ebx+eax*2]
006382E4    sub ecx, edi
006382E6    test ecx, ecx
006382E8    jz 0x00638EDA
006382EE    add eax, eax
006382F0    mov dword ptr ss:[ebp+0x1C], eax
006382F3    movzx esi, word ptr ds:[ebx]
006382F6    mov edi, dword ptr ds:[0x008BAC74]
006382FC    dec ecx
006382FD    mov dword ptr ss:[ebp+0x10], ecx
00638300    mov ecx, esi
00638302    shr ecx, 0x0A
00638305    and ecx, 0x1F
00638308    movzx edx, byte ptr ds:[ecx+edi*1]
0063830C    imul edx, dword ptr ss:[ebp-0x0C]
00638310    mov eax, 0x80808081
00638315    mul edx
00638317    shr edx, 0x07
0063831A    mov ecx, edx
0063831C    mov edx, esi
0063831E    shr edx, 0x05
00638321    and edx, 0x1F
00638324    movzx edx, byte ptr ds:[edx+edi*1]
00638328    imul edx, dword ptr ss:[ebp-0x04]
0063832C    mov eax, 0x80808081
00638331    mul edx
00638333    and ecx, 0xFFF8
00638339    shl ecx, 0x05
0063833C    shr edx, 0x07
0063833F    or ecx, edx
00638341    and esi, 0x1F
00638344    movzx edx, byte ptr ds:[esi+edi*1]
00638348    imul edx, dword ptr ss:[ebp-0x08]
0063834C    mov eax, 0x80808081
00638351    mul edx
00638353    and ecx, 0xFFF8
00638359    add ecx, ecx
0063835B    shr edx, 0x07
0063835E    add ecx, ecx
00638360    shr edx, 0x03
00638363    or ecx, edx
00638365    mov word ptr ds:[ebx], cx
00638368    mov ecx, dword ptr ss:[ebp+0x10]
0063836B    add ebx, dword ptr ss:[ebp+0x1C]
0063836E    test ecx, ecx
00638370    jnz 0x006382F3
00638372    pop edi
00638373    pop esi
00638374    pop ebx
00638375    mov esp, ebp
00638377    pop ebp
00638378    ret
00638379    sub ecx, edi
0063837B    inc ecx
0063837C    jmp 0x006382E6
00638381    mov eax, dword ptr ss:[ebp+0x08]
00638384    mov edx, dword ptr ds:[eax+0x04]
00638387    movzx esi, byte ptr ds:[edx+0x09]
0063838B    mov eax, dword ptr ds:[eax+0x10]
0063838E    cdq
0063838F    idiv esi
00638391    mov esi, dword ptr ss:[ebp+0x08]
00638394    mov esi, dword ptr ds:[esi+0x14]
00638397    mov edx, eax
00638399    cmp ecx, edi
0063839B    jnle 0x006383B6
0063839D    imul edx, ecx
006383A0    add edx, ebx
006383A2    sub edi, ecx
006383A4    cmp dword ptr ss:[ebp+0x30], 0x00
006383A8    lea ebx, ds:[esi+edx*2]
006383AB    jz 0x006383B2
006383AD    lea ecx, ds:[edi+0x01]
006383B0    jmp 0x006383CD
006383B2    mov ecx, edi
006383B4    jmp 0x006383CD
006383B6    imul edx, edi
006383B9    add edx, ebx
006383BB    cmp dword ptr ss:[ebp+0x30], 0x00
006383BF    lea ebx, ds:[esi+edx*2]
006383C2    jnz 0x00638461
006383C8    lea ebx, ds:[ebx+eax*2]
006383CB    sub ecx, edi
006383CD    test ecx, ecx
006383CF    jz 0x00638EDA
006383D5    add eax, eax
006383D7    mov dword ptr ss:[ebp+0x1C], eax
006383DA    lea ebx, ds:[ebx]
006383E0    movzx eax, word ptr ds:[ebx]
006383E3    mov esi, dword ptr ds:[0x008BAC74]
006383E9    mov edx, eax
006383EB    shr edx, 0x05
006383EE    and edx, 0x1F
006383F1    movzx edi, byte ptr ds:[edx+esi*1]
006383F5    mov edx, eax
006383F7    shr eax, 0x0A
006383FA    and eax, 0x1F
006383FD    movzx eax, byte ptr ds:[eax+esi*1]
00638401    add eax, dword ptr ss:[ebp-0x0C]
00638404    and edx, 0x1F
00638407    movzx edx, byte ptr ds:[edx+esi*1]
0063840B    dec ecx
0063840C    cmp eax, 0xFF
00638411    jbe 0x00638418
00638413    mov eax, 0xFF
00638418    add edi, dword ptr ss:[ebp-0x04]
0063841B    cmp edi, 0xFF
00638421    jbe 0x00638428
00638423    mov edi, 0xFF
00638428    add edx, dword ptr ss:[ebp-0x08]
0063842B    cmp edx, 0xFF
00638431    jbe 0x00638438
00638433    mov edx, 0xFF
00638438    and eax, 0xFFF8
0063843D    shl eax, 0x05
00638440    or eax, edi
00638442    and eax, 0xFFF8
00638447    add eax, eax
00638449    add eax, eax
0063844B    shr edx, 0x03
0063844E    or eax, edx
00638450    mov word ptr ds:[ebx], ax
00638453    add ebx, dword ptr ss:[ebp+0x1C]
00638456    test ecx, ecx
00638458    jnz 0x006383E0
0063845A    pop edi
0063845B    pop esi
0063845C    pop ebx
0063845D    mov esp, ebp
0063845F    pop ebp
00638460    ret
00638461    sub ecx, edi
00638463    inc ecx
00638464    jmp 0x006383CD
00638469    mov eax, dword ptr ss:[ebp+0x08]
0063846C    mov edx, dword ptr ds:[eax+0x04]
0063846F    movzx ebx, byte ptr ds:[edx+0x09]
00638473    mov eax, dword ptr ds:[eax+0x10]
00638476    cdq
00638477    idiv ebx
00638479    mov ebx, dword ptr ss:[ebp+0x08]
0063847C    mov ebx, dword ptr ds:[ebx+0x14]
0063847F    mov edx, eax
00638481    cmp ecx, edi
00638483    jnle 0x0063849F
00638485    imul edx, ecx
00638488    add edx, dword ptr ss:[ebp+0x0C]
0063848B    sub edi, ecx
0063848D    cmp dword ptr ss:[ebp+0x30], 0x00
00638491    lea ebx, ds:[ebx+edx*2]
00638494    jz 0x0063849B
00638496    lea ecx, ds:[edi+0x01]
00638499    jmp 0x006384B7
0063849B    mov ecx, edi
0063849D    jmp 0x006384B7
0063849F    imul edx, edi
006384A2    add edx, dword ptr ss:[ebp+0x0C]
006384A5    cmp dword ptr ss:[ebp+0x30], 0x00
006384A9    lea ebx, ds:[ebx+edx*2]
006384AC    jnz 0x00638564
006384B2    lea ebx, ds:[ebx+eax*2]
006384B5    sub ecx, edi
006384B7    test ecx, ecx
006384B9    jz 0x00638EDA
006384BF    add eax, eax
006384C1    mov dword ptr ss:[ebp+0x10], eax
006384C4    movzx edi, word ptr ds:[ebx]
006384C7    dec ecx
006384C8    mov dword ptr ss:[ebp+0x18], ecx
006384CB    mov ecx, dword ptr ds:[0x008BAC74]
006384D1    mov edx, edi
006384D3    shr edx, 0x0A
006384D6    and edx, 0x1F
006384D9    movzx edx, byte ptr ds:[edx+ecx*1]
006384DD    imul edx, esi
006384E0    mov eax, 0x80808081
006384E5    mul edx
006384E7    shr edx, 0x07
006384EA    add edx, dword ptr ss:[ebp-0x0C]
006384ED    shl edx, 0x07
006384F0    mov eax, edx
006384F2    mov edx, edi
006384F4    shr edx, 0x05
006384F7    and edx, 0x1F
006384FA    movzx ecx, byte ptr ds:[edx+ecx*1]
006384FE    and eax, 0xFC1F
00638503    imul ecx, esi
00638506    mov dword ptr ss:[ebp+0x1C], eax
00638509    mov eax, 0x80808081
0063850E    mul ecx
00638510    mov eax, dword ptr ss:[ebp+0x1C]
00638513    shr edx, 0x07
00638516    add edx, dword ptr ss:[ebp-0x04]
00638519    and edi, 0x1F
0063851C    add edx, edx
0063851E    add edx, edx
00638520    or eax, edx
00638522    mov edx, dword ptr ds:[0x008BAC74]
00638528    movzx ecx, byte ptr ds:[edi+edx*1]
0063852C    imul ecx, esi
0063852F    and eax, 0xFFE0
00638534    mov dword ptr ss:[ebp+0x1C], eax
00638537    mov eax, 0x80808081
0063853C    mul ecx
0063853E    mov eax, dword ptr ss:[ebp+0x1C]
00638541    mov ecx, dword ptr ss:[ebp+0x18]
00638544    shr edx, 0x07
00638547    add edx, dword ptr ss:[ebp-0x08]
0063854A    shr edx, 0x03
0063854D    or eax, edx
0063854F    mov word ptr ds:[ebx], ax
00638552    add ebx, dword ptr ss:[ebp+0x10]
00638555    test ecx, ecx
00638557    jnz 0x006384C4
0063855D    pop edi
0063855E    pop esi
0063855F    pop ebx
00638560    mov esp, ebp
00638562    pop ebp
00638563    ret
00638564    sub ecx, edi
00638566    inc ecx
00638567    jmp 0x006384B7
0063856C    mov eax, ecx
0063856E    sub eax, edi
00638570    mov dword ptr ss:[ebp+0x10], eax
00638573    mov eax, ebx
00638575    sub eax, edx
00638577    cdq
00638578    mov ebx, eax
0063857A    mov eax, dword ptr ss:[ebp+0x10]
0063857D    xor ebx, edx
0063857F    sub ebx, edx
00638581    cdq
00638582    xor eax, edx
00638584    sub eax, edx
00638586    cmp ebx, eax
00638588    mov eax, dword ptr ss:[ebp+0x1C]
0063858B    jnz 0x0063892E
00638591    dec eax
00638592    jz 0x00638821
00638598    dec eax
00638599    mov esi, dword ptr ss:[ebp+0x08]
0063859C    jz 0x00638736
006385A2    sub eax, 0x02
006385A5    jz 0x00638643
006385AB    mov edx, dword ptr ds:[esi+0x04]
006385AE    movzx ebx, byte ptr ds:[edx+0x09]
006385B2    mov eax, dword ptr ds:[esi+0x10]
006385B5    cdq
006385B6    idiv ebx
006385B8    mov esi, dword ptr ds:[esi+0x14]
006385BB    mov edx, eax
006385BD    cmp ecx, edi
006385BF    jnle 0x006385DB
006385C1    mov ebx, dword ptr ss:[ebp+0x0C]
006385C4    imul edx, ecx
006385C7    add edx, ebx
006385C9    lea edx, ds:[esi+edx*2]
006385CC    cmp ebx, dword ptr ss:[ebp+0x14]
006385CF    jnle 0x006385D6
006385D1    inc eax
006385D2    sub edi, ecx
006385D4    jmp 0x006385FB
006385D6    dec eax
006385D7    sub edi, ecx
006385D9    jmp 0x006385FB
006385DB    mov ecx, dword ptr ss:[ebp+0x14]
006385DE    imul edx, edi
006385E1    add edx, ecx
006385E3    lea edx, ds:[esi+edx*2]
006385E6    cmp ecx, dword ptr ss:[ebp+0x0C]
006385E9    jnle 0x006385EE
006385EB    inc eax
006385EC    jmp 0x006385EF
006385EE    dec eax
006385EF    cmp dword ptr ss:[ebp+0x30], 0x00
006385F3    jnz 0x006385F8
006385F5    lea edx, ds:[edx+eax*2]
006385F8    mov edi, dword ptr ss:[ebp+0x10]
006385FB    cmp dword ptr ss:[ebp+0x30], 0x00
006385FF    jz 0x00638602
00638601    inc edi
00638602    test edi, edi
00638604    jz 0x00638EDA
0063860A    mov esi, dword ptr ss:[ebp-0x0C]
0063860D    mov ecx, dword ptr ss:[ebp-0x08]
00638610    and esi, 0xFFF8
00638616    shl esi, 0x05
00638619    or esi, dword ptr ss:[ebp-0x04]
0063861C    shr ecx, 0x03
0063861F    and esi, 0xFFF8
00638625    add esi, esi
00638627    add esi, esi
00638629    add eax, eax
0063862B    jmp 0x00638630
00638630    mov ebx, ecx
00638632    or ebx, esi
00638634    mov word ptr ds:[edx], bx
00638637    add edx, eax
00638639    dec edi
0063863A    jnz 0x00638630
0063863C    pop edi
0063863D    pop esi
0063863E    pop ebx
0063863F    mov esp, ebp
00638641    pop ebp
00638642    ret
00638643    mov eax, dword ptr ds:[esi+0x04]
00638646    movzx ebx, byte ptr ds:[eax+0x09]
0063864A    mov eax, dword ptr ds:[esi+0x10]
0063864D    cdq
0063864E    idiv ebx
00638650    mov edx, dword ptr ss:[ebp+0x30]
00638653    mov esi, dword ptr ds:[esi+0x14]
00638656    mov ebx, eax
00638658    cmp ecx, edi
0063865A    jnle 0x00638677
0063865C    imul ebx, ecx
0063865F    add ebx, dword ptr ss:[ebp+0x0C]
00638662    lea esi, ds:[esi+ebx*2]
00638665    mov ebx, dword ptr ss:[ebp+0x0C]
00638668    cmp ebx, dword ptr ss:[ebp+0x14]
0063866B    jnle 0x00638672
0063866D    inc eax
0063866E    sub edi, ecx
00638670    jmp 0x00638695
00638672    dec eax
00638673    sub edi, ecx
00638675    jmp 0x00638695
00638677    mov ecx, dword ptr ss:[ebp+0x14]
0063867A    imul ebx, edi
0063867D    add ebx, ecx
0063867F    lea esi, ds:[esi+ebx*2]
00638682    cmp ecx, dword ptr ss:[ebp+0x0C]
00638685    jnle 0x0063868A
00638687    inc eax
00638688    jmp 0x0063868B
0063868A    dec eax
0063868B    test edx, edx
0063868D    jnz 0x00638692
0063868F    lea esi, ds:[esi+eax*2]
00638692    mov edi, dword ptr ss:[ebp+0x10]
00638695    test edx, edx
00638697    jz 0x0063869A
00638699    inc edi
0063869A    test edi, edi
0063869C    jz 0x00638EDA
006386A2    lea ecx, ds:[eax+eax*1]
006386A5    mov dword ptr ss:[ebp+0x1C], ecx
006386A8    jmp 0x006386B0
006386B0    movzx ecx, word ptr ds:[esi]
006386B3    mov ebx, dword ptr ds:[0x008BAC74]
006386B9    mov edx, ecx
006386BB    shr edx, 0x0A
006386BE    and edx, 0x1F
006386C1    movzx edx, byte ptr ds:[edx+ebx*1]
006386C5    imul edx, dword ptr ss:[ebp-0x0C]
006386C9    mov eax, 0x80808081
006386CE    mul edx
006386D0    dec edi
006386D1    shr edx, 0x07
006386D4    mov dword ptr ss:[ebp+0x10], edi
006386D7    mov eax, ecx
006386D9    shr eax, 0x05
006386DC    mov edi, edx
006386DE    and eax, 0x1F
006386E1    movzx edx, byte ptr ds:[eax+ebx*1]
006386E5    imul edx, dword ptr ss:[ebp-0x04]
006386E9    and ecx, 0x1F
006386EC    movzx ecx, byte ptr ds:[ecx+ebx*1]
006386F0    imul ecx, dword ptr ss:[ebp-0x08]
006386F4    mov eax, 0x80808081
006386F9    mul edx
006386FB    and edi, 0xFFF8
00638701    shl edi, 0x05
00638704    shr edx, 0x07
00638707    or edi, edx
00638709    mov eax, 0x80808081
0063870E    mul ecx
00638710    and edi, 0xFFF8
00638716    add edi, edi
00638718    shr edx, 0x07
0063871B    add edi, edi
0063871D    shr edx, 0x03
00638720    or edi, edx
00638722    mov word ptr ds:[esi], di
00638725    mov edi, dword ptr ss:[ebp+0x10]
00638728    add esi, dword ptr ss:[ebp+0x1C]
0063872B    test edi, edi
0063872D    jnz 0x006386B0
0063872F    pop edi
00638730    pop esi
00638731    pop ebx
00638732    mov esp, ebp
00638734    pop ebp
00638735    ret
00638736    mov edx, dword ptr ds:[esi+0x04]
00638739    movzx ebx, byte ptr ds:[edx+0x09]
0063873D    mov eax, dword ptr ds:[esi+0x10]
00638740    cdq
00638741    idiv ebx
00638743    mov edx, dword ptr ss:[ebp+0x30]
00638746    mov esi, dword ptr ds:[esi+0x14]
00638749    mov ebx, eax
0063874B    cmp ecx, edi
0063874D    jnle 0x0063876A
0063874F    imul ebx, ecx
00638752    add ebx, dword ptr ss:[ebp+0x0C]
00638755    lea ebx, ds:[esi+ebx*2]
00638758    mov esi, dword ptr ss:[ebp+0x0C]
0063875B    cmp esi, dword ptr ss:[ebp+0x14]
0063875E    jnle 0x00638765
00638760    inc eax
00638761    sub edi, ecx
00638763    jmp 0x00638788
00638765    dec eax
00638766    sub edi, ecx
00638768    jmp 0x00638788
0063876A    mov ecx, dword ptr ss:[ebp+0x14]
0063876D    imul ebx, edi
00638770    add ebx, ecx
00638772    lea ebx, ds:[esi+ebx*2]
00638775    cmp ecx, dword ptr ss:[ebp+0x0C]
00638778    jnle 0x0063877D
0063877A    inc eax
0063877B    jmp 0x0063877E
0063877D    dec eax
0063877E    test edx, edx
00638780    jnz 0x00638785
00638782    lea ebx, ds:[ebx+eax*2]
00638785    mov edi, dword ptr ss:[ebp+0x10]
00638788    test edx, edx
0063878A    jz 0x0063878D
0063878C    inc edi
0063878D    test edi, edi
0063878F    jz 0x00638EDA
00638795    add eax, eax
00638797    mov dword ptr ss:[ebp+0x1C], eax
0063879A    lea ebx, ds:[ebx]
006387A0    movzx eax, word ptr ds:[ebx]
006387A3    mov edx, dword ptr ds:[0x008BAC74]
006387A9    mov ecx, eax
006387AB    shr ecx, 0x05
006387AE    and ecx, 0x1F
006387B1    movzx esi, byte ptr ds:[ecx+edx*1]
006387B5    mov ecx, eax
006387B7    shr eax, 0x0A
006387BA    and eax, 0x1F
006387BD    movzx eax, byte ptr ds:[eax+edx*1]
006387C1    add eax, dword ptr ss:[ebp-0x0C]
006387C4    and ecx, 0x1F
006387C7    movzx ecx, byte ptr ds:[ecx+edx*1]
006387CB    dec edi
006387CC    cmp eax, 0xFF
006387D1    jbe 0x006387D8
006387D3    mov eax, 0xFF
006387D8    add esi, dword ptr ss:[ebp-0x04]
006387DB    cmp esi, 0xFF
006387E1    jbe 0x006387E8
006387E3    mov esi, 0xFF
006387E8    add ecx, dword ptr ss:[ebp-0x08]
006387EB    cmp ecx, 0xFF
006387F1    jbe 0x006387F8
006387F3    mov ecx, 0xFF
006387F8    and eax, 0xFFF8
006387FD    shl eax, 0x05
00638800    or eax, esi
00638802    and eax, 0xFFF8
00638807    add eax, eax
00638809    add eax, eax
0063880B    shr ecx, 0x03
0063880E    or eax, ecx
00638810    mov word ptr ds:[ebx], ax
00638813    add ebx, dword ptr ss:[ebp+0x1C]
00638816    test edi, edi
00638818    jnz 0x006387A0
0063881A    pop edi
0063881B    pop esi
0063881C    pop ebx
0063881D    mov esp, ebp
0063881F    pop ebp
00638820    ret
00638821    mov eax, dword ptr ss:[ebp+0x08]
00638824    mov edx, dword ptr ds:[eax+0x04]
00638827    movzx ebx, byte ptr ds:[edx+0x09]
0063882B    mov eax, dword ptr ds:[eax+0x10]
0063882E    cdq
0063882F    idiv ebx
00638831    mov edx, eax
00638833    cmp ecx, edi
00638835    jnle 0x00638858
00638837    mov ebx, dword ptr ss:[ebp+0x08]
0063883A    imul edx, ecx
0063883D    add edx, dword ptr ss:[ebp+0x0C]
00638840    mov ebx, dword ptr ds:[ebx+0x14]
00638843    lea ebx, ds:[ebx+edx*2]
00638846    mov edx, dword ptr ss:[ebp+0x0C]
00638849    cmp edx, dword ptr ss:[ebp+0x14]
0063884C    jnle 0x00638853
0063884E    inc eax
0063884F    sub edi, ecx
00638851    jmp 0x0063887E
00638853    dec eax
00638854    sub edi, ecx
00638856    jmp 0x0063887E
00638858    mov ecx, dword ptr ss:[ebp+0x14]
0063885B    imul edx, edi
0063885E    mov edi, dword ptr ss:[ebp+0x08]
00638861    mov edi, dword ptr ds:[edi+0x14]
00638864    add edx, ecx
00638866    lea ebx, ds:[edi+edx*2]
00638869    cmp ecx, dword ptr ss:[ebp+0x0C]
0063886C    jnle 0x00638871
0063886E    inc eax
0063886F    jmp 0x00638872
00638871    dec eax
00638872    cmp dword ptr ss:[ebp+0x30], 0x00
00638876    jnz 0x0063887B
00638878    lea ebx, ds:[ebx+eax*2]
0063887B    mov edi, dword ptr ss:[ebp+0x10]
0063887E    cmp dword ptr ss:[ebp+0x30], 0x00
00638882    jz 0x00638885
00638884    inc edi
00638885    test edi, edi
00638887    jz 0x00638EDA
0063888D    add eax, eax
0063888F    mov dword ptr ss:[ebp+0x10], eax
00638892    movzx ecx, word ptr ds:[ebx]
00638895    mov edx, ecx
00638897    shr edx, 0x0A
0063889A    and edx, 0x1F
0063889D    dec edi
0063889E    mov dword ptr ss:[ebp+0x18], edi
006388A1    mov edi, dword ptr ds:[0x008BAC74]
006388A7    movzx edx, byte ptr ds:[edx+edi*1]
006388AB    imul edx, esi
006388AE    mov eax, 0x80808081
006388B3    mul edx
006388B5    shr edx, 0x07
006388B8    add edx, dword ptr ss:[ebp-0x0C]
006388BB    shl edx, 0x07
006388BE    mov eax, edx
006388C0    mov edx, ecx
006388C2    shr edx, 0x05
006388C5    and edx, 0x1F
006388C8    movzx edx, byte ptr ds:[edx+edi*1]
006388CC    imul edx, esi
006388CF    and eax, 0xFC1F
006388D4    mov dword ptr ss:[ebp+0x1C], eax
006388D7    mov eax, 0x80808081
006388DC    mul edx
006388DE    mov eax, dword ptr ss:[ebp+0x1C]
006388E1    shr edx, 0x07
006388E4    add edx, dword ptr ss:[ebp-0x04]
006388E7    and ecx, 0x1F
006388EA    add edx, edx
006388EC    add edx, edx
006388EE    or eax, edx
006388F0    mov edx, edi
006388F2    movzx ecx, byte ptr ds:[ecx+edx*1]
006388F6    imul ecx, esi
006388F9    mov edi, dword ptr ss:[ebp+0x18]
006388FC    and eax, 0xFFE0
00638901    mov dword ptr ss:[ebp+0x1C], eax
00638904    mov eax, 0x80808081
00638909    mul ecx
0063890B    mov eax, dword ptr ss:[ebp+0x1C]
0063890E    shr edx, 0x07
00638911    add edx, dword ptr ss:[ebp-0x08]
00638914    shr edx, 0x03
00638917    or eax, edx
00638919    mov word ptr ds:[ebx], ax
0063891C    add ebx, dword ptr ss:[ebp+0x10]
0063891F    test edi, edi
00638921    jnz 0x00638892
00638927    pop edi
00638928    pop esi
00638929    pop ebx
0063892A    mov esp, ebp
0063892C    pop ebp
0063892D    ret
0063892E    dec eax
0063892F    jz 0x00638D4D
00638935    dec eax
00638936    jz 0x00638BE5
0063893C    sub eax, 0x02
0063893F    mov eax, dword ptr ss:[ebp+0x14]
00638942    jz 0x00638A64
00638948    sub eax, dword ptr ss:[ebp+0x0C]
0063894B    cdq
0063894C    mov esi, eax
0063894E    xor esi, edx
00638950    mov eax, edi
00638952    sub eax, ecx
00638954    sub esi, edx
00638956    cdq
00638957    xor eax, edx
00638959    sub eax, edx
0063895B    cmp esi, eax
0063895D    jl 0x00638986
0063895F    lea edx, ds:[esi+0x01]
00638962    lea ebx, ds:[eax+eax*1]
00638965    mov dword ptr ss:[ebp+0x1C], edx
00638968    sub eax, esi
0063896A    mov edx, ebx
0063896C    sub edx, esi
0063896E    add eax, eax
00638970    mov dword ptr ss:[ebp-0x18], eax
00638973    mov eax, 0x01
00638978    mov esi, eax
0063897A    mov dword ptr ss:[ebp+0x10], 0x00
00638981    mov dword ptr ss:[ebp-0x10], eax
00638984    jmp 0x006389A7
00638986    lea ebx, ds:[esi+esi*1]
00638989    sub esi, eax
0063898B    lea edx, ds:[eax+0x01]
0063898E    add esi, esi
00638990    mov dword ptr ss:[ebp+0x1C], edx
00638993    mov edx, ebx
00638995    mov dword ptr ss:[ebp-0x18], esi
00638998    mov esi, 0x01
0063899D    sub edx, eax
0063899F    xor eax, eax
006389A1    mov dword ptr ss:[ebp+0x10], esi
006389A4    mov dword ptr ss:[ebp-0x10], esi
006389A7    mov dword ptr ss:[ebp-0x1C], ebx
006389AA    mov ebx, dword ptr ss:[ebp+0x0C]
006389AD    cmp ebx, dword ptr ss:[ebp+0x14]
006389B0    jle 0x006389B7
006389B2    neg eax
006389B4    or esi, 0xFFFFFFFF
006389B7    cmp ecx, edi
006389B9    jle 0x006389CA
006389BB    mov edi, dword ptr ss:[ebp+0x10]
006389BE    neg edi
006389C0    mov dword ptr ss:[ebp+0x10], edi
006389C3    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
006389CA    cmp dword ptr ss:[ebp+0x30], 0x00
006389CE    mov ebx, ecx
006389D0    mov dword ptr ss:[ebp+0x18], ebx
006389D3    jnz 0x006389D8
006389D5    dec dword ptr ss:[ebp+0x1C]
006389D8    cmp dword ptr ss:[ebp+0x1C], 0x00
006389DC    jle 0x00638EDA
006389E2    mov ecx, dword ptr ss:[ebp-0x0C]
006389E5    mov edi, dword ptr ss:[ebp+0x0C]
006389E8    and ecx, 0xFFF8
006389EE    shl ecx, 0x05
006389F1    or ecx, dword ptr ss:[ebp-0x04]
006389F4    add esi, esi
006389F6    and ecx, 0xFFF8
006389FC    add ecx, ecx
006389FE    add ecx, ecx
00638A00    mov dword ptr ss:[ebp-0x24], ecx
00638A03    mov ecx, dword ptr ss:[ebp-0x08]
00638A06    shr ecx, 0x03
00638A09    add edi, edi
00638A0B    add eax, eax
00638A0D    mov dword ptr ss:[ebp-0x20], eax
00638A10    mov eax, dword ptr ss:[ebp+0x1C]
00638A13    mov dword ptr ss:[ebp-0x14], esi
00638A16    mov dword ptr ss:[ebp+0x1C], eax
00638A19    lea esp, ss:[esp]
00638A20    mov esi, dword ptr ss:[ebp+0x08]
00638A23    mov esi, dword ptr ds:[esi+0x10]
00638A26    imul esi, ebx
00638A29    mov ebx, dword ptr ss:[ebp+0x08]
00638A2C    mov ebx, dword ptr ds:[ebx+0x14]
00638A2F    mov eax, ecx
00638A31    or eax, dword ptr ss:[ebp-0x24]
00638A34    add esi, edi
00638A36    mov word ptr ds:[esi+ebx*1], ax
00638A3A    mov ebx, dword ptr ss:[ebp+0x18]
00638A3D    test edx, edx
00638A3F    jns 0x00638A4C
00638A41    add edx, dword ptr ss:[ebp-0x1C]
00638A44    add edi, dword ptr ss:[ebp-0x20]
00638A47    add ebx, dword ptr ss:[ebp+0x10]
00638A4A    jmp 0x00638A55
00638A4C    add edx, dword ptr ss:[ebp-0x18]
00638A4F    add edi, dword ptr ss:[ebp-0x14]
00638A52    add ebx, dword ptr ss:[ebp-0x10]
00638A55    dec dword ptr ss:[ebp+0x1C]
00638A58    mov dword ptr ss:[ebp+0x18], ebx
00638A5B    jnz 0x00638A20
00638A5D    pop edi
00638A5E    pop esi
00638A5F    pop ebx
00638A60    mov esp, ebp
00638A62    pop ebp
00638A63    ret
00638A64    sub eax, dword ptr ss:[ebp+0x0C]
00638A67    cdq
00638A68    mov esi, eax
00638A6A    xor esi, edx
00638A6C    mov eax, edi
00638A6E    sub eax, ecx
00638A70    sub esi, edx
00638A72    cdq
00638A73    xor eax, edx
00638A75    sub eax, edx
00638A77    cmp esi, eax
00638A79    jl 0x00638AA8
00638A7B    lea edx, ds:[esi+0x01]
00638A7E    mov dword ptr ss:[ebp+0x1C], edx
00638A81    lea edx, ds:[eax+eax*1]
00638A84    mov ebx, edx
00638A86    sub eax, esi
00638A88    sub ebx, esi
00638A8A    mov dword ptr ss:[ebp-0x1C], edx
00638A8D    mov edx, 0x01
00638A92    add eax, eax
00638A94    mov dword ptr ss:[ebp-0x20], eax
00638A97    mov esi, edx
00638A99    mov dword ptr ss:[ebp-0x14], edx
00638A9C    mov dword ptr ss:[ebp+0x10], 0x00
00638AA3    mov dword ptr ss:[ebp-0x18], edx
00638AA6    jmp 0x00638AD1
00638AA8    lea edx, ds:[eax+0x01]
00638AAB    mov dword ptr ss:[ebp+0x1C], edx
00638AAE    lea edx, ds:[esi+esi*1]
00638AB1    sub esi, eax
00638AB3    mov ebx, edx
00638AB5    sub ebx, eax
00638AB7    mov eax, 0x01
00638ABC    add esi, esi
00638ABE    mov dword ptr ss:[ebp-0x1C], edx
00638AC1    mov dword ptr ss:[ebp-0x20], esi
00638AC4    xor esi, esi
00638AC6    mov dword ptr ss:[ebp-0x14], eax
00638AC9    mov dword ptr ss:[ebp+0x10], eax
00638ACC    mov dword ptr ss:[ebp-0x18], eax
00638ACF    mov edx, eax
00638AD1    mov eax, dword ptr ss:[ebp+0x0C]
00638AD4    cmp eax, dword ptr ss:[ebp+0x14]
00638AD7    jle 0x00638AE2
00638AD9    neg esi
00638ADB    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
00638AE2    cmp ecx, edi
00638AE4    jle 0x00638AF5
00638AE6    mov edi, dword ptr ss:[ebp+0x10]
00638AE9    neg edi
00638AEB    mov dword ptr ss:[ebp+0x10], edi
00638AEE    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00638AF5    cmp dword ptr ss:[ebp+0x30], 0x00
00638AF9    mov edi, ecx
00638AFB    mov dword ptr ss:[ebp-0x10], edi
00638AFE    jnz 0x00638B03
00638B00    sub dword ptr ss:[ebp+0x1C], edx
00638B03    cmp dword ptr ss:[ebp+0x1C], 0x00
00638B07    jle 0x00638EDA
00638B0D    mov ecx, dword ptr ss:[ebp-0x14]
00638B10    add eax, eax
00638B12    add ecx, ecx
00638B14    mov dword ptr ss:[ebp-0x28], ecx
00638B17    lea ecx, ds:[esi+esi*1]
00638B1A    mov dword ptr ss:[ebp-0x14], ecx
00638B1D    mov ecx, dword ptr ss:[ebp+0x1C]
00638B20    mov dword ptr ss:[ebp+0x18], eax
00638B23    mov dword ptr ss:[ebp+0x1C], ecx
00638B26    mov edx, dword ptr ss:[ebp+0x08]
00638B29    mov ecx, dword ptr ds:[edx+0x10]
00638B2C    imul ecx, edi
00638B2F    mov edi, dword ptr ds:[0x008BAC74]
00638B35    add ecx, eax
00638B37    add ecx, dword ptr ds:[edx+0x14]
00638B3A    mov eax, 0x80808081
00638B3F    movzx esi, word ptr ds:[ecx]
00638B42    mov edx, esi
00638B44    shr edx, 0x0A
00638B47    and edx, 0x1F
00638B4A    movzx edx, byte ptr ds:[edx+edi*1]
00638B4E    imul edx, dword ptr ss:[ebp-0x0C]
00638B52    mul edx
00638B54    shr edx, 0x07
00638B57    mov eax, edx
00638B59    mov edx, esi
00638B5B    shr edx, 0x05
00638B5E    and edx, 0x1F
00638B61    movzx edx, byte ptr ds:[edx+edi*1]
00638B65    imul edx, dword ptr ss:[ebp-0x04]
00638B69    and eax, 0xFFF8
00638B6E    shl eax, 0x05
00638B71    mov dword ptr ss:[ebp-0x24], eax
00638B74    mov eax, 0x80808081
00638B79    mul edx
00638B7B    mov eax, dword ptr ss:[ebp-0x24]
00638B7E    shr edx, 0x07
00638B81    or eax, edx
00638B83    and esi, 0x1F
00638B86    mov edx, edi
00638B88    movzx edx, byte ptr ds:[esi+edx*1]
00638B8C    imul edx, dword ptr ss:[ebp-0x08]
00638B90    and eax, 0xFFF8
00638B95    add eax, eax
00638B97    mov edi, dword ptr ss:[ebp-0x10]
00638B9A    add eax, eax
00638B9C    mov dword ptr ss:[ebp-0x24], eax
00638B9F    mov eax, 0x80808081
00638BA4    mul edx
00638BA6    mov eax, dword ptr ss:[ebp-0x24]
00638BA9    shr edx, 0x07
00638BAC    shr edx, 0x03
00638BAF    or eax, edx
00638BB1    mov word ptr ds:[ecx], ax
00638BB4    mov eax, dword ptr ss:[ebp+0x18]
00638BB7    test ebx, ebx
00638BB9    jns 0x00638BC6
00638BBB    add ebx, dword ptr ss:[ebp-0x1C]
00638BBE    add eax, dword ptr ss:[ebp-0x14]
00638BC1    add edi, dword ptr ss:[ebp+0x10]
00638BC4    jmp 0x00638BCF
00638BC6    add ebx, dword ptr ss:[ebp-0x20]
00638BC9    add eax, dword ptr ss:[ebp-0x28]
00638BCC    add edi, dword ptr ss:[ebp-0x18]
00638BCF    dec dword ptr ss:[ebp+0x1C]
00638BD2    mov dword ptr ss:[ebp-0x10], edi
00638BD5    mov dword ptr ss:[ebp+0x18], eax
00638BD8    jnz 0x00638B26
00638BDE    pop edi
00638BDF    pop esi
00638BE0    pop ebx
00638BE1    mov esp, ebp
00638BE3    pop ebp
00638BE4    ret
00638BE5    mov eax, dword ptr ss:[ebp+0x14]
00638BE8    sub eax, dword ptr ss:[ebp+0x0C]
00638BEB    cdq
00638BEC    mov esi, eax
00638BEE    xor esi, edx
00638BF0    mov eax, edi
00638BF2    sub eax, ecx
00638BF4    sub esi, edx
00638BF6    cdq
00638BF7    xor eax, edx
00638BF9    sub eax, edx
00638BFB    cmp esi, eax
00638BFD    jl 0x00638C29
00638BFF    lea edx, ds:[esi+0x01]
00638C02    mov dword ptr ss:[ebp+0x1C], edx
00638C05    lea edx, ds:[eax+eax*1]
00638C08    mov ebx, edx
00638C0A    sub eax, esi
00638C0C    sub ebx, esi
00638C0E    add eax, eax
00638C10    mov dword ptr ss:[ebp-0x1C], eax
00638C13    mov eax, 0x01
00638C18    mov dword ptr ss:[ebp-0x20], edx
00638C1B    mov edx, eax
00638C1D    mov dword ptr ss:[ebp+0x18], 0x00
00638C24    mov dword ptr ss:[ebp-0x18], eax
00638C27    jmp 0x00638C4D
00638C29    lea edx, ds:[eax+0x01]
00638C2C    mov dword ptr ss:[ebp+0x1C], edx
00638C2F    lea edx, ds:[esi+esi*1]
00638C32    sub esi, eax
00638C34    mov ebx, edx
00638C36    mov dword ptr ss:[ebp-0x20], edx
00638C39    add esi, esi
00638C3B    mov edx, 0x01
00638C40    sub ebx, eax
00638C42    mov dword ptr ss:[ebp-0x1C], esi
00638C45    xor eax, eax
00638C47    mov dword ptr ss:[ebp+0x18], edx
00638C4A    mov dword ptr ss:[ebp-0x18], edx
00638C4D    mov esi, dword ptr ss:[ebp+0x0C]
00638C50    cmp esi, dword ptr ss:[ebp+0x14]
00638C53    jle 0x00638C5A
00638C55    neg eax
00638C57    or edx, 0xFFFFFFFF
00638C5A    cmp ecx, edi
00638C5C    jle 0x00638C6D
00638C5E    mov edi, dword ptr ss:[ebp+0x18]
00638C61    neg edi
00638C63    mov dword ptr ss:[ebp+0x18], edi
00638C66    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00638C6D    cmp dword ptr ss:[ebp+0x30], 0x00
00638C71    mov dword ptr ss:[ebp+0x10], ecx
00638C74    mov ecx, dword ptr ss:[ebp+0x1C]
00638C77    jnz 0x00638C7A
00638C79    dec ecx
00638C7A    test ecx, ecx
00638C7C    jle 0x00638EDA
00638C82    add esi, esi
00638C84    add edx, edx
00638C86    add eax, eax
00638C88    mov dword ptr ss:[ebp+0x1C], esi
00638C8B    mov dword ptr ss:[ebp-0x24], edx
00638C8E    mov dword ptr ss:[ebp-0x28], eax
00638C91    mov dword ptr ss:[ebp-0x14], ecx
00638C94    mov ecx, dword ptr ss:[ebp+0x08]
00638C97    mov eax, dword ptr ds:[ecx+0x10]
00638C9A    imul eax, dword ptr ss:[ebp+0x10]
00638C9E    add eax, dword ptr ss:[ebp+0x1C]
00638CA1    add eax, dword ptr ds:[ecx+0x14]
00638CA4    mov ecx, dword ptr ds:[0x008BAC74]
00638CAA    movzx edx, word ptr ds:[eax]
00638CAD    mov esi, edx
00638CAF    mov edi, edx
00638CB1    shr edx, 0x0A
00638CB4    and edx, 0x1F
00638CB7    movzx edx, byte ptr ds:[edx+ecx*1]
00638CBB    add edx, dword ptr ss:[ebp-0x0C]
00638CBE    shr esi, 0x05
00638CC1    and esi, 0x1F
00638CC4    movzx esi, byte ptr ds:[esi+ecx*1]
00638CC8    and edi, 0x1F
00638CCB    movzx edi, byte ptr ds:[edi+ecx*1]
00638CCF    cmp edx, 0xFF
00638CD5    jbe 0x00638CDC
00638CD7    mov edx, 0xFF
00638CDC    add esi, dword ptr ss:[ebp-0x04]
00638CDF    cmp esi, 0xFF
00638CE5    jbe 0x00638CEC
00638CE7    mov esi, 0xFF
00638CEC    add edi, dword ptr ss:[ebp-0x08]
00638CEF    cmp edi, 0xFF
00638CF5    jbe 0x00638CFC
00638CF7    mov edi, 0xFF
00638CFC    and edx, 0xFFF8
00638D02    shl edx, 0x05
00638D05    or edx, esi
00638D07    and edx, 0xFFF8
00638D0D    add edx, edx
00638D0F    add edx, edx
00638D11    shr edi, 0x03
00638D14    or edx, edi
00638D16    mov word ptr ds:[eax], dx
00638D19    test ebx, ebx
00638D1B    jns 0x00638D2E
00638D1D    mov ecx, dword ptr ss:[ebp-0x28]
00638D20    mov edx, dword ptr ss:[ebp+0x18]
00638D23    add ebx, dword ptr ss:[ebp-0x20]
00638D26    add dword ptr ss:[ebp+0x1C], ecx
00638D29    add dword ptr ss:[ebp+0x10], edx
00638D2C    jmp 0x00638D3D
00638D2E    mov eax, dword ptr ss:[ebp-0x24]
00638D31    mov ecx, dword ptr ss:[ebp-0x18]
00638D34    add ebx, dword ptr ss:[ebp-0x1C]
00638D37    add dword ptr ss:[ebp+0x1C], eax
00638D3A    add dword ptr ss:[ebp+0x10], ecx
00638D3D    dec dword ptr ss:[ebp-0x14]
00638D40    jnz 0x00638C94
00638D46    pop edi
00638D47    pop esi
00638D48    pop ebx
00638D49    mov esp, ebp
00638D4B    pop ebp
00638D4C    ret
00638D4D    mov eax, dword ptr ss:[ebp+0x14]
00638D50    sub eax, dword ptr ss:[ebp+0x0C]
00638D53    cdq
00638D54    mov ebx, eax
00638D56    xor ebx, edx
00638D58    mov eax, edi
00638D5A    sub eax, ecx
00638D5C    sub ebx, edx
00638D5E    cdq
00638D5F    xor eax, edx
00638D61    sub eax, edx
00638D63    cmp ebx, eax
00638D65    jl 0x00638D91
00638D67    lea edx, ds:[ebx+0x01]
00638D6A    mov dword ptr ss:[ebp+0x1C], edx
00638D6D    lea edx, ds:[eax+eax*1]
00638D70    sub edx, ebx
00638D72    mov dword ptr ss:[ebp+0x10], edx
00638D75    lea edx, ds:[eax+eax*1]
00638D78    sub eax, ebx
00638D7A    add eax, eax
00638D7C    mov ebx, 0x01
00638D81    mov dword ptr ss:[ebp-0x20], edx
00638D84    mov dword ptr ss:[ebp-0x24], eax
00638D87    mov dword ptr ss:[ebp-0x18], ebx
00638D8A    xor edx, edx
00638D8C    mov dword ptr ss:[ebp-0x1C], ebx
00638D8F    jmp 0x00638DB9
00638D91    lea edx, ds:[eax+0x01]
00638D94    mov dword ptr ss:[ebp+0x1C], edx
00638D97    lea edx, ds:[ebx+ebx*1]
00638D9A    sub edx, eax
00638D9C    mov dword ptr ss:[ebp+0x10], edx
00638D9F    lea edx, ds:[ebx+ebx*1]
00638DA2    sub ebx, eax
00638DA4    add ebx, ebx
00638DA6    mov dword ptr ss:[ebp-0x20], edx
00638DA9    mov edx, 0x01
00638DAE    mov dword ptr ss:[ebp-0x24], ebx
00638DB1    xor ebx, ebx
00638DB3    mov dword ptr ss:[ebp-0x18], edx
00638DB6    mov dword ptr ss:[ebp-0x1C], edx
00638DB9    mov eax, dword ptr ss:[ebp+0x0C]
00638DBC    mov dword ptr ss:[ebp-0x14], edx
00638DBF    cmp eax, dword ptr ss:[ebp+0x14]
00638DC2    jle 0x00638DCD
00638DC4    neg ebx
00638DC6    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00638DCD    cmp ecx, edi
00638DCF    jle 0x00638DDD
00638DD1    neg edx
00638DD3    mov dword ptr ss:[ebp-0x14], edx
00638DD6    mov dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
00638DDD    cmp dword ptr ss:[ebp+0x30], 0x00
00638DE1    mov edi, ecx
00638DE3    mov dword ptr ss:[ebp-0x10], edi
00638DE6    jnz 0x00638DEB
00638DE8    dec dword ptr ss:[ebp+0x1C]
00638DEB    cmp dword ptr ss:[ebp+0x1C], 0x00
00638DEF    jle 0x00638EDA
00638DF5    mov ecx, dword ptr ss:[ebp-0x18]
00638DF8    add eax, eax
00638DFA    add ecx, ecx
00638DFC    mov dword ptr ss:[ebp-0x2C], ecx
00638DFF    lea ecx, ds:[ebx+ebx*1]
00638E02    mov dword ptr ss:[ebp-0x18], ecx
00638E05    mov ecx, dword ptr ss:[ebp+0x1C]
00638E08    mov dword ptr ss:[ebp+0x18], eax
00638E0B    mov dword ptr ss:[ebp+0x1C], ecx
00638E0E    mov edi, edi
00638E10    mov edx, dword ptr ss:[ebp+0x08]
00638E13    mov ecx, dword ptr ds:[edx+0x10]
00638E16    mov ebx, dword ptr ds:[0x008BAC74]
00638E1C    imul ecx, edi
00638E1F    add ecx, eax
00638E21    add ecx, dword ptr ds:[edx+0x14]
00638E24    mov eax, 0x80808081
00638E29    movzx edi, word ptr ds:[ecx]
00638E2C    mov edx, edi
00638E2E    shr edx, 0x0A
00638E31    and edx, 0x1F
00638E34    movzx edx, byte ptr ds:[edx+ebx*1]
00638E38    imul edx, esi
00638E3B    mul edx
00638E3D    shr edx, 0x07
00638E40    add edx, dword ptr ss:[ebp-0x0C]
00638E43    shl edx, 0x07
00638E46    mov eax, edx
00638E48    mov edx, edi
00638E4A    shr edx, 0x05
00638E4D    and edx, 0x1F
00638E50    movzx edx, byte ptr ds:[edx+ebx*1]
00638E54    imul edx, esi
00638E57    and eax, 0xFC1F
00638E5C    mov dword ptr ss:[ebp-0x28], eax
00638E5F    mov eax, 0x80808081
00638E64    mul edx
00638E66    mov eax, dword ptr ss:[ebp-0x28]
00638E69    shr edx, 0x07
00638E6C    add edx, dword ptr ss:[ebp-0x04]
00638E6F    and edi, 0x1F
00638E72    add edx, edx
00638E74    add edx, edx
00638E76    or eax, edx
00638E78    mov edx, ebx
00638E7A    movzx edx, byte ptr ds:[edi+edx*1]
00638E7E    imul edx, esi
00638E81    and eax, 0xFFE0
00638E86    mov dword ptr ss:[ebp-0x28], eax
00638E89    mov edi, dword ptr ss:[ebp-0x10]
00638E8C    mov eax, 0x80808081
00638E91    mul edx
00638E93    mov eax, dword ptr ss:[ebp-0x28]
00638E96    shr edx, 0x07
00638E99    add edx, dword ptr ss:[ebp-0x08]
00638E9C    shr edx, 0x03
00638E9F    or eax, edx
00638EA1    mov word ptr ds:[ecx], ax
00638EA4    mov eax, dword ptr ss:[ebp+0x10]
00638EA7    test eax, eax
00638EA9    jns 0x00638EBC
00638EAB    add eax, dword ptr ss:[ebp-0x20]
00638EAE    mov dword ptr ss:[ebp+0x10], eax
00638EB1    mov eax, dword ptr ss:[ebp+0x18]
00638EB4    add eax, dword ptr ss:[ebp-0x18]
00638EB7    add edi, dword ptr ss:[ebp-0x14]
00638EBA    jmp 0x00638ECB
00638EBC    add eax, dword ptr ss:[ebp-0x24]
00638EBF    mov dword ptr ss:[ebp+0x10], eax
00638EC2    mov eax, dword ptr ss:[ebp+0x18]
00638EC5    add eax, dword ptr ss:[ebp-0x2C]
00638EC8    add edi, dword ptr ss:[ebp-0x1C]
00638ECB    dec dword ptr ss:[ebp+0x1C]
00638ECE    mov dword ptr ss:[ebp-0x10], edi
00638ED1    mov dword ptr ss:[ebp+0x18], eax
00638ED4    jnz 0x00638E10
00638EDA    pop edi
00638EDB    pop esi
00638EDC    pop ebx
00638EDD    mov esp, ebp
00638EDF    pop ebp
00638EE0    ret
