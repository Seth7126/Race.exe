00622D90    push ebp
00622D91    mov ebp, esp
00622D93    sub esp, 0x2C
00622D96    mov eax, dword ptr ss:[ebp+0x08]
00622D99    mov edx, dword ptr ds:[eax+0x1C]
00622D9C    mov ecx, dword ptr ds:[eax+0x18]
00622D9F    mov dword ptr ss:[ebp-0x1C], edx
00622DA2    mov edx, dword ptr ds:[eax+0x10]
00622DA5    mov dword ptr ss:[ebp-0x28], edx
00622DA8    mov edx, dword ptr ds:[eax+0x14]
00622DAB    push ebx
00622DAC    mov ebx, dword ptr ds:[eax]
00622DAE    mov dword ptr ss:[ebp+0x08], edx
00622DB1    mov edx, dword ptr ds:[eax+0x24]
00622DB4    push esi
00622DB5    mov esi, dword ptr ds:[eax+0x28]
00622DB8    mov dword ptr ss:[ebp-0x2C], edx
00622DBB    movzx edx, byte ptr ds:[esi+0x09]
00622DBF    push edi
00622DC0    mov edi, dword ptr ds:[eax+0x2C]
00622DC3    cmp dword ptr ds:[edi+0x18], 0x00
00622DC7    mov dword ptr ss:[ebp-0x0C], edx
00622DCA    movzx edx, byte ptr ds:[edi+0x09]
00622DCE    mov dword ptr ss:[ebp-0x24], ecx
00622DD1    mov dword ptr ss:[ebp-0x08], edx
00622DD4    jz 0x00622DDF
00622DD6    movzx eax, byte ptr ds:[eax+0x3F]
00622DDA    mov dword ptr ss:[ebp-0x04], eax
00622DDD    jmp 0x00622DE6
00622DDF    mov dword ptr ss:[ebp-0x04], 0x00
00622DE6    mov eax, dword ptr ss:[ebp-0x1C]
00622DE9    mov edx, eax
00622DEB    dec eax
00622DEC    mov dword ptr ss:[ebp-0x1C], eax
00622DEF    test edx, edx
00622DF1    jz 0x0062416D
00622DF7    lea eax, ds:[ecx+0x07]
00622DFA    cdq
00622DFB    and edx, 0x07
00622DFE    add eax, edx
00622E00    sar eax, 0x03
00622E03    mov dword ptr ss:[ebp-0x20], eax
00622E06    mov eax, ecx
00622E08    and eax, 0x07
00622E0B    cmp eax, 0x07
00622E0E    jnbe 0x0062415F
00622E14    jmp dword ptr ds:[eax*4+0x624174]
00622E1B    mov eax, dword ptr ss:[ebp-0x0C]
00622E1E    dec eax
00622E1F    cmp eax, 0x03
00622E22    jnbe 0x00622F41
00622E28    jmp dword ptr ds:[eax*4+0x624194]
00622E2F    movzx eax, byte ptr ds:[ebx]
00622E32    movzx ecx, byte ptr ds:[esi+0x20]
00622E36    mov edx, dword ptr ds:[esi+0x0C]
00622E39    and edx, eax
00622E3B    shr edx, cl
00622E3D    movzx ecx, byte ptr ds:[esi+0x1C]
00622E41    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622E48    movzx edx, byte ptr ds:[edx+ecx*1]
00622E4C    movzx ecx, byte ptr ds:[esi+0x21]
00622E50    mov dword ptr ss:[ebp-0x10], edx
00622E53    mov edx, dword ptr ds:[esi+0x10]
00622E56    and edx, eax
00622E58    shr edx, cl
00622E5A    movzx ecx, byte ptr ds:[esi+0x1D]
00622E5E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622E65    movzx edx, byte ptr ds:[edx+ecx*1]
00622E69    mov ecx, dword ptr ds:[esi+0x14]
00622E6C    and ecx, eax
00622E6E    mov dword ptr ss:[ebp-0x18], ecx
00622E71    mov eax, ecx
00622E73    movzx ecx, byte ptr ds:[esi+0x22]
00622E77    shr eax, cl
00622E79    movzx ecx, byte ptr ds:[esi+0x1E]
00622E7D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622E84    movzx eax, byte ptr ds:[eax+ecx*1]
00622E88    jmp 0x00622F48
00622E8D    movzx eax, word ptr ds:[ebx]
00622E90    movzx ecx, byte ptr ds:[esi+0x20]
00622E94    mov edx, dword ptr ds:[esi+0x0C]
00622E97    and edx, eax
00622E99    shr edx, cl
00622E9B    movzx ecx, byte ptr ds:[esi+0x1C]
00622E9F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622EA6    movzx edx, byte ptr ds:[edx+ecx*1]
00622EAA    movzx ecx, byte ptr ds:[esi+0x21]
00622EAE    mov dword ptr ss:[ebp-0x10], edx
00622EB1    mov edx, dword ptr ds:[esi+0x10]
00622EB4    and edx, eax
00622EB6    shr edx, cl
00622EB8    movzx ecx, byte ptr ds:[esi+0x1D]
00622EBC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622EC3    movzx edx, byte ptr ds:[edx+ecx*1]
00622EC7    mov ecx, dword ptr ds:[esi+0x14]
00622ECA    and ecx, eax
00622ECC    mov dword ptr ss:[ebp-0x18], ecx
00622ECF    mov eax, ecx
00622ED1    jmp 0x00622E73
00622ED3    movzx edx, byte ptr ds:[esi+0x20]
00622ED7    movzx ecx, byte ptr ds:[esi+0x21]
00622EDB    shr edx, 0x03
00622EDE    movzx eax, byte ptr ds:[edx+ebx*1]
00622EE2    mov dword ptr ss:[ebp-0x10], eax
00622EE5    movzx eax, byte ptr ds:[esi+0x22]
00622EE9    shr ecx, 0x03
00622EEC    movzx edx, byte ptr ds:[ecx+ebx*1]
00622EF0    shr eax, 0x03
00622EF3    movzx eax, byte ptr ds:[eax+ebx*1]
00622EF7    jmp 0x00622F48
00622EF9    mov eax, dword ptr ds:[ebx]
00622EFB    movzx ecx, byte ptr ds:[esi+0x20]
00622EFF    mov edx, dword ptr ds:[esi+0x0C]
00622F02    and edx, eax
00622F04    shr edx, cl
00622F06    movzx ecx, byte ptr ds:[esi+0x1C]
00622F0A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622F11    movzx edx, byte ptr ds:[edx+ecx*1]
00622F15    movzx ecx, byte ptr ds:[esi+0x21]
00622F19    mov dword ptr ss:[ebp-0x10], edx
00622F1C    mov edx, dword ptr ds:[esi+0x10]
00622F1F    and edx, eax
00622F21    shr edx, cl
00622F23    movzx ecx, byte ptr ds:[esi+0x1D]
00622F27    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622F2E    movzx edx, byte ptr ds:[edx+ecx*1]
00622F32    mov ecx, dword ptr ds:[esi+0x14]
00622F35    and ecx, eax
00622F37    mov dword ptr ss:[ebp-0x18], ecx
00622F3A    mov eax, ecx
00622F3C    jmp 0x00622E73
00622F41    xor eax, eax
00622F43    xor edx, edx
00622F45    mov dword ptr ss:[ebp-0x10], eax
00622F48    mov ecx, dword ptr ss:[ebp-0x08]
00622F4B    dec ecx
00622F4C    mov dword ptr ss:[ebp-0x18], eax
00622F4F    mov dword ptr ss:[ebp-0x14], edx
00622F52    cmp ecx, 0x03
00622F55    jnbe 0x0062306F
00622F5B    jmp dword ptr ds:[ecx*4+0x6241A4]
00622F62    movzx ecx, byte ptr ds:[edi+0x1E]
00622F66    shr eax, cl
00622F68    movzx ecx, byte ptr ds:[edi+0x22]
00622F6C    shl al, cl
00622F6E    movzx ecx, byte ptr ds:[edi+0x1D]
00622F72    shr edx, cl
00622F74    movzx ecx, byte ptr ds:[edi+0x21]
00622F78    shl dl, cl
00622F7A    movzx ecx, byte ptr ds:[edi+0x1C]
00622F7E    or al, dl
00622F80    mov edx, dword ptr ss:[ebp-0x10]
00622F83    shr edx, cl
00622F85    movzx ecx, byte ptr ds:[edi+0x20]
00622F89    shl dl, cl
00622F8B    movzx ecx, byte ptr ds:[edi+0x1F]
00622F8F    or al, dl
00622F91    mov edx, dword ptr ss:[ebp-0x04]
00622F94    shr edx, cl
00622F96    movzx ecx, byte ptr ds:[edi+0x23]
00622F9A    shl dl, cl
00622F9C    mov ecx, dword ptr ss:[ebp+0x08]
00622F9F    or al, dl
00622FA1    mov byte ptr ds:[ecx], al
00622FA3    jmp 0x00623072
00622FA8    movzx ecx, byte ptr ds:[edi+0x1E]
00622FAC    shr eax, cl
00622FAE    movzx ecx, byte ptr ds:[edi+0x22]
00622FB2    shl ax, cl
00622FB5    movzx ecx, byte ptr ds:[edi+0x1D]
00622FB9    shr edx, cl
00622FBB    movzx ecx, byte ptr ds:[edi+0x21]
00622FBF    shl dx, cl
00622FC2    movzx ecx, byte ptr ds:[edi+0x1C]
00622FC6    or ax, dx
00622FC9    mov edx, dword ptr ss:[ebp-0x10]
00622FCC    shr edx, cl
00622FCE    movzx ecx, byte ptr ds:[edi+0x20]
00622FD2    mov dword ptr ss:[ebp-0x18], edx
00622FD5    shl word ptr ss:[ebp-0x18], cl
00622FD9    movzx ecx, byte ptr ds:[edi+0x1F]
00622FDD    mov edx, dword ptr ss:[ebp-0x04]
00622FE0    or ax, word ptr ss:[ebp-0x18]
00622FE4    shr edx, cl
00622FE6    movzx ecx, byte ptr ds:[edi+0x23]
00622FEA    shl dx, cl
00622FED    mov ecx, dword ptr ss:[ebp+0x08]
00622FF0    or ax, dx
00622FF3    mov word ptr ds:[ecx], ax
00622FF6    jmp 0x00623072
00622FF8    movzx eax, byte ptr ds:[edi+0x20]
00622FFC    movzx edx, byte ptr ss:[ebp-0x10]
00623000    mov ecx, dword ptr ss:[ebp+0x08]
00623003    shr eax, 0x03
00623006    mov byte ptr ds:[eax+ecx*1], dl
00623009    movzx eax, byte ptr ds:[edi+0x21]
0062300D    movzx edx, byte ptr ss:[ebp-0x14]
00623011    shr eax, 0x03
00623014    mov byte ptr ds:[eax+ecx*1], dl
00623017    movzx eax, byte ptr ds:[edi+0x22]
0062301B    movzx edx, byte ptr ss:[ebp-0x18]
0062301F    shr eax, 0x03
00623022    mov byte ptr ds:[eax+ecx*1], dl
00623025    jmp 0x00623072
00623027    movzx ecx, byte ptr ds:[edi+0x1E]
0062302B    shr eax, cl
0062302D    movzx ecx, byte ptr ds:[edi+0x22]
00623031    shl eax, cl
00623033    movzx ecx, byte ptr ds:[edi+0x1D]
00623037    shr edx, cl
00623039    movzx ecx, byte ptr ds:[edi+0x21]
0062303D    shl edx, cl
0062303F    movzx ecx, byte ptr ds:[edi+0x1C]
00623043    or eax, edx
00623045    mov edx, dword ptr ss:[ebp-0x10]
00623048    shr edx, cl
0062304A    movzx ecx, byte ptr ds:[edi+0x20]
0062304E    mov dword ptr ss:[ebp-0x18], edx
00623051    shl dword ptr ss:[ebp-0x18], cl
00623054    movzx ecx, byte ptr ds:[edi+0x1F]
00623058    mov edx, dword ptr ss:[ebp-0x04]
0062305B    or eax, dword ptr ss:[ebp-0x18]
0062305E    shr edx, cl
00623060    movzx ecx, byte ptr ds:[edi+0x23]
00623064    shl edx, cl
00623066    mov ecx, dword ptr ss:[ebp+0x08]
00623069    or eax, edx
0062306B    mov dword ptr ds:[ecx], eax
0062306D    jmp 0x00623072
0062306F    mov ecx, dword ptr ss:[ebp+0x08]
00623072    mov eax, dword ptr ss:[ebp-0x20]
00623075    add ecx, dword ptr ss:[ebp-0x08]
00623078    add ebx, dword ptr ss:[ebp-0x0C]
0062307B    dec eax
0062307C    mov dword ptr ss:[ebp+0x08], ecx
0062307F    mov dword ptr ss:[ebp-0x20], eax
00623082    test eax, eax
00623084    jle 0x0062415C
0062308A    mov eax, dword ptr ss:[ebp-0x0C]
0062308D    dec eax
0062308E    cmp eax, 0x03
00623091    jnbe 0x006231B0
00623097    jmp dword ptr ds:[eax*4+0x6241B4]
0062309E    movzx eax, byte ptr ds:[ebx]
006230A1    movzx ecx, byte ptr ds:[esi+0x20]
006230A5    mov edx, dword ptr ds:[esi+0x0C]
006230A8    and edx, eax
006230AA    shr edx, cl
006230AC    movzx ecx, byte ptr ds:[esi+0x1C]
006230B0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006230B7    movzx edx, byte ptr ds:[edx+ecx*1]
006230BB    movzx ecx, byte ptr ds:[esi+0x21]
006230BF    mov dword ptr ss:[ebp-0x10], edx
006230C2    mov edx, dword ptr ds:[esi+0x10]
006230C5    and edx, eax
006230C7    shr edx, cl
006230C9    movzx ecx, byte ptr ds:[esi+0x1D]
006230CD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006230D4    movzx edx, byte ptr ds:[edx+ecx*1]
006230D8    mov ecx, dword ptr ds:[esi+0x14]
006230DB    and ecx, eax
006230DD    mov dword ptr ss:[ebp-0x14], ecx
006230E0    mov eax, ecx
006230E2    movzx ecx, byte ptr ds:[esi+0x22]
006230E6    shr eax, cl
006230E8    movzx ecx, byte ptr ds:[esi+0x1E]
006230EC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006230F3    movzx eax, byte ptr ds:[eax+ecx*1]
006230F7    jmp 0x006231B7
006230FC    movzx eax, word ptr ds:[ebx]
006230FF    movzx ecx, byte ptr ds:[esi+0x20]
00623103    mov edx, dword ptr ds:[esi+0x0C]
00623106    and edx, eax
00623108    shr edx, cl
0062310A    movzx ecx, byte ptr ds:[esi+0x1C]
0062310E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623115    movzx edx, byte ptr ds:[edx+ecx*1]
00623119    movzx ecx, byte ptr ds:[esi+0x21]
0062311D    mov dword ptr ss:[ebp-0x10], edx
00623120    mov edx, dword ptr ds:[esi+0x10]
00623123    and edx, eax
00623125    shr edx, cl
00623127    movzx ecx, byte ptr ds:[esi+0x1D]
0062312B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623132    movzx edx, byte ptr ds:[edx+ecx*1]
00623136    mov ecx, dword ptr ds:[esi+0x14]
00623139    and ecx, eax
0062313B    mov dword ptr ss:[ebp-0x14], ecx
0062313E    mov eax, ecx
00623140    jmp 0x006230E2
00623142    movzx edx, byte ptr ds:[esi+0x20]
00623146    movzx ecx, byte ptr ds:[esi+0x21]
0062314A    shr edx, 0x03
0062314D    movzx eax, byte ptr ds:[edx+ebx*1]
00623151    mov dword ptr ss:[ebp-0x10], eax
00623154    movzx eax, byte ptr ds:[esi+0x22]
00623158    shr ecx, 0x03
0062315B    movzx edx, byte ptr ds:[ecx+ebx*1]
0062315F    shr eax, 0x03
00623162    movzx eax, byte ptr ds:[eax+ebx*1]
00623166    jmp 0x006231B7
00623168    mov eax, dword ptr ds:[ebx]
0062316A    movzx ecx, byte ptr ds:[esi+0x20]
0062316E    mov edx, dword ptr ds:[esi+0x0C]
00623171    and edx, eax
00623173    shr edx, cl
00623175    movzx ecx, byte ptr ds:[esi+0x1C]
00623179    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623180    movzx edx, byte ptr ds:[edx+ecx*1]
00623184    movzx ecx, byte ptr ds:[esi+0x21]
00623188    mov dword ptr ss:[ebp-0x10], edx
0062318B    mov edx, dword ptr ds:[esi+0x10]
0062318E    and edx, eax
00623190    shr edx, cl
00623192    movzx ecx, byte ptr ds:[esi+0x1D]
00623196    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062319D    movzx edx, byte ptr ds:[edx+ecx*1]
006231A1    mov ecx, dword ptr ds:[esi+0x14]
006231A4    and ecx, eax
006231A6    mov dword ptr ss:[ebp-0x14], ecx
006231A9    mov eax, ecx
006231AB    jmp 0x006230E2
006231B0    xor eax, eax
006231B2    xor edx, edx
006231B4    mov dword ptr ss:[ebp-0x10], eax
006231B7    mov ecx, dword ptr ss:[ebp-0x08]
006231BA    dec ecx
006231BB    mov dword ptr ss:[ebp-0x14], eax
006231BE    mov dword ptr ss:[ebp-0x18], edx
006231C1    cmp ecx, 0x03
006231C4    jnbe 0x006232DE
006231CA    jmp dword ptr ds:[ecx*4+0x6241C4]
006231D1    movzx ecx, byte ptr ds:[edi+0x1E]
006231D5    shr eax, cl
006231D7    movzx ecx, byte ptr ds:[edi+0x22]
006231DB    shl al, cl
006231DD    movzx ecx, byte ptr ds:[edi+0x1D]
006231E1    shr edx, cl
006231E3    movzx ecx, byte ptr ds:[edi+0x21]
006231E7    shl dl, cl
006231E9    movzx ecx, byte ptr ds:[edi+0x1C]
006231ED    or al, dl
006231EF    mov edx, dword ptr ss:[ebp-0x10]
006231F2    shr edx, cl
006231F4    movzx ecx, byte ptr ds:[edi+0x20]
006231F8    shl dl, cl
006231FA    movzx ecx, byte ptr ds:[edi+0x1F]
006231FE    or al, dl
00623200    mov edx, dword ptr ss:[ebp-0x04]
00623203    shr edx, cl
00623205    movzx ecx, byte ptr ds:[edi+0x23]
00623209    shl dl, cl
0062320B    mov ecx, dword ptr ss:[ebp+0x08]
0062320E    or al, dl
00623210    mov byte ptr ds:[ecx], al
00623212    jmp 0x006232E1
00623217    movzx ecx, byte ptr ds:[edi+0x1E]
0062321B    shr eax, cl
0062321D    movzx ecx, byte ptr ds:[edi+0x22]
00623221    shl ax, cl
00623224    movzx ecx, byte ptr ds:[edi+0x1D]
00623228    shr edx, cl
0062322A    movzx ecx, byte ptr ds:[edi+0x21]
0062322E    shl dx, cl
00623231    movzx ecx, byte ptr ds:[edi+0x1C]
00623235    or ax, dx
00623238    mov edx, dword ptr ss:[ebp-0x10]
0062323B    shr edx, cl
0062323D    movzx ecx, byte ptr ds:[edi+0x20]
00623241    mov dword ptr ss:[ebp-0x18], edx
00623244    shl word ptr ss:[ebp-0x18], cl
00623248    movzx ecx, byte ptr ds:[edi+0x1F]
0062324C    mov edx, dword ptr ss:[ebp-0x04]
0062324F    or ax, word ptr ss:[ebp-0x18]
00623253    shr edx, cl
00623255    movzx ecx, byte ptr ds:[edi+0x23]
00623259    shl dx, cl
0062325C    mov ecx, dword ptr ss:[ebp+0x08]
0062325F    or ax, dx
00623262    mov word ptr ds:[ecx], ax
00623265    jmp 0x006232E1
00623267    movzx eax, byte ptr ds:[edi+0x20]
0062326B    movzx edx, byte ptr ss:[ebp-0x10]
0062326F    mov ecx, dword ptr ss:[ebp+0x08]
00623272    shr eax, 0x03
00623275    mov byte ptr ds:[eax+ecx*1], dl
00623278    movzx eax, byte ptr ds:[edi+0x21]
0062327C    movzx edx, byte ptr ss:[ebp-0x18]
00623280    shr eax, 0x03
00623283    mov byte ptr ds:[eax+ecx*1], dl
00623286    movzx eax, byte ptr ds:[edi+0x22]
0062328A    movzx edx, byte ptr ss:[ebp-0x14]
0062328E    shr eax, 0x03
00623291    mov byte ptr ds:[eax+ecx*1], dl
00623294    jmp 0x006232E1
00623296    movzx ecx, byte ptr ds:[edi+0x1E]
0062329A    shr eax, cl
0062329C    movzx ecx, byte ptr ds:[edi+0x22]
006232A0    shl eax, cl
006232A2    movzx ecx, byte ptr ds:[edi+0x1D]
006232A6    shr edx, cl
006232A8    movzx ecx, byte ptr ds:[edi+0x21]
006232AC    shl edx, cl
006232AE    movzx ecx, byte ptr ds:[edi+0x1C]
006232B2    or eax, edx
006232B4    mov edx, dword ptr ss:[ebp-0x10]
006232B7    shr edx, cl
006232B9    movzx ecx, byte ptr ds:[edi+0x20]
006232BD    mov dword ptr ss:[ebp-0x18], edx
006232C0    shl dword ptr ss:[ebp-0x18], cl
006232C3    movzx ecx, byte ptr ds:[edi+0x1F]
006232C7    mov edx, dword ptr ss:[ebp-0x04]
006232CA    or eax, dword ptr ss:[ebp-0x18]
006232CD    shr edx, cl
006232CF    movzx ecx, byte ptr ds:[edi+0x23]
006232D3    shl edx, cl
006232D5    mov ecx, dword ptr ss:[ebp+0x08]
006232D8    or eax, edx
006232DA    mov dword ptr ds:[ecx], eax
006232DC    jmp 0x006232E1
006232DE    mov ecx, dword ptr ss:[ebp+0x08]
006232E1    add ecx, dword ptr ss:[ebp-0x08]
006232E4    add ebx, dword ptr ss:[ebp-0x0C]
006232E7    mov dword ptr ss:[ebp+0x08], ecx
006232EA    mov eax, dword ptr ss:[ebp-0x0C]
006232ED    dec eax
006232EE    cmp eax, 0x03
006232F1    jnbe 0x00623410
006232F7    jmp dword ptr ds:[eax*4+0x6241D4]
006232FE    movzx eax, byte ptr ds:[ebx]
00623301    movzx ecx, byte ptr ds:[esi+0x20]
00623305    mov edx, dword ptr ds:[esi+0x0C]
00623308    and edx, eax
0062330A    shr edx, cl
0062330C    movzx ecx, byte ptr ds:[esi+0x1C]
00623310    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623317    movzx edx, byte ptr ds:[edx+ecx*1]
0062331B    movzx ecx, byte ptr ds:[esi+0x21]
0062331F    mov dword ptr ss:[ebp-0x10], edx
00623322    mov edx, dword ptr ds:[esi+0x10]
00623325    and edx, eax
00623327    shr edx, cl
00623329    movzx ecx, byte ptr ds:[esi+0x1D]
0062332D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623334    movzx edx, byte ptr ds:[edx+ecx*1]
00623338    mov ecx, dword ptr ds:[esi+0x14]
0062333B    and ecx, eax
0062333D    mov dword ptr ss:[ebp-0x14], ecx
00623340    mov eax, ecx
00623342    movzx ecx, byte ptr ds:[esi+0x22]
00623346    shr eax, cl
00623348    movzx ecx, byte ptr ds:[esi+0x1E]
0062334C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623353    movzx eax, byte ptr ds:[eax+ecx*1]
00623357    jmp 0x00623417
0062335C    movzx eax, word ptr ds:[ebx]
0062335F    movzx ecx, byte ptr ds:[esi+0x20]
00623363    mov edx, dword ptr ds:[esi+0x0C]
00623366    and edx, eax
00623368    shr edx, cl
0062336A    movzx ecx, byte ptr ds:[esi+0x1C]
0062336E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623375    movzx edx, byte ptr ds:[edx+ecx*1]
00623379    movzx ecx, byte ptr ds:[esi+0x21]
0062337D    mov dword ptr ss:[ebp-0x10], edx
00623380    mov edx, dword ptr ds:[esi+0x10]
00623383    and edx, eax
00623385    shr edx, cl
00623387    movzx ecx, byte ptr ds:[esi+0x1D]
0062338B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623392    movzx edx, byte ptr ds:[edx+ecx*1]
00623396    mov ecx, dword ptr ds:[esi+0x14]
00623399    and ecx, eax
0062339B    mov dword ptr ss:[ebp-0x14], ecx
0062339E    mov eax, ecx
006233A0    jmp 0x00623342
006233A2    movzx edx, byte ptr ds:[esi+0x20]
006233A6    movzx ecx, byte ptr ds:[esi+0x21]
006233AA    shr edx, 0x03
006233AD    movzx eax, byte ptr ds:[edx+ebx*1]
006233B1    mov dword ptr ss:[ebp-0x10], eax
006233B4    movzx eax, byte ptr ds:[esi+0x22]
006233B8    shr ecx, 0x03
006233BB    movzx edx, byte ptr ds:[ecx+ebx*1]
006233BF    shr eax, 0x03
006233C2    movzx eax, byte ptr ds:[eax+ebx*1]
006233C6    jmp 0x00623417
006233C8    mov eax, dword ptr ds:[ebx]
006233CA    movzx ecx, byte ptr ds:[esi+0x20]
006233CE    mov edx, dword ptr ds:[esi+0x0C]
006233D1    and edx, eax
006233D3    shr edx, cl
006233D5    movzx ecx, byte ptr ds:[esi+0x1C]
006233D9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006233E0    movzx edx, byte ptr ds:[edx+ecx*1]
006233E4    movzx ecx, byte ptr ds:[esi+0x21]
006233E8    mov dword ptr ss:[ebp-0x10], edx
006233EB    mov edx, dword ptr ds:[esi+0x10]
006233EE    and edx, eax
006233F0    shr edx, cl
006233F2    movzx ecx, byte ptr ds:[esi+0x1D]
006233F6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006233FD    movzx edx, byte ptr ds:[edx+ecx*1]
00623401    mov ecx, dword ptr ds:[esi+0x14]
00623404    and ecx, eax
00623406    mov dword ptr ss:[ebp-0x14], ecx
00623409    mov eax, ecx
0062340B    jmp 0x00623342
00623410    xor eax, eax
00623412    xor edx, edx
00623414    mov dword ptr ss:[ebp-0x10], eax
00623417    mov ecx, dword ptr ss:[ebp-0x08]
0062341A    dec ecx
0062341B    mov dword ptr ss:[ebp-0x14], eax
0062341E    mov dword ptr ss:[ebp-0x18], edx
00623421    cmp ecx, 0x03
00623424    jnbe 0x0062353E
0062342A    jmp dword ptr ds:[ecx*4+0x6241E4]
00623431    movzx ecx, byte ptr ds:[edi+0x1E]
00623435    shr eax, cl
00623437    movzx ecx, byte ptr ds:[edi+0x22]
0062343B    shl al, cl
0062343D    movzx ecx, byte ptr ds:[edi+0x1D]
00623441    shr edx, cl
00623443    movzx ecx, byte ptr ds:[edi+0x21]
00623447    shl dl, cl
00623449    movzx ecx, byte ptr ds:[edi+0x1C]
0062344D    or al, dl
0062344F    mov edx, dword ptr ss:[ebp-0x10]
00623452    shr edx, cl
00623454    movzx ecx, byte ptr ds:[edi+0x20]
00623458    shl dl, cl
0062345A    movzx ecx, byte ptr ds:[edi+0x1F]
0062345E    or al, dl
00623460    mov edx, dword ptr ss:[ebp-0x04]
00623463    shr edx, cl
00623465    movzx ecx, byte ptr ds:[edi+0x23]
00623469    shl dl, cl
0062346B    mov ecx, dword ptr ss:[ebp+0x08]
0062346E    or al, dl
00623470    mov byte ptr ds:[ecx], al
00623472    jmp 0x00623541
00623477    movzx ecx, byte ptr ds:[edi+0x1E]
0062347B    shr eax, cl
0062347D    movzx ecx, byte ptr ds:[edi+0x22]
00623481    shl ax, cl
00623484    movzx ecx, byte ptr ds:[edi+0x1D]
00623488    shr edx, cl
0062348A    movzx ecx, byte ptr ds:[edi+0x21]
0062348E    shl dx, cl
00623491    movzx ecx, byte ptr ds:[edi+0x1C]
00623495    or ax, dx
00623498    mov edx, dword ptr ss:[ebp-0x10]
0062349B    shr edx, cl
0062349D    movzx ecx, byte ptr ds:[edi+0x20]
006234A1    mov dword ptr ss:[ebp-0x18], edx
006234A4    shl word ptr ss:[ebp-0x18], cl
006234A8    movzx ecx, byte ptr ds:[edi+0x1F]
006234AC    mov edx, dword ptr ss:[ebp-0x04]
006234AF    or ax, word ptr ss:[ebp-0x18]
006234B3    shr edx, cl
006234B5    movzx ecx, byte ptr ds:[edi+0x23]
006234B9    shl dx, cl
006234BC    mov ecx, dword ptr ss:[ebp+0x08]
006234BF    or ax, dx
006234C2    mov word ptr ds:[ecx], ax
006234C5    jmp 0x00623541
006234C7    movzx eax, byte ptr ds:[edi+0x20]
006234CB    movzx edx, byte ptr ss:[ebp-0x10]
006234CF    mov ecx, dword ptr ss:[ebp+0x08]
006234D2    shr eax, 0x03
006234D5    mov byte ptr ds:[eax+ecx*1], dl
006234D8    movzx eax, byte ptr ds:[edi+0x21]
006234DC    movzx edx, byte ptr ss:[ebp-0x18]
006234E0    shr eax, 0x03
006234E3    mov byte ptr ds:[eax+ecx*1], dl
006234E6    movzx eax, byte ptr ds:[edi+0x22]
006234EA    movzx edx, byte ptr ss:[ebp-0x14]
006234EE    shr eax, 0x03
006234F1    mov byte ptr ds:[eax+ecx*1], dl
006234F4    jmp 0x00623541
006234F6    movzx ecx, byte ptr ds:[edi+0x1E]
006234FA    shr eax, cl
006234FC    movzx ecx, byte ptr ds:[edi+0x22]
00623500    shl eax, cl
00623502    movzx ecx, byte ptr ds:[edi+0x1D]
00623506    shr edx, cl
00623508    movzx ecx, byte ptr ds:[edi+0x21]
0062350C    shl edx, cl
0062350E    movzx ecx, byte ptr ds:[edi+0x1C]
00623512    or eax, edx
00623514    mov edx, dword ptr ss:[ebp-0x10]
00623517    shr edx, cl
00623519    movzx ecx, byte ptr ds:[edi+0x20]
0062351D    mov dword ptr ss:[ebp-0x18], edx
00623520    shl dword ptr ss:[ebp-0x18], cl
00623523    movzx ecx, byte ptr ds:[edi+0x1F]
00623527    mov edx, dword ptr ss:[ebp-0x04]
0062352A    or eax, dword ptr ss:[ebp-0x18]
0062352D    shr edx, cl
0062352F    movzx ecx, byte ptr ds:[edi+0x23]
00623533    shl edx, cl
00623535    mov ecx, dword ptr ss:[ebp+0x08]
00623538    or eax, edx
0062353A    mov dword ptr ds:[ecx], eax
0062353C    jmp 0x00623541
0062353E    mov ecx, dword ptr ss:[ebp+0x08]
00623541    add ecx, dword ptr ss:[ebp-0x08]
00623544    add ebx, dword ptr ss:[ebp-0x0C]
00623547    mov dword ptr ss:[ebp+0x08], ecx
0062354A    mov eax, dword ptr ss:[ebp-0x0C]
0062354D    dec eax
0062354E    cmp eax, 0x03
00623551    jnbe 0x00623670
00623557    jmp dword ptr ds:[eax*4+0x6241F4]
0062355E    movzx eax, byte ptr ds:[ebx]
00623561    movzx ecx, byte ptr ds:[esi+0x20]
00623565    mov edx, dword ptr ds:[esi+0x0C]
00623568    and edx, eax
0062356A    shr edx, cl
0062356C    movzx ecx, byte ptr ds:[esi+0x1C]
00623570    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623577    movzx edx, byte ptr ds:[edx+ecx*1]
0062357B    movzx ecx, byte ptr ds:[esi+0x21]
0062357F    mov dword ptr ss:[ebp-0x10], edx
00623582    mov edx, dword ptr ds:[esi+0x10]
00623585    and edx, eax
00623587    shr edx, cl
00623589    movzx ecx, byte ptr ds:[esi+0x1D]
0062358D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623594    movzx edx, byte ptr ds:[edx+ecx*1]
00623598    mov ecx, dword ptr ds:[esi+0x14]
0062359B    and ecx, eax
0062359D    mov dword ptr ss:[ebp-0x14], ecx
006235A0    mov eax, ecx
006235A2    movzx ecx, byte ptr ds:[esi+0x22]
006235A6    shr eax, cl
006235A8    movzx ecx, byte ptr ds:[esi+0x1E]
006235AC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006235B3    movzx eax, byte ptr ds:[eax+ecx*1]
006235B7    jmp 0x00623677
006235BC    movzx eax, word ptr ds:[ebx]
006235BF    movzx ecx, byte ptr ds:[esi+0x20]
006235C3    mov edx, dword ptr ds:[esi+0x0C]
006235C6    and edx, eax
006235C8    shr edx, cl
006235CA    movzx ecx, byte ptr ds:[esi+0x1C]
006235CE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006235D5    movzx edx, byte ptr ds:[edx+ecx*1]
006235D9    movzx ecx, byte ptr ds:[esi+0x21]
006235DD    mov dword ptr ss:[ebp-0x10], edx
006235E0    mov edx, dword ptr ds:[esi+0x10]
006235E3    and edx, eax
006235E5    shr edx, cl
006235E7    movzx ecx, byte ptr ds:[esi+0x1D]
006235EB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006235F2    movzx edx, byte ptr ds:[edx+ecx*1]
006235F6    mov ecx, dword ptr ds:[esi+0x14]
006235F9    and ecx, eax
006235FB    mov dword ptr ss:[ebp-0x14], ecx
006235FE    mov eax, ecx
00623600    jmp 0x006235A2
00623602    movzx edx, byte ptr ds:[esi+0x20]
00623606    movzx ecx, byte ptr ds:[esi+0x21]
0062360A    shr edx, 0x03
0062360D    movzx eax, byte ptr ds:[edx+ebx*1]
00623611    mov dword ptr ss:[ebp-0x10], eax
00623614    movzx eax, byte ptr ds:[esi+0x22]
00623618    shr ecx, 0x03
0062361B    movzx edx, byte ptr ds:[ecx+ebx*1]
0062361F    shr eax, 0x03
00623622    movzx eax, byte ptr ds:[eax+ebx*1]
00623626    jmp 0x00623677
00623628    mov eax, dword ptr ds:[ebx]
0062362A    movzx ecx, byte ptr ds:[esi+0x20]
0062362E    mov edx, dword ptr ds:[esi+0x0C]
00623631    and edx, eax
00623633    shr edx, cl
00623635    movzx ecx, byte ptr ds:[esi+0x1C]
00623639    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623640    movzx edx, byte ptr ds:[edx+ecx*1]
00623644    movzx ecx, byte ptr ds:[esi+0x21]
00623648    mov dword ptr ss:[ebp-0x10], edx
0062364B    mov edx, dword ptr ds:[esi+0x10]
0062364E    and edx, eax
00623650    shr edx, cl
00623652    movzx ecx, byte ptr ds:[esi+0x1D]
00623656    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062365D    movzx edx, byte ptr ds:[edx+ecx*1]
00623661    mov ecx, dword ptr ds:[esi+0x14]
00623664    and ecx, eax
00623666    mov dword ptr ss:[ebp-0x14], ecx
00623669    mov eax, ecx
0062366B    jmp 0x006235A2
00623670    xor eax, eax
00623672    xor edx, edx
00623674    mov dword ptr ss:[ebp-0x10], eax
00623677    mov ecx, dword ptr ss:[ebp-0x08]
0062367A    dec ecx
0062367B    mov dword ptr ss:[ebp-0x14], eax
0062367E    mov dword ptr ss:[ebp-0x18], edx
00623681    cmp ecx, 0x03
00623684    jnbe 0x0062379E
0062368A    jmp dword ptr ds:[ecx*4+0x624204]
00623691    movzx ecx, byte ptr ds:[edi+0x1E]
00623695    shr eax, cl
00623697    movzx ecx, byte ptr ds:[edi+0x22]
0062369B    shl al, cl
0062369D    movzx ecx, byte ptr ds:[edi+0x1D]
006236A1    shr edx, cl
006236A3    movzx ecx, byte ptr ds:[edi+0x21]
006236A7    shl dl, cl
006236A9    movzx ecx, byte ptr ds:[edi+0x1C]
006236AD    or al, dl
006236AF    mov edx, dword ptr ss:[ebp-0x10]
006236B2    shr edx, cl
006236B4    movzx ecx, byte ptr ds:[edi+0x20]
006236B8    shl dl, cl
006236BA    movzx ecx, byte ptr ds:[edi+0x1F]
006236BE    or al, dl
006236C0    mov edx, dword ptr ss:[ebp-0x04]
006236C3    shr edx, cl
006236C5    movzx ecx, byte ptr ds:[edi+0x23]
006236C9    shl dl, cl
006236CB    mov ecx, dword ptr ss:[ebp+0x08]
006236CE    or al, dl
006236D0    mov byte ptr ds:[ecx], al
006236D2    jmp 0x006237A1
006236D7    movzx ecx, byte ptr ds:[edi+0x1E]
006236DB    shr eax, cl
006236DD    movzx ecx, byte ptr ds:[edi+0x22]
006236E1    shl ax, cl
006236E4    movzx ecx, byte ptr ds:[edi+0x1D]
006236E8    shr edx, cl
006236EA    movzx ecx, byte ptr ds:[edi+0x21]
006236EE    shl dx, cl
006236F1    movzx ecx, byte ptr ds:[edi+0x1C]
006236F5    or ax, dx
006236F8    mov edx, dword ptr ss:[ebp-0x10]
006236FB    shr edx, cl
006236FD    movzx ecx, byte ptr ds:[edi+0x20]
00623701    mov dword ptr ss:[ebp-0x18], edx
00623704    shl word ptr ss:[ebp-0x18], cl
00623708    movzx ecx, byte ptr ds:[edi+0x1F]
0062370C    mov edx, dword ptr ss:[ebp-0x04]
0062370F    or ax, word ptr ss:[ebp-0x18]
00623713    shr edx, cl
00623715    movzx ecx, byte ptr ds:[edi+0x23]
00623719    shl dx, cl
0062371C    mov ecx, dword ptr ss:[ebp+0x08]
0062371F    or ax, dx
00623722    mov word ptr ds:[ecx], ax
00623725    jmp 0x006237A1
00623727    movzx eax, byte ptr ds:[edi+0x20]
0062372B    movzx edx, byte ptr ss:[ebp-0x10]
0062372F    mov ecx, dword ptr ss:[ebp+0x08]
00623732    shr eax, 0x03
00623735    mov byte ptr ds:[eax+ecx*1], dl
00623738    movzx eax, byte ptr ds:[edi+0x21]
0062373C    movzx edx, byte ptr ss:[ebp-0x18]
00623740    shr eax, 0x03
00623743    mov byte ptr ds:[eax+ecx*1], dl
00623746    movzx eax, byte ptr ds:[edi+0x22]
0062374A    movzx edx, byte ptr ss:[ebp-0x14]
0062374E    shr eax, 0x03
00623751    mov byte ptr ds:[eax+ecx*1], dl
00623754    jmp 0x006237A1
00623756    movzx ecx, byte ptr ds:[edi+0x1E]
0062375A    shr eax, cl
0062375C    movzx ecx, byte ptr ds:[edi+0x22]
00623760    shl eax, cl
00623762    movzx ecx, byte ptr ds:[edi+0x1D]
00623766    shr edx, cl
00623768    movzx ecx, byte ptr ds:[edi+0x21]
0062376C    shl edx, cl
0062376E    movzx ecx, byte ptr ds:[edi+0x1C]
00623772    or eax, edx
00623774    mov edx, dword ptr ss:[ebp-0x10]
00623777    shr edx, cl
00623779    movzx ecx, byte ptr ds:[edi+0x20]
0062377D    mov dword ptr ss:[ebp-0x18], edx
00623780    shl dword ptr ss:[ebp-0x18], cl
00623783    movzx ecx, byte ptr ds:[edi+0x1F]
00623787    mov edx, dword ptr ss:[ebp-0x04]
0062378A    or eax, dword ptr ss:[ebp-0x18]
0062378D    shr edx, cl
0062378F    movzx ecx, byte ptr ds:[edi+0x23]
00623793    shl edx, cl
00623795    mov ecx, dword ptr ss:[ebp+0x08]
00623798    or eax, edx
0062379A    mov dword ptr ds:[ecx], eax
0062379C    jmp 0x006237A1
0062379E    mov ecx, dword ptr ss:[ebp+0x08]
006237A1    add ecx, dword ptr ss:[ebp-0x08]
006237A4    add ebx, dword ptr ss:[ebp-0x0C]
006237A7    mov dword ptr ss:[ebp+0x08], ecx
006237AA    mov eax, dword ptr ss:[ebp-0x0C]
006237AD    dec eax
006237AE    cmp eax, 0x03
006237B1    jnbe 0x006238D0
006237B7    jmp dword ptr ds:[eax*4+0x624214]
006237BE    movzx eax, byte ptr ds:[ebx]
006237C1    movzx ecx, byte ptr ds:[esi+0x20]
006237C5    mov edx, dword ptr ds:[esi+0x0C]
006237C8    and edx, eax
006237CA    shr edx, cl
006237CC    movzx ecx, byte ptr ds:[esi+0x1C]
006237D0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006237D7    movzx edx, byte ptr ds:[edx+ecx*1]
006237DB    movzx ecx, byte ptr ds:[esi+0x21]
006237DF    mov dword ptr ss:[ebp-0x10], edx
006237E2    mov edx, dword ptr ds:[esi+0x10]
006237E5    and edx, eax
006237E7    shr edx, cl
006237E9    movzx ecx, byte ptr ds:[esi+0x1D]
006237ED    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006237F4    movzx edx, byte ptr ds:[edx+ecx*1]
006237F8    mov ecx, dword ptr ds:[esi+0x14]
006237FB    and ecx, eax
006237FD    mov dword ptr ss:[ebp-0x14], ecx
00623800    mov eax, ecx
00623802    movzx ecx, byte ptr ds:[esi+0x22]
00623806    shr eax, cl
00623808    movzx ecx, byte ptr ds:[esi+0x1E]
0062380C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623813    movzx eax, byte ptr ds:[eax+ecx*1]
00623817    jmp 0x006238D7
0062381C    movzx eax, word ptr ds:[ebx]
0062381F    movzx ecx, byte ptr ds:[esi+0x20]
00623823    mov edx, dword ptr ds:[esi+0x0C]
00623826    and edx, eax
00623828    shr edx, cl
0062382A    movzx ecx, byte ptr ds:[esi+0x1C]
0062382E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623835    movzx edx, byte ptr ds:[edx+ecx*1]
00623839    movzx ecx, byte ptr ds:[esi+0x21]
0062383D    mov dword ptr ss:[ebp-0x10], edx
00623840    mov edx, dword ptr ds:[esi+0x10]
00623843    and edx, eax
00623845    shr edx, cl
00623847    movzx ecx, byte ptr ds:[esi+0x1D]
0062384B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623852    movzx edx, byte ptr ds:[edx+ecx*1]
00623856    mov ecx, dword ptr ds:[esi+0x14]
00623859    and ecx, eax
0062385B    mov dword ptr ss:[ebp-0x14], ecx
0062385E    mov eax, ecx
00623860    jmp 0x00623802
00623862    movzx edx, byte ptr ds:[esi+0x20]
00623866    movzx ecx, byte ptr ds:[esi+0x21]
0062386A    shr edx, 0x03
0062386D    movzx eax, byte ptr ds:[edx+ebx*1]
00623871    mov dword ptr ss:[ebp-0x10], eax
00623874    movzx eax, byte ptr ds:[esi+0x22]
00623878    shr ecx, 0x03
0062387B    movzx edx, byte ptr ds:[ecx+ebx*1]
0062387F    shr eax, 0x03
00623882    movzx eax, byte ptr ds:[eax+ebx*1]
00623886    jmp 0x006238D7
00623888    mov eax, dword ptr ds:[ebx]
0062388A    movzx ecx, byte ptr ds:[esi+0x20]
0062388E    mov edx, dword ptr ds:[esi+0x0C]
00623891    and edx, eax
00623893    shr edx, cl
00623895    movzx ecx, byte ptr ds:[esi+0x1C]
00623899    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006238A0    movzx edx, byte ptr ds:[edx+ecx*1]
006238A4    movzx ecx, byte ptr ds:[esi+0x21]
006238A8    mov dword ptr ss:[ebp-0x10], edx
006238AB    mov edx, dword ptr ds:[esi+0x10]
006238AE    and edx, eax
006238B0    shr edx, cl
006238B2    movzx ecx, byte ptr ds:[esi+0x1D]
006238B6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006238BD    movzx edx, byte ptr ds:[edx+ecx*1]
006238C1    mov ecx, dword ptr ds:[esi+0x14]
006238C4    and ecx, eax
006238C6    mov dword ptr ss:[ebp-0x14], ecx
006238C9    mov eax, ecx
006238CB    jmp 0x00623802
006238D0    xor eax, eax
006238D2    xor edx, edx
006238D4    mov dword ptr ss:[ebp-0x10], eax
006238D7    mov ecx, dword ptr ss:[ebp-0x08]
006238DA    dec ecx
006238DB    mov dword ptr ss:[ebp-0x14], eax
006238DE    mov dword ptr ss:[ebp-0x18], edx
006238E1    cmp ecx, 0x03
006238E4    jnbe 0x006239FE
006238EA    jmp dword ptr ds:[ecx*4+0x624224]
006238F1    movzx ecx, byte ptr ds:[edi+0x1E]
006238F5    shr eax, cl
006238F7    movzx ecx, byte ptr ds:[edi+0x22]
006238FB    shl al, cl
006238FD    movzx ecx, byte ptr ds:[edi+0x1D]
00623901    shr edx, cl
00623903    movzx ecx, byte ptr ds:[edi+0x21]
00623907    shl dl, cl
00623909    movzx ecx, byte ptr ds:[edi+0x1C]
0062390D    or al, dl
0062390F    mov edx, dword ptr ss:[ebp-0x10]
00623912    shr edx, cl
00623914    movzx ecx, byte ptr ds:[edi+0x20]
00623918    shl dl, cl
0062391A    movzx ecx, byte ptr ds:[edi+0x1F]
0062391E    or al, dl
00623920    mov edx, dword ptr ss:[ebp-0x04]
00623923    shr edx, cl
00623925    movzx ecx, byte ptr ds:[edi+0x23]
00623929    shl dl, cl
0062392B    mov ecx, dword ptr ss:[ebp+0x08]
0062392E    or al, dl
00623930    mov byte ptr ds:[ecx], al
00623932    jmp 0x00623A01
00623937    movzx ecx, byte ptr ds:[edi+0x1E]
0062393B    shr eax, cl
0062393D    movzx ecx, byte ptr ds:[edi+0x22]
00623941    shl ax, cl
00623944    movzx ecx, byte ptr ds:[edi+0x1D]
00623948    shr edx, cl
0062394A    movzx ecx, byte ptr ds:[edi+0x21]
0062394E    shl dx, cl
00623951    movzx ecx, byte ptr ds:[edi+0x1C]
00623955    or ax, dx
00623958    mov edx, dword ptr ss:[ebp-0x10]
0062395B    shr edx, cl
0062395D    movzx ecx, byte ptr ds:[edi+0x20]
00623961    mov dword ptr ss:[ebp-0x18], edx
00623964    shl word ptr ss:[ebp-0x18], cl
00623968    movzx ecx, byte ptr ds:[edi+0x1F]
0062396C    mov edx, dword ptr ss:[ebp-0x04]
0062396F    or ax, word ptr ss:[ebp-0x18]
00623973    shr edx, cl
00623975    movzx ecx, byte ptr ds:[edi+0x23]
00623979    shl dx, cl
0062397C    mov ecx, dword ptr ss:[ebp+0x08]
0062397F    or ax, dx
00623982    mov word ptr ds:[ecx], ax
00623985    jmp 0x00623A01
00623987    movzx eax, byte ptr ds:[edi+0x20]
0062398B    movzx edx, byte ptr ss:[ebp-0x10]
0062398F    mov ecx, dword ptr ss:[ebp+0x08]
00623992    shr eax, 0x03
00623995    mov byte ptr ds:[eax+ecx*1], dl
00623998    movzx eax, byte ptr ds:[edi+0x21]
0062399C    movzx edx, byte ptr ss:[ebp-0x18]
006239A0    shr eax, 0x03
006239A3    mov byte ptr ds:[eax+ecx*1], dl
006239A6    movzx eax, byte ptr ds:[edi+0x22]
006239AA    movzx edx, byte ptr ss:[ebp-0x14]
006239AE    shr eax, 0x03
006239B1    mov byte ptr ds:[eax+ecx*1], dl
006239B4    jmp 0x00623A01
006239B6    movzx ecx, byte ptr ds:[edi+0x1E]
006239BA    shr eax, cl
006239BC    movzx ecx, byte ptr ds:[edi+0x22]
006239C0    shl eax, cl
006239C2    movzx ecx, byte ptr ds:[edi+0x1D]
006239C6    shr edx, cl
006239C8    movzx ecx, byte ptr ds:[edi+0x21]
006239CC    shl edx, cl
006239CE    movzx ecx, byte ptr ds:[edi+0x1C]
006239D2    or eax, edx
006239D4    mov edx, dword ptr ss:[ebp-0x10]
006239D7    shr edx, cl
006239D9    movzx ecx, byte ptr ds:[edi+0x20]
006239DD    mov dword ptr ss:[ebp-0x18], edx
006239E0    shl dword ptr ss:[ebp-0x18], cl
006239E3    movzx ecx, byte ptr ds:[edi+0x1F]
006239E7    mov edx, dword ptr ss:[ebp-0x04]
006239EA    or eax, dword ptr ss:[ebp-0x18]
006239ED    shr edx, cl
006239EF    movzx ecx, byte ptr ds:[edi+0x23]
006239F3    shl edx, cl
006239F5    mov ecx, dword ptr ss:[ebp+0x08]
006239F8    or eax, edx
006239FA    mov dword ptr ds:[ecx], eax
006239FC    jmp 0x00623A01
006239FE    mov ecx, dword ptr ss:[ebp+0x08]
00623A01    add ecx, dword ptr ss:[ebp-0x08]
00623A04    add ebx, dword ptr ss:[ebp-0x0C]
00623A07    mov dword ptr ss:[ebp+0x08], ecx
00623A0A    mov eax, dword ptr ss:[ebp-0x0C]
00623A0D    dec eax
00623A0E    cmp eax, 0x03
00623A11    jnbe 0x00623B30
00623A17    jmp dword ptr ds:[eax*4+0x624234]
00623A1E    movzx eax, byte ptr ds:[ebx]
00623A21    movzx ecx, byte ptr ds:[esi+0x20]
00623A25    mov edx, dword ptr ds:[esi+0x0C]
00623A28    and edx, eax
00623A2A    shr edx, cl
00623A2C    movzx ecx, byte ptr ds:[esi+0x1C]
00623A30    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623A37    movzx edx, byte ptr ds:[edx+ecx*1]
00623A3B    movzx ecx, byte ptr ds:[esi+0x21]
00623A3F    mov dword ptr ss:[ebp-0x10], edx
00623A42    mov edx, dword ptr ds:[esi+0x10]
00623A45    and edx, eax
00623A47    shr edx, cl
00623A49    movzx ecx, byte ptr ds:[esi+0x1D]
00623A4D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623A54    movzx edx, byte ptr ds:[edx+ecx*1]
00623A58    mov ecx, dword ptr ds:[esi+0x14]
00623A5B    and ecx, eax
00623A5D    mov dword ptr ss:[ebp-0x14], ecx
00623A60    mov eax, ecx
00623A62    movzx ecx, byte ptr ds:[esi+0x22]
00623A66    shr eax, cl
00623A68    movzx ecx, byte ptr ds:[esi+0x1E]
00623A6C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623A73    movzx eax, byte ptr ds:[eax+ecx*1]
00623A77    jmp 0x00623B37
00623A7C    movzx eax, word ptr ds:[ebx]
00623A7F    movzx ecx, byte ptr ds:[esi+0x20]
00623A83    mov edx, dword ptr ds:[esi+0x0C]
00623A86    and edx, eax
00623A88    shr edx, cl
00623A8A    movzx ecx, byte ptr ds:[esi+0x1C]
00623A8E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623A95    movzx edx, byte ptr ds:[edx+ecx*1]
00623A99    movzx ecx, byte ptr ds:[esi+0x21]
00623A9D    mov dword ptr ss:[ebp-0x10], edx
00623AA0    mov edx, dword ptr ds:[esi+0x10]
00623AA3    and edx, eax
00623AA5    shr edx, cl
00623AA7    movzx ecx, byte ptr ds:[esi+0x1D]
00623AAB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623AB2    movzx edx, byte ptr ds:[edx+ecx*1]
00623AB6    mov ecx, dword ptr ds:[esi+0x14]
00623AB9    and ecx, eax
00623ABB    mov dword ptr ss:[ebp-0x14], ecx
00623ABE    mov eax, ecx
00623AC0    jmp 0x00623A62
00623AC2    movzx edx, byte ptr ds:[esi+0x20]
00623AC6    movzx ecx, byte ptr ds:[esi+0x21]
00623ACA    shr edx, 0x03
00623ACD    movzx eax, byte ptr ds:[edx+ebx*1]
00623AD1    mov dword ptr ss:[ebp-0x10], eax
00623AD4    movzx eax, byte ptr ds:[esi+0x22]
00623AD8    shr ecx, 0x03
00623ADB    movzx edx, byte ptr ds:[ecx+ebx*1]
00623ADF    shr eax, 0x03
00623AE2    movzx eax, byte ptr ds:[eax+ebx*1]
00623AE6    jmp 0x00623B37
00623AE8    mov eax, dword ptr ds:[ebx]
00623AEA    movzx ecx, byte ptr ds:[esi+0x20]
00623AEE    mov edx, dword ptr ds:[esi+0x0C]
00623AF1    and edx, eax
00623AF3    shr edx, cl
00623AF5    movzx ecx, byte ptr ds:[esi+0x1C]
00623AF9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623B00    movzx edx, byte ptr ds:[edx+ecx*1]
00623B04    movzx ecx, byte ptr ds:[esi+0x21]
00623B08    mov dword ptr ss:[ebp-0x10], edx
00623B0B    mov edx, dword ptr ds:[esi+0x10]
00623B0E    and edx, eax
00623B10    shr edx, cl
00623B12    movzx ecx, byte ptr ds:[esi+0x1D]
00623B16    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623B1D    movzx edx, byte ptr ds:[edx+ecx*1]
00623B21    mov ecx, dword ptr ds:[esi+0x14]
00623B24    and ecx, eax
00623B26    mov dword ptr ss:[ebp-0x14], ecx
00623B29    mov eax, ecx
00623B2B    jmp 0x00623A62
00623B30    xor eax, eax
00623B32    xor edx, edx
00623B34    mov dword ptr ss:[ebp-0x10], eax
00623B37    mov ecx, dword ptr ss:[ebp-0x08]
00623B3A    dec ecx
00623B3B    mov dword ptr ss:[ebp-0x14], eax
00623B3E    mov dword ptr ss:[ebp-0x18], edx
00623B41    cmp ecx, 0x03
00623B44    jnbe 0x00623C5E
00623B4A    jmp dword ptr ds:[ecx*4+0x624244]
00623B51    movzx ecx, byte ptr ds:[edi+0x1E]
00623B55    shr eax, cl
00623B57    movzx ecx, byte ptr ds:[edi+0x22]
00623B5B    shl al, cl
00623B5D    movzx ecx, byte ptr ds:[edi+0x1D]
00623B61    shr edx, cl
00623B63    movzx ecx, byte ptr ds:[edi+0x21]
00623B67    shl dl, cl
00623B69    movzx ecx, byte ptr ds:[edi+0x1C]
00623B6D    or al, dl
00623B6F    mov edx, dword ptr ss:[ebp-0x10]
00623B72    shr edx, cl
00623B74    movzx ecx, byte ptr ds:[edi+0x20]
00623B78    shl dl, cl
00623B7A    movzx ecx, byte ptr ds:[edi+0x1F]
00623B7E    or al, dl
00623B80    mov edx, dword ptr ss:[ebp-0x04]
00623B83    shr edx, cl
00623B85    movzx ecx, byte ptr ds:[edi+0x23]
00623B89    shl dl, cl
00623B8B    mov ecx, dword ptr ss:[ebp+0x08]
00623B8E    or al, dl
00623B90    mov byte ptr ds:[ecx], al
00623B92    jmp 0x00623C61
00623B97    movzx ecx, byte ptr ds:[edi+0x1E]
00623B9B    shr eax, cl
00623B9D    movzx ecx, byte ptr ds:[edi+0x22]
00623BA1    shl ax, cl
00623BA4    movzx ecx, byte ptr ds:[edi+0x1D]
00623BA8    shr edx, cl
00623BAA    movzx ecx, byte ptr ds:[edi+0x21]
00623BAE    shl dx, cl
00623BB1    movzx ecx, byte ptr ds:[edi+0x1C]
00623BB5    or ax, dx
00623BB8    mov edx, dword ptr ss:[ebp-0x10]
00623BBB    shr edx, cl
00623BBD    movzx ecx, byte ptr ds:[edi+0x20]
00623BC1    mov dword ptr ss:[ebp-0x18], edx
00623BC4    shl word ptr ss:[ebp-0x18], cl
00623BC8    movzx ecx, byte ptr ds:[edi+0x1F]
00623BCC    mov edx, dword ptr ss:[ebp-0x04]
00623BCF    or ax, word ptr ss:[ebp-0x18]
00623BD3    shr edx, cl
00623BD5    movzx ecx, byte ptr ds:[edi+0x23]
00623BD9    shl dx, cl
00623BDC    mov ecx, dword ptr ss:[ebp+0x08]
00623BDF    or ax, dx
00623BE2    mov word ptr ds:[ecx], ax
00623BE5    jmp 0x00623C61
00623BE7    movzx eax, byte ptr ds:[edi+0x20]
00623BEB    movzx edx, byte ptr ss:[ebp-0x10]
00623BEF    mov ecx, dword ptr ss:[ebp+0x08]
00623BF2    shr eax, 0x03
00623BF5    mov byte ptr ds:[eax+ecx*1], dl
00623BF8    movzx eax, byte ptr ds:[edi+0x21]
00623BFC    movzx edx, byte ptr ss:[ebp-0x18]
00623C00    shr eax, 0x03
00623C03    mov byte ptr ds:[eax+ecx*1], dl
00623C06    movzx eax, byte ptr ds:[edi+0x22]
00623C0A    movzx edx, byte ptr ss:[ebp-0x14]
00623C0E    shr eax, 0x03
00623C11    mov byte ptr ds:[eax+ecx*1], dl
00623C14    jmp 0x00623C61
00623C16    movzx ecx, byte ptr ds:[edi+0x1E]
00623C1A    shr eax, cl
00623C1C    movzx ecx, byte ptr ds:[edi+0x22]
00623C20    shl eax, cl
00623C22    movzx ecx, byte ptr ds:[edi+0x1D]
00623C26    shr edx, cl
00623C28    movzx ecx, byte ptr ds:[edi+0x21]
00623C2C    shl edx, cl
00623C2E    movzx ecx, byte ptr ds:[edi+0x1C]
00623C32    or eax, edx
00623C34    mov edx, dword ptr ss:[ebp-0x10]
00623C37    shr edx, cl
00623C39    movzx ecx, byte ptr ds:[edi+0x20]
00623C3D    mov dword ptr ss:[ebp-0x18], edx
00623C40    shl dword ptr ss:[ebp-0x18], cl
00623C43    movzx ecx, byte ptr ds:[edi+0x1F]
00623C47    mov edx, dword ptr ss:[ebp-0x04]
00623C4A    or eax, dword ptr ss:[ebp-0x18]
00623C4D    shr edx, cl
00623C4F    movzx ecx, byte ptr ds:[edi+0x23]
00623C53    shl edx, cl
00623C55    mov ecx, dword ptr ss:[ebp+0x08]
00623C58    or eax, edx
00623C5A    mov dword ptr ds:[ecx], eax
00623C5C    jmp 0x00623C61
00623C5E    mov ecx, dword ptr ss:[ebp+0x08]
00623C61    add ecx, dword ptr ss:[ebp-0x08]
00623C64    add ebx, dword ptr ss:[ebp-0x0C]
00623C67    mov dword ptr ss:[ebp+0x08], ecx
00623C6A    mov eax, dword ptr ss:[ebp-0x0C]
00623C6D    dec eax
00623C6E    cmp eax, 0x03
00623C71    jnbe 0x00623D90
00623C77    jmp dword ptr ds:[eax*4+0x624254]
00623C7E    movzx eax, byte ptr ds:[ebx]
00623C81    movzx ecx, byte ptr ds:[esi+0x20]
00623C85    mov edx, dword ptr ds:[esi+0x0C]
00623C88    and edx, eax
00623C8A    shr edx, cl
00623C8C    movzx ecx, byte ptr ds:[esi+0x1C]
00623C90    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623C97    movzx edx, byte ptr ds:[edx+ecx*1]
00623C9B    movzx ecx, byte ptr ds:[esi+0x21]
00623C9F    mov dword ptr ss:[ebp-0x10], edx
00623CA2    mov edx, dword ptr ds:[esi+0x10]
00623CA5    and edx, eax
00623CA7    shr edx, cl
00623CA9    movzx ecx, byte ptr ds:[esi+0x1D]
00623CAD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623CB4    movzx edx, byte ptr ds:[edx+ecx*1]
00623CB8    mov ecx, dword ptr ds:[esi+0x14]
00623CBB    and ecx, eax
00623CBD    mov dword ptr ss:[ebp-0x14], ecx
00623CC0    mov eax, ecx
00623CC2    movzx ecx, byte ptr ds:[esi+0x22]
00623CC6    shr eax, cl
00623CC8    movzx ecx, byte ptr ds:[esi+0x1E]
00623CCC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623CD3    movzx eax, byte ptr ds:[eax+ecx*1]
00623CD7    jmp 0x00623D97
00623CDC    movzx eax, word ptr ds:[ebx]
00623CDF    movzx ecx, byte ptr ds:[esi+0x20]
00623CE3    mov edx, dword ptr ds:[esi+0x0C]
00623CE6    and edx, eax
00623CE8    shr edx, cl
00623CEA    movzx ecx, byte ptr ds:[esi+0x1C]
00623CEE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623CF5    movzx edx, byte ptr ds:[edx+ecx*1]
00623CF9    movzx ecx, byte ptr ds:[esi+0x21]
00623CFD    mov dword ptr ss:[ebp-0x10], edx
00623D00    mov edx, dword ptr ds:[esi+0x10]
00623D03    and edx, eax
00623D05    shr edx, cl
00623D07    movzx ecx, byte ptr ds:[esi+0x1D]
00623D0B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623D12    movzx edx, byte ptr ds:[edx+ecx*1]
00623D16    mov ecx, dword ptr ds:[esi+0x14]
00623D19    and ecx, eax
00623D1B    mov dword ptr ss:[ebp-0x14], ecx
00623D1E    mov eax, ecx
00623D20    jmp 0x00623CC2
00623D22    movzx edx, byte ptr ds:[esi+0x20]
00623D26    movzx ecx, byte ptr ds:[esi+0x21]
00623D2A    shr edx, 0x03
00623D2D    movzx eax, byte ptr ds:[edx+ebx*1]
00623D31    mov dword ptr ss:[ebp-0x10], eax
00623D34    movzx eax, byte ptr ds:[esi+0x22]
00623D38    shr ecx, 0x03
00623D3B    movzx edx, byte ptr ds:[ecx+ebx*1]
00623D3F    shr eax, 0x03
00623D42    movzx eax, byte ptr ds:[eax+ebx*1]
00623D46    jmp 0x00623D97
00623D48    mov eax, dword ptr ds:[ebx]
00623D4A    movzx ecx, byte ptr ds:[esi+0x20]
00623D4E    mov edx, dword ptr ds:[esi+0x0C]
00623D51    and edx, eax
00623D53    shr edx, cl
00623D55    movzx ecx, byte ptr ds:[esi+0x1C]
00623D59    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623D60    movzx edx, byte ptr ds:[edx+ecx*1]
00623D64    movzx ecx, byte ptr ds:[esi+0x21]
00623D68    mov dword ptr ss:[ebp-0x10], edx
00623D6B    mov edx, dword ptr ds:[esi+0x10]
00623D6E    and edx, eax
00623D70    shr edx, cl
00623D72    movzx ecx, byte ptr ds:[esi+0x1D]
00623D76    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623D7D    movzx edx, byte ptr ds:[edx+ecx*1]
00623D81    mov ecx, dword ptr ds:[esi+0x14]
00623D84    and ecx, eax
00623D86    mov dword ptr ss:[ebp-0x14], ecx
00623D89    mov eax, ecx
00623D8B    jmp 0x00623CC2
00623D90    xor eax, eax
00623D92    xor edx, edx
00623D94    mov dword ptr ss:[ebp-0x10], eax
00623D97    mov ecx, dword ptr ss:[ebp-0x08]
00623D9A    dec ecx
00623D9B    mov dword ptr ss:[ebp-0x14], eax
00623D9E    mov dword ptr ss:[ebp-0x18], edx
00623DA1    cmp ecx, 0x03
00623DA4    jnbe 0x00623EBE
00623DAA    jmp dword ptr ds:[ecx*4+0x624264]
00623DB1    movzx ecx, byte ptr ds:[edi+0x1E]
00623DB5    shr eax, cl
00623DB7    movzx ecx, byte ptr ds:[edi+0x22]
00623DBB    shl al, cl
00623DBD    movzx ecx, byte ptr ds:[edi+0x1D]
00623DC1    shr edx, cl
00623DC3    movzx ecx, byte ptr ds:[edi+0x21]
00623DC7    shl dl, cl
00623DC9    movzx ecx, byte ptr ds:[edi+0x1C]
00623DCD    or al, dl
00623DCF    mov edx, dword ptr ss:[ebp-0x10]
00623DD2    shr edx, cl
00623DD4    movzx ecx, byte ptr ds:[edi+0x20]
00623DD8    shl dl, cl
00623DDA    movzx ecx, byte ptr ds:[edi+0x1F]
00623DDE    or al, dl
00623DE0    mov edx, dword ptr ss:[ebp-0x04]
00623DE3    shr edx, cl
00623DE5    movzx ecx, byte ptr ds:[edi+0x23]
00623DE9    shl dl, cl
00623DEB    mov ecx, dword ptr ss:[ebp+0x08]
00623DEE    or al, dl
00623DF0    mov byte ptr ds:[ecx], al
00623DF2    jmp 0x00623EC1
00623DF7    movzx ecx, byte ptr ds:[edi+0x1E]
00623DFB    shr eax, cl
00623DFD    movzx ecx, byte ptr ds:[edi+0x22]
00623E01    shl ax, cl
00623E04    movzx ecx, byte ptr ds:[edi+0x1D]
00623E08    shr edx, cl
00623E0A    movzx ecx, byte ptr ds:[edi+0x21]
00623E0E    shl dx, cl
00623E11    movzx ecx, byte ptr ds:[edi+0x1C]
00623E15    or ax, dx
00623E18    mov edx, dword ptr ss:[ebp-0x10]
00623E1B    shr edx, cl
00623E1D    movzx ecx, byte ptr ds:[edi+0x20]
00623E21    mov dword ptr ss:[ebp-0x18], edx
00623E24    shl word ptr ss:[ebp-0x18], cl
00623E28    movzx ecx, byte ptr ds:[edi+0x1F]
00623E2C    mov edx, dword ptr ss:[ebp-0x04]
00623E2F    or ax, word ptr ss:[ebp-0x18]
00623E33    shr edx, cl
00623E35    movzx ecx, byte ptr ds:[edi+0x23]
00623E39    shl dx, cl
00623E3C    mov ecx, dword ptr ss:[ebp+0x08]
00623E3F    or ax, dx
00623E42    mov word ptr ds:[ecx], ax
00623E45    jmp 0x00623EC1
00623E47    movzx eax, byte ptr ds:[edi+0x20]
00623E4B    movzx edx, byte ptr ss:[ebp-0x10]
00623E4F    mov ecx, dword ptr ss:[ebp+0x08]
00623E52    shr eax, 0x03
00623E55    mov byte ptr ds:[eax+ecx*1], dl
00623E58    movzx eax, byte ptr ds:[edi+0x21]
00623E5C    movzx edx, byte ptr ss:[ebp-0x18]
00623E60    shr eax, 0x03
00623E63    mov byte ptr ds:[eax+ecx*1], dl
00623E66    movzx eax, byte ptr ds:[edi+0x22]
00623E6A    movzx edx, byte ptr ss:[ebp-0x14]
00623E6E    shr eax, 0x03
00623E71    mov byte ptr ds:[eax+ecx*1], dl
00623E74    jmp 0x00623EC1
00623E76    movzx ecx, byte ptr ds:[edi+0x1E]
00623E7A    shr eax, cl
00623E7C    movzx ecx, byte ptr ds:[edi+0x22]
00623E80    shl eax, cl
00623E82    movzx ecx, byte ptr ds:[edi+0x1D]
00623E86    shr edx, cl
00623E88    movzx ecx, byte ptr ds:[edi+0x21]
00623E8C    shl edx, cl
00623E8E    movzx ecx, byte ptr ds:[edi+0x1C]
00623E92    or eax, edx
00623E94    mov edx, dword ptr ss:[ebp-0x10]
00623E97    shr edx, cl
00623E99    movzx ecx, byte ptr ds:[edi+0x20]
00623E9D    mov dword ptr ss:[ebp-0x18], edx
00623EA0    shl dword ptr ss:[ebp-0x18], cl
00623EA3    movzx ecx, byte ptr ds:[edi+0x1F]
00623EA7    mov edx, dword ptr ss:[ebp-0x04]
00623EAA    or eax, dword ptr ss:[ebp-0x18]
00623EAD    shr edx, cl
00623EAF    movzx ecx, byte ptr ds:[edi+0x23]
00623EB3    shl edx, cl
00623EB5    mov ecx, dword ptr ss:[ebp+0x08]
00623EB8    or eax, edx
00623EBA    mov dword ptr ds:[ecx], eax
00623EBC    jmp 0x00623EC1
00623EBE    mov ecx, dword ptr ss:[ebp+0x08]
00623EC1    add ecx, dword ptr ss:[ebp-0x08]
00623EC4    add ebx, dword ptr ss:[ebp-0x0C]
00623EC7    mov dword ptr ss:[ebp+0x08], ecx
00623ECA    mov eax, dword ptr ss:[ebp-0x0C]
00623ECD    dec eax
00623ECE    cmp eax, 0x03
00623ED1    jnbe 0x00623FF0
00623ED7    jmp dword ptr ds:[eax*4+0x624274]
00623EDE    movzx eax, byte ptr ds:[ebx]
00623EE1    movzx ecx, byte ptr ds:[esi+0x20]
00623EE5    mov edx, dword ptr ds:[esi+0x0C]
00623EE8    and edx, eax
00623EEA    shr edx, cl
00623EEC    movzx ecx, byte ptr ds:[esi+0x1C]
00623EF0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623EF7    movzx edx, byte ptr ds:[edx+ecx*1]
00623EFB    movzx ecx, byte ptr ds:[esi+0x21]
00623EFF    mov dword ptr ss:[ebp-0x10], edx
00623F02    mov edx, dword ptr ds:[esi+0x10]
00623F05    and edx, eax
00623F07    shr edx, cl
00623F09    movzx ecx, byte ptr ds:[esi+0x1D]
00623F0D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623F14    movzx edx, byte ptr ds:[edx+ecx*1]
00623F18    mov ecx, dword ptr ds:[esi+0x14]
00623F1B    and ecx, eax
00623F1D    mov dword ptr ss:[ebp-0x14], ecx
00623F20    mov eax, ecx
00623F22    movzx ecx, byte ptr ds:[esi+0x22]
00623F26    shr eax, cl
00623F28    movzx ecx, byte ptr ds:[esi+0x1E]
00623F2C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623F33    movzx eax, byte ptr ds:[eax+ecx*1]
00623F37    jmp 0x00623FF7
00623F3C    movzx eax, word ptr ds:[ebx]
00623F3F    movzx ecx, byte ptr ds:[esi+0x20]
00623F43    mov edx, dword ptr ds:[esi+0x0C]
00623F46    and edx, eax
00623F48    shr edx, cl
00623F4A    movzx ecx, byte ptr ds:[esi+0x1C]
00623F4E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623F55    movzx edx, byte ptr ds:[edx+ecx*1]
00623F59    movzx ecx, byte ptr ds:[esi+0x21]
00623F5D    mov dword ptr ss:[ebp-0x10], edx
00623F60    mov edx, dword ptr ds:[esi+0x10]
00623F63    and edx, eax
00623F65    shr edx, cl
00623F67    movzx ecx, byte ptr ds:[esi+0x1D]
00623F6B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623F72    movzx edx, byte ptr ds:[edx+ecx*1]
00623F76    mov ecx, dword ptr ds:[esi+0x14]
00623F79    and ecx, eax
00623F7B    mov dword ptr ss:[ebp-0x14], ecx
00623F7E    mov eax, ecx
00623F80    jmp 0x00623F22
00623F82    movzx edx, byte ptr ds:[esi+0x20]
00623F86    movzx ecx, byte ptr ds:[esi+0x21]
00623F8A    shr edx, 0x03
00623F8D    movzx eax, byte ptr ds:[edx+ebx*1]
00623F91    mov dword ptr ss:[ebp-0x10], eax
00623F94    movzx eax, byte ptr ds:[esi+0x22]
00623F98    shr ecx, 0x03
00623F9B    movzx edx, byte ptr ds:[ecx+ebx*1]
00623F9F    shr eax, 0x03
00623FA2    movzx eax, byte ptr ds:[eax+ebx*1]
00623FA6    jmp 0x00623FF7
00623FA8    mov eax, dword ptr ds:[ebx]
00623FAA    movzx ecx, byte ptr ds:[esi+0x20]
00623FAE    mov edx, dword ptr ds:[esi+0x0C]
00623FB1    and edx, eax
00623FB3    shr edx, cl
00623FB5    movzx ecx, byte ptr ds:[esi+0x1C]
00623FB9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623FC0    movzx edx, byte ptr ds:[edx+ecx*1]
00623FC4    movzx ecx, byte ptr ds:[esi+0x21]
00623FC8    mov dword ptr ss:[ebp-0x10], edx
00623FCB    mov edx, dword ptr ds:[esi+0x10]
00623FCE    and edx, eax
00623FD0    shr edx, cl
00623FD2    movzx ecx, byte ptr ds:[esi+0x1D]
00623FD6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00623FDD    movzx edx, byte ptr ds:[edx+ecx*1]
00623FE1    mov ecx, dword ptr ds:[esi+0x14]
00623FE4    and ecx, eax
00623FE6    mov dword ptr ss:[ebp-0x14], ecx
00623FE9    mov eax, ecx
00623FEB    jmp 0x00623F22
00623FF0    xor eax, eax
00623FF2    xor edx, edx
00623FF4    mov dword ptr ss:[ebp-0x10], eax
00623FF7    mov ecx, dword ptr ss:[ebp-0x08]
00623FFA    dec ecx
00623FFB    mov dword ptr ss:[ebp-0x14], eax
00623FFE    mov dword ptr ss:[ebp-0x18], edx
00624001    cmp ecx, 0x03
00624004    jnbe 0x0062414B
0062400A    jmp dword ptr ds:[ecx*4+0x624284]
00624011    movzx ecx, byte ptr ds:[edi+0x1E]
00624015    shr eax, cl
00624017    movzx ecx, byte ptr ds:[edi+0x22]
0062401B    shl al, cl
0062401D    movzx ecx, byte ptr ds:[edi+0x1D]
00624021    shr edx, cl
00624023    movzx ecx, byte ptr ds:[edi+0x21]
00624027    shl dl, cl
00624029    movzx ecx, byte ptr ds:[edi+0x1C]
0062402D    or al, dl
0062402F    mov edx, dword ptr ss:[ebp-0x10]
00624032    shr edx, cl
00624034    movzx ecx, byte ptr ds:[edi+0x20]
00624038    shl dl, cl
0062403A    movzx ecx, byte ptr ds:[edi+0x1F]
0062403E    or al, dl
00624040    mov edx, dword ptr ss:[ebp-0x04]
00624043    shr edx, cl
00624045    movzx ecx, byte ptr ds:[edi+0x23]
00624049    shl dl, cl
0062404B    mov ecx, dword ptr ss:[ebp+0x08]
0062404E    or al, dl
00624050    mov byte ptr ds:[ecx], al
00624052    add ecx, dword ptr ss:[ebp-0x08]
00624055    add ebx, dword ptr ss:[ebp-0x0C]
00624058    mov dword ptr ss:[ebp+0x08], ecx
0062405B    jmp 0x00622E1B
00624060    movzx ecx, byte ptr ds:[edi+0x1E]
00624064    shr eax, cl
00624066    movzx ecx, byte ptr ds:[edi+0x22]
0062406A    shl ax, cl
0062406D    movzx ecx, byte ptr ds:[edi+0x1D]
00624071    shr edx, cl
00624073    movzx ecx, byte ptr ds:[edi+0x21]
00624077    shl dx, cl
0062407A    movzx ecx, byte ptr ds:[edi+0x1C]
0062407E    or ax, dx
00624081    mov edx, dword ptr ss:[ebp-0x10]
00624084    shr edx, cl
00624086    movzx ecx, byte ptr ds:[edi+0x20]
0062408A    mov dword ptr ss:[ebp-0x18], edx
0062408D    shl word ptr ss:[ebp-0x18], cl
00624091    movzx ecx, byte ptr ds:[edi+0x1F]
00624095    mov edx, dword ptr ss:[ebp-0x04]
00624098    or ax, word ptr ss:[ebp-0x18]
0062409C    shr edx, cl
0062409E    movzx ecx, byte ptr ds:[edi+0x23]
006240A2    shl dx, cl
006240A5    mov ecx, dword ptr ss:[ebp+0x08]
006240A8    or ax, dx
006240AB    mov word ptr ds:[ecx], ax
006240AE    add ecx, dword ptr ss:[ebp-0x08]
006240B1    add ebx, dword ptr ss:[ebp-0x0C]
006240B4    mov dword ptr ss:[ebp+0x08], ecx
006240B7    jmp 0x00622E1B
006240BC    movzx eax, byte ptr ds:[edi+0x20]
006240C0    mov ecx, dword ptr ss:[ebp+0x08]
006240C3    movzx edx, byte ptr ss:[ebp-0x10]
006240C7    shr eax, 0x03
006240CA    mov byte ptr ds:[eax+ecx*1], dl
006240CD    movzx eax, byte ptr ds:[edi+0x21]
006240D1    movzx edx, byte ptr ss:[ebp-0x18]
006240D5    shr eax, 0x03
006240D8    mov byte ptr ds:[eax+ecx*1], dl
006240DB    movzx eax, byte ptr ds:[edi+0x22]
006240DF    movzx edx, byte ptr ss:[ebp-0x14]
006240E3    shr eax, 0x03
006240E6    mov byte ptr ds:[eax+ecx*1], dl
006240E9    add ecx, dword ptr ss:[ebp-0x08]
006240EC    add ebx, dword ptr ss:[ebp-0x0C]
006240EF    mov dword ptr ss:[ebp+0x08], ecx
006240F2    jmp 0x00622E1B
006240F7    movzx ecx, byte ptr ds:[edi+0x1E]
006240FB    shr eax, cl
006240FD    movzx ecx, byte ptr ds:[edi+0x22]
00624101    shl eax, cl
00624103    movzx ecx, byte ptr ds:[edi+0x1D]
00624107    shr edx, cl
00624109    movzx ecx, byte ptr ds:[edi+0x21]
0062410D    shl edx, cl
0062410F    movzx ecx, byte ptr ds:[edi+0x1C]
00624113    or eax, edx
00624115    mov edx, dword ptr ss:[ebp-0x10]
00624118    shr edx, cl
0062411A    movzx ecx, byte ptr ds:[edi+0x20]
0062411E    mov dword ptr ss:[ebp-0x18], edx
00624121    shl dword ptr ss:[ebp-0x18], cl
00624124    movzx ecx, byte ptr ds:[edi+0x1F]
00624128    mov edx, dword ptr ss:[ebp-0x04]
0062412B    or eax, dword ptr ss:[ebp-0x18]
0062412E    shr edx, cl
00624130    movzx ecx, byte ptr ds:[edi+0x23]
00624134    shl edx, cl
00624136    mov ecx, dword ptr ss:[ebp+0x08]
00624139    or eax, edx
0062413B    mov dword ptr ds:[ecx], eax
0062413D    add ecx, dword ptr ss:[ebp-0x08]
00624140    add ebx, dword ptr ss:[ebp-0x0C]
00624143    mov dword ptr ss:[ebp+0x08], ecx
00624146    jmp 0x00622E1B
0062414B    mov ecx, dword ptr ss:[ebp+0x08]
0062414E    add ecx, dword ptr ss:[ebp-0x08]
00624151    add ebx, dword ptr ss:[ebp-0x0C]
00624154    mov dword ptr ss:[ebp+0x08], ecx
00624157    jmp 0x00622E1B
0062415C    mov ecx, dword ptr ss:[ebp-0x24]
0062415F    mov eax, dword ptr ss:[ebp-0x2C]
00624162    add ebx, dword ptr ss:[ebp-0x28]
00624165    add dword ptr ss:[ebp+0x08], eax
00624168    jmp 0x00622DE6
0062416D    pop edi
0062416E    pop esi
0062416F    pop ebx
00624170    mov esp, ebp
00624172    pop ebp
00624173    ret
