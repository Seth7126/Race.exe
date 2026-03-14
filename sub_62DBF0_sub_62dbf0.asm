0062DBF0    push ebp
0062DBF1    mov ebp, esp
0062DBF3    sub esp, 0x38
0062DBF6    mov eax, dword ptr ss:[ebp+0x08]
0062DBF9    mov edx, dword ptr ds:[eax+0x1C]
0062DBFC    mov ecx, dword ptr ds:[eax+0x18]
0062DBFF    mov dword ptr ss:[ebp-0x28], edx
0062DC02    mov edx, dword ptr ds:[eax+0x10]
0062DC05    push ebx
0062DC06    mov ebx, dword ptr ds:[eax+0x14]
0062DC09    push esi
0062DC0A    mov esi, dword ptr ds:[eax+0x2C]
0062DC0D    mov dword ptr ss:[ebp-0x34], edx
0062DC10    mov edx, dword ptr ds:[eax+0x24]
0062DC13    push edi
0062DC14    mov edi, dword ptr ds:[eax+0x28]
0062DC17    mov dword ptr ss:[ebp-0x38], edx
0062DC1A    movzx edx, byte ptr ds:[edi+0x09]
0062DC1E    mov dword ptr ss:[ebp-0x2C], ecx
0062DC21    mov ecx, dword ptr ds:[eax]
0062DC23    movzx eax, byte ptr ds:[eax+0x3F]
0062DC27    mov dword ptr ss:[ebp-0x24], edx
0062DC2A    movzx edx, byte ptr ds:[esi+0x09]
0062DC2E    mov dword ptr ss:[ebp-0x10], ecx
0062DC31    mov dword ptr ss:[ebp-0x20], edx
0062DC34    mov dword ptr ss:[ebp-0x1C], eax
0062DC37    test eax, eax
0062DC39    jz 0x0062F063
0062DC3F    nop
0062DC40    mov eax, dword ptr ss:[ebp-0x28]
0062DC43    mov edx, eax
0062DC45    dec eax
0062DC46    mov dword ptr ss:[ebp-0x28], eax
0062DC49    test edx, edx
0062DC4B    jz 0x0062F063
0062DC51    mov eax, dword ptr ss:[ebp-0x2C]
0062DC54    add eax, 0x03
0062DC57    cdq
0062DC58    and edx, 0x03
0062DC5B    add eax, edx
0062DC5D    sar eax, 0x02
0062DC60    mov dword ptr ss:[ebp-0x30], eax
0062DC63    mov eax, dword ptr ss:[ebp-0x2C]
0062DC66    and eax, 0x03
0062DC69    cmp eax, 0x03
0062DC6C    jnbe 0x0062F055
0062DC72    jmp dword ptr ds:[eax*4+0x62F06C]
0062DC79    mov eax, dword ptr ss:[ebp-0x24]
0062DC7C    dec eax
0062DC7D    cmp eax, 0x03
0062DC80    jnbe 0x0062DDED
0062DC86    jmp dword ptr ds:[eax*4+0x62F07C]
0062DC8D    movzx eax, byte ptr ds:[ecx]
0062DC90    movzx ecx, byte ptr ds:[edi+0x20]
0062DC94    mov edx, dword ptr ds:[edi+0x0C]
0062DC97    and edx, eax
0062DC99    shr edx, cl
0062DC9B    movzx ecx, byte ptr ds:[edi+0x1C]
0062DC9F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DCA6    movzx edx, byte ptr ds:[edx+ecx*1]
0062DCAA    mov ecx, dword ptr ds:[edi+0x10]
0062DCAD    and ecx, eax
0062DCAF    mov dword ptr ss:[ebp-0x18], ecx
0062DCB2    movzx ecx, byte ptr ds:[edi+0x21]
0062DCB6    mov dword ptr ss:[ebp+0x08], eax
0062DCB9    mov eax, dword ptr ss:[ebp-0x18]
0062DCBC    shr eax, cl
0062DCBE    movzx ecx, byte ptr ds:[edi+0x1D]
0062DCC2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DCC9    movzx eax, byte ptr ds:[eax+ecx*1]
0062DCCD    movzx ecx, byte ptr ds:[edi+0x22]
0062DCD1    mov dword ptr ss:[ebp-0x14], eax
0062DCD4    mov eax, dword ptr ds:[edi+0x14]
0062DCD7    and eax, dword ptr ss:[ebp+0x08]
0062DCDA    shr eax, cl
0062DCDC    movzx ecx, byte ptr ds:[edi+0x1E]
0062DCE0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DCE7    movzx eax, byte ptr ds:[eax+ecx*1]
0062DCEB    mov ecx, dword ptr ss:[ebp-0x10]
0062DCEE    mov dword ptr ss:[ebp-0x18], eax
0062DCF1    jmp 0x0062DDF5
0062DCF6    movzx eax, word ptr ds:[ecx]
0062DCF9    movzx ecx, byte ptr ds:[edi+0x20]
0062DCFD    mov edx, dword ptr ds:[edi+0x0C]
0062DD00    and edx, eax
0062DD02    shr edx, cl
0062DD04    movzx ecx, byte ptr ds:[edi+0x1C]
0062DD08    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DD0F    movzx edx, byte ptr ds:[edx+ecx*1]
0062DD13    mov ecx, dword ptr ds:[edi+0x10]
0062DD16    and ecx, eax
0062DD18    mov dword ptr ss:[ebp-0x18], ecx
0062DD1B    movzx ecx, byte ptr ds:[edi+0x21]
0062DD1F    mov dword ptr ss:[ebp+0x08], eax
0062DD22    mov eax, dword ptr ss:[ebp-0x18]
0062DD25    shr eax, cl
0062DD27    movzx ecx, byte ptr ds:[edi+0x1D]
0062DD2B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DD32    movzx eax, byte ptr ds:[eax+ecx*1]
0062DD36    movzx ecx, byte ptr ds:[edi+0x22]
0062DD3A    mov dword ptr ss:[ebp-0x14], eax
0062DD3D    mov eax, dword ptr ds:[edi+0x14]
0062DD40    and eax, dword ptr ss:[ebp+0x08]
0062DD43    shr eax, cl
0062DD45    movzx ecx, byte ptr ds:[edi+0x1E]
0062DD49    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DD50    movzx eax, byte ptr ds:[eax+ecx*1]
0062DD54    mov ecx, dword ptr ss:[ebp-0x10]
0062DD57    mov dword ptr ss:[ebp-0x18], eax
0062DD5A    jmp 0x0062DDF5
0062DD5F    movzx eax, byte ptr ds:[edi+0x21]
0062DD63    movzx edx, byte ptr ds:[edi+0x20]
0062DD67    shr eax, 0x03
0062DD6A    movzx eax, byte ptr ds:[eax+ecx*1]
0062DD6E    mov dword ptr ss:[ebp-0x14], eax
0062DD71    movzx eax, byte ptr ds:[edi+0x22]
0062DD75    shr edx, 0x03
0062DD78    movzx edx, byte ptr ds:[edx+ecx*1]
0062DD7C    shr eax, 0x03
0062DD7F    movzx eax, byte ptr ds:[eax+ecx*1]
0062DD83    mov dword ptr ss:[ebp-0x18], eax
0062DD86    jmp 0x0062DDF5
0062DD88    mov eax, dword ptr ds:[ecx]
0062DD8A    movzx ecx, byte ptr ds:[edi+0x20]
0062DD8E    mov edx, dword ptr ds:[edi+0x0C]
0062DD91    and edx, eax
0062DD93    shr edx, cl
0062DD95    movzx ecx, byte ptr ds:[edi+0x1C]
0062DD99    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DDA0    movzx edx, byte ptr ds:[edx+ecx*1]
0062DDA4    mov ecx, dword ptr ds:[edi+0x10]
0062DDA7    and ecx, eax
0062DDA9    mov dword ptr ss:[ebp-0x18], ecx
0062DDAC    movzx ecx, byte ptr ds:[edi+0x21]
0062DDB0    mov dword ptr ss:[ebp+0x08], eax
0062DDB3    mov eax, dword ptr ss:[ebp-0x18]
0062DDB6    shr eax, cl
0062DDB8    movzx ecx, byte ptr ds:[edi+0x1D]
0062DDBC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DDC3    movzx eax, byte ptr ds:[eax+ecx*1]
0062DDC7    movzx ecx, byte ptr ds:[edi+0x22]
0062DDCB    mov dword ptr ss:[ebp-0x14], eax
0062DDCE    mov eax, dword ptr ds:[edi+0x14]
0062DDD1    and eax, dword ptr ss:[ebp+0x08]
0062DDD4    shr eax, cl
0062DDD6    movzx ecx, byte ptr ds:[edi+0x1E]
0062DDDA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DDE1    movzx eax, byte ptr ds:[eax+ecx*1]
0062DDE5    mov ecx, dword ptr ss:[ebp-0x10]
0062DDE8    mov dword ptr ss:[ebp-0x18], eax
0062DDEB    jmp 0x0062DDF5
0062DDED    xor edx, edx
0062DDEF    mov dword ptr ss:[ebp-0x18], edx
0062DDF2    mov dword ptr ss:[ebp-0x14], edx
0062DDF5    mov eax, dword ptr ss:[ebp-0x20]
0062DDF8    dec eax
0062DDF9    cmp eax, 0x03
0062DDFC    jnbe 0x0062DFD1
0062DE02    jmp dword ptr ds:[eax*4+0x62F08C]
0062DE09    movzx eax, byte ptr ds:[ebx]
0062DE0C    mov ecx, dword ptr ds:[esi+0x0C]
0062DE0F    and ecx, eax
0062DE11    mov eax, ecx
0062DE13    movzx ecx, byte ptr ds:[esi+0x20]
0062DE17    shr eax, cl
0062DE19    movzx ecx, byte ptr ds:[esi+0x1C]
0062DE1D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DE24    movzx eax, byte ptr ds:[eax+ecx*1]
0062DE28    mov ecx, dword ptr ds:[esi+0x10]
0062DE2B    mov dword ptr ss:[ebp-0x04], eax
0062DE2E    movzx eax, byte ptr ds:[ebx]
0062DE31    and ecx, eax
0062DE33    mov eax, ecx
0062DE35    movzx ecx, byte ptr ds:[esi+0x21]
0062DE39    shr eax, cl
0062DE3B    movzx ecx, byte ptr ds:[esi+0x1D]
0062DE3F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DE46    movzx eax, byte ptr ds:[eax+ecx*1]
0062DE4A    mov ecx, dword ptr ds:[esi+0x14]
0062DE4D    mov dword ptr ss:[ebp-0x0C], eax
0062DE50    movzx eax, byte ptr ds:[ebx]
0062DE53    and ecx, eax
0062DE55    mov eax, ecx
0062DE57    movzx ecx, byte ptr ds:[esi+0x22]
0062DE5B    shr eax, cl
0062DE5D    movzx ecx, byte ptr ds:[esi+0x1E]
0062DE61    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DE68    movzx eax, byte ptr ds:[eax+ecx*1]
0062DE6C    mov ecx, dword ptr ds:[esi+0x18]
0062DE6F    mov dword ptr ss:[ebp+0x08], eax
0062DE72    movzx eax, byte ptr ds:[ebx]
0062DE75    and ecx, eax
0062DE77    mov eax, ecx
0062DE79    movzx ecx, byte ptr ds:[esi+0x23]
0062DE7D    shr eax, cl
0062DE7F    movzx ecx, byte ptr ds:[esi+0x1F]
0062DE83    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DE8A    movzx eax, byte ptr ds:[eax+ecx*1]
0062DE8E    mov ecx, dword ptr ss:[ebp-0x10]
0062DE91    jmp 0x0062DFDC
0062DE96    movzx eax, word ptr ds:[ebx]
0062DE99    mov ecx, dword ptr ds:[esi+0x0C]
0062DE9C    and ecx, eax
0062DE9E    mov eax, ecx
0062DEA0    movzx ecx, byte ptr ds:[esi+0x20]
0062DEA4    shr eax, cl
0062DEA6    movzx ecx, byte ptr ds:[esi+0x1C]
0062DEAA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DEB1    movzx eax, byte ptr ds:[eax+ecx*1]
0062DEB5    mov ecx, dword ptr ds:[esi+0x10]
0062DEB8    mov dword ptr ss:[ebp-0x04], eax
0062DEBB    movzx eax, word ptr ds:[ebx]
0062DEBE    and ecx, eax
0062DEC0    mov eax, ecx
0062DEC2    movzx ecx, byte ptr ds:[esi+0x21]
0062DEC6    shr eax, cl
0062DEC8    movzx ecx, byte ptr ds:[esi+0x1D]
0062DECC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DED3    movzx eax, byte ptr ds:[eax+ecx*1]
0062DED7    mov ecx, dword ptr ds:[esi+0x14]
0062DEDA    mov dword ptr ss:[ebp-0x0C], eax
0062DEDD    movzx eax, word ptr ds:[ebx]
0062DEE0    and ecx, eax
0062DEE2    mov eax, ecx
0062DEE4    movzx ecx, byte ptr ds:[esi+0x22]
0062DEE8    shr eax, cl
0062DEEA    movzx ecx, byte ptr ds:[esi+0x1E]
0062DEEE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DEF5    movzx eax, byte ptr ds:[eax+ecx*1]
0062DEF9    mov ecx, dword ptr ds:[esi+0x18]
0062DEFC    mov dword ptr ss:[ebp+0x08], eax
0062DEFF    movzx eax, word ptr ds:[ebx]
0062DF02    and ecx, eax
0062DF04    mov eax, ecx
0062DF06    movzx ecx, byte ptr ds:[esi+0x23]
0062DF0A    shr eax, cl
0062DF0C    movzx ecx, byte ptr ds:[esi+0x1F]
0062DF10    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DF17    movzx eax, byte ptr ds:[eax+ecx*1]
0062DF1B    mov ecx, dword ptr ss:[ebp-0x10]
0062DF1E    jmp 0x0062DFDC
0062DF23    movzx eax, byte ptr ds:[esi+0x20]
0062DF27    shr eax, 0x03
0062DF2A    movzx eax, byte ptr ds:[eax+ebx*1]
0062DF2E    mov dword ptr ss:[ebp-0x04], eax
0062DF31    movzx eax, byte ptr ds:[esi+0x21]
0062DF35    shr eax, 0x03
0062DF38    movzx eax, byte ptr ds:[eax+ebx*1]
0062DF3C    mov dword ptr ss:[ebp-0x0C], eax
0062DF3F    movzx eax, byte ptr ds:[esi+0x22]
0062DF43    shr eax, 0x03
0062DF46    movzx eax, byte ptr ds:[eax+ebx*1]
0062DF4A    mov dword ptr ss:[ebp+0x08], eax
0062DF4D    mov dword ptr ss:[ebp-0x08], 0xFF
0062DF54    jmp 0x0062DFDF
0062DF59    mov ecx, dword ptr ds:[esi+0x0C]
0062DF5C    and ecx, dword ptr ds:[ebx]
0062DF5E    mov eax, ecx
0062DF60    movzx ecx, byte ptr ds:[esi+0x20]
0062DF64    shr eax, cl
0062DF66    movzx ecx, byte ptr ds:[esi+0x1C]
0062DF6A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DF71    movzx eax, byte ptr ds:[eax+ecx*1]
0062DF75    movzx ecx, byte ptr ds:[esi+0x21]
0062DF79    mov dword ptr ss:[ebp-0x04], eax
0062DF7C    mov eax, dword ptr ds:[esi+0x10]
0062DF7F    and eax, dword ptr ds:[ebx]
0062DF81    shr eax, cl
0062DF83    movzx ecx, byte ptr ds:[esi+0x1D]
0062DF87    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DF8E    movzx eax, byte ptr ds:[eax+ecx*1]
0062DF92    movzx ecx, byte ptr ds:[esi+0x22]
0062DF96    mov dword ptr ss:[ebp-0x0C], eax
0062DF99    mov eax, dword ptr ds:[esi+0x14]
0062DF9C    and eax, dword ptr ds:[ebx]
0062DF9E    shr eax, cl
0062DFA0    movzx ecx, byte ptr ds:[esi+0x1E]
0062DFA4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DFAB    movzx eax, byte ptr ds:[eax+ecx*1]
0062DFAF    movzx ecx, byte ptr ds:[esi+0x23]
0062DFB3    mov dword ptr ss:[ebp+0x08], eax
0062DFB6    mov eax, dword ptr ds:[esi+0x18]
0062DFB9    and eax, dword ptr ds:[ebx]
0062DFBB    shr eax, cl
0062DFBD    movzx ecx, byte ptr ds:[esi+0x1F]
0062DFC1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062DFC8    movzx eax, byte ptr ds:[eax+ecx*1]
0062DFCC    mov ecx, dword ptr ss:[ebp-0x10]
0062DFCF    jmp 0x0062DFDC
0062DFD1    xor eax, eax
0062DFD3    mov dword ptr ss:[ebp+0x08], eax
0062DFD6    mov dword ptr ss:[ebp-0x0C], eax
0062DFD9    mov dword ptr ss:[ebp-0x04], eax
0062DFDC    mov dword ptr ss:[ebp-0x08], eax
0062DFDF    sub edx, dword ptr ss:[ebp-0x04]
0062DFE2    mov eax, 0x80808081
0062DFE7    imul edx, dword ptr ss:[ebp-0x1C]
0062DFEB    mul edx
0062DFED    shr edx, 0x07
0062DFF0    add dword ptr ss:[ebp-0x04], edx
0062DFF3    mov edx, dword ptr ss:[ebp-0x14]
0062DFF6    sub edx, dword ptr ss:[ebp-0x0C]
0062DFF9    mov eax, 0x80808081
0062DFFE    imul edx, dword ptr ss:[ebp-0x1C]
0062E002    mul edx
0062E004    shr edx, 0x07
0062E007    add dword ptr ss:[ebp-0x0C], edx
0062E00A    mov edx, dword ptr ss:[ebp-0x18]
0062E00D    sub edx, dword ptr ss:[ebp+0x08]
0062E010    mov eax, 0x80808081
0062E015    imul edx, dword ptr ss:[ebp-0x1C]
0062E019    mul edx
0062E01B    shr edx, 0x07
0062E01E    add dword ptr ss:[ebp+0x08], edx
0062E021    mov edx, dword ptr ss:[ebp-0x08]
0062E024    imul edx, dword ptr ss:[ebp-0x1C]
0062E028    mov eax, 0x80808081
0062E02D    mul edx
0062E02F    mov eax, dword ptr ss:[ebp-0x1C]
0062E032    shr edx, 0x07
0062E035    sub eax, edx
0062E037    add dword ptr ss:[ebp-0x08], eax
0062E03A    mov eax, dword ptr ss:[ebp-0x20]
0062E03D    dec eax
0062E03E    cmp eax, 0x03
0062E041    jnbe 0x0062E158
0062E047    jmp dword ptr ds:[eax*4+0x62F09C]
0062E04E    movzx ecx, byte ptr ds:[esi+0x1F]
0062E052    mov edx, dword ptr ss:[ebp-0x08]
0062E055    mov eax, dword ptr ss:[ebp+0x08]
0062E058    shr edx, cl
0062E05A    movzx ecx, byte ptr ds:[esi+0x23]
0062E05E    shl dl, cl
0062E060    movzx ecx, byte ptr ds:[esi+0x1E]
0062E064    shr eax, cl
0062E066    movzx ecx, byte ptr ds:[esi+0x22]
0062E06A    shl al, cl
0062E06C    movzx ecx, byte ptr ds:[esi+0x1D]
0062E070    or dl, al
0062E072    mov eax, dword ptr ss:[ebp-0x0C]
0062E075    shr eax, cl
0062E077    movzx ecx, byte ptr ds:[esi+0x21]
0062E07B    shl al, cl
0062E07D    movzx ecx, byte ptr ds:[esi+0x1C]
0062E081    or dl, al
0062E083    mov eax, dword ptr ss:[ebp-0x04]
0062E086    shr eax, cl
0062E088    movzx ecx, byte ptr ds:[esi+0x20]
0062E08C    shl al, cl
0062E08E    or dl, al
0062E090    mov byte ptr ds:[ebx], dl
0062E092    jmp 0x0062E155
0062E097    movzx ecx, byte ptr ds:[esi+0x1F]
0062E09B    mov eax, dword ptr ss:[ebp-0x08]
0062E09E    mov edx, dword ptr ss:[ebp+0x08]
0062E0A1    shr eax, cl
0062E0A3    movzx ecx, byte ptr ds:[esi+0x23]
0062E0A7    shl ax, cl
0062E0AA    movzx ecx, byte ptr ds:[esi+0x1E]
0062E0AE    shr edx, cl
0062E0B0    movzx ecx, byte ptr ds:[esi+0x22]
0062E0B4    shl dx, cl
0062E0B7    movzx ecx, byte ptr ds:[esi+0x1D]
0062E0BB    or ax, dx
0062E0BE    mov edx, dword ptr ss:[ebp-0x0C]
0062E0C1    shr edx, cl
0062E0C3    movzx ecx, byte ptr ds:[esi+0x21]
0062E0C7    shl dx, cl
0062E0CA    movzx ecx, byte ptr ds:[esi+0x1C]
0062E0CE    or ax, dx
0062E0D1    mov edx, dword ptr ss:[ebp-0x04]
0062E0D4    shr edx, cl
0062E0D6    movzx ecx, byte ptr ds:[esi+0x20]
0062E0DA    shl dx, cl
0062E0DD    or ax, dx
0062E0E0    mov word ptr ds:[ebx], ax
0062E0E3    jmp 0x0062E155
0062E0E5    movzx eax, byte ptr ds:[esi+0x20]
0062E0E9    movzx edx, byte ptr ss:[ebp-0x04]
0062E0ED    shr eax, 0x03
0062E0F0    mov byte ptr ds:[eax+ebx*1], dl
0062E0F3    movzx eax, byte ptr ds:[esi+0x21]
0062E0F7    movzx edx, byte ptr ss:[ebp-0x0C]
0062E0FB    shr eax, 0x03
0062E0FE    mov byte ptr ds:[eax+ebx*1], dl
0062E101    movzx eax, byte ptr ds:[esi+0x22]
0062E105    movzx edx, byte ptr ss:[ebp+0x08]
0062E109    shr eax, 0x03
0062E10C    mov byte ptr ds:[eax+ebx*1], dl
0062E10F    jmp 0x0062E158
0062E111    movzx ecx, byte ptr ds:[esi+0x1F]
0062E115    mov eax, dword ptr ss:[ebp-0x08]
0062E118    mov edx, dword ptr ss:[ebp+0x08]
0062E11B    shr eax, cl
0062E11D    movzx ecx, byte ptr ds:[esi+0x23]
0062E121    shl eax, cl
0062E123    movzx ecx, byte ptr ds:[esi+0x1E]
0062E127    shr edx, cl
0062E129    movzx ecx, byte ptr ds:[esi+0x22]
0062E12D    shl edx, cl
0062E12F    movzx ecx, byte ptr ds:[esi+0x1D]
0062E133    or eax, edx
0062E135    mov edx, dword ptr ss:[ebp-0x0C]
0062E138    shr edx, cl
0062E13A    movzx ecx, byte ptr ds:[esi+0x21]
0062E13E    shl edx, cl
0062E140    movzx ecx, byte ptr ds:[esi+0x1C]
0062E144    or eax, edx
0062E146    mov edx, dword ptr ss:[ebp-0x04]
0062E149    shr edx, cl
0062E14B    movzx ecx, byte ptr ds:[esi+0x20]
0062E14F    shl edx, cl
0062E151    or eax, edx
0062E153    mov dword ptr ds:[ebx], eax
0062E155    mov ecx, dword ptr ss:[ebp-0x10]
0062E158    mov eax, dword ptr ss:[ebp-0x30]
0062E15B    add ecx, dword ptr ss:[ebp-0x24]
0062E15E    add ebx, dword ptr ss:[ebp-0x20]
0062E161    dec eax
0062E162    mov dword ptr ss:[ebp-0x10], ecx
0062E165    mov dword ptr ss:[ebp-0x30], eax
0062E168    test eax, eax
0062E16A    jle 0x0062F055
0062E170    mov eax, dword ptr ss:[ebp-0x24]
0062E173    dec eax
0062E174    cmp eax, 0x03
0062E177    jnbe 0x0062E2E4
0062E17D    jmp dword ptr ds:[eax*4+0x62F0AC]
0062E184    movzx eax, byte ptr ds:[ecx]
0062E187    movzx ecx, byte ptr ds:[edi+0x20]
0062E18B    mov edx, dword ptr ds:[edi+0x0C]
0062E18E    and edx, eax
0062E190    shr edx, cl
0062E192    movzx ecx, byte ptr ds:[edi+0x1C]
0062E196    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E19D    movzx edx, byte ptr ds:[edx+ecx*1]
0062E1A1    mov ecx, dword ptr ds:[edi+0x10]
0062E1A4    and ecx, eax
0062E1A6    mov dword ptr ss:[ebp-0x18], ecx
0062E1A9    movzx ecx, byte ptr ds:[edi+0x21]
0062E1AD    mov dword ptr ss:[ebp+0x08], eax
0062E1B0    mov eax, dword ptr ss:[ebp-0x18]
0062E1B3    shr eax, cl
0062E1B5    movzx ecx, byte ptr ds:[edi+0x1D]
0062E1B9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E1C0    movzx eax, byte ptr ds:[eax+ecx*1]
0062E1C4    movzx ecx, byte ptr ds:[edi+0x22]
0062E1C8    mov dword ptr ss:[ebp-0x14], eax
0062E1CB    mov eax, dword ptr ds:[edi+0x14]
0062E1CE    and eax, dword ptr ss:[ebp+0x08]
0062E1D1    shr eax, cl
0062E1D3    movzx ecx, byte ptr ds:[edi+0x1E]
0062E1D7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E1DE    movzx eax, byte ptr ds:[eax+ecx*1]
0062E1E2    mov ecx, dword ptr ss:[ebp-0x10]
0062E1E5    mov dword ptr ss:[ebp-0x18], eax
0062E1E8    jmp 0x0062E2EC
0062E1ED    movzx eax, word ptr ds:[ecx]
0062E1F0    movzx ecx, byte ptr ds:[edi+0x20]
0062E1F4    mov edx, dword ptr ds:[edi+0x0C]
0062E1F7    and edx, eax
0062E1F9    shr edx, cl
0062E1FB    movzx ecx, byte ptr ds:[edi+0x1C]
0062E1FF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E206    movzx edx, byte ptr ds:[edx+ecx*1]
0062E20A    mov ecx, dword ptr ds:[edi+0x10]
0062E20D    and ecx, eax
0062E20F    mov dword ptr ss:[ebp-0x18], ecx
0062E212    movzx ecx, byte ptr ds:[edi+0x21]
0062E216    mov dword ptr ss:[ebp+0x08], eax
0062E219    mov eax, dword ptr ss:[ebp-0x18]
0062E21C    shr eax, cl
0062E21E    movzx ecx, byte ptr ds:[edi+0x1D]
0062E222    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E229    movzx eax, byte ptr ds:[eax+ecx*1]
0062E22D    movzx ecx, byte ptr ds:[edi+0x22]
0062E231    mov dword ptr ss:[ebp-0x14], eax
0062E234    mov eax, dword ptr ds:[edi+0x14]
0062E237    and eax, dword ptr ss:[ebp+0x08]
0062E23A    shr eax, cl
0062E23C    movzx ecx, byte ptr ds:[edi+0x1E]
0062E240    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E247    movzx eax, byte ptr ds:[eax+ecx*1]
0062E24B    mov ecx, dword ptr ss:[ebp-0x10]
0062E24E    mov dword ptr ss:[ebp-0x18], eax
0062E251    jmp 0x0062E2EC
0062E256    movzx eax, byte ptr ds:[edi+0x21]
0062E25A    movzx edx, byte ptr ds:[edi+0x20]
0062E25E    shr eax, 0x03
0062E261    movzx eax, byte ptr ds:[eax+ecx*1]
0062E265    mov dword ptr ss:[ebp-0x14], eax
0062E268    movzx eax, byte ptr ds:[edi+0x22]
0062E26C    shr edx, 0x03
0062E26F    movzx edx, byte ptr ds:[edx+ecx*1]
0062E273    shr eax, 0x03
0062E276    movzx eax, byte ptr ds:[eax+ecx*1]
0062E27A    mov dword ptr ss:[ebp-0x18], eax
0062E27D    jmp 0x0062E2EC
0062E27F    mov eax, dword ptr ds:[ecx]
0062E281    movzx ecx, byte ptr ds:[edi+0x20]
0062E285    mov edx, dword ptr ds:[edi+0x0C]
0062E288    and edx, eax
0062E28A    shr edx, cl
0062E28C    movzx ecx, byte ptr ds:[edi+0x1C]
0062E290    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E297    movzx edx, byte ptr ds:[edx+ecx*1]
0062E29B    mov ecx, dword ptr ds:[edi+0x10]
0062E29E    and ecx, eax
0062E2A0    mov dword ptr ss:[ebp-0x18], ecx
0062E2A3    movzx ecx, byte ptr ds:[edi+0x21]
0062E2A7    mov dword ptr ss:[ebp+0x08], eax
0062E2AA    mov eax, dword ptr ss:[ebp-0x18]
0062E2AD    shr eax, cl
0062E2AF    movzx ecx, byte ptr ds:[edi+0x1D]
0062E2B3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E2BA    movzx eax, byte ptr ds:[eax+ecx*1]
0062E2BE    movzx ecx, byte ptr ds:[edi+0x22]
0062E2C2    mov dword ptr ss:[ebp-0x14], eax
0062E2C5    mov eax, dword ptr ds:[edi+0x14]
0062E2C8    and eax, dword ptr ss:[ebp+0x08]
0062E2CB    shr eax, cl
0062E2CD    movzx ecx, byte ptr ds:[edi+0x1E]
0062E2D1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E2D8    movzx eax, byte ptr ds:[eax+ecx*1]
0062E2DC    mov ecx, dword ptr ss:[ebp-0x10]
0062E2DF    mov dword ptr ss:[ebp-0x18], eax
0062E2E2    jmp 0x0062E2EC
0062E2E4    xor edx, edx
0062E2E6    mov dword ptr ss:[ebp-0x18], edx
0062E2E9    mov dword ptr ss:[ebp-0x14], edx
0062E2EC    mov eax, dword ptr ss:[ebp-0x20]
0062E2EF    dec eax
0062E2F0    cmp eax, 0x03
0062E2F3    jnbe 0x0062E4C8
0062E2F9    jmp dword ptr ds:[eax*4+0x62F0BC]
0062E300    movzx eax, byte ptr ds:[ebx]
0062E303    mov ecx, dword ptr ds:[esi+0x0C]
0062E306    and ecx, eax
0062E308    mov eax, ecx
0062E30A    movzx ecx, byte ptr ds:[esi+0x20]
0062E30E    shr eax, cl
0062E310    movzx ecx, byte ptr ds:[esi+0x1C]
0062E314    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E31B    movzx eax, byte ptr ds:[eax+ecx*1]
0062E31F    mov ecx, dword ptr ds:[esi+0x10]
0062E322    mov dword ptr ss:[ebp-0x04], eax
0062E325    movzx eax, byte ptr ds:[ebx]
0062E328    and ecx, eax
0062E32A    mov eax, ecx
0062E32C    movzx ecx, byte ptr ds:[esi+0x21]
0062E330    shr eax, cl
0062E332    movzx ecx, byte ptr ds:[esi+0x1D]
0062E336    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E33D    movzx eax, byte ptr ds:[eax+ecx*1]
0062E341    mov ecx, dword ptr ds:[esi+0x14]
0062E344    mov dword ptr ss:[ebp-0x0C], eax
0062E347    movzx eax, byte ptr ds:[ebx]
0062E34A    and ecx, eax
0062E34C    mov eax, ecx
0062E34E    movzx ecx, byte ptr ds:[esi+0x22]
0062E352    shr eax, cl
0062E354    movzx ecx, byte ptr ds:[esi+0x1E]
0062E358    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E35F    movzx eax, byte ptr ds:[eax+ecx*1]
0062E363    mov ecx, dword ptr ds:[esi+0x18]
0062E366    mov dword ptr ss:[ebp+0x08], eax
0062E369    movzx eax, byte ptr ds:[ebx]
0062E36C    and ecx, eax
0062E36E    mov eax, ecx
0062E370    movzx ecx, byte ptr ds:[esi+0x23]
0062E374    shr eax, cl
0062E376    movzx ecx, byte ptr ds:[esi+0x1F]
0062E37A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E381    movzx eax, byte ptr ds:[eax+ecx*1]
0062E385    mov ecx, dword ptr ss:[ebp-0x10]
0062E388    jmp 0x0062E4D3
0062E38D    movzx eax, word ptr ds:[ebx]
0062E390    mov ecx, dword ptr ds:[esi+0x0C]
0062E393    and ecx, eax
0062E395    mov eax, ecx
0062E397    movzx ecx, byte ptr ds:[esi+0x20]
0062E39B    shr eax, cl
0062E39D    movzx ecx, byte ptr ds:[esi+0x1C]
0062E3A1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E3A8    movzx eax, byte ptr ds:[eax+ecx*1]
0062E3AC    mov ecx, dword ptr ds:[esi+0x10]
0062E3AF    mov dword ptr ss:[ebp-0x04], eax
0062E3B2    movzx eax, word ptr ds:[ebx]
0062E3B5    and ecx, eax
0062E3B7    mov eax, ecx
0062E3B9    movzx ecx, byte ptr ds:[esi+0x21]
0062E3BD    shr eax, cl
0062E3BF    movzx ecx, byte ptr ds:[esi+0x1D]
0062E3C3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E3CA    movzx eax, byte ptr ds:[eax+ecx*1]
0062E3CE    mov ecx, dword ptr ds:[esi+0x14]
0062E3D1    mov dword ptr ss:[ebp-0x0C], eax
0062E3D4    movzx eax, word ptr ds:[ebx]
0062E3D7    and ecx, eax
0062E3D9    mov eax, ecx
0062E3DB    movzx ecx, byte ptr ds:[esi+0x22]
0062E3DF    shr eax, cl
0062E3E1    movzx ecx, byte ptr ds:[esi+0x1E]
0062E3E5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E3EC    movzx eax, byte ptr ds:[eax+ecx*1]
0062E3F0    mov ecx, dword ptr ds:[esi+0x18]
0062E3F3    mov dword ptr ss:[ebp+0x08], eax
0062E3F6    movzx eax, word ptr ds:[ebx]
0062E3F9    and ecx, eax
0062E3FB    mov eax, ecx
0062E3FD    movzx ecx, byte ptr ds:[esi+0x23]
0062E401    shr eax, cl
0062E403    movzx ecx, byte ptr ds:[esi+0x1F]
0062E407    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E40E    movzx eax, byte ptr ds:[eax+ecx*1]
0062E412    mov ecx, dword ptr ss:[ebp-0x10]
0062E415    jmp 0x0062E4D3
0062E41A    movzx eax, byte ptr ds:[esi+0x20]
0062E41E    shr eax, 0x03
0062E421    movzx eax, byte ptr ds:[eax+ebx*1]
0062E425    mov dword ptr ss:[ebp-0x04], eax
0062E428    movzx eax, byte ptr ds:[esi+0x21]
0062E42C    shr eax, 0x03
0062E42F    movzx eax, byte ptr ds:[eax+ebx*1]
0062E433    mov dword ptr ss:[ebp-0x0C], eax
0062E436    movzx eax, byte ptr ds:[esi+0x22]
0062E43A    shr eax, 0x03
0062E43D    movzx eax, byte ptr ds:[eax+ebx*1]
0062E441    mov dword ptr ss:[ebp+0x08], eax
0062E444    mov dword ptr ss:[ebp-0x08], 0xFF
0062E44B    jmp 0x0062E4D6
0062E450    mov ecx, dword ptr ds:[esi+0x0C]
0062E453    and ecx, dword ptr ds:[ebx]
0062E455    mov eax, ecx
0062E457    movzx ecx, byte ptr ds:[esi+0x20]
0062E45B    shr eax, cl
0062E45D    movzx ecx, byte ptr ds:[esi+0x1C]
0062E461    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E468    movzx eax, byte ptr ds:[eax+ecx*1]
0062E46C    movzx ecx, byte ptr ds:[esi+0x21]
0062E470    mov dword ptr ss:[ebp-0x04], eax
0062E473    mov eax, dword ptr ds:[esi+0x10]
0062E476    and eax, dword ptr ds:[ebx]
0062E478    shr eax, cl
0062E47A    movzx ecx, byte ptr ds:[esi+0x1D]
0062E47E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E485    movzx eax, byte ptr ds:[eax+ecx*1]
0062E489    movzx ecx, byte ptr ds:[esi+0x22]
0062E48D    mov dword ptr ss:[ebp-0x0C], eax
0062E490    mov eax, dword ptr ds:[esi+0x14]
0062E493    and eax, dword ptr ds:[ebx]
0062E495    shr eax, cl
0062E497    movzx ecx, byte ptr ds:[esi+0x1E]
0062E49B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E4A2    movzx eax, byte ptr ds:[eax+ecx*1]
0062E4A6    movzx ecx, byte ptr ds:[esi+0x23]
0062E4AA    mov dword ptr ss:[ebp+0x08], eax
0062E4AD    mov eax, dword ptr ds:[esi+0x18]
0062E4B0    and eax, dword ptr ds:[ebx]
0062E4B2    shr eax, cl
0062E4B4    movzx ecx, byte ptr ds:[esi+0x1F]
0062E4B8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E4BF    movzx eax, byte ptr ds:[eax+ecx*1]
0062E4C3    mov ecx, dword ptr ss:[ebp-0x10]
0062E4C6    jmp 0x0062E4D3
0062E4C8    xor eax, eax
0062E4CA    mov dword ptr ss:[ebp+0x08], eax
0062E4CD    mov dword ptr ss:[ebp-0x0C], eax
0062E4D0    mov dword ptr ss:[ebp-0x04], eax
0062E4D3    mov dword ptr ss:[ebp-0x08], eax
0062E4D6    sub edx, dword ptr ss:[ebp-0x04]
0062E4D9    mov eax, 0x80808081
0062E4DE    imul edx, dword ptr ss:[ebp-0x1C]
0062E4E2    mul edx
0062E4E4    shr edx, 0x07
0062E4E7    add dword ptr ss:[ebp-0x04], edx
0062E4EA    mov edx, dword ptr ss:[ebp-0x14]
0062E4ED    sub edx, dword ptr ss:[ebp-0x0C]
0062E4F0    mov eax, 0x80808081
0062E4F5    imul edx, dword ptr ss:[ebp-0x1C]
0062E4F9    mul edx
0062E4FB    shr edx, 0x07
0062E4FE    add dword ptr ss:[ebp-0x0C], edx
0062E501    mov edx, dword ptr ss:[ebp-0x18]
0062E504    sub edx, dword ptr ss:[ebp+0x08]
0062E507    mov eax, 0x80808081
0062E50C    imul edx, dword ptr ss:[ebp-0x1C]
0062E510    mul edx
0062E512    shr edx, 0x07
0062E515    add dword ptr ss:[ebp+0x08], edx
0062E518    mov edx, dword ptr ss:[ebp-0x08]
0062E51B    imul edx, dword ptr ss:[ebp-0x1C]
0062E51F    mov eax, 0x80808081
0062E524    mul edx
0062E526    mov eax, dword ptr ss:[ebp-0x1C]
0062E529    shr edx, 0x07
0062E52C    sub eax, edx
0062E52E    add dword ptr ss:[ebp-0x08], eax
0062E531    mov eax, dword ptr ss:[ebp-0x20]
0062E534    dec eax
0062E535    cmp eax, 0x03
0062E538    jnbe 0x0062E64F
0062E53E    jmp dword ptr ds:[eax*4+0x62F0CC]
0062E545    movzx ecx, byte ptr ds:[esi+0x1F]
0062E549    mov edx, dword ptr ss:[ebp-0x08]
0062E54C    mov eax, dword ptr ss:[ebp+0x08]
0062E54F    shr edx, cl
0062E551    movzx ecx, byte ptr ds:[esi+0x23]
0062E555    shl dl, cl
0062E557    movzx ecx, byte ptr ds:[esi+0x1E]
0062E55B    shr eax, cl
0062E55D    movzx ecx, byte ptr ds:[esi+0x22]
0062E561    shl al, cl
0062E563    movzx ecx, byte ptr ds:[esi+0x1D]
0062E567    or dl, al
0062E569    mov eax, dword ptr ss:[ebp-0x0C]
0062E56C    shr eax, cl
0062E56E    movzx ecx, byte ptr ds:[esi+0x21]
0062E572    shl al, cl
0062E574    movzx ecx, byte ptr ds:[esi+0x1C]
0062E578    or dl, al
0062E57A    mov eax, dword ptr ss:[ebp-0x04]
0062E57D    shr eax, cl
0062E57F    movzx ecx, byte ptr ds:[esi+0x20]
0062E583    shl al, cl
0062E585    or dl, al
0062E587    mov byte ptr ds:[ebx], dl
0062E589    jmp 0x0062E64C
0062E58E    movzx ecx, byte ptr ds:[esi+0x1F]
0062E592    mov eax, dword ptr ss:[ebp-0x08]
0062E595    mov edx, dword ptr ss:[ebp+0x08]
0062E598    shr eax, cl
0062E59A    movzx ecx, byte ptr ds:[esi+0x23]
0062E59E    shl ax, cl
0062E5A1    movzx ecx, byte ptr ds:[esi+0x1E]
0062E5A5    shr edx, cl
0062E5A7    movzx ecx, byte ptr ds:[esi+0x22]
0062E5AB    shl dx, cl
0062E5AE    movzx ecx, byte ptr ds:[esi+0x1D]
0062E5B2    or ax, dx
0062E5B5    mov edx, dword ptr ss:[ebp-0x0C]
0062E5B8    shr edx, cl
0062E5BA    movzx ecx, byte ptr ds:[esi+0x21]
0062E5BE    shl dx, cl
0062E5C1    movzx ecx, byte ptr ds:[esi+0x1C]
0062E5C5    or ax, dx
0062E5C8    mov edx, dword ptr ss:[ebp-0x04]
0062E5CB    shr edx, cl
0062E5CD    movzx ecx, byte ptr ds:[esi+0x20]
0062E5D1    shl dx, cl
0062E5D4    or ax, dx
0062E5D7    mov word ptr ds:[ebx], ax
0062E5DA    jmp 0x0062E64C
0062E5DC    movzx eax, byte ptr ds:[esi+0x20]
0062E5E0    movzx edx, byte ptr ss:[ebp-0x04]
0062E5E4    shr eax, 0x03
0062E5E7    mov byte ptr ds:[eax+ebx*1], dl
0062E5EA    movzx eax, byte ptr ds:[esi+0x21]
0062E5EE    movzx edx, byte ptr ss:[ebp-0x0C]
0062E5F2    shr eax, 0x03
0062E5F5    mov byte ptr ds:[eax+ebx*1], dl
0062E5F8    movzx eax, byte ptr ds:[esi+0x22]
0062E5FC    movzx edx, byte ptr ss:[ebp+0x08]
0062E600    shr eax, 0x03
0062E603    mov byte ptr ds:[eax+ebx*1], dl
0062E606    jmp 0x0062E64F
0062E608    movzx ecx, byte ptr ds:[esi+0x1F]
0062E60C    mov eax, dword ptr ss:[ebp-0x08]
0062E60F    mov edx, dword ptr ss:[ebp+0x08]
0062E612    shr eax, cl
0062E614    movzx ecx, byte ptr ds:[esi+0x23]
0062E618    shl eax, cl
0062E61A    movzx ecx, byte ptr ds:[esi+0x1E]
0062E61E    shr edx, cl
0062E620    movzx ecx, byte ptr ds:[esi+0x22]
0062E624    shl edx, cl
0062E626    movzx ecx, byte ptr ds:[esi+0x1D]
0062E62A    or eax, edx
0062E62C    mov edx, dword ptr ss:[ebp-0x0C]
0062E62F    shr edx, cl
0062E631    movzx ecx, byte ptr ds:[esi+0x21]
0062E635    shl edx, cl
0062E637    movzx ecx, byte ptr ds:[esi+0x1C]
0062E63B    or eax, edx
0062E63D    mov edx, dword ptr ss:[ebp-0x04]
0062E640    shr edx, cl
0062E642    movzx ecx, byte ptr ds:[esi+0x20]
0062E646    shl edx, cl
0062E648    or eax, edx
0062E64A    mov dword ptr ds:[ebx], eax
0062E64C    mov ecx, dword ptr ss:[ebp-0x10]
0062E64F    add ecx, dword ptr ss:[ebp-0x24]
0062E652    add ebx, dword ptr ss:[ebp-0x20]
0062E655    mov dword ptr ss:[ebp-0x10], ecx
0062E658    mov eax, dword ptr ss:[ebp-0x24]
0062E65B    dec eax
0062E65C    cmp eax, 0x03
0062E65F    jnbe 0x0062E7CB
0062E665    jmp dword ptr ds:[eax*4+0x62F0DC]
0062E66C    movzx eax, byte ptr ds:[ecx]
0062E66F    movzx ecx, byte ptr ds:[edi+0x20]
0062E673    mov edx, dword ptr ds:[edi+0x0C]
0062E676    and edx, eax
0062E678    shr edx, cl
0062E67A    movzx ecx, byte ptr ds:[edi+0x1C]
0062E67E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E685    movzx edx, byte ptr ds:[edx+ecx*1]
0062E689    mov ecx, dword ptr ds:[edi+0x10]
0062E68C    and ecx, eax
0062E68E    mov dword ptr ss:[ebp-0x18], ecx
0062E691    movzx ecx, byte ptr ds:[edi+0x21]
0062E695    mov dword ptr ss:[ebp+0x08], eax
0062E698    mov eax, dword ptr ss:[ebp-0x18]
0062E69B    shr eax, cl
0062E69D    movzx ecx, byte ptr ds:[edi+0x1D]
0062E6A1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E6A8    movzx eax, byte ptr ds:[eax+ecx*1]
0062E6AC    movzx ecx, byte ptr ds:[edi+0x22]
0062E6B0    mov dword ptr ss:[ebp-0x14], eax
0062E6B3    mov eax, dword ptr ds:[edi+0x14]
0062E6B6    and eax, dword ptr ss:[ebp+0x08]
0062E6B9    shr eax, cl
0062E6BB    movzx ecx, byte ptr ds:[edi+0x1E]
0062E6BF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E6C6    movzx eax, byte ptr ds:[eax+ecx*1]
0062E6CA    mov dword ptr ss:[ebp-0x18], eax
0062E6CD    xor ecx, ecx
0062E6CF    jmp 0x0062E7D5
0062E6D4    movzx eax, word ptr ds:[ecx]
0062E6D7    movzx ecx, byte ptr ds:[edi+0x20]
0062E6DB    mov edx, dword ptr ds:[edi+0x0C]
0062E6DE    and edx, eax
0062E6E0    shr edx, cl
0062E6E2    movzx ecx, byte ptr ds:[edi+0x1C]
0062E6E6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E6ED    movzx edx, byte ptr ds:[edx+ecx*1]
0062E6F1    mov ecx, dword ptr ds:[edi+0x10]
0062E6F4    and ecx, eax
0062E6F6    mov dword ptr ss:[ebp-0x18], ecx
0062E6F9    movzx ecx, byte ptr ds:[edi+0x21]
0062E6FD    mov dword ptr ss:[ebp+0x08], eax
0062E700    mov eax, dword ptr ss:[ebp-0x18]
0062E703    shr eax, cl
0062E705    movzx ecx, byte ptr ds:[edi+0x1D]
0062E709    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E710    movzx eax, byte ptr ds:[eax+ecx*1]
0062E714    movzx ecx, byte ptr ds:[edi+0x22]
0062E718    mov dword ptr ss:[ebp-0x14], eax
0062E71B    mov eax, dword ptr ds:[edi+0x14]
0062E71E    and eax, dword ptr ss:[ebp+0x08]
0062E721    shr eax, cl
0062E723    movzx ecx, byte ptr ds:[edi+0x1E]
0062E727    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E72E    movzx eax, byte ptr ds:[eax+ecx*1]
0062E732    mov dword ptr ss:[ebp-0x18], eax
0062E735    xor ecx, ecx
0062E737    jmp 0x0062E7D5
0062E73C    movzx eax, byte ptr ds:[edi+0x21]
0062E740    movzx edx, byte ptr ds:[edi+0x20]
0062E744    shr eax, 0x03
0062E747    movzx eax, byte ptr ds:[eax+ecx*1]
0062E74B    mov dword ptr ss:[ebp-0x14], eax
0062E74E    movzx eax, byte ptr ds:[edi+0x22]
0062E752    shr edx, 0x03
0062E755    movzx edx, byte ptr ds:[edx+ecx*1]
0062E759    shr eax, 0x03
0062E75C    movzx ecx, byte ptr ds:[eax+ecx*1]
0062E760    mov dword ptr ss:[ebp-0x18], ecx
0062E763    xor ecx, ecx
0062E765    jmp 0x0062E7D5
0062E767    mov eax, dword ptr ds:[ecx]
0062E769    movzx ecx, byte ptr ds:[edi+0x20]
0062E76D    mov edx, dword ptr ds:[edi+0x0C]
0062E770    and edx, eax
0062E772    shr edx, cl
0062E774    movzx ecx, byte ptr ds:[edi+0x1C]
0062E778    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E77F    movzx edx, byte ptr ds:[edx+ecx*1]
0062E783    mov ecx, dword ptr ds:[edi+0x10]
0062E786    and ecx, eax
0062E788    mov dword ptr ss:[ebp-0x18], ecx
0062E78B    movzx ecx, byte ptr ds:[edi+0x21]
0062E78F    mov dword ptr ss:[ebp+0x08], eax
0062E792    mov eax, dword ptr ss:[ebp-0x18]
0062E795    shr eax, cl
0062E797    movzx ecx, byte ptr ds:[edi+0x1D]
0062E79B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E7A2    movzx eax, byte ptr ds:[eax+ecx*1]
0062E7A6    movzx ecx, byte ptr ds:[edi+0x22]
0062E7AA    mov dword ptr ss:[ebp-0x14], eax
0062E7AD    mov eax, dword ptr ds:[edi+0x14]
0062E7B0    and eax, dword ptr ss:[ebp+0x08]
0062E7B3    shr eax, cl
0062E7B5    movzx ecx, byte ptr ds:[edi+0x1E]
0062E7B9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E7C0    movzx eax, byte ptr ds:[eax+ecx*1]
0062E7C4    mov dword ptr ss:[ebp-0x18], eax
0062E7C7    xor ecx, ecx
0062E7C9    jmp 0x0062E7D5
0062E7CB    xor ecx, ecx
0062E7CD    mov dword ptr ss:[ebp-0x18], ecx
0062E7D0    mov dword ptr ss:[ebp-0x14], ecx
0062E7D3    xor edx, edx
0062E7D5    mov eax, dword ptr ss:[ebp-0x20]
0062E7D8    dec eax
0062E7D9    cmp eax, 0x03
0062E7DC    jnbe 0x0062E9B1
0062E7E2    jmp dword ptr ds:[eax*4+0x62F0EC]
0062E7E9    movzx eax, byte ptr ds:[ebx]
0062E7EC    mov ecx, dword ptr ds:[esi+0x0C]
0062E7EF    and ecx, eax
0062E7F1    mov eax, ecx
0062E7F3    movzx ecx, byte ptr ds:[esi+0x20]
0062E7F7    shr eax, cl
0062E7F9    movzx ecx, byte ptr ds:[esi+0x1C]
0062E7FD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E804    movzx eax, byte ptr ds:[eax+ecx*1]
0062E808    mov ecx, dword ptr ds:[esi+0x10]
0062E80B    mov dword ptr ss:[ebp-0x04], eax
0062E80E    movzx eax, byte ptr ds:[ebx]
0062E811    and ecx, eax
0062E813    mov eax, ecx
0062E815    movzx ecx, byte ptr ds:[esi+0x21]
0062E819    shr eax, cl
0062E81B    movzx ecx, byte ptr ds:[esi+0x1D]
0062E81F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E826    movzx eax, byte ptr ds:[eax+ecx*1]
0062E82A    mov ecx, dword ptr ds:[esi+0x14]
0062E82D    mov dword ptr ss:[ebp-0x0C], eax
0062E830    movzx eax, byte ptr ds:[ebx]
0062E833    and ecx, eax
0062E835    mov eax, ecx
0062E837    movzx ecx, byte ptr ds:[esi+0x22]
0062E83B    shr eax, cl
0062E83D    movzx ecx, byte ptr ds:[esi+0x1E]
0062E841    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E848    movzx eax, byte ptr ds:[eax+ecx*1]
0062E84C    mov ecx, dword ptr ds:[esi+0x18]
0062E84F    mov dword ptr ss:[ebp+0x08], eax
0062E852    movzx eax, byte ptr ds:[ebx]
0062E855    and ecx, eax
0062E857    mov eax, ecx
0062E859    movzx ecx, byte ptr ds:[esi+0x23]
0062E85D    shr eax, cl
0062E85F    movzx ecx, byte ptr ds:[esi+0x1F]
0062E863    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E86A    movzx eax, byte ptr ds:[eax+ecx*1]
0062E86E    mov dword ptr ss:[ebp-0x08], eax
0062E871    jmp 0x0062E9BD
0062E876    movzx eax, word ptr ds:[ebx]
0062E879    mov ecx, dword ptr ds:[esi+0x0C]
0062E87C    and ecx, eax
0062E87E    mov eax, ecx
0062E880    movzx ecx, byte ptr ds:[esi+0x20]
0062E884    shr eax, cl
0062E886    movzx ecx, byte ptr ds:[esi+0x1C]
0062E88A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E891    movzx eax, byte ptr ds:[eax+ecx*1]
0062E895    mov ecx, dword ptr ds:[esi+0x10]
0062E898    mov dword ptr ss:[ebp-0x04], eax
0062E89B    movzx eax, word ptr ds:[ebx]
0062E89E    and ecx, eax
0062E8A0    mov eax, ecx
0062E8A2    movzx ecx, byte ptr ds:[esi+0x21]
0062E8A6    shr eax, cl
0062E8A8    movzx ecx, byte ptr ds:[esi+0x1D]
0062E8AC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E8B3    movzx eax, byte ptr ds:[eax+ecx*1]
0062E8B7    mov ecx, dword ptr ds:[esi+0x14]
0062E8BA    mov dword ptr ss:[ebp-0x0C], eax
0062E8BD    movzx eax, word ptr ds:[ebx]
0062E8C0    and ecx, eax
0062E8C2    mov eax, ecx
0062E8C4    movzx ecx, byte ptr ds:[esi+0x22]
0062E8C8    shr eax, cl
0062E8CA    movzx ecx, byte ptr ds:[esi+0x1E]
0062E8CE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E8D5    movzx eax, byte ptr ds:[eax+ecx*1]
0062E8D9    mov ecx, dword ptr ds:[esi+0x18]
0062E8DC    mov dword ptr ss:[ebp+0x08], eax
0062E8DF    movzx eax, word ptr ds:[ebx]
0062E8E2    and ecx, eax
0062E8E4    mov eax, ecx
0062E8E6    movzx ecx, byte ptr ds:[esi+0x23]
0062E8EA    shr eax, cl
0062E8EC    movzx ecx, byte ptr ds:[esi+0x1F]
0062E8F0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E8F7    movzx eax, byte ptr ds:[eax+ecx*1]
0062E8FB    mov dword ptr ss:[ebp-0x08], eax
0062E8FE    jmp 0x0062E9BD
0062E903    movzx ecx, byte ptr ds:[esi+0x20]
0062E907    shr ecx, 0x03
0062E90A    movzx eax, byte ptr ds:[ecx+ebx*1]
0062E90E    movzx ecx, byte ptr ds:[esi+0x21]
0062E912    shr ecx, 0x03
0062E915    mov dword ptr ss:[ebp-0x04], eax
0062E918    movzx eax, byte ptr ds:[ecx+ebx*1]
0062E91C    movzx ecx, byte ptr ds:[esi+0x22]
0062E920    shr ecx, 0x03
0062E923    mov dword ptr ss:[ebp-0x0C], eax
0062E926    movzx eax, byte ptr ds:[ecx+ebx*1]
0062E92A    mov dword ptr ss:[ebp+0x08], eax
0062E92D    mov dword ptr ss:[ebp-0x08], 0xFF
0062E934    jmp 0x0062E9BD
0062E939    mov ecx, dword ptr ds:[esi+0x0C]
0062E93C    and ecx, dword ptr ds:[ebx]
0062E93E    mov eax, ecx
0062E940    movzx ecx, byte ptr ds:[esi+0x20]
0062E944    shr eax, cl
0062E946    movzx ecx, byte ptr ds:[esi+0x1C]
0062E94A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E951    movzx eax, byte ptr ds:[eax+ecx*1]
0062E955    movzx ecx, byte ptr ds:[esi+0x21]
0062E959    mov dword ptr ss:[ebp-0x04], eax
0062E95C    mov eax, dword ptr ds:[esi+0x10]
0062E95F    and eax, dword ptr ds:[ebx]
0062E961    shr eax, cl
0062E963    movzx ecx, byte ptr ds:[esi+0x1D]
0062E967    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E96E    movzx eax, byte ptr ds:[eax+ecx*1]
0062E972    movzx ecx, byte ptr ds:[esi+0x22]
0062E976    mov dword ptr ss:[ebp-0x0C], eax
0062E979    mov eax, dword ptr ds:[esi+0x14]
0062E97C    and eax, dword ptr ds:[ebx]
0062E97E    shr eax, cl
0062E980    movzx ecx, byte ptr ds:[esi+0x1E]
0062E984    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E98B    movzx eax, byte ptr ds:[eax+ecx*1]
0062E98F    movzx ecx, byte ptr ds:[esi+0x23]
0062E993    mov dword ptr ss:[ebp+0x08], eax
0062E996    mov eax, dword ptr ds:[esi+0x18]
0062E999    and eax, dword ptr ds:[ebx]
0062E99B    shr eax, cl
0062E99D    movzx ecx, byte ptr ds:[esi+0x1F]
0062E9A1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062E9A8    movzx eax, byte ptr ds:[eax+ecx*1]
0062E9AC    mov dword ptr ss:[ebp-0x08], eax
0062E9AF    jmp 0x0062E9BD
0062E9B1    mov dword ptr ss:[ebp-0x08], ecx
0062E9B4    mov dword ptr ss:[ebp+0x08], ecx
0062E9B7    mov dword ptr ss:[ebp-0x0C], ecx
0062E9BA    mov dword ptr ss:[ebp-0x04], ecx
0062E9BD    sub edx, dword ptr ss:[ebp-0x04]
0062E9C0    mov ecx, dword ptr ss:[ebp-0x0C]
0062E9C3    imul edx, dword ptr ss:[ebp-0x1C]
0062E9C7    mov eax, 0x80808081
0062E9CC    mul edx
0062E9CE    shr edx, 0x07
0062E9D1    add dword ptr ss:[ebp-0x04], edx
0062E9D4    mov edx, dword ptr ss:[ebp-0x14]
0062E9D7    sub edx, ecx
0062E9D9    imul edx, dword ptr ss:[ebp-0x1C]
0062E9DD    mov eax, 0x80808081
0062E9E2    mul edx
0062E9E4    shr edx, 0x07
0062E9E7    add ecx, edx
0062E9E9    mov edx, dword ptr ss:[ebp-0x18]
0062E9EC    sub edx, dword ptr ss:[ebp+0x08]
0062E9EF    mov eax, 0x80808081
0062E9F4    imul edx, dword ptr ss:[ebp-0x1C]
0062E9F8    mul edx
0062E9FA    shr edx, 0x07
0062E9FD    add dword ptr ss:[ebp+0x08], edx
0062EA00    mov edx, dword ptr ss:[ebp-0x08]
0062EA03    imul edx, dword ptr ss:[ebp-0x1C]
0062EA07    mov eax, 0x80808081
0062EA0C    mul edx
0062EA0E    mov eax, dword ptr ss:[ebp-0x1C]
0062EA11    shr edx, 0x07
0062EA14    sub eax, edx
0062EA16    add dword ptr ss:[ebp-0x08], eax
0062EA19    mov eax, dword ptr ss:[ebp-0x20]
0062EA1C    dec eax
0062EA1D    mov dword ptr ss:[ebp-0x0C], ecx
0062EA20    cmp eax, 0x03
0062EA23    jnbe 0x0062EB33
0062EA29    jmp dword ptr ds:[eax*4+0x62F0FC]
0062EA30    movzx ecx, byte ptr ds:[esi+0x1F]
0062EA34    mov edx, dword ptr ss:[ebp-0x08]
0062EA37    mov eax, dword ptr ss:[ebp+0x08]
0062EA3A    shr edx, cl
0062EA3C    movzx ecx, byte ptr ds:[esi+0x23]
0062EA40    shl dl, cl
0062EA42    movzx ecx, byte ptr ds:[esi+0x1E]
0062EA46    shr eax, cl
0062EA48    movzx ecx, byte ptr ds:[esi+0x22]
0062EA4C    shl al, cl
0062EA4E    movzx ecx, byte ptr ds:[esi+0x1D]
0062EA52    or dl, al
0062EA54    mov eax, dword ptr ss:[ebp-0x0C]
0062EA57    shr eax, cl
0062EA59    movzx ecx, byte ptr ds:[esi+0x21]
0062EA5D    shl al, cl
0062EA5F    movzx ecx, byte ptr ds:[esi+0x1C]
0062EA63    or dl, al
0062EA65    mov eax, dword ptr ss:[ebp-0x04]
0062EA68    shr eax, cl
0062EA6A    movzx ecx, byte ptr ds:[esi+0x20]
0062EA6E    shl al, cl
0062EA70    or dl, al
0062EA72    mov byte ptr ds:[ebx], dl
0062EA74    jmp 0x0062EB33
0062EA79    movzx ecx, byte ptr ds:[esi+0x1F]
0062EA7D    mov eax, dword ptr ss:[ebp-0x08]
0062EA80    mov edx, dword ptr ss:[ebp+0x08]
0062EA83    shr eax, cl
0062EA85    movzx ecx, byte ptr ds:[esi+0x23]
0062EA89    shl ax, cl
0062EA8C    movzx ecx, byte ptr ds:[esi+0x1E]
0062EA90    shr edx, cl
0062EA92    movzx ecx, byte ptr ds:[esi+0x22]
0062EA96    shl dx, cl
0062EA99    movzx ecx, byte ptr ds:[esi+0x1D]
0062EA9D    or ax, dx
0062EAA0    mov edx, dword ptr ss:[ebp-0x0C]
0062EAA3    shr edx, cl
0062EAA5    movzx ecx, byte ptr ds:[esi+0x21]
0062EAA9    shl dx, cl
0062EAAC    movzx ecx, byte ptr ds:[esi+0x1C]
0062EAB0    or ax, dx
0062EAB3    mov edx, dword ptr ss:[ebp-0x04]
0062EAB6    shr edx, cl
0062EAB8    movzx ecx, byte ptr ds:[esi+0x20]
0062EABC    shl dx, cl
0062EABF    or ax, dx
0062EAC2    mov word ptr ds:[ebx], ax
0062EAC5    jmp 0x0062EB33
0062EAC7    movzx eax, byte ptr ds:[esi+0x20]
0062EACB    movzx edx, byte ptr ss:[ebp-0x04]
0062EACF    shr eax, 0x03
0062EAD2    mov byte ptr ds:[eax+ebx*1], dl
0062EAD5    movzx eax, byte ptr ds:[esi+0x21]
0062EAD9    movzx edx, byte ptr ss:[ebp+0x08]
0062EADD    shr eax, 0x03
0062EAE0    mov byte ptr ds:[eax+ebx*1], cl
0062EAE3    movzx ecx, byte ptr ds:[esi+0x22]
0062EAE7    shr ecx, 0x03
0062EAEA    mov byte ptr ds:[ecx+ebx*1], dl
0062EAED    jmp 0x0062EB33
0062EAEF    movzx ecx, byte ptr ds:[esi+0x1F]
0062EAF3    mov eax, dword ptr ss:[ebp-0x08]
0062EAF6    mov edx, dword ptr ss:[ebp+0x08]
0062EAF9    shr eax, cl
0062EAFB    movzx ecx, byte ptr ds:[esi+0x23]
0062EAFF    shl eax, cl
0062EB01    movzx ecx, byte ptr ds:[esi+0x1E]
0062EB05    shr edx, cl
0062EB07    movzx ecx, byte ptr ds:[esi+0x22]
0062EB0B    shl edx, cl
0062EB0D    movzx ecx, byte ptr ds:[esi+0x1D]
0062EB11    or eax, edx
0062EB13    mov edx, dword ptr ss:[ebp-0x0C]
0062EB16    shr edx, cl
0062EB18    movzx ecx, byte ptr ds:[esi+0x21]
0062EB1C    shl edx, cl
0062EB1E    movzx ecx, byte ptr ds:[esi+0x1C]
0062EB22    or eax, edx
0062EB24    mov edx, dword ptr ss:[ebp-0x04]
0062EB27    shr edx, cl
0062EB29    movzx ecx, byte ptr ds:[esi+0x20]
0062EB2D    shl edx, cl
0062EB2F    or eax, edx
0062EB31    mov dword ptr ds:[ebx], eax
0062EB33    mov eax, dword ptr ss:[ebp-0x24]
0062EB36    add dword ptr ss:[ebp-0x10], eax
0062EB39    add ebx, dword ptr ss:[ebp-0x20]
0062EB3C    mov ecx, dword ptr ss:[ebp-0x10]
0062EB3F    mov eax, dword ptr ss:[ebp-0x24]
0062EB42    dec eax
0062EB43    cmp eax, 0x03
0062EB46    jnbe 0x0062ECB2
0062EB4C    jmp dword ptr ds:[eax*4+0x62F10C]
0062EB53    movzx eax, byte ptr ds:[ecx]
0062EB56    movzx ecx, byte ptr ds:[edi+0x20]
0062EB5A    mov edx, dword ptr ds:[edi+0x0C]
0062EB5D    and edx, eax
0062EB5F    shr edx, cl
0062EB61    movzx ecx, byte ptr ds:[edi+0x1C]
0062EB65    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EB6C    movzx edx, byte ptr ds:[edx+ecx*1]
0062EB70    mov ecx, dword ptr ds:[edi+0x10]
0062EB73    and ecx, eax
0062EB75    mov dword ptr ss:[ebp-0x18], ecx
0062EB78    movzx ecx, byte ptr ds:[edi+0x21]
0062EB7C    mov dword ptr ss:[ebp+0x08], eax
0062EB7F    mov eax, dword ptr ss:[ebp-0x18]
0062EB82    shr eax, cl
0062EB84    movzx ecx, byte ptr ds:[edi+0x1D]
0062EB88    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EB8F    movzx eax, byte ptr ds:[eax+ecx*1]
0062EB93    movzx ecx, byte ptr ds:[edi+0x22]
0062EB97    mov dword ptr ss:[ebp-0x14], eax
0062EB9A    mov eax, dword ptr ds:[edi+0x14]
0062EB9D    and eax, dword ptr ss:[ebp+0x08]
0062EBA0    shr eax, cl
0062EBA2    movzx ecx, byte ptr ds:[edi+0x1E]
0062EBA6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EBAD    movzx eax, byte ptr ds:[eax+ecx*1]
0062EBB1    mov dword ptr ss:[ebp-0x18], eax
0062EBB4    xor ecx, ecx
0062EBB6    jmp 0x0062ECBC
0062EBBB    movzx eax, word ptr ds:[ecx]
0062EBBE    movzx ecx, byte ptr ds:[edi+0x20]
0062EBC2    mov edx, dword ptr ds:[edi+0x0C]
0062EBC5    and edx, eax
0062EBC7    shr edx, cl
0062EBC9    movzx ecx, byte ptr ds:[edi+0x1C]
0062EBCD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EBD4    movzx edx, byte ptr ds:[edx+ecx*1]
0062EBD8    mov ecx, dword ptr ds:[edi+0x10]
0062EBDB    and ecx, eax
0062EBDD    mov dword ptr ss:[ebp-0x18], ecx
0062EBE0    movzx ecx, byte ptr ds:[edi+0x21]
0062EBE4    mov dword ptr ss:[ebp+0x08], eax
0062EBE7    mov eax, dword ptr ss:[ebp-0x18]
0062EBEA    shr eax, cl
0062EBEC    movzx ecx, byte ptr ds:[edi+0x1D]
0062EBF0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EBF7    movzx eax, byte ptr ds:[eax+ecx*1]
0062EBFB    movzx ecx, byte ptr ds:[edi+0x22]
0062EBFF    mov dword ptr ss:[ebp-0x14], eax
0062EC02    mov eax, dword ptr ds:[edi+0x14]
0062EC05    and eax, dword ptr ss:[ebp+0x08]
0062EC08    shr eax, cl
0062EC0A    movzx ecx, byte ptr ds:[edi+0x1E]
0062EC0E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EC15    movzx eax, byte ptr ds:[eax+ecx*1]
0062EC19    mov dword ptr ss:[ebp-0x18], eax
0062EC1C    xor ecx, ecx
0062EC1E    jmp 0x0062ECBC
0062EC23    movzx eax, byte ptr ds:[edi+0x21]
0062EC27    movzx edx, byte ptr ds:[edi+0x20]
0062EC2B    shr eax, 0x03
0062EC2E    movzx eax, byte ptr ds:[eax+ecx*1]
0062EC32    mov dword ptr ss:[ebp-0x14], eax
0062EC35    movzx eax, byte ptr ds:[edi+0x22]
0062EC39    shr edx, 0x03
0062EC3C    movzx edx, byte ptr ds:[edx+ecx*1]
0062EC40    shr eax, 0x03
0062EC43    movzx ecx, byte ptr ds:[eax+ecx*1]
0062EC47    mov dword ptr ss:[ebp-0x18], ecx
0062EC4A    xor ecx, ecx
0062EC4C    jmp 0x0062ECBC
0062EC4E    mov eax, dword ptr ds:[ecx]
0062EC50    movzx ecx, byte ptr ds:[edi+0x20]
0062EC54    mov edx, dword ptr ds:[edi+0x0C]
0062EC57    and edx, eax
0062EC59    shr edx, cl
0062EC5B    movzx ecx, byte ptr ds:[edi+0x1C]
0062EC5F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EC66    movzx edx, byte ptr ds:[edx+ecx*1]
0062EC6A    mov ecx, dword ptr ds:[edi+0x10]
0062EC6D    and ecx, eax
0062EC6F    mov dword ptr ss:[ebp-0x18], ecx
0062EC72    movzx ecx, byte ptr ds:[edi+0x21]
0062EC76    mov dword ptr ss:[ebp+0x08], eax
0062EC79    mov eax, dword ptr ss:[ebp-0x18]
0062EC7C    shr eax, cl
0062EC7E    movzx ecx, byte ptr ds:[edi+0x1D]
0062EC82    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EC89    movzx eax, byte ptr ds:[eax+ecx*1]
0062EC8D    movzx ecx, byte ptr ds:[edi+0x22]
0062EC91    mov dword ptr ss:[ebp-0x14], eax
0062EC94    mov eax, dword ptr ds:[edi+0x14]
0062EC97    and eax, dword ptr ss:[ebp+0x08]
0062EC9A    shr eax, cl
0062EC9C    movzx ecx, byte ptr ds:[edi+0x1E]
0062ECA0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ECA7    movzx eax, byte ptr ds:[eax+ecx*1]
0062ECAB    mov dword ptr ss:[ebp-0x18], eax
0062ECAE    xor ecx, ecx
0062ECB0    jmp 0x0062ECBC
0062ECB2    xor ecx, ecx
0062ECB4    mov dword ptr ss:[ebp-0x18], ecx
0062ECB7    mov dword ptr ss:[ebp-0x14], ecx
0062ECBA    xor edx, edx
0062ECBC    mov eax, dword ptr ss:[ebp-0x20]
0062ECBF    dec eax
0062ECC0    cmp eax, 0x03
0062ECC3    jnbe 0x0062EE98
0062ECC9    jmp dword ptr ds:[eax*4+0x62F11C]
0062ECD0    movzx eax, byte ptr ds:[ebx]
0062ECD3    mov ecx, dword ptr ds:[esi+0x0C]
0062ECD6    and ecx, eax
0062ECD8    mov eax, ecx
0062ECDA    movzx ecx, byte ptr ds:[esi+0x20]
0062ECDE    shr eax, cl
0062ECE0    movzx ecx, byte ptr ds:[esi+0x1C]
0062ECE4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ECEB    movzx eax, byte ptr ds:[eax+ecx*1]
0062ECEF    mov ecx, dword ptr ds:[esi+0x10]
0062ECF2    mov dword ptr ss:[ebp-0x04], eax
0062ECF5    movzx eax, byte ptr ds:[ebx]
0062ECF8    and ecx, eax
0062ECFA    mov eax, ecx
0062ECFC    movzx ecx, byte ptr ds:[esi+0x21]
0062ED00    shr eax, cl
0062ED02    movzx ecx, byte ptr ds:[esi+0x1D]
0062ED06    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ED0D    movzx eax, byte ptr ds:[eax+ecx*1]
0062ED11    mov ecx, dword ptr ds:[esi+0x14]
0062ED14    mov dword ptr ss:[ebp-0x0C], eax
0062ED17    movzx eax, byte ptr ds:[ebx]
0062ED1A    and ecx, eax
0062ED1C    mov eax, ecx
0062ED1E    movzx ecx, byte ptr ds:[esi+0x22]
0062ED22    shr eax, cl
0062ED24    movzx ecx, byte ptr ds:[esi+0x1E]
0062ED28    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ED2F    movzx eax, byte ptr ds:[eax+ecx*1]
0062ED33    mov ecx, dword ptr ds:[esi+0x18]
0062ED36    mov dword ptr ss:[ebp+0x08], eax
0062ED39    movzx eax, byte ptr ds:[ebx]
0062ED3C    and ecx, eax
0062ED3E    mov eax, ecx
0062ED40    movzx ecx, byte ptr ds:[esi+0x23]
0062ED44    shr eax, cl
0062ED46    movzx ecx, byte ptr ds:[esi+0x1F]
0062ED4A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ED51    movzx eax, byte ptr ds:[eax+ecx*1]
0062ED55    mov dword ptr ss:[ebp-0x08], eax
0062ED58    jmp 0x0062EEA4
0062ED5D    movzx eax, word ptr ds:[ebx]
0062ED60    mov ecx, dword ptr ds:[esi+0x0C]
0062ED63    and ecx, eax
0062ED65    mov eax, ecx
0062ED67    movzx ecx, byte ptr ds:[esi+0x20]
0062ED6B    shr eax, cl
0062ED6D    movzx ecx, byte ptr ds:[esi+0x1C]
0062ED71    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ED78    movzx eax, byte ptr ds:[eax+ecx*1]
0062ED7C    mov ecx, dword ptr ds:[esi+0x10]
0062ED7F    mov dword ptr ss:[ebp-0x04], eax
0062ED82    movzx eax, word ptr ds:[ebx]
0062ED85    and ecx, eax
0062ED87    mov eax, ecx
0062ED89    movzx ecx, byte ptr ds:[esi+0x21]
0062ED8D    shr eax, cl
0062ED8F    movzx ecx, byte ptr ds:[esi+0x1D]
0062ED93    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062ED9A    movzx eax, byte ptr ds:[eax+ecx*1]
0062ED9E    mov ecx, dword ptr ds:[esi+0x14]
0062EDA1    mov dword ptr ss:[ebp-0x0C], eax
0062EDA4    movzx eax, word ptr ds:[ebx]
0062EDA7    and ecx, eax
0062EDA9    mov eax, ecx
0062EDAB    movzx ecx, byte ptr ds:[esi+0x22]
0062EDAF    shr eax, cl
0062EDB1    movzx ecx, byte ptr ds:[esi+0x1E]
0062EDB5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EDBC    movzx eax, byte ptr ds:[eax+ecx*1]
0062EDC0    mov ecx, dword ptr ds:[esi+0x18]
0062EDC3    mov dword ptr ss:[ebp+0x08], eax
0062EDC6    movzx eax, word ptr ds:[ebx]
0062EDC9    and ecx, eax
0062EDCB    mov eax, ecx
0062EDCD    movzx ecx, byte ptr ds:[esi+0x23]
0062EDD1    shr eax, cl
0062EDD3    movzx ecx, byte ptr ds:[esi+0x1F]
0062EDD7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EDDE    movzx eax, byte ptr ds:[eax+ecx*1]
0062EDE2    mov dword ptr ss:[ebp-0x08], eax
0062EDE5    jmp 0x0062EEA4
0062EDEA    movzx ecx, byte ptr ds:[esi+0x20]
0062EDEE    shr ecx, 0x03
0062EDF1    movzx eax, byte ptr ds:[ecx+ebx*1]
0062EDF5    movzx ecx, byte ptr ds:[esi+0x21]
0062EDF9    shr ecx, 0x03
0062EDFC    mov dword ptr ss:[ebp-0x04], eax
0062EDFF    movzx eax, byte ptr ds:[ecx+ebx*1]
0062EE03    movzx ecx, byte ptr ds:[esi+0x22]
0062EE07    shr ecx, 0x03
0062EE0A    mov dword ptr ss:[ebp-0x0C], eax
0062EE0D    movzx eax, byte ptr ds:[ecx+ebx*1]
0062EE11    mov dword ptr ss:[ebp+0x08], eax
0062EE14    mov dword ptr ss:[ebp-0x08], 0xFF
0062EE1B    jmp 0x0062EEA4
0062EE20    mov ecx, dword ptr ds:[esi+0x0C]
0062EE23    and ecx, dword ptr ds:[ebx]
0062EE25    mov eax, ecx
0062EE27    movzx ecx, byte ptr ds:[esi+0x20]
0062EE2B    shr eax, cl
0062EE2D    movzx ecx, byte ptr ds:[esi+0x1C]
0062EE31    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EE38    movzx eax, byte ptr ds:[eax+ecx*1]
0062EE3C    movzx ecx, byte ptr ds:[esi+0x21]
0062EE40    mov dword ptr ss:[ebp-0x04], eax
0062EE43    mov eax, dword ptr ds:[esi+0x10]
0062EE46    and eax, dword ptr ds:[ebx]
0062EE48    shr eax, cl
0062EE4A    movzx ecx, byte ptr ds:[esi+0x1D]
0062EE4E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EE55    movzx eax, byte ptr ds:[eax+ecx*1]
0062EE59    movzx ecx, byte ptr ds:[esi+0x22]
0062EE5D    mov dword ptr ss:[ebp-0x0C], eax
0062EE60    mov eax, dword ptr ds:[esi+0x14]
0062EE63    and eax, dword ptr ds:[ebx]
0062EE65    shr eax, cl
0062EE67    movzx ecx, byte ptr ds:[esi+0x1E]
0062EE6B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EE72    movzx eax, byte ptr ds:[eax+ecx*1]
0062EE76    movzx ecx, byte ptr ds:[esi+0x23]
0062EE7A    mov dword ptr ss:[ebp+0x08], eax
0062EE7D    mov eax, dword ptr ds:[esi+0x18]
0062EE80    and eax, dword ptr ds:[ebx]
0062EE82    shr eax, cl
0062EE84    movzx ecx, byte ptr ds:[esi+0x1F]
0062EE88    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062EE8F    movzx eax, byte ptr ds:[eax+ecx*1]
0062EE93    mov dword ptr ss:[ebp-0x08], eax
0062EE96    jmp 0x0062EEA4
0062EE98    mov dword ptr ss:[ebp-0x08], ecx
0062EE9B    mov dword ptr ss:[ebp+0x08], ecx
0062EE9E    mov dword ptr ss:[ebp-0x0C], ecx
0062EEA1    mov dword ptr ss:[ebp-0x04], ecx
0062EEA4    sub edx, dword ptr ss:[ebp-0x04]
0062EEA7    mov ecx, dword ptr ss:[ebp-0x0C]
0062EEAA    imul edx, dword ptr ss:[ebp-0x1C]
0062EEAE    mov eax, 0x80808081
0062EEB3    mul edx
0062EEB5    shr edx, 0x07
0062EEB8    add dword ptr ss:[ebp-0x04], edx
0062EEBB    mov edx, dword ptr ss:[ebp-0x14]
0062EEBE    sub edx, ecx
0062EEC0    imul edx, dword ptr ss:[ebp-0x1C]
0062EEC4    mov eax, 0x80808081
0062EEC9    mul edx
0062EECB    shr edx, 0x07
0062EECE    add ecx, edx
0062EED0    mov edx, dword ptr ss:[ebp-0x18]
0062EED3    sub edx, dword ptr ss:[ebp+0x08]
0062EED6    mov eax, 0x80808081
0062EEDB    imul edx, dword ptr ss:[ebp-0x1C]
0062EEDF    mul edx
0062EEE1    shr edx, 0x07
0062EEE4    add dword ptr ss:[ebp+0x08], edx
0062EEE7    mov edx, dword ptr ss:[ebp-0x08]
0062EEEA    imul edx, dword ptr ss:[ebp-0x1C]
0062EEEE    mov eax, 0x80808081
0062EEF3    mul edx
0062EEF5    mov eax, dword ptr ss:[ebp-0x1C]
0062EEF8    shr edx, 0x07
0062EEFB    sub eax, edx
0062EEFD    add dword ptr ss:[ebp-0x08], eax
0062EF00    mov eax, dword ptr ss:[ebp-0x20]
0062EF03    dec eax
0062EF04    mov dword ptr ss:[ebp-0x0C], ecx
0062EF07    cmp eax, 0x03
0062EF0A    jnbe 0x0062F044
0062EF10    jmp dword ptr ds:[eax*4+0x62F12C]
0062EF17    movzx ecx, byte ptr ds:[esi+0x1F]
0062EF1B    mov edx, dword ptr ss:[ebp-0x08]
0062EF1E    mov eax, dword ptr ss:[ebp+0x08]
0062EF21    shr edx, cl
0062EF23    movzx ecx, byte ptr ds:[esi+0x23]
0062EF27    shl dl, cl
0062EF29    movzx ecx, byte ptr ds:[esi+0x1E]
0062EF2D    shr eax, cl
0062EF2F    movzx ecx, byte ptr ds:[esi+0x22]
0062EF33    shl al, cl
0062EF35    movzx ecx, byte ptr ds:[esi+0x1D]
0062EF39    or dl, al
0062EF3B    mov eax, dword ptr ss:[ebp-0x0C]
0062EF3E    shr eax, cl
0062EF40    movzx ecx, byte ptr ds:[esi+0x21]
0062EF44    shl al, cl
0062EF46    movzx ecx, byte ptr ds:[esi+0x1C]
0062EF4A    or dl, al
0062EF4C    mov eax, dword ptr ss:[ebp-0x04]
0062EF4F    shr eax, cl
0062EF51    movzx ecx, byte ptr ds:[esi+0x20]
0062EF55    shl al, cl
0062EF57    or dl, al
0062EF59    mov eax, dword ptr ss:[ebp-0x24]
0062EF5C    add dword ptr ss:[ebp-0x10], eax
0062EF5F    mov ecx, dword ptr ss:[ebp-0x10]
0062EF62    mov byte ptr ds:[ebx], dl
0062EF64    add ebx, dword ptr ss:[ebp-0x20]
0062EF67    jmp 0x0062DC79
0062EF6C    movzx ecx, byte ptr ds:[esi+0x1F]
0062EF70    mov eax, dword ptr ss:[ebp-0x08]
0062EF73    mov edx, dword ptr ss:[ebp+0x08]
0062EF76    shr eax, cl
0062EF78    movzx ecx, byte ptr ds:[esi+0x23]
0062EF7C    shl ax, cl
0062EF7F    movzx ecx, byte ptr ds:[esi+0x1E]
0062EF83    shr edx, cl
0062EF85    movzx ecx, byte ptr ds:[esi+0x22]
0062EF89    shl dx, cl
0062EF8C    movzx ecx, byte ptr ds:[esi+0x1D]
0062EF90    or ax, dx
0062EF93    mov edx, dword ptr ss:[ebp-0x0C]
0062EF96    shr edx, cl
0062EF98    movzx ecx, byte ptr ds:[esi+0x21]
0062EF9C    shl dx, cl
0062EF9F    movzx ecx, byte ptr ds:[esi+0x1C]
0062EFA3    or ax, dx
0062EFA6    mov edx, dword ptr ss:[ebp-0x04]
0062EFA9    shr edx, cl
0062EFAB    movzx ecx, byte ptr ds:[esi+0x20]
0062EFAF    shl dx, cl
0062EFB2    or ax, dx
0062EFB5    mov word ptr ds:[ebx], ax
0062EFB8    mov eax, dword ptr ss:[ebp-0x24]
0062EFBB    add dword ptr ss:[ebp-0x10], eax
0062EFBE    add ebx, dword ptr ss:[ebp-0x20]
0062EFC1    mov ecx, dword ptr ss:[ebp-0x10]
0062EFC4    jmp 0x0062DC79
0062EFC9    movzx eax, byte ptr ds:[esi+0x20]
0062EFCD    movzx edx, byte ptr ss:[ebp-0x04]
0062EFD1    shr eax, 0x03
0062EFD4    mov byte ptr ds:[eax+ebx*1], dl
0062EFD7    movzx eax, byte ptr ds:[esi+0x21]
0062EFDB    movzx edx, byte ptr ss:[ebp+0x08]
0062EFDF    shr eax, 0x03
0062EFE2    mov byte ptr ds:[eax+ebx*1], cl
0062EFE5    movzx ecx, byte ptr ds:[esi+0x22]
0062EFE9    mov eax, dword ptr ss:[ebp-0x24]
0062EFEC    add dword ptr ss:[ebp-0x10], eax
0062EFEF    shr ecx, 0x03
0062EFF2    mov byte ptr ds:[ecx+ebx*1], dl
0062EFF5    add ebx, dword ptr ss:[ebp-0x20]
0062EFF8    mov ecx, dword ptr ss:[ebp-0x10]
0062EFFB    jmp 0x0062DC79
0062F000    movzx ecx, byte ptr ds:[esi+0x1F]
0062F004    mov eax, dword ptr ss:[ebp-0x08]
0062F007    mov edx, dword ptr ss:[ebp+0x08]
0062F00A    shr eax, cl
0062F00C    movzx ecx, byte ptr ds:[esi+0x23]
0062F010    shl eax, cl
0062F012    movzx ecx, byte ptr ds:[esi+0x1E]
0062F016    shr edx, cl
0062F018    movzx ecx, byte ptr ds:[esi+0x22]
0062F01C    shl edx, cl
0062F01E    movzx ecx, byte ptr ds:[esi+0x1D]
0062F022    or eax, edx
0062F024    mov edx, dword ptr ss:[ebp-0x0C]
0062F027    shr edx, cl
0062F029    movzx ecx, byte ptr ds:[esi+0x21]
0062F02D    shl edx, cl
0062F02F    movzx ecx, byte ptr ds:[esi+0x1C]
0062F033    or eax, edx
0062F035    mov edx, dword ptr ss:[ebp-0x04]
0062F038    shr edx, cl
0062F03A    movzx ecx, byte ptr ds:[esi+0x20]
0062F03E    shl edx, cl
0062F040    or eax, edx
0062F042    mov dword ptr ds:[ebx], eax
0062F044    mov eax, dword ptr ss:[ebp-0x24]
0062F047    add dword ptr ss:[ebp-0x10], eax
0062F04A    add ebx, dword ptr ss:[ebp-0x20]
0062F04D    mov ecx, dword ptr ss:[ebp-0x10]
0062F050    jmp 0x0062DC79
0062F055    add ecx, dword ptr ss:[ebp-0x34]
0062F058    add ebx, dword ptr ss:[ebp-0x38]
0062F05B    mov dword ptr ss:[ebp-0x10], ecx
0062F05E    jmp 0x0062DC40
0062F063    pop edi
0062F064    pop esi
0062F065    pop ebx
0062F066    mov esp, ebp
0062F068    pop ebp
0062F069    ret
