00627F22    in al, dx
00627F23    sub esp, 0x1C
00627F26    mov eax, dword ptr ss:[ebp+0x08]
00627F29    mov edx, dword ptr ds:[eax]
00627F2B    mov ecx, dword ptr ds:[eax+0x18]
00627F2E    push ebx
00627F2F    mov ebx, dword ptr ds:[eax+0x1C]
00627F32    mov dword ptr ss:[ebp-0x04], edx
00627F35    mov edx, dword ptr ds:[eax+0x10]
00627F38    push esi
00627F39    mov esi, dword ptr ds:[eax+0x2C]
00627F3C    push edi
00627F3D    mov edi, dword ptr ds:[eax+0x14]
00627F40    mov dword ptr ss:[ebp-0x18], edx
00627F43    mov edx, dword ptr ds:[eax+0x24]
00627F46    movzx eax, byte ptr ds:[esi+0x09]
00627F4A    mov dword ptr ss:[ebp-0x14], ecx
00627F4D    mov dword ptr ss:[ebp-0x1C], edx
00627F50    mov dword ptr ss:[ebp-0x08], eax
00627F53    mov edx, ebx
00627F55    dec ebx
00627F56    mov dword ptr ss:[ebp-0x10], ebx
00627F59    test edx, edx
00627F5B    jz 0x0062895F
00627F61    lea eax, ds:[ecx+0x07]
00627F64    cdq
00627F65    and edx, 0x07
00627F68    add eax, edx
00627F6A    sar eax, 0x03
00627F6D    mov dword ptr ss:[ebp-0x0C], eax
00627F70    mov eax, ecx
00627F72    and eax, 0x07
00627F75    cmp eax, 0x07
00627F78    jnbe 0x00628951
00627F7E    jmp dword ptr ds:[eax*4+0x628968]
00627F85    mov eax, dword ptr ss:[ebp-0x04]
00627F88    mov ecx, dword ptr ds:[eax]
00627F8A    mov ebx, dword ptr ds:[0x008BAC80]
00627F90    mov edx, ecx
00627F92    shr edx, 0x0C
00627F95    and edx, 0xFF
00627F9B    mov eax, ecx
00627F9D    mov dword ptr ss:[ebp+0x08], edx
00627FA0    mov edx, ecx
00627FA2    shr ecx, 0x1E
00627FA5    movzx ebx, byte ptr ds:[ecx+ebx*1]
00627FA9    mov ecx, dword ptr ss:[ebp-0x08]
00627FAC    shr eax, 0x16
00627FAF    shr edx, 0x02
00627FB2    dec ecx
00627FB3    and eax, 0xFF
00627FB8    and edx, 0xFF
00627FBE    cmp ecx, 0x03
00627FC1    jnbe 0x006280B1
00627FC7    jmp dword ptr ds:[ecx*4+0x628988]
00627FCE    dword 1F4EB60F
00627FD2    shr ebx, cl
00627FD4    movzx ecx, byte ptr ds:[esi+0x23]
00627FD8    shl bl, cl
00627FDA    movzx ecx, byte ptr ds:[esi+0x1E]
00627FDE    shr edx, cl
00627FE0    movzx ecx, byte ptr ds:[esi+0x22]
00627FE4    shl dl, cl
00627FE6    movzx ecx, byte ptr ds:[esi+0x1D]
00627FEA    or bl, dl
00627FEC    mov edx, dword ptr ss:[ebp+0x08]
00627FEF    shr edx, cl
00627FF1    movzx ecx, byte ptr ds:[esi+0x21]
00627FF5    shl dl, cl
00627FF7    movzx ecx, byte ptr ds:[esi+0x1C]
00627FFB    shr eax, cl
00627FFD    movzx ecx, byte ptr ds:[esi+0x20]
00628001    shl al, cl
00628003    or bl, dl
00628005    or bl, al
00628007    mov byte ptr ds:[edi], bl
00628009    jmp 0x006280B1
0062800E    movzx ecx, byte ptr ds:[esi+0x1F]
00628012    shr ebx, cl
00628014    movzx ecx, byte ptr ds:[esi+0x23]
00628018    shl bx, cl
0062801B    movzx ecx, byte ptr ds:[esi+0x1E]
0062801F    shr edx, cl
00628021    movzx ecx, byte ptr ds:[esi+0x22]
00628025    shl dx, cl
00628028    movzx ecx, byte ptr ds:[esi+0x1D]
0062802C    or bx, dx
0062802F    mov edx, dword ptr ss:[ebp+0x08]
00628032    shr edx, cl
00628034    movzx ecx, byte ptr ds:[esi+0x21]
00628038    shl dx, cl
0062803B    movzx ecx, byte ptr ds:[esi+0x1C]
0062803F    shr eax, cl
00628041    movzx ecx, byte ptr ds:[esi+0x20]
00628045    shl ax, cl
00628048    or bx, dx
0062804B    or bx, ax
0062804E    mov word ptr ds:[edi], bx
00628051    jmp 0x006280B1
00628053    movzx ecx, byte ptr ds:[esi+0x20]
00628057    shr ecx, 0x03
0062805A    mov byte ptr ds:[ecx+edi*1], al
0062805D    movzx eax, byte ptr ds:[esi+0x21]
00628061    mov cl, byte ptr ss:[ebp+0x08]
00628064    shr eax, 0x03
00628067    mov byte ptr ds:[eax+edi*1], cl
0062806A    movzx eax, byte ptr ds:[esi+0x22]
0062806E    shr eax, 0x03
00628071    mov byte ptr ds:[eax+edi*1], dl
00628074    jmp 0x006280B1
00628076    movzx ecx, byte ptr ds:[esi+0x1F]
0062807A    shr ebx, cl
0062807C    movzx ecx, byte ptr ds:[esi+0x23]
00628080    shl ebx, cl
00628082    movzx ecx, byte ptr ds:[esi+0x1E]
00628086    shr edx, cl
00628088    movzx ecx, byte ptr ds:[esi+0x22]
0062808C    shl edx, cl
0062808E    movzx ecx, byte ptr ds:[esi+0x1D]
00628092    or ebx, edx
00628094    mov edx, dword ptr ss:[ebp+0x08]
00628097    shr edx, cl
00628099    movzx ecx, byte ptr ds:[esi+0x21]
0062809D    shl edx, cl
0062809F    movzx ecx, byte ptr ds:[esi+0x1C]
006280A3    shr eax, cl
006280A5    movzx ecx, byte ptr ds:[esi+0x20]
006280A9    shl eax, cl
006280AB    or ebx, edx
006280AD    or ebx, eax
006280AF    mov dword ptr ds:[edi], ebx
006280B1    mov eax, dword ptr ss:[ebp-0x0C]
006280B4    add edi, dword ptr ss:[ebp-0x08]
006280B7    add dword ptr ss:[ebp-0x04], 0x04
006280BB    dec eax
006280BC    mov dword ptr ss:[ebp-0x0C], eax
006280BF    test eax, eax
006280C1    jle 0x0062894B
006280C7    mov ecx, dword ptr ss:[ebp-0x04]
006280CA    mov ecx, dword ptr ds:[ecx]
006280CC    mov ebx, dword ptr ds:[0x008BAC80]
006280D2    mov edx, ecx
006280D4    shr edx, 0x0C
006280D7    and edx, 0xFF
006280DD    mov eax, ecx
006280DF    mov dword ptr ss:[ebp+0x08], edx
006280E2    mov edx, ecx
006280E4    shr ecx, 0x1E
006280E7    movzx ebx, byte ptr ds:[ecx+ebx*1]
006280EB    mov ecx, dword ptr ss:[ebp-0x08]
006280EE    shr eax, 0x16
006280F1    shr edx, 0x02
006280F4    dec ecx
006280F5    and eax, 0xFF
006280FA    and edx, 0xFF
00628100    cmp ecx, 0x03
00628103    jnbe 0x006281F3
00628109    jmp dword ptr ds:[ecx*4+0x628998]
00628110    movzx ecx, byte ptr ds:[esi+0x1F]
00628114    shr ebx, cl
00628116    movzx ecx, byte ptr ds:[esi+0x23]
0062811A    shl bl, cl
0062811C    movzx ecx, byte ptr ds:[esi+0x1E]
00628120    shr edx, cl
00628122    movzx ecx, byte ptr ds:[esi+0x22]
00628126    shl dl, cl
00628128    movzx ecx, byte ptr ds:[esi+0x1D]
0062812C    or bl, dl
0062812E    mov edx, dword ptr ss:[ebp+0x08]
00628131    shr edx, cl
00628133    movzx ecx, byte ptr ds:[esi+0x21]
00628137    shl dl, cl
00628139    movzx ecx, byte ptr ds:[esi+0x1C]
0062813D    shr eax, cl
0062813F    movzx ecx, byte ptr ds:[esi+0x20]
00628143    shl al, cl
00628145    or bl, dl
00628147    or bl, al
00628149    mov byte ptr ds:[edi], bl
0062814B    jmp 0x006281F3
00628150    dword 1F4EB60F
00628154    shr ebx, cl
00628156    movzx ecx, byte ptr ds:[esi+0x23]
0062815A    shl bx, cl
0062815D    movzx ecx, byte ptr ds:[esi+0x1E]
00628161    shr edx, cl
00628163    movzx ecx, byte ptr ds:[esi+0x22]
00628167    shl dx, cl
0062816A    movzx ecx, byte ptr ds:[esi+0x1D]
0062816E    or bx, dx
00628171    mov edx, dword ptr ss:[ebp+0x08]
00628174    shr edx, cl
00628176    movzx ecx, byte ptr ds:[esi+0x21]
0062817A    shl dx, cl
0062817D    movzx ecx, byte ptr ds:[esi+0x1C]
00628181    shr eax, cl
00628183    movzx ecx, byte ptr ds:[esi+0x20]
00628187    shl ax, cl
0062818A    or bx, dx
0062818D    or bx, ax
00628190    mov word ptr ds:[edi], bx
00628193    jmp 0x006281F3
00628195    movzx ecx, byte ptr ds:[esi+0x20]
00628199    shr ecx, 0x03
0062819C    mov byte ptr ds:[ecx+edi*1], al
0062819F    movzx eax, byte ptr ds:[esi+0x21]
006281A3    mov cl, byte ptr ss:[ebp+0x08]
006281A6    shr eax, 0x03
006281A9    mov byte ptr ds:[eax+edi*1], cl
006281AC    movzx eax, byte ptr ds:[esi+0x22]
006281B0    shr eax, 0x03
006281B3    mov byte ptr ds:[eax+edi*1], dl
006281B6    jmp 0x006281F3
006281B8    dword 1F4EB60F
006281BC    shr ebx, cl
006281BE    movzx ecx, byte ptr ds:[esi+0x23]
006281C2    shl ebx, cl
006281C4    movzx ecx, byte ptr ds:[esi+0x1E]
006281C8    shr edx, cl
006281CA    movzx ecx, byte ptr ds:[esi+0x22]
006281CE    shl edx, cl
006281D0    movzx ecx, byte ptr ds:[esi+0x1D]
006281D4    or ebx, edx
006281D6    mov edx, dword ptr ss:[ebp+0x08]
006281D9    shr edx, cl
006281DB    movzx ecx, byte ptr ds:[esi+0x21]
006281DF    shl edx, cl
006281E1    movzx ecx, byte ptr ds:[esi+0x1C]
006281E5    shr eax, cl
006281E7    movzx ecx, byte ptr ds:[esi+0x20]
006281EB    shl eax, cl
006281ED    or ebx, edx
006281EF    or ebx, eax
006281F1    mov dword ptr ds:[edi], ebx
006281F3    add edi, dword ptr ss:[ebp-0x08]
006281F6    add dword ptr ss:[ebp-0x04], 0x04
006281FA    mov ecx, dword ptr ss:[ebp-0x04]
006281FD    mov ecx, dword ptr ds:[ecx]
006281FF    mov ebx, dword ptr ds:[0x008BAC80]
00628205    mov edx, ecx
00628207    shr edx, 0x0C
0062820A    and edx, 0xFF
00628210    mov eax, ecx
00628212    mov dword ptr ss:[ebp+0x08], edx
00628215    mov edx, ecx
00628217    shr ecx, 0x1E
0062821A    movzx ebx, byte ptr ds:[ecx+ebx*1]
0062821E    mov ecx, dword ptr ss:[ebp-0x08]
00628221    shr eax, 0x16
00628224    shr edx, 0x02
00628227    dec ecx
00628228    and eax, 0xFF
0062822D    and edx, 0xFF
00628233    cmp ecx, 0x03
00628236    jnbe 0x00628326
0062823C    jmp dword ptr ds:[ecx*4+0x6289A8]
00628243    movzx ecx, byte ptr ds:[esi+0x1F]
00628247    shr ebx, cl
00628249    movzx ecx, byte ptr ds:[esi+0x23]
0062824D    shl bl, cl
0062824F    movzx ecx, byte ptr ds:[esi+0x1E]
00628253    shr edx, cl
00628255    movzx ecx, byte ptr ds:[esi+0x22]
00628259    shl dl, cl
0062825B    movzx ecx, byte ptr ds:[esi+0x1D]
0062825F    or bl, dl
00628261    mov edx, dword ptr ss:[ebp+0x08]
00628264    shr edx, cl
00628266    movzx ecx, byte ptr ds:[esi+0x21]
0062826A    shl dl, cl
0062826C    movzx ecx, byte ptr ds:[esi+0x1C]
00628270    shr eax, cl
00628272    movzx ecx, byte ptr ds:[esi+0x20]
00628276    shl al, cl
00628278    or bl, dl
0062827A    or bl, al
0062827C    mov byte ptr ds:[edi], bl
0062827E    jmp 0x00628326
00628283    movzx ecx, byte ptr ds:[esi+0x1F]
00628287    shr ebx, cl
00628289    movzx ecx, byte ptr ds:[esi+0x23]
0062828D    shl bx, cl
00628290    movzx ecx, byte ptr ds:[esi+0x1E]
00628294    shr edx, cl
00628296    movzx ecx, byte ptr ds:[esi+0x22]
0062829A    shl dx, cl
0062829D    movzx ecx, byte ptr ds:[esi+0x1D]
006282A1    or bx, dx
006282A4    mov edx, dword ptr ss:[ebp+0x08]
006282A7    shr edx, cl
006282A9    movzx ecx, byte ptr ds:[esi+0x21]
006282AD    shl dx, cl
006282B0    movzx ecx, byte ptr ds:[esi+0x1C]
006282B4    shr eax, cl
006282B6    movzx ecx, byte ptr ds:[esi+0x20]
006282BA    shl ax, cl
006282BD    or bx, dx
006282C0    or bx, ax
006282C3    mov word ptr ds:[edi], bx
006282C6    jmp 0x00628326
006282C8    movzx ecx, byte ptr ds:[esi+0x20]
006282CC    shr ecx, 0x03
006282CF    mov byte ptr ds:[ecx+edi*1], al
006282D2    movzx eax, byte ptr ds:[esi+0x21]
006282D6    mov cl, byte ptr ss:[ebp+0x08]
006282D9    shr eax, 0x03
006282DC    mov byte ptr ds:[eax+edi*1], cl
006282DF    movzx eax, byte ptr ds:[esi+0x22]
006282E3    shr eax, 0x03
006282E6    mov byte ptr ds:[eax+edi*1], dl
006282E9    jmp 0x00628326
006282EB    movzx ecx, byte ptr ds:[esi+0x1F]
006282EF    shr ebx, cl
006282F1    movzx ecx, byte ptr ds:[esi+0x23]
006282F5    shl ebx, cl
006282F7    movzx ecx, byte ptr ds:[esi+0x1E]
006282FB    shr edx, cl
006282FD    movzx ecx, byte ptr ds:[esi+0x22]
00628301    shl edx, cl
00628303    movzx ecx, byte ptr ds:[esi+0x1D]
00628307    or ebx, edx
00628309    mov edx, dword ptr ss:[ebp+0x08]
0062830C    shr edx, cl
0062830E    movzx ecx, byte ptr ds:[esi+0x21]
00628312    shl edx, cl
00628314    movzx ecx, byte ptr ds:[esi+0x1C]
00628318    shr eax, cl
0062831A    movzx ecx, byte ptr ds:[esi+0x20]
0062831E    shl eax, cl
00628320    or ebx, edx
00628322    or ebx, eax
00628324    mov dword ptr ds:[edi], ebx
00628326    add edi, dword ptr ss:[ebp-0x08]
00628329    add dword ptr ss:[ebp-0x04], 0x04
0062832D    mov ecx, dword ptr ss:[ebp-0x04]
00628330    mov ecx, dword ptr ds:[ecx]
00628332    mov ebx, dword ptr ds:[0x008BAC80]
00628338    mov edx, ecx
0062833A    shr edx, 0x0C
0062833D    and edx, 0xFF
00628343    mov eax, ecx
00628345    mov dword ptr ss:[ebp+0x08], edx
00628348    mov edx, ecx
0062834A    shr ecx, 0x1E
0062834D    movzx ebx, byte ptr ds:[ecx+ebx*1]
00628351    mov ecx, dword ptr ss:[ebp-0x08]
00628354    shr eax, 0x16
00628357    shr edx, 0x02
0062835A    dec ecx
0062835B    and eax, 0xFF
00628360    and edx, 0xFF
00628366    cmp ecx, 0x03
00628369    jnbe 0x00628459
0062836F    jmp dword ptr ds:[ecx*4+0x6289B8]
00628376    movzx ecx, byte ptr ds:[esi+0x1F]
0062837A    shr ebx, cl
0062837C    movzx ecx, byte ptr ds:[esi+0x23]
00628380    shl bl, cl
00628382    movzx ecx, byte ptr ds:[esi+0x1E]
00628386    shr edx, cl
00628388    movzx ecx, byte ptr ds:[esi+0x22]
0062838C    shl dl, cl
0062838E    movzx ecx, byte ptr ds:[esi+0x1D]
00628392    or bl, dl
00628394    mov edx, dword ptr ss:[ebp+0x08]
00628397    shr edx, cl
00628399    movzx ecx, byte ptr ds:[esi+0x21]
0062839D    shl dl, cl
0062839F    movzx ecx, byte ptr ds:[esi+0x1C]
006283A3    shr eax, cl
006283A5    movzx ecx, byte ptr ds:[esi+0x20]
006283A9    shl al, cl
006283AB    or bl, dl
006283AD    or bl, al
006283AF    mov byte ptr ds:[edi], bl
006283B1    jmp 0x00628459
006283B6    movzx ecx, byte ptr ds:[esi+0x1F]
006283BA    shr ebx, cl
006283BC    movzx ecx, byte ptr ds:[esi+0x23]
006283C0    shl bx, cl
006283C3    movzx ecx, byte ptr ds:[esi+0x1E]
006283C7    shr edx, cl
006283C9    movzx ecx, byte ptr ds:[esi+0x22]
006283CD    shl dx, cl
006283D0    movzx ecx, byte ptr ds:[esi+0x1D]
006283D4    or bx, dx
006283D7    mov edx, dword ptr ss:[ebp+0x08]
006283DA    shr edx, cl
006283DC    movzx ecx, byte ptr ds:[esi+0x21]
006283E0    shl dx, cl
006283E3    movzx ecx, byte ptr ds:[esi+0x1C]
006283E7    shr eax, cl
006283E9    movzx ecx, byte ptr ds:[esi+0x20]
006283ED    shl ax, cl
006283F0    or bx, dx
006283F3    or bx, ax
006283F6    mov word ptr ds:[edi], bx
006283F9    jmp 0x00628459
006283FB    movzx ecx, byte ptr ds:[esi+0x20]
006283FF    shr ecx, 0x03
00628402    mov byte ptr ds:[ecx+edi*1], al
00628405    movzx eax, byte ptr ds:[esi+0x21]
00628409    mov cl, byte ptr ss:[ebp+0x08]
0062840C    shr eax, 0x03
0062840F    mov byte ptr ds:[eax+edi*1], cl
00628412    movzx eax, byte ptr ds:[esi+0x22]
00628416    shr eax, 0x03
00628419    mov byte ptr ds:[eax+edi*1], dl
0062841C    jmp 0x00628459
0062841E    movzx ecx, byte ptr ds:[esi+0x1F]
00628422    shr ebx, cl
00628424    movzx ecx, byte ptr ds:[esi+0x23]
00628428    shl ebx, cl
0062842A    movzx ecx, byte ptr ds:[esi+0x1E]
0062842E    shr edx, cl
00628430    movzx ecx, byte ptr ds:[esi+0x22]
00628434    shl edx, cl
00628436    movzx ecx, byte ptr ds:[esi+0x1D]
0062843A    or ebx, edx
0062843C    mov edx, dword ptr ss:[ebp+0x08]
0062843F    shr edx, cl
00628441    movzx ecx, byte ptr ds:[esi+0x21]
00628445    shl edx, cl
00628447    movzx ecx, byte ptr ds:[esi+0x1C]
0062844B    shr eax, cl
0062844D    movzx ecx, byte ptr ds:[esi+0x20]
00628451    shl eax, cl
00628453    or ebx, edx
00628455    or ebx, eax
00628457    mov dword ptr ds:[edi], ebx
00628459    add edi, dword ptr ss:[ebp-0x08]
0062845C    add dword ptr ss:[ebp-0x04], 0x04
00628460    mov ecx, dword ptr ss:[ebp-0x04]
00628463    mov ecx, dword ptr ds:[ecx]
00628465    mov ebx, dword ptr ds:[0x008BAC80]
0062846B    mov edx, ecx
0062846D    shr edx, 0x0C
00628470    and edx, 0xFF
00628476    mov eax, ecx
00628478    mov dword ptr ss:[ebp+0x08], edx
0062847B    mov edx, ecx
0062847D    shr ecx, 0x1E
00628480    movzx ebx, byte ptr ds:[ecx+ebx*1]
00628484    mov ecx, dword ptr ss:[ebp-0x08]
00628487    shr eax, 0x16
0062848A    shr edx, 0x02
0062848D    dec ecx
0062848E    and eax, 0xFF
00628493    and edx, 0xFF
00628499    cmp ecx, 0x03
0062849C    jnbe 0x0062858C
006284A2    jmp dword ptr ds:[ecx*4+0x6289C8]
006284A9    movzx ecx, byte ptr ds:[esi+0x1F]
006284AD    shr ebx, cl
006284AF    movzx ecx, byte ptr ds:[esi+0x23]
006284B3    shl bl, cl
006284B5    movzx ecx, byte ptr ds:[esi+0x1E]
006284B9    shr edx, cl
006284BB    movzx ecx, byte ptr ds:[esi+0x22]
006284BF    shl dl, cl
006284C1    movzx ecx, byte ptr ds:[esi+0x1D]
006284C5    or bl, dl
006284C7    mov edx, dword ptr ss:[ebp+0x08]
006284CA    shr edx, cl
006284CC    movzx ecx, byte ptr ds:[esi+0x21]
006284D0    shl dl, cl
006284D2    movzx ecx, byte ptr ds:[esi+0x1C]
006284D6    shr eax, cl
006284D8    movzx ecx, byte ptr ds:[esi+0x20]
006284DC    shl al, cl
006284DE    or bl, dl
006284E0    or bl, al
006284E2    mov byte ptr ds:[edi], bl
006284E4    jmp 0x0062858C
006284E9    movzx ecx, byte ptr ds:[esi+0x1F]
006284ED    shr ebx, cl
006284EF    movzx ecx, byte ptr ds:[esi+0x23]
006284F3    shl bx, cl
006284F6    movzx ecx, byte ptr ds:[esi+0x1E]
006284FA    shr edx, cl
006284FC    movzx ecx, byte ptr ds:[esi+0x22]
00628500    shl dx, cl
00628503    movzx ecx, byte ptr ds:[esi+0x1D]
00628507    or bx, dx
0062850A    mov edx, dword ptr ss:[ebp+0x08]
0062850D    shr edx, cl
0062850F    movzx ecx, byte ptr ds:[esi+0x21]
00628513    shl dx, cl
00628516    movzx ecx, byte ptr ds:[esi+0x1C]
0062851A    shr eax, cl
0062851C    movzx ecx, byte ptr ds:[esi+0x20]
00628520    shl ax, cl
00628523    or bx, dx
00628526    or bx, ax
00628529    mov word ptr ds:[edi], bx
0062852C    jmp 0x0062858C
0062852E    movzx ecx, byte ptr ds:[esi+0x20]
00628532    shr ecx, 0x03
00628535    mov byte ptr ds:[ecx+edi*1], al
00628538    movzx eax, byte ptr ds:[esi+0x21]
0062853C    mov cl, byte ptr ss:[ebp+0x08]
0062853F    shr eax, 0x03
00628542    mov byte ptr ds:[eax+edi*1], cl
00628545    movzx eax, byte ptr ds:[esi+0x22]
00628549    shr eax, 0x03
0062854C    mov byte ptr ds:[eax+edi*1], dl
0062854F    jmp 0x0062858C
00628551    movzx ecx, byte ptr ds:[esi+0x1F]
00628555    shr ebx, cl
00628557    movzx ecx, byte ptr ds:[esi+0x23]
0062855B    shl ebx, cl
0062855D    movzx ecx, byte ptr ds:[esi+0x1E]
00628561    shr edx, cl
00628563    movzx ecx, byte ptr ds:[esi+0x22]
00628567    shl edx, cl
00628569    movzx ecx, byte ptr ds:[esi+0x1D]
0062856D    or ebx, edx
0062856F    mov edx, dword ptr ss:[ebp+0x08]
00628572    shr edx, cl
00628574    movzx ecx, byte ptr ds:[esi+0x21]
00628578    shl edx, cl
0062857A    movzx ecx, byte ptr ds:[esi+0x1C]
0062857E    shr eax, cl
00628580    movzx ecx, byte ptr ds:[esi+0x20]
00628584    shl eax, cl
00628586    or ebx, edx
00628588    or ebx, eax
0062858A    mov dword ptr ds:[edi], ebx
0062858C    add edi, dword ptr ss:[ebp-0x08]
0062858F    add dword ptr ss:[ebp-0x04], 0x04
00628593    mov ecx, dword ptr ss:[ebp-0x04]
00628596    mov ecx, dword ptr ds:[ecx]
00628598    mov ebx, dword ptr ds:[0x008BAC80]
0062859E    mov edx, ecx
006285A0    shr edx, 0x0C
006285A3    and edx, 0xFF
006285A9    mov eax, ecx
006285AB    mov dword ptr ss:[ebp+0x08], edx
006285AE    mov edx, ecx
006285B0    shr ecx, 0x1E
006285B3    movzx ebx, byte ptr ds:[ecx+ebx*1]
006285B7    mov ecx, dword ptr ss:[ebp-0x08]
006285BA    shr eax, 0x16
006285BD    shr edx, 0x02
006285C0    dec ecx
006285C1    and eax, 0xFF
006285C6    and edx, 0xFF
006285CC    cmp ecx, 0x03
006285CF    jnbe 0x006286BF
006285D5    jmp dword ptr ds:[ecx*4+0x6289D8]
006285DC    movzx ecx, byte ptr ds:[esi+0x1F]
006285E0    shr ebx, cl
006285E2    movzx ecx, byte ptr ds:[esi+0x23]
006285E6    shl bl, cl
006285E8    movzx ecx, byte ptr ds:[esi+0x1E]
006285EC    shr edx, cl
006285EE    movzx ecx, byte ptr ds:[esi+0x22]
006285F2    shl dl, cl
006285F4    movzx ecx, byte ptr ds:[esi+0x1D]
006285F8    or bl, dl
006285FA    mov edx, dword ptr ss:[ebp+0x08]
006285FD    shr edx, cl
006285FF    movzx ecx, byte ptr ds:[esi+0x21]
00628603    shl dl, cl
00628605    movzx ecx, byte ptr ds:[esi+0x1C]
00628609    shr eax, cl
0062860B    movzx ecx, byte ptr ds:[esi+0x20]
0062860F    shl al, cl
00628611    or bl, dl
00628613    or bl, al
00628615    mov byte ptr ds:[edi], bl
00628617    jmp 0x006286BF
0062861C    movzx ecx, byte ptr ds:[esi+0x1F]
00628620    shr ebx, cl
00628622    movzx ecx, byte ptr ds:[esi+0x23]
00628626    shl bx, cl
00628629    movzx ecx, byte ptr ds:[esi+0x1E]
0062862D    shr edx, cl
0062862F    movzx ecx, byte ptr ds:[esi+0x22]
00628633    shl dx, cl
00628636    movzx ecx, byte ptr ds:[esi+0x1D]
0062863A    or bx, dx
0062863D    mov edx, dword ptr ss:[ebp+0x08]
00628640    shr edx, cl
00628642    movzx ecx, byte ptr ds:[esi+0x21]
00628646    shl dx, cl
00628649    movzx ecx, byte ptr ds:[esi+0x1C]
0062864D    shr eax, cl
0062864F    movzx ecx, byte ptr ds:[esi+0x20]
00628653    shl ax, cl
00628656    or bx, dx
00628659    or bx, ax
0062865C    mov word ptr ds:[edi], bx
0062865F    jmp 0x006286BF
00628661    movzx ecx, byte ptr ds:[esi+0x20]
00628665    shr ecx, 0x03
00628668    mov byte ptr ds:[ecx+edi*1], al
0062866B    movzx eax, byte ptr ds:[esi+0x21]
0062866F    mov cl, byte ptr ss:[ebp+0x08]
00628672    shr eax, 0x03
00628675    mov byte ptr ds:[eax+edi*1], cl
00628678    movzx eax, byte ptr ds:[esi+0x22]
0062867C    shr eax, 0x03
0062867F    mov byte ptr ds:[eax+edi*1], dl
00628682    jmp 0x006286BF
00628684    movzx ecx, byte ptr ds:[esi+0x1F]
00628688    shr ebx, cl
0062868A    movzx ecx, byte ptr ds:[esi+0x23]
0062868E    shl ebx, cl
00628690    movzx ecx, byte ptr ds:[esi+0x1E]
00628694    shr edx, cl
00628696    movzx ecx, byte ptr ds:[esi+0x22]
0062869A    shl edx, cl
0062869C    movzx ecx, byte ptr ds:[esi+0x1D]
006286A0    or ebx, edx
006286A2    mov edx, dword ptr ss:[ebp+0x08]
006286A5    shr edx, cl
006286A7    movzx ecx, byte ptr ds:[esi+0x21]
006286AB    shl edx, cl
006286AD    movzx ecx, byte ptr ds:[esi+0x1C]
006286B1    shr eax, cl
006286B3    movzx ecx, byte ptr ds:[esi+0x20]
006286B7    shl eax, cl
006286B9    or ebx, edx
006286BB    or ebx, eax
006286BD    mov dword ptr ds:[edi], ebx
006286BF    add edi, dword ptr ss:[ebp-0x08]
006286C2    add dword ptr ss:[ebp-0x04], 0x04
006286C6    mov ecx, dword ptr ss:[ebp-0x04]
006286C9    mov ecx, dword ptr ds:[ecx]
006286CB    mov ebx, dword ptr ds:[0x008BAC80]
006286D1    mov edx, ecx
006286D3    shr edx, 0x0C
006286D6    and edx, 0xFF
006286DC    mov eax, ecx
006286DE    mov dword ptr ss:[ebp+0x08], edx
006286E1    mov edx, ecx
006286E3    shr ecx, 0x1E
006286E6    movzx ebx, byte ptr ds:[ecx+ebx*1]
006286EA    mov ecx, dword ptr ss:[ebp-0x08]
006286ED    shr eax, 0x16
006286F0    shr edx, 0x02
006286F3    dec ecx
006286F4    and eax, 0xFF
006286F9    and edx, 0xFF
006286FF    cmp ecx, 0x03
00628702    jnbe 0x006287F2
00628708    jmp dword ptr ds:[ecx*4+0x6289E8]
0062870F    movzx ecx, byte ptr ds:[esi+0x1F]
00628713    shr ebx, cl
00628715    movzx ecx, byte ptr ds:[esi+0x23]
00628719    shl bl, cl
0062871B    movzx ecx, byte ptr ds:[esi+0x1E]
0062871F    shr edx, cl
00628721    movzx ecx, byte ptr ds:[esi+0x22]
00628725    shl dl, cl
00628727    movzx ecx, byte ptr ds:[esi+0x1D]
0062872B    or bl, dl
0062872D    mov edx, dword ptr ss:[ebp+0x08]
00628730    shr edx, cl
00628732    movzx ecx, byte ptr ds:[esi+0x21]
00628736    shl dl, cl
00628738    movzx ecx, byte ptr ds:[esi+0x1C]
0062873C    shr eax, cl
0062873E    movzx ecx, byte ptr ds:[esi+0x20]
00628742    shl al, cl
00628744    or bl, dl
00628746    or bl, al
00628748    mov byte ptr ds:[edi], bl
0062874A    jmp 0x006287F2
0062874F    movzx ecx, byte ptr ds:[esi+0x1F]
00628753    shr ebx, cl
00628755    movzx ecx, byte ptr ds:[esi+0x23]
00628759    shl bx, cl
0062875C    movzx ecx, byte ptr ds:[esi+0x1E]
00628760    shr edx, cl
00628762    movzx ecx, byte ptr ds:[esi+0x22]
00628766    shl dx, cl
00628769    movzx ecx, byte ptr ds:[esi+0x1D]
0062876D    or bx, dx
00628770    mov edx, dword ptr ss:[ebp+0x08]
00628773    shr edx, cl
00628775    movzx ecx, byte ptr ds:[esi+0x21]
00628779    shl dx, cl
0062877C    movzx ecx, byte ptr ds:[esi+0x1C]
00628780    shr eax, cl
00628782    movzx ecx, byte ptr ds:[esi+0x20]
00628786    shl ax, cl
00628789    or bx, dx
0062878C    or bx, ax
0062878F    mov word ptr ds:[edi], bx
00628792    jmp 0x006287F2
00628794    movzx ecx, byte ptr ds:[esi+0x20]
00628798    shr ecx, 0x03
0062879B    mov byte ptr ds:[ecx+edi*1], al
0062879E    movzx eax, byte ptr ds:[esi+0x21]
006287A2    mov cl, byte ptr ss:[ebp+0x08]
006287A5    shr eax, 0x03
006287A8    mov byte ptr ds:[eax+edi*1], cl
006287AB    movzx eax, byte ptr ds:[esi+0x22]
006287AF    shr eax, 0x03
006287B2    mov byte ptr ds:[eax+edi*1], dl
006287B5    jmp 0x006287F2
006287B7    movzx ecx, byte ptr ds:[esi+0x1F]
006287BB    shr ebx, cl
006287BD    movzx ecx, byte ptr ds:[esi+0x23]
006287C1    shl ebx, cl
006287C3    movzx ecx, byte ptr ds:[esi+0x1E]
006287C7    shr edx, cl
006287C9    movzx ecx, byte ptr ds:[esi+0x22]
006287CD    shl edx, cl
006287CF    movzx ecx, byte ptr ds:[esi+0x1D]
006287D3    or ebx, edx
006287D5    mov edx, dword ptr ss:[ebp+0x08]
006287D8    shr edx, cl
006287DA    movzx ecx, byte ptr ds:[esi+0x21]
006287DE    shl edx, cl
006287E0    movzx ecx, byte ptr ds:[esi+0x1C]
006287E4    shr eax, cl
006287E6    movzx ecx, byte ptr ds:[esi+0x20]
006287EA    shl eax, cl
006287EC    or ebx, edx
006287EE    or ebx, eax
006287F0    mov dword ptr ds:[edi], ebx
006287F2    add edi, dword ptr ss:[ebp-0x08]
006287F5    add dword ptr ss:[ebp-0x04], 0x04
006287F9    mov ecx, dword ptr ss:[ebp-0x04]
006287FC    mov ecx, dword ptr ds:[ecx]
006287FE    mov ebx, dword ptr ds:[0x008BAC80]
00628804    mov eax, ecx
00628806    shr eax, 0x0C
00628809    and eax, 0xFF
0062880E    mov edx, ecx
00628810    mov dword ptr ss:[ebp+0x08], eax
00628813    mov eax, ecx
00628815    shr ecx, 0x1E
00628818    movzx ebx, byte ptr ds:[ecx+ebx*1]
0062881C    mov ecx, dword ptr ss:[ebp-0x08]
0062881F    shr edx, 0x16
00628822    shr eax, 0x02
00628825    dec ecx
00628826    and edx, 0xFF
0062882C    and eax, 0xFF
00628831    cmp ecx, 0x03
00628834    jnbe 0x0062893F
0062883A    jmp dword ptr ds:[ecx*4+0x6289F8]
00628841    movzx ecx, byte ptr ds:[esi+0x1F]
00628845    shr ebx, cl
00628847    movzx ecx, byte ptr ds:[esi+0x23]
0062884B    shl bl, cl
0062884D    movzx ecx, byte ptr ds:[esi+0x1E]
00628851    shr eax, cl
00628853    movzx ecx, byte ptr ds:[esi+0x22]
00628857    shl al, cl
00628859    movzx ecx, byte ptr ds:[esi+0x1D]
0062885D    or bl, al
0062885F    mov eax, dword ptr ss:[ebp+0x08]
00628862    shr eax, cl
00628864    movzx ecx, byte ptr ds:[esi+0x21]
00628868    shl al, cl
0062886A    movzx ecx, byte ptr ds:[esi+0x1C]
0062886E    shr edx, cl
00628870    movzx ecx, byte ptr ds:[esi+0x20]
00628874    shl dl, cl
00628876    or bl, al
00628878    or bl, dl
0062887A    mov byte ptr ds:[edi], bl
0062887C    add edi, dword ptr ss:[ebp-0x08]
0062887F    add dword ptr ss:[ebp-0x04], 0x04
00628883    jmp 0x00627F85
00628888    movzx ecx, byte ptr ds:[esi+0x1F]
0062888C    shr ebx, cl
0062888E    movzx ecx, byte ptr ds:[esi+0x23]
00628892    shl bx, cl
00628895    movzx ecx, byte ptr ds:[esi+0x1E]
00628899    shr eax, cl
0062889B    movzx ecx, byte ptr ds:[esi+0x22]
0062889F    shl ax, cl
006288A2    movzx ecx, byte ptr ds:[esi+0x1D]
006288A6    or bx, ax
006288A9    mov eax, dword ptr ss:[ebp+0x08]
006288AC    shr eax, cl
006288AE    movzx ecx, byte ptr ds:[esi+0x21]
006288B2    shl ax, cl
006288B5    movzx ecx, byte ptr ds:[esi+0x1C]
006288B9    shr edx, cl
006288BB    movzx ecx, byte ptr ds:[esi+0x20]
006288BF    shl dx, cl
006288C2    or bx, ax
006288C5    or bx, dx
006288C8    mov word ptr ds:[edi], bx
006288CB    add edi, dword ptr ss:[ebp-0x08]
006288CE    add dword ptr ss:[ebp-0x04], 0x04
006288D2    jmp 0x00627F85
006288D7    movzx ecx, byte ptr ds:[esi+0x20]
006288DB    shr ecx, 0x03
006288DE    mov byte ptr ds:[ecx+edi*1], dl
006288E1    movzx edx, byte ptr ds:[esi+0x21]
006288E5    mov cl, byte ptr ss:[ebp+0x08]
006288E8    shr edx, 0x03
006288EB    mov byte ptr ds:[edx+edi*1], cl
006288EE    movzx edx, byte ptr ds:[esi+0x22]
006288F2    shr edx, 0x03
006288F5    mov byte ptr ds:[edx+edi*1], al
006288F8    add edi, dword ptr ss:[ebp-0x08]
006288FB    add dword ptr ss:[ebp-0x04], 0x04
006288FF    jmp 0x00627F85
00628904    movzx ecx, byte ptr ds:[esi+0x1F]
00628908    shr ebx, cl
0062890A    movzx ecx, byte ptr ds:[esi+0x23]
0062890E    shl ebx, cl
00628910    movzx ecx, byte ptr ds:[esi+0x1E]
00628914    shr eax, cl
00628916    movzx ecx, byte ptr ds:[esi+0x22]
0062891A    shl eax, cl
0062891C    movzx ecx, byte ptr ds:[esi+0x1D]
00628920    or ebx, eax
00628922    mov eax, dword ptr ss:[ebp+0x08]
00628925    shr eax, cl
00628927    movzx ecx, byte ptr ds:[esi+0x21]
0062892B    shl eax, cl
0062892D    movzx ecx, byte ptr ds:[esi+0x1C]
00628931    shr edx, cl
00628933    movzx ecx, byte ptr ds:[esi+0x20]
00628937    shl edx, cl
00628939    or ebx, eax
0062893B    or ebx, edx
0062893D    mov dword ptr ds:[edi], ebx
0062893F    add edi, dword ptr ss:[ebp-0x08]
00628942    add dword ptr ss:[ebp-0x04], 0x04
00628946    jmp 0x00627F85
0062894B    mov ebx, dword ptr ss:[ebp-0x10]
0062894E    mov ecx, dword ptr ss:[ebp-0x14]
00628951    mov eax, dword ptr ss:[ebp-0x18]
00628954    add dword ptr ss:[ebp-0x04], eax
00628957    add edi, dword ptr ss:[ebp-0x1C]
0062895A    jmp 0x00627F53
0062895F    pop edi
00628960    pop esi
00628961    pop ebx
00628962    mov esp, ebp
00628964    pop ebp
00628965    ret
