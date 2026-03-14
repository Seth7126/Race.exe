00638EF0    push ebp
00638EF1    mov ebp, esp
00638EF3    mov eax, dword ptr ss:[ebp+0x1C]
00638EF6    sub esp, 0x28
00638EF9    push ebx
00638EFA    push esi
00638EFB    push edi
00638EFC    cmp eax, 0x01
00638EFF    jz 0x00638F1E
00638F01    cmp eax, 0x02
00638F04    jz 0x00638F1E
00638F06    movzx ecx, byte ptr ss:[ebp+0x28]
00638F0A    movzx eax, byte ptr ss:[ebp+0x24]
00638F0E    movzx ebx, byte ptr ss:[ebp+0x20]
00638F12    mov dword ptr ss:[ebp-0x08], ecx
00638F15    movzx ecx, byte ptr ss:[ebp+0x2C]
00638F19    mov dword ptr ss:[ebp-0x04], eax
00638F1C    jmp 0x00638F5D
00638F1E    movzx ecx, byte ptr ss:[ebp+0x2C]
00638F22    movzx edx, byte ptr ss:[ebp+0x20]
00638F26    imul edx, ecx
00638F29    mov eax, 0x80808081
00638F2E    mul edx
00638F30    mov ebx, edx
00638F32    movzx edx, byte ptr ss:[ebp+0x24]
00638F36    imul edx, ecx
00638F39    mov eax, 0x80808081
00638F3E    mul edx
00638F40    shr edx, 0x07
00638F43    mov dword ptr ss:[ebp-0x04], edx
00638F46    movzx edx, byte ptr ss:[ebp+0x28]
00638F4A    imul edx, ecx
00638F4D    mov eax, 0x80808081
00638F52    mul edx
00638F54    shr ebx, 0x07
00638F57    shr edx, 0x07
00638F5A    mov dword ptr ss:[ebp-0x08], edx
00638F5D    mov esi, dword ptr ss:[ebp+0x10]
00638F60    mov edi, dword ptr ss:[ebp+0x18]
00638F63    xor ecx, 0xFF
00638F69    mov dword ptr ss:[ebp-0x0C], ebx
00638F6C    cmp esi, edi
00638F6E    jnz 0x006392E7
00638F74    mov eax, dword ptr ss:[ebp+0x1C]
00638F77    dec eax
00638F78    jz 0x006391F0
00638F7E    dec eax
00638F7F    jz 0x00639106
00638F85    sub eax, 0x02
00638F88    jz 0x00639019
00638F8E    mov edi, dword ptr ss:[ebp+0x08]
00638F91    mov eax, dword ptr ds:[edi+0x04]
00638F94    movzx ecx, byte ptr ds:[eax+0x09]
00638F98    mov eax, dword ptr ds:[edi+0x10]
00638F9B    cdq
00638F9C    idiv ecx
00638F9E    mov ecx, dword ptr ss:[ebp+0x0C]
00638FA1    mov edx, dword ptr ss:[ebp+0x14]
00638FA4    imul eax, esi
00638FA7    mov esi, dword ptr ds:[edi+0x14]
00638FAA    cmp ecx, edx
00638FAC    jnle 0x00638FC4
00638FAE    add eax, ecx
00638FB0    sub edx, ecx
00638FB2    cmp dword ptr ss:[ebp+0x30], 0x00
00638FB6    lea eax, ds:[esi+eax*2]
00638FB9    jz 0x00638FC0
00638FBB    lea ecx, ds:[edx+0x01]
00638FBE    jmp 0x00638FD4
00638FC0    mov ecx, edx
00638FC2    jmp 0x00638FD4
00638FC4    add eax, edx
00638FC6    cmp dword ptr ss:[ebp+0x30], 0x00
00638FCA    lea eax, ds:[esi+eax*2]
00638FCD    jnz 0x00639014
00638FCF    add eax, 0x02
00638FD2    sub ecx, edx
00638FD4    test ecx, ecx
00638FD6    jz 0x00639FE8
00638FDC    mov edx, dword ptr ss:[ebp-0x08]
00638FDF    and ebx, 0xFFF8
00638FE5    shl ebx, 0x05
00638FE8    or ebx, dword ptr ss:[ebp-0x04]
00638FEB    and ebx, 0xFFFC
00638FF1    lea esi, ds:[ebx*8]
00638FF8    shr edx, 0x03
00638FFB    jmp 0x00639000
00639000    mov edi, esi
00639002    or edi, edx
00639004    mov word ptr ds:[eax], di
00639007    add eax, 0x02
0063900A    dec ecx
0063900B    jnz 0x00639000
0063900D    pop edi
0063900E    pop esi
0063900F    pop ebx
00639010    mov esp, ebp
00639012    pop ebp
00639013    ret
00639014    sub ecx, edx
00639016    inc ecx
00639017    jmp 0x00638FD4
00639019    mov ebx, dword ptr ss:[ebp+0x08]
0063901C    mov edx, dword ptr ds:[ebx+0x04]
0063901F    movzx ecx, byte ptr ds:[edx+0x09]
00639023    mov eax, dword ptr ds:[ebx+0x10]
00639026    cdq
00639027    idiv ecx
00639029    mov ecx, dword ptr ss:[ebp+0x0C]
0063902C    mov edi, dword ptr ss:[ebp+0x14]
0063902F    mov edx, dword ptr ds:[ebx+0x14]
00639032    imul eax, esi
00639035    cmp ecx, edi
00639037    jnle 0x00639049
00639039    add eax, ecx
0063903B    sub edi, ecx
0063903D    cmp dword ptr ss:[ebp+0x30], 0x00
00639041    lea esi, ds:[edx+eax*2]
00639044    jz 0x0063905F
00639046    inc edi
00639047    jmp 0x0063905F
00639049    add eax, edi
0063904B    cmp dword ptr ss:[ebp+0x30], 0x00
0063904F    lea esi, ds:[edx+eax*2]
00639052    jnz 0x006390FC
00639058    add esi, 0x02
0063905B    sub ecx, edi
0063905D    mov edi, ecx
0063905F    test edi, edi
00639061    jz 0x00639FE8
00639067    jmp 0x00639070
00639070    movzx ecx, word ptr ds:[esi]
00639073    mov edx, dword ptr ds:[0x008BAC74]
00639079    mov eax, ecx
0063907B    shr eax, 0x0B
0063907E    movzx edx, byte ptr ds:[eax+edx*1]
00639082    imul edx, dword ptr ss:[ebp-0x0C]
00639086    mov eax, 0x80808081
0063908B    mul edx
0063908D    shr edx, 0x07
00639090    mov ebx, edx
00639092    mov edx, dword ptr ds:[0x008BAC70]
00639098    mov eax, ecx
0063909A    shr eax, 0x05
0063909D    and eax, 0x3F
006390A0    movzx edx, byte ptr ds:[eax+edx*1]
006390A4    imul edx, dword ptr ss:[ebp-0x04]
006390A8    mov eax, 0x80808081
006390AD    mul edx
006390AF    mov eax, dword ptr ds:[0x008BAC74]
006390B4    and ecx, 0x1F
006390B7    movzx ecx, byte ptr ds:[ecx+eax*1]
006390BB    imul ecx, dword ptr ss:[ebp-0x08]
006390BF    and ebx, 0xFFF8
006390C5    shl ebx, 0x05
006390C8    shr edx, 0x07
006390CB    or ebx, edx
006390CD    mov eax, 0x80808081
006390D2    mul ecx
006390D4    and ebx, 0xFFFC
006390DA    add ebx, ebx
006390DC    add ebx, ebx
006390DE    shr edx, 0x07
006390E1    add ebx, ebx
006390E3    shr edx, 0x03
006390E6    or ebx, edx
006390E8    mov word ptr ds:[esi], bx
006390EB    add esi, 0x02
006390EE    dec edi
006390EF    jnz 0x00639070
006390F5    pop edi
006390F6    pop esi
006390F7    pop ebx
006390F8    mov esp, ebp
006390FA    pop ebp
006390FB    ret
006390FC    sub ecx, edi
006390FE    lea edi, ds:[ecx+0x01]
00639101    jmp 0x0063905F
00639106    mov edi, dword ptr ss:[ebp+0x08]
00639109    mov edx, dword ptr ds:[edi+0x04]
0063910C    movzx ecx, byte ptr ds:[edx+0x09]
00639110    mov eax, dword ptr ds:[edi+0x10]
00639113    cdq
00639114    idiv ecx
00639116    mov ecx, dword ptr ss:[ebp+0x0C]
00639119    mov ebx, dword ptr ss:[ebp+0x14]
0063911C    mov edx, dword ptr ds:[edi+0x14]
0063911F    imul eax, esi
00639122    cmp ecx, ebx
00639124    jnle 0x00639136
00639126    add eax, ecx
00639128    sub ebx, ecx
0063912A    cmp dword ptr ss:[ebp+0x30], 0x00
0063912E    lea edx, ds:[edx+eax*2]
00639131    jz 0x0063914C
00639133    inc ebx
00639134    jmp 0x0063914C
00639136    add eax, ebx
00639138    cmp dword ptr ss:[ebp+0x30], 0x00
0063913C    lea edx, ds:[edx+eax*2]
0063913F    jnz 0x006391E6
00639145    add edx, 0x02
00639148    sub ecx, ebx
0063914A    mov ebx, ecx
0063914C    test ebx, ebx
0063914E    jz 0x00639FE8
00639154    jmp 0x00639160
00639160    movzx eax, word ptr ds:[edx]
00639163    mov esi, dword ptr ds:[0x008BAC70]
00639169    mov edi, dword ptr ds:[0x008BAC74]
0063916F    mov ecx, eax
00639171    shr ecx, 0x05
00639174    and ecx, 0x3F
00639177    movzx esi, byte ptr ds:[ecx+esi*1]
0063917B    mov ecx, eax
0063917D    shr eax, 0x0B
00639180    movzx eax, byte ptr ds:[eax+edi*1]
00639184    add eax, dword ptr ss:[ebp-0x0C]
00639187    and ecx, 0x1F
0063918A    movzx ecx, byte ptr ds:[ecx+edi*1]
0063918E    dec ebx
0063918F    cmp eax, 0xFF
00639194    jbe 0x0063919B
00639196    mov eax, 0xFF
0063919B    add esi, dword ptr ss:[ebp-0x04]
0063919E    cmp esi, 0xFF
006391A4    jbe 0x006391AB
006391A6    mov esi, 0xFF
006391AB    add ecx, dword ptr ss:[ebp-0x08]
006391AE    cmp ecx, 0xFF
006391B4    jbe 0x006391BB
006391B6    mov ecx, 0xFF
006391BB    and eax, 0xFFF8
006391C0    shl eax, 0x05
006391C3    or eax, esi
006391C5    and eax, 0xFFFC
006391CA    add eax, eax
006391CC    add eax, eax
006391CE    add eax, eax
006391D0    shr ecx, 0x03
006391D3    or eax, ecx
006391D5    mov word ptr ds:[edx], ax
006391D8    add edx, 0x02
006391DB    test ebx, ebx
006391DD    jnz 0x00639160
006391DF    pop edi
006391E0    pop esi
006391E1    pop ebx
006391E2    mov esp, ebp
006391E4    pop ebp
006391E5    ret
006391E6    sub ecx, ebx
006391E8    lea ebx, ds:[ecx+0x01]
006391EB    jmp 0x0063914C
006391F0    mov edi, dword ptr ss:[ebp+0x08]
006391F3    mov edx, dword ptr ds:[edi+0x04]
006391F6    movzx ebx, byte ptr ds:[edx+0x09]
006391FA    mov eax, dword ptr ds:[edi+0x10]
006391FD    cdq
006391FE    idiv ebx
00639200    mov edx, dword ptr ss:[ebp+0x0C]
00639203    mov ebx, dword ptr ss:[ebp+0x14]
00639206    imul eax, esi
00639209    mov esi, dword ptr ds:[edi+0x14]
0063920C    cmp edx, ebx
0063920E    jnle 0x00639226
00639210    add eax, edx
00639212    sub ebx, edx
00639214    cmp dword ptr ss:[ebp+0x30], 0x00
00639218    lea edi, ds:[esi+eax*2]
0063921B    jz 0x00639222
0063921D    lea eax, ds:[ebx+0x01]
00639220    jmp 0x0063923C
00639222    mov eax, ebx
00639224    jmp 0x0063923C
00639226    add eax, ebx
00639228    cmp dword ptr ss:[ebp+0x30], 0x00
0063922C    lea edi, ds:[esi+eax*2]
0063922F    jnz 0x006392DD
00639235    add edi, 0x02
00639238    sub edx, ebx
0063923A    mov eax, edx
0063923C    test eax, eax
0063923E    jz 0x00639FE8
00639244    movzx esi, word ptr ds:[edi]
00639247    mov edx, dword ptr ds:[0x008BAC70]
0063924D    dec eax
0063924E    mov dword ptr ss:[ebp+0x1C], eax
00639251    mov eax, esi
00639253    shr eax, 0x05
00639256    and eax, 0x3F
00639259    movzx edx, byte ptr ds:[eax+edx*1]
0063925D    imul edx, ecx
00639260    mov eax, 0x80808081
00639265    mul edx
00639267    shr edx, 0x07
0063926A    add edx, dword ptr ss:[ebp-0x04]
0063926D    mov eax, esi
0063926F    add edx, edx
00639271    add edx, edx
00639273    lea ebx, ds:[edx+edx*1]
00639276    mov edx, dword ptr ds:[0x008BAC74]
0063927C    shr eax, 0x0B
0063927F    movzx edx, byte ptr ds:[eax+edx*1]
00639283    imul edx, ecx
00639286    mov eax, 0x80808081
0063928B    mul edx
0063928D    mov eax, dword ptr ds:[0x008BAC74]
00639292    shr edx, 0x07
00639295    add edx, dword ptr ss:[ebp-0x0C]
00639298    and esi, 0x1F
0063929B    shl edx, 0x08
0063929E    and edx, 0xF81F
006392A4    or ebx, edx
006392A6    movzx edx, byte ptr ds:[esi+eax*1]
006392AA    imul edx, ecx
006392AD    mov eax, 0x80808081
006392B2    mul edx
006392B4    mov eax, dword ptr ss:[ebp+0x1C]
006392B7    shr edx, 0x07
006392BA    add edx, dword ptr ss:[ebp-0x08]
006392BD    and ebx, 0xFFE0
006392C3    shr edx, 0x03
006392C6    or ebx, edx
006392C8    mov word ptr ds:[edi], bx
006392CB    add edi, 0x02
006392CE    test eax, eax
006392D0    jnz 0x00639244
006392D6    pop edi
006392D7    pop esi
006392D8    pop ebx
006392D9    mov esp, ebp
006392DB    pop ebp
006392DC    ret
006392DD    sub edx, ebx
006392DF    lea eax, ds:[edx+0x01]
006392E2    jmp 0x0063923C
006392E7    mov ebx, dword ptr ss:[ebp+0x0C]
006392EA    mov edx, dword ptr ss:[ebp+0x14]
006392ED    cmp ebx, edx
006392EF    jnz 0x00639670
006392F5    mov eax, dword ptr ss:[ebp+0x1C]
006392F8    dec eax
006392F9    jz 0x00639570
006392FF    dec eax
00639300    jz 0x00639485
00639306    sub eax, 0x02
00639309    mov eax, dword ptr ss:[ebp+0x08]
0063930C    jz 0x0063939A
00639312    mov ecx, dword ptr ds:[eax+0x04]
00639315    movzx ecx, byte ptr ds:[ecx+0x09]
00639319    mov eax, dword ptr ds:[eax+0x10]
0063931C    cdq
0063931D    idiv ecx
0063931F    mov ecx, dword ptr ss:[ebp+0x08]
00639322    mov ecx, dword ptr ds:[ecx+0x14]
00639325    mov edx, eax
00639327    cmp esi, edi
00639329    jnle 0x00639344
0063932B    imul edx, esi
0063932E    add edx, ebx
00639330    sub edi, esi
00639332    cmp dword ptr ss:[ebp+0x30], 0x00
00639336    lea ecx, ds:[ecx+edx*2]
00639339    jz 0x00639340
0063933B    lea esi, ds:[edi+0x01]
0063933E    jmp 0x00639357
00639340    mov esi, edi
00639342    jmp 0x00639357
00639344    imul edx, edi
00639347    add edx, ebx
00639349    cmp dword ptr ss:[ebp+0x30], 0x00
0063934D    lea ecx, ds:[ecx+edx*2]
00639350    jnz 0x00639395
00639352    lea ecx, ds:[ecx+eax*2]
00639355    sub esi, edi
00639357    test esi, esi
00639359    jz 0x00639FE8
0063935F    mov edi, dword ptr ss:[ebp-0x0C]
00639362    mov edx, dword ptr ss:[ebp-0x08]
00639365    and edi, 0xFFF8
0063936B    shl edi, 0x05
0063936E    or edi, dword ptr ss:[ebp-0x04]
00639371    shr edx, 0x03
00639374    and edi, 0xFFFC
0063937A    add edi, edi
0063937C    add edi, edi
0063937E    add edi, edi
00639380    add eax, eax
00639382    mov ebx, edi
00639384    or ebx, edx
00639386    mov word ptr ds:[ecx], bx
00639389    add ecx, eax
0063938B    dec esi
0063938C    jnz 0x00639382
0063938E    pop edi
0063938F    pop esi
00639390    pop ebx
00639391    mov esp, ebp
00639393    pop ebp
00639394    ret
00639395    sub esi, edi
00639397    inc esi
00639398    jmp 0x00639357
0063939A    mov edx, dword ptr ds:[eax+0x04]
0063939D    movzx ecx, byte ptr ds:[edx+0x09]
006393A1    mov eax, dword ptr ds:[eax+0x10]
006393A4    cdq
006393A5    idiv ecx
006393A7    mov ecx, dword ptr ss:[ebp+0x08]
006393AA    mov ecx, dword ptr ds:[ecx+0x14]
006393AD    mov edx, eax
006393AF    cmp esi, edi
006393B1    jnle 0x006393CC
006393B3    imul edx, esi
006393B6    add edx, ebx
006393B8    sub edi, esi
006393BA    cmp dword ptr ss:[ebp+0x30], 0x00
006393BE    lea ebx, ds:[ecx+edx*2]
006393C1    jz 0x006393C8
006393C3    lea esi, ds:[edi+0x01]
006393C6    jmp 0x006393E3
006393C8    mov esi, edi
006393CA    jmp 0x006393E3
006393CC    imul edx, edi
006393CF    add edx, ebx
006393D1    cmp dword ptr ss:[ebp+0x30], 0x00
006393D5    lea ebx, ds:[ecx+edx*2]
006393D8    jnz 0x0063947D
006393DE    lea ebx, ds:[ebx+eax*2]
006393E1    sub esi, edi
006393E3    test esi, esi
006393E5    jz 0x00639FE8
006393EB    lea edx, ds:[eax+eax*1]
006393EE    mov dword ptr ss:[ebp+0x1C], edx
006393F1    movzx ecx, word ptr ds:[ebx]
006393F4    mov edx, dword ptr ds:[0x008BAC74]
006393FA    mov eax, ecx
006393FC    shr eax, 0x0B
006393FF    movzx edx, byte ptr ds:[eax+edx*1]
00639403    imul edx, dword ptr ss:[ebp-0x0C]
00639407    mov eax, 0x80808081
0063940C    mul edx
0063940E    shr edx, 0x07
00639411    mov edi, edx
00639413    mov edx, dword ptr ds:[0x008BAC70]
00639419    mov eax, ecx
0063941B    shr eax, 0x05
0063941E    and eax, 0x3F
00639421    movzx edx, byte ptr ds:[eax+edx*1]
00639425    imul edx, dword ptr ss:[ebp-0x04]
00639429    mov eax, 0x80808081
0063942E    mul edx
00639430    mov eax, dword ptr ds:[0x008BAC74]
00639435    and ecx, 0x1F
00639438    movzx ecx, byte ptr ds:[ecx+eax*1]
0063943C    imul ecx, dword ptr ss:[ebp-0x08]
00639440    and edi, 0xFFF8
00639446    shl edi, 0x05
00639449    shr edx, 0x07
0063944C    or edi, edx
0063944E    mov eax, 0x80808081
00639453    mul ecx
00639455    and edi, 0xFFFC
0063945B    add edi, edi
0063945D    add edi, edi
0063945F    shr edx, 0x07
00639462    add edi, edi
00639464    shr edx, 0x03
00639467    or edi, edx
00639469    mov word ptr ds:[ebx], di
0063946C    add ebx, dword ptr ss:[ebp+0x1C]
0063946F    dec esi
00639470    jnz 0x006393F1
00639476    pop edi
00639477    pop esi
00639478    pop ebx
00639479    mov esp, ebp
0063947B    pop ebp
0063947C    ret
0063947D    sub esi, edi
0063947F    inc esi
00639480    jmp 0x006393E3
00639485    mov eax, dword ptr ss:[ebp+0x08]
00639488    mov edx, dword ptr ds:[eax+0x04]
0063948B    movzx ecx, byte ptr ds:[edx+0x09]
0063948F    mov eax, dword ptr ds:[eax+0x10]
00639492    cdq
00639493    idiv ecx
00639495    mov ecx, dword ptr ss:[ebp+0x08]
00639498    mov ecx, dword ptr ds:[ecx+0x14]
0063949B    mov edx, eax
0063949D    cmp esi, edi
0063949F    jnle 0x006394BA
006394A1    imul edx, esi
006394A4    add edx, ebx
006394A6    sub edi, esi
006394A8    cmp dword ptr ss:[ebp+0x30], 0x00
006394AC    lea edx, ds:[ecx+edx*2]
006394AF    jz 0x006394B6
006394B1    lea ebx, ds:[edi+0x01]
006394B4    jmp 0x006394D3
006394B6    mov ebx, edi
006394B8    jmp 0x006394D3
006394BA    imul edx, edi
006394BD    add edx, ebx
006394BF    cmp dword ptr ss:[ebp+0x30], 0x00
006394C3    lea edx, ds:[ecx+edx*2]
006394C6    jnz 0x00639566
006394CC    sub esi, edi
006394CE    lea edx, ds:[edx+eax*2]
006394D1    mov ebx, esi
006394D3    test ebx, ebx
006394D5    jz 0x00639FE8
006394DB    add eax, eax
006394DD    mov dword ptr ss:[ebp+0x1C], eax
006394E0    movzx eax, word ptr ds:[edx]
006394E3    mov esi, dword ptr ds:[0x008BAC70]
006394E9    mov ecx, eax
006394EB    shr ecx, 0x05
006394EE    and ecx, 0x3F
006394F1    movzx edi, byte ptr ds:[ecx+esi*1]
006394F5    mov esi, dword ptr ds:[0x008BAC74]
006394FB    mov ecx, eax
006394FD    shr eax, 0x0B
00639500    movzx eax, byte ptr ds:[eax+esi*1]
00639504    add eax, dword ptr ss:[ebp-0x0C]
00639507    and ecx, 0x1F
0063950A    movzx ecx, byte ptr ds:[ecx+esi*1]
0063950E    dec ebx
0063950F    cmp eax, 0xFF
00639514    jbe 0x0063951B
00639516    mov eax, 0xFF
0063951B    add edi, dword ptr ss:[ebp-0x04]
0063951E    cmp edi, 0xFF
00639524    jbe 0x0063952B
00639526    mov edi, 0xFF
0063952B    add ecx, dword ptr ss:[ebp-0x08]
0063952E    cmp ecx, 0xFF
00639534    jbe 0x0063953B
00639536    mov ecx, 0xFF
0063953B    and eax, 0xFFF8
00639540    shl eax, 0x05
00639543    or eax, edi
00639545    and eax, 0xFFFC
0063954A    add eax, eax
0063954C    add eax, eax
0063954E    add eax, eax
00639550    shr ecx, 0x03
00639553    or eax, ecx
00639555    mov word ptr ds:[edx], ax
00639558    add edx, dword ptr ss:[ebp+0x1C]
0063955B    test ebx, ebx
0063955D    jnz 0x006394E0
0063955F    pop edi
00639560    pop esi
00639561    pop ebx
00639562    mov esp, ebp
00639564    pop ebp
00639565    ret
00639566    sub esi, edi
00639568    lea ebx, ds:[esi+0x01]
0063956B    jmp 0x006394D3
00639570    mov eax, dword ptr ss:[ebp+0x08]
00639573    mov edx, dword ptr ds:[eax+0x04]
00639576    movzx ebx, byte ptr ds:[edx+0x09]
0063957A    mov eax, dword ptr ds:[eax+0x10]
0063957D    cdq
0063957E    idiv ebx
00639580    mov ebx, dword ptr ss:[ebp+0x08]
00639583    mov ebx, dword ptr ds:[ebx+0x14]
00639586    mov edx, eax
00639588    cmp esi, edi
0063958A    jnle 0x006395A6
0063958C    imul edx, esi
0063958F    add edx, dword ptr ss:[ebp+0x0C]
00639592    sub edi, esi
00639594    cmp dword ptr ss:[ebp+0x30], 0x00
00639598    lea ebx, ds:[ebx+edx*2]
0063959B    jz 0x006395A2
0063959D    lea esi, ds:[edi+0x01]
006395A0    jmp 0x006395BE
006395A2    mov esi, edi
006395A4    jmp 0x006395BE
006395A6    imul edx, edi
006395A9    add edx, dword ptr ss:[ebp+0x0C]
006395AC    cmp dword ptr ss:[ebp+0x30], 0x00
006395B0    lea ebx, ds:[ebx+edx*2]
006395B3    jnz 0x00639668
006395B9    lea ebx, ds:[ebx+eax*2]
006395BC    sub esi, edi
006395BE    test esi, esi
006395C0    jz 0x00639FE8
006395C6    add eax, eax
006395C8    mov dword ptr ss:[ebp+0x1C], eax
006395CB    jmp 0x006395D0
006395D0    movzx edi, word ptr ds:[ebx]
006395D3    mov eax, dword ptr ds:[0x008BAC70]
006395D8    mov edx, edi
006395DA    shr edx, 0x05
006395DD    and edx, 0x3F
006395E0    movzx edx, byte ptr ds:[edx+eax*1]
006395E4    imul edx, ecx
006395E7    mov eax, 0x80808081
006395EC    mul edx
006395EE    shr edx, 0x07
006395F1    add edx, dword ptr ss:[ebp-0x04]
006395F4    dec esi
006395F5    add edx, edx
006395F7    add edx, edx
006395F9    mov dword ptr ss:[ebp+0x10], esi
006395FC    lea esi, ds:[edx+edx*1]
006395FF    mov edx, dword ptr ds:[0x008BAC74]
00639605    mov eax, edi
00639607    shr eax, 0x0B
0063960A    movzx edx, byte ptr ds:[eax+edx*1]
0063960E    imul edx, ecx
00639611    mov eax, 0x80808081
00639616    mul edx
00639618    mov eax, dword ptr ds:[0x008BAC74]
0063961D    shr edx, 0x07
00639620    add edx, dword ptr ss:[ebp-0x0C]
00639623    and edi, 0x1F
00639626    shl edx, 0x08
00639629    and edx, 0xF81F
0063962F    or esi, edx
00639631    movzx edx, byte ptr ds:[edi+eax*1]
00639635    imul edx, ecx
00639638    mov eax, 0x80808081
0063963D    mul edx
0063963F    shr edx, 0x07
00639642    add edx, dword ptr ss:[ebp-0x08]
00639645    and esi, 0xFFE0
0063964B    shr edx, 0x03
0063964E    or esi, edx
00639650    mov word ptr ds:[ebx], si
00639653    mov esi, dword ptr ss:[ebp+0x10]
00639656    add ebx, dword ptr ss:[ebp+0x1C]
00639659    test esi, esi
0063965B    jnz 0x006395D0
00639661    pop edi
00639662    pop esi
00639663    pop ebx
00639664    mov esp, ebp
00639666    pop ebp
00639667    ret
00639668    sub esi, edi
0063966A    inc esi
0063966B    jmp 0x006395BE
00639670    mov eax, esi
00639672    sub eax, edi
00639674    mov dword ptr ss:[ebp+0x10], eax
00639677    mov eax, ebx
00639679    sub eax, edx
0063967B    cdq
0063967C    mov ebx, eax
0063967E    mov eax, dword ptr ss:[ebp+0x10]
00639681    xor ebx, edx
00639683    sub ebx, edx
00639685    cdq
00639686    xor eax, edx
00639688    sub eax, edx
0063968A    cmp ebx, eax
0063968C    mov eax, dword ptr ss:[ebp+0x1C]
0063968F    jnz 0x00639A38
00639695    dec eax
00639696    jz 0x00639927
0063969C    dec eax
0063969D    mov ecx, dword ptr ss:[ebp+0x08]
006396A0    jz 0x0063983C
006396A6    sub eax, 0x02
006396A9    jz 0x00639746
006396AF    mov eax, dword ptr ds:[ecx+0x04]
006396B2    movzx ebx, byte ptr ds:[eax+0x09]
006396B6    mov eax, dword ptr ds:[ecx+0x10]
006396B9    mov ecx, dword ptr ds:[ecx+0x14]
006396BC    cdq
006396BD    idiv ebx
006396BF    cmp esi, edi
006396C1    jnle 0x006396DF
006396C3    mov edx, dword ptr ss:[ebp+0x0C]
006396C6    mov ebx, eax
006396C8    imul ebx, esi
006396CB    add ebx, edx
006396CD    lea ecx, ds:[ecx+ebx*2]
006396D0    cmp edx, dword ptr ss:[ebp+0x14]
006396D3    jnle 0x006396DA
006396D5    inc eax
006396D6    sub edi, esi
006396D8    jmp 0x00639701
006396DA    dec eax
006396DB    sub edi, esi
006396DD    jmp 0x00639701
006396DF    mov edx, dword ptr ss:[ebp+0x14]
006396E2    mov esi, eax
006396E4    imul esi, edi
006396E7    add esi, edx
006396E9    lea ecx, ds:[ecx+esi*2]
006396EC    cmp edx, dword ptr ss:[ebp+0x0C]
006396EF    jnle 0x006396F4
006396F1    inc eax
006396F2    jmp 0x006396F5
006396F4    dec eax
006396F5    cmp dword ptr ss:[ebp+0x30], 0x00
006396F9    jnz 0x006396FE
006396FB    lea ecx, ds:[ecx+eax*2]
006396FE    mov edi, dword ptr ss:[ebp+0x10]
00639701    cmp dword ptr ss:[ebp+0x30], 0x00
00639705    jz 0x00639708
00639707    inc edi
00639708    test edi, edi
0063970A    jz 0x00639FE8
00639710    mov esi, dword ptr ss:[ebp-0x0C]
00639713    mov edx, dword ptr ss:[ebp-0x08]
00639716    and esi, 0xFFF8
0063971C    shl esi, 0x05
0063971F    or esi, dword ptr ss:[ebp-0x04]
00639722    shr edx, 0x03
00639725    and esi, 0xFFFC
0063972B    add esi, esi
0063972D    add esi, esi
0063972F    add esi, esi
00639731    add eax, eax
00639733    mov ebx, esi
00639735    or ebx, edx
00639737    mov word ptr ds:[ecx], bx
0063973A    add ecx, eax
0063973C    dec edi
0063973D    jnz 0x00639733
0063973F    pop edi
00639740    pop esi
00639741    pop ebx
00639742    mov esp, ebp
00639744    pop ebp
00639745    ret
00639746    mov edx, dword ptr ds:[ecx+0x04]
00639749    movzx ebx, byte ptr ds:[edx+0x09]
0063974D    mov eax, dword ptr ds:[ecx+0x10]
00639750    cdq
00639751    idiv ebx
00639753    mov edx, dword ptr ss:[ebp+0x30]
00639756    mov ecx, dword ptr ds:[ecx+0x14]
00639759    mov ebx, eax
0063975B    cmp esi, edi
0063975D    jnle 0x0063977A
0063975F    imul ebx, esi
00639762    add ebx, dword ptr ss:[ebp+0x0C]
00639765    lea ebx, ds:[ecx+ebx*2]
00639768    mov ecx, dword ptr ss:[ebp+0x0C]
0063976B    cmp ecx, dword ptr ss:[ebp+0x14]
0063976E    jnle 0x00639775
00639770    inc eax
00639771    sub edi, esi
00639773    jmp 0x00639798
00639775    dec eax
00639776    sub edi, esi
00639778    jmp 0x00639798
0063977A    mov esi, dword ptr ss:[ebp+0x14]
0063977D    imul ebx, edi
00639780    add ebx, esi
00639782    lea ebx, ds:[ecx+ebx*2]
00639785    cmp esi, dword ptr ss:[ebp+0x0C]
00639788    jnle 0x0063978D
0063978A    inc eax
0063978B    jmp 0x0063978E
0063978D    dec eax
0063978E    test edx, edx
00639790    jnz 0x00639795
00639792    lea ebx, ds:[ebx+eax*2]
00639795    mov edi, dword ptr ss:[ebp+0x10]
00639798    test edx, edx
0063979A    jz 0x0063979D
0063979C    inc edi
0063979D    test edi, edi
0063979F    jz 0x00639FE8
006397A5    lea edx, ds:[eax+eax*1]
006397A8    mov dword ptr ss:[ebp+0x1C], edx
006397AB    jmp 0x006397B0
006397B0    movzx ecx, word ptr ds:[ebx]
006397B3    mov edx, dword ptr ds:[0x008BAC74]
006397B9    mov eax, ecx
006397BB    shr eax, 0x0B
006397BE    movzx edx, byte ptr ds:[eax+edx*1]
006397C2    imul edx, dword ptr ss:[ebp-0x0C]
006397C6    mov eax, 0x80808081
006397CB    mul edx
006397CD    shr edx, 0x07
006397D0    mov esi, edx
006397D2    mov edx, dword ptr ds:[0x008BAC70]
006397D8    mov eax, ecx
006397DA    shr eax, 0x05
006397DD    and eax, 0x3F
006397E0    movzx edx, byte ptr ds:[eax+edx*1]
006397E4    imul edx, dword ptr ss:[ebp-0x04]
006397E8    mov eax, 0x80808081
006397ED    mul edx
006397EF    mov eax, dword ptr ds:[0x008BAC74]
006397F4    and ecx, 0x1F
006397F7    movzx ecx, byte ptr ds:[ecx+eax*1]
006397FB    imul ecx, dword ptr ss:[ebp-0x08]
006397FF    and esi, 0xFFF8
00639805    shl esi, 0x05
00639808    shr edx, 0x07
0063980B    or esi, edx
0063980D    mov eax, 0x80808081
00639812    mul ecx
00639814    and esi, 0xFFFC
0063981A    add esi, esi
0063981C    add esi, esi
0063981E    shr edx, 0x07
00639821    add esi, esi
00639823    shr edx, 0x03
00639826    or esi, edx
00639828    mov word ptr ds:[ebx], si
0063982B    add ebx, dword ptr ss:[ebp+0x1C]
0063982E    dec edi
0063982F    jnz 0x006397B0
00639835    pop edi
00639836    pop esi
00639837    pop ebx
00639838    mov esp, ebp
0063983A    pop ebp
0063983B    ret
0063983C    mov edx, dword ptr ds:[ecx+0x04]
0063983F    movzx ebx, byte ptr ds:[edx+0x09]
00639843    mov eax, dword ptr ds:[ecx+0x10]
00639846    cdq
00639847    idiv ebx
00639849    mov edx, dword ptr ss:[ebp+0x30]
0063984C    mov ecx, dword ptr ds:[ecx+0x14]
0063984F    mov ebx, eax
00639851    cmp esi, edi
00639853    jnle 0x00639870
00639855    imul ebx, esi
00639858    add ebx, dword ptr ss:[ebp+0x0C]
0063985B    lea ebx, ds:[ecx+ebx*2]
0063985E    mov ecx, dword ptr ss:[ebp+0x0C]
00639861    cmp ecx, dword ptr ss:[ebp+0x14]
00639864    jnle 0x0063986B
00639866    inc eax
00639867    sub edi, esi
00639869    jmp 0x0063988E
0063986B    dec eax
0063986C    sub edi, esi
0063986E    jmp 0x0063988E
00639870    mov esi, dword ptr ss:[ebp+0x14]
00639873    imul ebx, edi
00639876    add ebx, esi
00639878    lea ebx, ds:[ecx+ebx*2]
0063987B    cmp esi, dword ptr ss:[ebp+0x0C]
0063987E    jnle 0x00639883
00639880    inc eax
00639881    jmp 0x00639884
00639883    dec eax
00639884    test edx, edx
00639886    jnz 0x0063988B
00639888    lea ebx, ds:[ebx+eax*2]
0063988B    mov edi, dword ptr ss:[ebp+0x10]
0063988E    test edx, edx
00639890    jz 0x00639893
00639892    inc edi
00639893    test edi, edi
00639895    jz 0x00639FE8
0063989B    lea edx, ds:[eax+eax*1]
0063989E    mov dword ptr ss:[ebp+0x1C], edx
006398A1    movzx eax, word ptr ds:[ebx]
006398A4    mov edx, dword ptr ds:[0x008BAC70]
006398AA    mov esi, dword ptr ds:[0x008BAC74]
006398B0    mov ecx, eax
006398B2    shr ecx, 0x05
006398B5    and ecx, 0x3F
006398B8    movzx edx, byte ptr ds:[ecx+edx*1]
006398BC    mov ecx, eax
006398BE    shr eax, 0x0B
006398C1    movzx eax, byte ptr ds:[eax+esi*1]
006398C5    add eax, dword ptr ss:[ebp-0x0C]
006398C8    and ecx, 0x1F
006398CB    movzx ecx, byte ptr ds:[ecx+esi*1]
006398CF    dec edi
006398D0    cmp eax, 0xFF
006398D5    jbe 0x006398DC
006398D7    mov eax, 0xFF
006398DC    add edx, dword ptr ss:[ebp-0x04]
006398DF    cmp edx, 0xFF
006398E5    jbe 0x006398EC
006398E7    mov edx, 0xFF
006398EC    add ecx, dword ptr ss:[ebp-0x08]
006398EF    cmp ecx, 0xFF
006398F5    jbe 0x006398FC
006398F7    mov ecx, 0xFF
006398FC    and eax, 0xFFF8
00639901    shl eax, 0x05
00639904    or eax, edx
00639906    and eax, 0xFFFC
0063990B    add eax, eax
0063990D    add eax, eax
0063990F    add eax, eax
00639911    shr ecx, 0x03
00639914    or eax, ecx
00639916    mov word ptr ds:[ebx], ax
00639919    add ebx, dword ptr ss:[ebp+0x1C]
0063991C    test edi, edi
0063991E    jnz 0x006398A1
00639920    pop edi
00639921    pop esi
00639922    pop ebx
00639923    mov esp, ebp
00639925    pop ebp
00639926    ret
00639927    mov eax, dword ptr ss:[ebp+0x08]
0063992A    mov edx, dword ptr ds:[eax+0x04]
0063992D    mov eax, dword ptr ds:[eax+0x10]
00639930    movzx ebx, byte ptr ds:[edx+0x09]
00639934    cdq
00639935    idiv ebx
00639937    cmp esi, edi
00639939    jnle 0x0063995E
0063993B    mov ebx, dword ptr ss:[ebp+0x08]
0063993E    mov ebx, dword ptr ds:[ebx+0x14]
00639941    mov edx, eax
00639943    imul edx, esi
00639946    add edx, dword ptr ss:[ebp+0x0C]
00639949    lea ebx, ds:[ebx+edx*2]
0063994C    mov edx, dword ptr ss:[ebp+0x0C]
0063994F    cmp edx, dword ptr ss:[ebp+0x14]
00639952    jnle 0x00639959
00639954    inc eax
00639955    sub edi, esi
00639957    jmp 0x00639986
00639959    dec eax
0063995A    sub edi, esi
0063995C    jmp 0x00639986
0063995E    mov edx, dword ptr ss:[ebp+0x14]
00639961    mov esi, eax
00639963    imul esi, edi
00639966    mov edi, dword ptr ss:[ebp+0x08]
00639969    mov edi, dword ptr ds:[edi+0x14]
0063996C    add esi, edx
0063996E    lea ebx, ds:[edi+esi*2]
00639971    cmp edx, dword ptr ss:[ebp+0x0C]
00639974    jnle 0x00639979
00639976    inc eax
00639977    jmp 0x0063997A
00639979    dec eax
0063997A    cmp dword ptr ss:[ebp+0x30], 0x00
0063997E    jnz 0x00639983
00639980    lea ebx, ds:[ebx+eax*2]
00639983    mov edi, dword ptr ss:[ebp+0x10]
00639986    cmp dword ptr ss:[ebp+0x30], 0x00
0063998A    jz 0x0063998D
0063998C    inc edi
0063998D    test edi, edi
0063998F    jz 0x00639FE8
00639995    add eax, eax
00639997    mov dword ptr ss:[ebp+0x1C], eax
0063999A    lea ebx, ds:[ebx]
006399A0    movzx esi, word ptr ds:[ebx]
006399A3    mov eax, dword ptr ds:[0x008BAC70]
006399A8    mov edx, esi
006399AA    shr edx, 0x05
006399AD    and edx, 0x3F
006399B0    movzx edx, byte ptr ds:[edx+eax*1]
006399B4    imul edx, ecx
006399B7    mov eax, 0x80808081
006399BC    mul edx
006399BE    shr edx, 0x07
006399C1    add edx, dword ptr ss:[ebp-0x04]
006399C4    dec edi
006399C5    add edx, edx
006399C7    add edx, edx
006399C9    mov dword ptr ss:[ebp+0x10], edi
006399CC    lea edi, ds:[edx+edx*1]
006399CF    mov edx, dword ptr ds:[0x008BAC74]
006399D5    mov eax, esi
006399D7    shr eax, 0x0B
006399DA    movzx edx, byte ptr ds:[eax+edx*1]
006399DE    imul edx, ecx
006399E1    mov eax, 0x80808081
006399E6    mul edx
006399E8    mov eax, dword ptr ds:[0x008BAC74]
006399ED    shr edx, 0x07
006399F0    add edx, dword ptr ss:[ebp-0x0C]
006399F3    and esi, 0x1F
006399F6    shl edx, 0x08
006399F9    and edx, 0xF81F
006399FF    or edi, edx
00639A01    movzx edx, byte ptr ds:[esi+eax*1]
00639A05    imul edx, ecx
00639A08    mov eax, 0x80808081
00639A0D    mul edx
00639A0F    shr edx, 0x07
00639A12    add edx, dword ptr ss:[ebp-0x08]
00639A15    and edi, 0xFFE0
00639A1B    shr edx, 0x03
00639A1E    or edi, edx
00639A20    mov word ptr ds:[ebx], di
00639A23    mov edi, dword ptr ss:[ebp+0x10]
00639A26    add ebx, dword ptr ss:[ebp+0x1C]
00639A29    test edi, edi
00639A2B    jnz 0x006399A0
00639A31    pop edi
00639A32    pop esi
00639A33    pop ebx
00639A34    mov esp, ebp
00639A36    pop ebp
00639A37    ret
00639A38    dec eax
00639A39    jz 0x00639E5C
00639A3F    dec eax
00639A40    jz 0x00639CDE
00639A46    sub eax, 0x02
00639A49    mov eax, dword ptr ss:[ebp+0x14]
00639A4C    jz 0x00639B63
00639A52    sub eax, dword ptr ss:[ebp+0x0C]
00639A55    cdq
00639A56    mov ecx, eax
00639A58    xor ecx, edx
00639A5A    mov eax, edi
00639A5C    sub eax, esi
00639A5E    sub ecx, edx
00639A60    cdq
00639A61    xor eax, edx
00639A63    sub eax, edx
00639A65    cmp ecx, eax
00639A67    jl 0x00639A90
00639A69    lea edx, ds:[ecx+0x01]
00639A6C    lea ebx, ds:[eax+eax*1]
00639A6F    mov dword ptr ss:[ebp+0x1C], edx
00639A72    sub eax, ecx
00639A74    mov edx, ebx
00639A76    sub edx, ecx
00639A78    add eax, eax
00639A7A    mov dword ptr ss:[ebp-0x18], eax
00639A7D    mov eax, 0x01
00639A82    mov ecx, eax
00639A84    mov dword ptr ss:[ebp+0x10], 0x00
00639A8B    mov dword ptr ss:[ebp+0x18], eax
00639A8E    jmp 0x00639AB1
00639A90    lea ebx, ds:[ecx+ecx*1]
00639A93    sub ecx, eax
00639A95    lea edx, ds:[eax+0x01]
00639A98    add ecx, ecx
00639A9A    mov dword ptr ss:[ebp+0x1C], edx
00639A9D    mov edx, ebx
00639A9F    mov dword ptr ss:[ebp-0x18], ecx
00639AA2    mov ecx, 0x01
00639AA7    sub edx, eax
00639AA9    xor eax, eax
00639AAB    mov dword ptr ss:[ebp+0x10], ecx
00639AAE    mov dword ptr ss:[ebp+0x18], ecx
00639AB1    mov dword ptr ss:[ebp-0x1C], ebx
00639AB4    mov ebx, dword ptr ss:[ebp+0x0C]
00639AB7    cmp ebx, dword ptr ss:[ebp+0x14]
00639ABA    jle 0x00639AC1
00639ABC    neg eax
00639ABE    or ecx, 0xFFFFFFFF
00639AC1    cmp esi, edi
00639AC3    jle 0x00639AD4
00639AC5    mov edi, dword ptr ss:[ebp+0x10]
00639AC8    neg edi
00639ACA    mov dword ptr ss:[ebp+0x10], edi
00639ACD    mov dword ptr ss:[ebp+0x18], 0xFFFFFFFF
00639AD4    cmp dword ptr ss:[ebp+0x30], 0x00
00639AD8    jnz 0x00639ADD
00639ADA    dec dword ptr ss:[ebp+0x1C]
00639ADD    cmp dword ptr ss:[ebp+0x1C], 0x00
00639AE1    jle 0x00639FE8
00639AE7    mov edi, dword ptr ss:[ebp-0x0C]
00639AEA    mov ebx, dword ptr ss:[ebp-0x08]
00639AED    and edi, 0xFFF8
00639AF3    shl edi, 0x05
00639AF6    or edi, dword ptr ss:[ebp-0x04]
00639AF9    add ecx, ecx
00639AFB    and edi, 0xFFFC
00639B01    add edi, edi
00639B03    add edi, edi
00639B05    add edi, edi
00639B07    mov dword ptr ss:[ebp-0x20], edi
00639B0A    mov edi, dword ptr ss:[ebp+0x0C]
00639B0D    shr ebx, 0x03
00639B10    add edi, edi
00639B12    mov dword ptr ss:[ebp-0x10], ecx
00639B15    mov ecx, dword ptr ss:[ebp+0x1C]
00639B18    add eax, eax
00639B1A    mov dword ptr ss:[ebp-0x24], ebx
00639B1D    mov dword ptr ss:[ebp-0x14], eax
00639B20    mov dword ptr ss:[ebp+0x1C], ecx
00639B23    jmp 0x00639B28
00639B25    mov ebx, dword ptr ss:[ebp-0x24]
00639B28    mov eax, dword ptr ss:[ebp+0x08]
00639B2B    mov ecx, dword ptr ss:[ebp-0x20]
00639B2E    or ecx, ebx
00639B30    mov ebx, dword ptr ds:[eax+0x10]
00639B33    mov eax, dword ptr ds:[eax+0x14]
00639B36    imul ebx, esi
00639B39    add ebx, edi
00639B3B    mov word ptr ds:[ebx+eax*1], cx
00639B3F    test edx, edx
00639B41    jns 0x00639B4E
00639B43    add edx, dword ptr ss:[ebp-0x1C]
00639B46    add edi, dword ptr ss:[ebp-0x14]
00639B49    add esi, dword ptr ss:[ebp+0x10]
00639B4C    jmp 0x00639B57
00639B4E    add edx, dword ptr ss:[ebp-0x18]
00639B51    add edi, dword ptr ss:[ebp-0x10]
00639B54    add esi, dword ptr ss:[ebp+0x18]
00639B57    dec dword ptr ss:[ebp+0x1C]
00639B5A    jnz 0x00639B25
00639B5C    pop edi
00639B5D    pop esi
00639B5E    pop ebx
00639B5F    mov esp, ebp
00639B61    pop ebp
00639B62    ret
00639B63    sub eax, dword ptr ss:[ebp+0x0C]
00639B66    cdq
00639B67    mov ecx, eax
00639B69    xor ecx, edx
00639B6B    mov eax, edi
00639B6D    sub eax, esi
00639B6F    sub ecx, edx
00639B71    cdq
00639B72    xor eax, edx
00639B74    sub eax, edx
00639B76    cmp ecx, eax
00639B78    jl 0x00639BA7
00639B7A    lea edx, ds:[ecx+0x01]
00639B7D    mov dword ptr ss:[ebp+0x1C], edx
00639B80    lea edx, ds:[eax+eax*1]
00639B83    mov ebx, edx
00639B85    sub eax, ecx
00639B87    sub ebx, ecx
00639B89    mov dword ptr ss:[ebp-0x1C], edx
00639B8C    mov edx, 0x01
00639B91    add eax, eax
00639B93    mov dword ptr ss:[ebp-0x20], eax
00639B96    mov ecx, edx
00639B98    mov dword ptr ss:[ebp-0x14], edx
00639B9B    mov dword ptr ss:[ebp+0x10], 0x00
00639BA2    mov dword ptr ss:[ebp-0x18], edx
00639BA5    jmp 0x00639BD0
00639BA7    lea edx, ds:[eax+0x01]
00639BAA    mov dword ptr ss:[ebp+0x1C], edx
00639BAD    lea edx, ds:[ecx+ecx*1]
00639BB0    sub ecx, eax
00639BB2    mov ebx, edx
00639BB4    sub ebx, eax
00639BB6    mov eax, 0x01
00639BBB    add ecx, ecx
00639BBD    mov dword ptr ss:[ebp-0x1C], edx
00639BC0    mov dword ptr ss:[ebp-0x20], ecx
00639BC3    xor ecx, ecx
00639BC5    mov dword ptr ss:[ebp-0x14], eax
00639BC8    mov dword ptr ss:[ebp+0x10], eax
00639BCB    mov dword ptr ss:[ebp-0x18], eax
00639BCE    mov edx, eax
00639BD0    mov eax, dword ptr ss:[ebp+0x0C]
00639BD3    cmp eax, dword ptr ss:[ebp+0x14]
00639BD6    jle 0x00639BE1
00639BD8    neg ecx
00639BDA    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
00639BE1    cmp esi, edi
00639BE3    jle 0x00639BF4
00639BE5    mov edi, dword ptr ss:[ebp+0x10]
00639BE8    neg edi
00639BEA    mov dword ptr ss:[ebp+0x10], edi
00639BED    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00639BF4    cmp dword ptr ss:[ebp+0x30], 0x00
00639BF8    mov dword ptr ss:[ebp-0x10], esi
00639BFB    jnz 0x00639C00
00639BFD    sub dword ptr ss:[ebp+0x1C], edx
00639C00    cmp dword ptr ss:[ebp+0x1C], 0x00
00639C04    jle 0x00639FE8
00639C0A    mov edi, dword ptr ss:[ebp-0x14]
00639C0D    add eax, eax
00639C0F    add edi, edi
00639C11    add ecx, ecx
00639C13    mov dword ptr ss:[ebp-0x24], ecx
00639C16    mov ecx, dword ptr ss:[ebp+0x1C]
00639C19    mov dword ptr ss:[ebp+0x18], eax
00639C1C    mov dword ptr ss:[ebp-0x14], edi
00639C1F    mov dword ptr ss:[ebp+0x1C], ecx
00639C22    mov edx, dword ptr ss:[ebp+0x08]
00639C25    mov ecx, dword ptr ds:[edx+0x10]
00639C28    imul ecx, esi
00639C2B    add ecx, eax
00639C2D    add ecx, dword ptr ds:[edx+0x14]
00639C30    mov eax, dword ptr ds:[0x008BAC74]
00639C35    movzx edi, word ptr ds:[ecx]
00639C38    mov edx, edi
00639C3A    shr edx, 0x0B
00639C3D    movzx edx, byte ptr ds:[edx+eax*1]
00639C41    imul edx, dword ptr ss:[ebp-0x0C]
00639C45    mov eax, 0x80808081
00639C4A    mul edx
00639C4C    shr edx, 0x07
00639C4F    mov esi, edx
00639C51    mov edx, dword ptr ds:[0x008BAC70]
00639C57    mov eax, edi
00639C59    shr eax, 0x05
00639C5C    and eax, 0x3F
00639C5F    movzx edx, byte ptr ds:[eax+edx*1]
00639C63    imul edx, dword ptr ss:[ebp-0x04]
00639C67    mov eax, 0x80808081
00639C6C    mul edx
00639C6E    mov eax, dword ptr ds:[0x008BAC74]
00639C73    and esi, 0xFFF8
00639C79    shl esi, 0x05
00639C7C    shr edx, 0x07
00639C7F    or esi, edx
00639C81    and edi, 0x1F
00639C84    movzx edx, byte ptr ds:[edi+eax*1]
00639C88    imul edx, dword ptr ss:[ebp-0x08]
00639C8C    mov eax, 0x80808081
00639C91    mul edx
00639C93    mov eax, dword ptr ss:[ebp+0x18]
00639C96    and esi, 0xFFFC
00639C9C    add esi, esi
00639C9E    add esi, esi
00639CA0    shr edx, 0x07
00639CA3    add esi, esi
00639CA5    shr edx, 0x03
00639CA8    or esi, edx
00639CAA    mov word ptr ds:[ecx], si
00639CAD    mov esi, dword ptr ss:[ebp-0x10]
00639CB0    test ebx, ebx
00639CB2    jns 0x00639CBF
00639CB4    add ebx, dword ptr ss:[ebp-0x1C]
00639CB7    add eax, dword ptr ss:[ebp-0x24]
00639CBA    add esi, dword ptr ss:[ebp+0x10]
00639CBD    jmp 0x00639CC8
00639CBF    add ebx, dword ptr ss:[ebp-0x20]
00639CC2    add eax, dword ptr ss:[ebp-0x14]
00639CC5    add esi, dword ptr ss:[ebp-0x18]
00639CC8    dec dword ptr ss:[ebp+0x1C]
00639CCB    mov dword ptr ss:[ebp-0x10], esi
00639CCE    mov dword ptr ss:[ebp+0x18], eax
00639CD1    jnz 0x00639C22
00639CD7    pop edi
00639CD8    pop esi
00639CD9    pop ebx
00639CDA    mov esp, ebp
00639CDC    pop ebp
00639CDD    ret
00639CDE    mov eax, dword ptr ss:[ebp+0x14]
00639CE1    sub eax, dword ptr ss:[ebp+0x0C]
00639CE4    cdq
00639CE5    mov ecx, eax
00639CE7    xor ecx, edx
00639CE9    mov eax, edi
00639CEB    sub eax, esi
00639CED    sub ecx, edx
00639CEF    cdq
00639CF0    xor eax, edx
00639CF2    sub eax, edx
00639CF4    cmp ecx, eax
00639CF6    jl 0x00639D25
00639CF8    lea edx, ds:[ecx+0x01]
00639CFB    mov dword ptr ss:[ebp+0x1C], edx
00639CFE    lea edx, ds:[eax+eax*1]
00639D01    mov ebx, edx
00639D03    sub eax, ecx
00639D05    sub ebx, ecx
00639D07    add eax, eax
00639D09    mov dword ptr ss:[ebp-0x20], edx
00639D0C    mov edx, 0x01
00639D11    mov dword ptr ss:[ebp-0x1C], eax
00639D14    mov eax, edx
00639D16    mov dword ptr ss:[ebp-0x18], edx
00639D19    mov dword ptr ss:[ebp+0x10], 0x00
00639D20    mov dword ptr ss:[ebp-0x14], edx
00639D23    jmp 0x00639D4E
00639D25    lea edx, ds:[eax+0x01]
00639D28    mov dword ptr ss:[ebp+0x1C], edx
00639D2B    lea edx, ds:[ecx+ecx*1]
00639D2E    sub ecx, eax
00639D30    add ecx, ecx
00639D32    mov ebx, edx
00639D34    mov dword ptr ss:[ebp-0x1C], ecx
00639D37    mov ecx, 0x01
00639D3C    sub ebx, eax
00639D3E    mov dword ptr ss:[ebp-0x20], edx
00639D41    xor eax, eax
00639D43    mov dword ptr ss:[ebp-0x18], ecx
00639D46    mov dword ptr ss:[ebp+0x10], ecx
00639D49    mov dword ptr ss:[ebp-0x14], ecx
00639D4C    mov edx, ecx
00639D4E    mov ecx, dword ptr ss:[ebp+0x0C]
00639D51    cmp ecx, dword ptr ss:[ebp+0x14]
00639D54    jle 0x00639D5F
00639D56    neg eax
00639D58    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00639D5F    cmp esi, edi
00639D61    jle 0x00639D72
00639D63    mov edi, dword ptr ss:[ebp+0x10]
00639D66    neg edi
00639D68    mov dword ptr ss:[ebp+0x10], edi
00639D6B    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
00639D72    cmp dword ptr ss:[ebp+0x30], 0x00
00639D76    mov dword ptr ss:[ebp-0x10], esi
00639D79    jnz 0x00639D7E
00639D7B    sub dword ptr ss:[ebp+0x1C], edx
00639D7E    cmp dword ptr ss:[ebp+0x1C], 0x00
00639D82    jle 0x00639FE8
00639D88    mov edi, dword ptr ss:[ebp-0x18]
00639D8B    add ecx, ecx
00639D8D    add edi, edi
00639D8F    add eax, eax
00639D91    mov dword ptr ss:[ebp-0x24], eax
00639D94    mov eax, dword ptr ss:[ebp+0x1C]
00639D97    mov dword ptr ss:[ebp+0x18], ecx
00639D9A    mov dword ptr ss:[ebp-0x18], edi
00639D9D    mov dword ptr ss:[ebp+0x1C], eax
00639DA0    mov edx, dword ptr ss:[ebp+0x08]
00639DA3    mov eax, dword ptr ds:[edx+0x10]
00639DA6    imul eax, esi
00639DA9    mov esi, dword ptr ds:[0x008BAC70]
00639DAF    add eax, ecx
00639DB1    add eax, dword ptr ds:[edx+0x14]
00639DB4    movzx ecx, word ptr ds:[eax]
00639DB7    mov edx, ecx
00639DB9    shr edx, 0x05
00639DBC    and edx, 0x3F
00639DBF    movzx edi, byte ptr ds:[edx+esi*1]
00639DC3    mov esi, dword ptr ds:[0x008BAC74]
00639DC9    mov edx, ecx
00639DCB    shr ecx, 0x0B
00639DCE    movzx ecx, byte ptr ds:[ecx+esi*1]
00639DD2    add ecx, dword ptr ss:[ebp-0x0C]
00639DD5    and edx, 0x1F
00639DD8    movzx edx, byte ptr ds:[edx+esi*1]
00639DDC    cmp ecx, 0xFF
00639DE2    jbe 0x00639DE9
00639DE4    mov ecx, 0xFF
00639DE9    add edi, dword ptr ss:[ebp-0x04]
00639DEC    cmp edi, 0xFF
00639DF2    jbe 0x00639DF9
00639DF4    mov edi, 0xFF
00639DF9    add edx, dword ptr ss:[ebp-0x08]
00639DFC    cmp edx, 0xFF
00639E02    jbe 0x00639E09
00639E04    mov edx, 0xFF
00639E09    mov esi, dword ptr ss:[ebp-0x10]
00639E0C    and ecx, 0xFFF8
00639E12    shl ecx, 0x05
00639E15    or ecx, edi
00639E17    and ecx, 0xFFFC
00639E1D    add ecx, ecx
00639E1F    add ecx, ecx
00639E21    add ecx, ecx
00639E23    shr edx, 0x03
00639E26    or ecx, edx
00639E28    mov word ptr ds:[eax], cx
00639E2B    mov ecx, dword ptr ss:[ebp+0x18]
00639E2E    test ebx, ebx
00639E30    jns 0x00639E3D
00639E32    add ebx, dword ptr ss:[ebp-0x20]
00639E35    add ecx, dword ptr ss:[ebp-0x24]
00639E38    add esi, dword ptr ss:[ebp+0x10]
00639E3B    jmp 0x00639E46
00639E3D    add ebx, dword ptr ss:[ebp-0x1C]
00639E40    add ecx, dword ptr ss:[ebp-0x18]
00639E43    add esi, dword ptr ss:[ebp-0x14]
00639E46    dec dword ptr ss:[ebp+0x1C]
00639E49    mov dword ptr ss:[ebp-0x10], esi
00639E4C    mov dword ptr ss:[ebp+0x18], ecx
00639E4F    jnz 0x00639DA0
00639E55    pop edi
00639E56    pop esi
00639E57    pop ebx
00639E58    mov esp, ebp
00639E5A    pop ebp
00639E5B    ret
00639E5C    mov eax, dword ptr ss:[ebp+0x14]
00639E5F    sub eax, dword ptr ss:[ebp+0x0C]
00639E62    cdq
00639E63    mov ebx, eax
00639E65    xor ebx, edx
00639E67    mov eax, edi
00639E69    sub eax, esi
00639E6B    sub ebx, edx
00639E6D    cdq
00639E6E    xor eax, edx
00639E70    sub eax, edx
00639E72    cmp ebx, eax
00639E74    jl 0x00639EA0
00639E76    lea edx, ds:[ebx+0x01]
00639E79    mov dword ptr ss:[ebp+0x1C], edx
00639E7C    lea edx, ds:[eax+eax*1]
00639E7F    sub edx, ebx
00639E81    mov dword ptr ss:[ebp+0x10], edx
00639E84    lea edx, ds:[eax+eax*1]
00639E87    sub eax, ebx
00639E89    add eax, eax
00639E8B    mov ebx, 0x01
00639E90    mov dword ptr ss:[ebp-0x20], edx
00639E93    mov dword ptr ss:[ebp-0x24], eax
00639E96    mov dword ptr ss:[ebp-0x18], ebx
00639E99    xor edx, edx
00639E9B    mov dword ptr ss:[ebp-0x1C], ebx
00639E9E    jmp 0x00639EC8
00639EA0    lea edx, ds:[eax+0x01]
00639EA3    mov dword ptr ss:[ebp+0x1C], edx
00639EA6    lea edx, ds:[ebx+ebx*1]
00639EA9    sub edx, eax
00639EAB    mov dword ptr ss:[ebp+0x10], edx
00639EAE    lea edx, ds:[ebx+ebx*1]
00639EB1    sub ebx, eax
00639EB3    add ebx, ebx
00639EB5    mov dword ptr ss:[ebp-0x20], edx
00639EB8    mov edx, 0x01
00639EBD    mov dword ptr ss:[ebp-0x24], ebx
00639EC0    xor ebx, ebx
00639EC2    mov dword ptr ss:[ebp-0x18], edx
00639EC5    mov dword ptr ss:[ebp-0x1C], edx
00639EC8    mov eax, dword ptr ss:[ebp+0x0C]
00639ECB    mov dword ptr ss:[ebp-0x14], edx
00639ECE    cmp eax, dword ptr ss:[ebp+0x14]
00639ED1    jle 0x00639EDC
00639ED3    neg ebx
00639ED5    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
00639EDC    cmp esi, edi
00639EDE    jle 0x00639EEC
00639EE0    neg edx
00639EE2    mov dword ptr ss:[ebp-0x14], edx
00639EE5    mov dword ptr ss:[ebp-0x1C], 0xFFFFFFFF
00639EEC    cmp dword ptr ss:[ebp+0x30], 0x00
00639EF0    mov edi, esi
00639EF2    mov dword ptr ss:[ebp-0x10], edi
00639EF5    jnz 0x00639EFA
00639EF7    dec dword ptr ss:[ebp+0x1C]
00639EFA    cmp dword ptr ss:[ebp+0x1C], 0x00
00639EFE    jle 0x00639FE8
00639F04    mov esi, dword ptr ss:[ebp-0x18]
00639F07    add eax, eax
00639F09    add esi, esi
00639F0B    mov dword ptr ss:[ebp-0x28], esi
00639F0E    lea esi, ds:[ebx+ebx*1]
00639F11    mov dword ptr ss:[ebp-0x18], esi
00639F14    mov esi, dword ptr ss:[ebp+0x1C]
00639F17    mov dword ptr ss:[ebp+0x18], eax
00639F1A    mov dword ptr ss:[ebp+0x1C], esi
00639F1D    lea ecx, ds:[ecx]
00639F20    mov edx, dword ptr ss:[ebp+0x08]
00639F23    mov esi, dword ptr ds:[edx+0x10]
00639F26    imul esi, edi
00639F29    add esi, eax
00639F2B    add esi, dword ptr ds:[edx+0x14]
00639F2E    mov edx, dword ptr ds:[0x008BAC74]
00639F34    movzx edi, word ptr ds:[esi]
00639F37    mov eax, edi
00639F39    shr eax, 0x0B
00639F3C    movzx edx, byte ptr ds:[eax+edx*1]
00639F40    imul edx, ecx
00639F43    mov eax, 0x80808081
00639F48    mul edx
00639F4A    shr edx, 0x07
00639F4D    add edx, dword ptr ss:[ebp-0x0C]
00639F50    mov eax, edi
00639F52    shl edx, 0x08
00639F55    mov ebx, edx
00639F57    mov edx, dword ptr ds:[0x008BAC70]
00639F5D    shr eax, 0x05
00639F60    and eax, 0x3F
00639F63    movzx edx, byte ptr ds:[eax+edx*1]
00639F67    imul edx, ecx
00639F6A    mov eax, 0x80808081
00639F6F    mul edx
00639F71    mov eax, dword ptr ds:[0x008BAC74]
00639F76    shr edx, 0x07
00639F79    add edx, dword ptr ss:[ebp-0x04]
00639F7C    and ebx, 0xF81F
00639F82    add edx, edx
00639F84    add edx, edx
00639F86    add edx, edx
00639F88    or ebx, edx
00639F8A    and edi, 0x1F
00639F8D    movzx edx, byte ptr ds:[edi+eax*1]
00639F91    imul edx, ecx
00639F94    mov edi, dword ptr ss:[ebp-0x10]
00639F97    mov eax, 0x80808081
00639F9C    mul edx
00639F9E    mov eax, dword ptr ss:[ebp+0x10]
00639FA1    shr edx, 0x07
00639FA4    add edx, dword ptr ss:[ebp-0x08]
00639FA7    and ebx, 0xFFE0
00639FAD    shr edx, 0x03
00639FB0    or ebx, edx
00639FB2    mov word ptr ds:[esi], bx
00639FB5    test eax, eax
00639FB7    jns 0x00639FCA
00639FB9    add eax, dword ptr ss:[ebp-0x20]
00639FBC    mov dword ptr ss:[ebp+0x10], eax
00639FBF    mov eax, dword ptr ss:[ebp+0x18]
00639FC2    add eax, dword ptr ss:[ebp-0x18]
00639FC5    add edi, dword ptr ss:[ebp-0x14]
00639FC8    jmp 0x00639FD9
00639FCA    add eax, dword ptr ss:[ebp-0x24]
00639FCD    mov dword ptr ss:[ebp+0x10], eax
00639FD0    mov eax, dword ptr ss:[ebp+0x18]
00639FD3    add eax, dword ptr ss:[ebp-0x28]
00639FD6    add edi, dword ptr ss:[ebp-0x1C]
00639FD9    dec dword ptr ss:[ebp+0x1C]
00639FDC    mov dword ptr ss:[ebp-0x10], edi
00639FDF    mov dword ptr ss:[ebp+0x18], eax
00639FE2    jnz 0x00639F20
00639FE8    pop edi
00639FE9    pop esi
00639FEA    pop ebx
00639FEB    mov esp, ebp
00639FED    pop ebp
00639FEE    ret
