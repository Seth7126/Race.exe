0063FFA0    push ebp
0063FFA1    mov ebp, esp
0063FFA3    movzx eax, byte ptr ss:[ebp+0x20]
0063FFA7    mov ecx, dword ptr ss:[ebp+0x0C]
0063FFAA    sub esp, 0x08
0063FFAD    push ebx
0063FFAE    push esi
0063FFAF    mov esi, 0xFF
0063FFB4    sub esi, eax
0063FFB6    mov eax, dword ptr ss:[ebp+0x10]
0063FFB9    dec eax
0063FFBA    push edi
0063FFBB    jz 0x00640657
0063FFC1    dec eax
0063FFC2    mov esi, dword ptr ss:[ebp+0x08]
0063FFC5    mov edi, dword ptr ds:[ecx+0x08]
0063FFC8    jz 0x006403BC
0063FFCE    mov edx, dword ptr ds:[ecx+0x0C]
0063FFD1    sub eax, 0x02
0063FFD4    mov eax, dword ptr ds:[esi+0x04]
0063FFD7    movzx ebx, byte ptr ds:[eax+0x09]
0063FFDB    mov eax, dword ptr ds:[esi+0x10]
0063FFDE    mov dword ptr ss:[ebp+0x20], edx
0063FFE1    cdq
0063FFE2    jz 0x00640132
0063FFE8    idiv ebx
0063FFEA    mov bl, byte ptr ss:[ebp+0x1C]
0063FFED    mov edx, eax
0063FFEF    sub edx, edi
0063FFF1    mov dword ptr ss:[ebp+0x10], edx
0063FFF4    mov edx, dword ptr ds:[ecx+0x04]
0063FFF7    imul edx, eax
0063FFFA    add edx, dword ptr ds:[ecx]
0063FFFC    mov eax, dword ptr ds:[esi+0x14]
0063FFFF    lea ecx, ds:[eax+edx*2]
00640002    mov eax, dword ptr ss:[ebp+0x20]
00640005    mov edx, eax
00640007    dec eax
00640008    mov dword ptr ss:[ebp+0x20], eax
0064000B    test edx, edx
0064000D    jz 0x00640951
00640013    lea eax, ds:[edi+0x03]
00640016    cdq
00640017    and edx, 0x03
0064001A    lea esi, ds:[edx+eax*1]
0064001D    mov eax, edi
0064001F    and eax, 0x03
00640022    sar esi, 0x02
00640025    cmp eax, 0x03
00640028    jnbe 0x00640127
0064002E    jmp dword ptr ds:[eax*4+0x64095C]
00640035    movzx eax, byte ptr ss:[ebp+0x14]
00640039    mov edx, 0xFFF8
0064003E    and ax, dx
00640041    movzx edx, byte ptr ss:[ebp+0x18]
00640045    shl ax, 0x05
00640049    or ax, dx
0064004C    mov edx, 0xFFFC
00640051    and ax, dx
00640054    add ax, ax
00640057    mov dl, bl
00640059    shr dl, 0x03
0064005C    add ax, ax
0064005F    movzx edx, dl
00640062    add ax, ax
00640065    or ax, dx
00640068    mov word ptr ds:[ecx], ax
0064006B    dec esi
0064006C    add ecx, 0x02
0064006F    test esi, esi
00640071    jle 0x00640127
00640077    movzx eax, byte ptr ss:[ebp+0x14]
0064007B    mov edx, 0xFFF8
00640080    and ax, dx
00640083    movzx edx, byte ptr ss:[ebp+0x18]
00640087    shl ax, 0x05
0064008B    or ax, dx
0064008E    mov edx, 0xFFFC
00640093    and ax, dx
00640096    add ax, ax
00640099    mov dl, bl
0064009B    shr dl, 0x03
0064009E    add ax, ax
006400A1    movzx edx, dl
006400A4    add ax, ax
006400A7    or ax, dx
006400AA    mov word ptr ds:[ecx], ax
006400AD    add ecx, 0x02
006400B0    movzx eax, byte ptr ss:[ebp+0x14]
006400B4    mov edx, 0xFFF8
006400B9    and ax, dx
006400BC    movzx edx, byte ptr ss:[ebp+0x18]
006400C0    shl ax, 0x05
006400C4    or ax, dx
006400C7    mov edx, 0xFFFC
006400CC    and ax, dx
006400CF    add ax, ax
006400D2    mov dl, bl
006400D4    shr dl, 0x03
006400D7    add ax, ax
006400DA    movzx edx, dl
006400DD    add ax, ax
006400E0    or ax, dx
006400E3    mov word ptr ds:[ecx], ax
006400E6    add ecx, 0x02
006400E9    movzx eax, byte ptr ss:[ebp+0x14]
006400ED    mov edx, 0xFFF8
006400F2    and ax, dx
006400F5    movzx edx, byte ptr ss:[ebp+0x18]
006400F9    shl ax, 0x05
006400FD    or ax, dx
00640100    mov edx, 0xFFFC
00640105    and ax, dx
00640108    add ax, ax
0064010B    mov dl, bl
0064010D    shr dl, 0x03
00640110    add ax, ax
00640113    movzx edx, dl
00640116    add ax, ax
00640119    or ax, dx
0064011C    mov word ptr ds:[ecx], ax
0064011F    add ecx, 0x02
00640122    jmp 0x00640035
00640127    mov eax, dword ptr ss:[ebp+0x10]
0064012A    lea ecx, ds:[ecx+eax*2]
0064012D    jmp 0x00640002
00640132    idiv ebx
00640134    mov bl, byte ptr ss:[ebp+0x1C]
00640137    mov dword ptr ss:[ebp-0x04], edi
0064013A    mov edx, eax
0064013C    sub edx, edi
0064013E    mov dword ptr ss:[ebp-0x08], edx
00640141    mov edx, dword ptr ds:[ecx+0x04]
00640144    imul edx, eax
00640147    add edx, dword ptr ds:[ecx]
00640149    mov eax, dword ptr ds:[esi+0x14]
0064014C    lea ecx, ds:[eax+edx*2]
0064014F    nop
00640150    mov eax, dword ptr ss:[ebp+0x20]
00640153    mov edx, eax
00640155    dec eax
00640156    mov dword ptr ss:[ebp+0x20], eax
00640159    test edx, edx
0064015B    jz 0x00640951
00640161    lea eax, ds:[edi+0x03]
00640164    cdq
00640165    and edx, 0x03
00640168    add eax, edx
0064016A    sar eax, 0x02
0064016D    mov dword ptr ss:[ebp+0x10], eax
00640170    mov eax, edi
00640172    and eax, 0x03
00640175    cmp eax, 0x03
00640178    jnbe 0x006403B1
0064017E    jmp dword ptr ds:[eax*4+0x64096C]
00640185    movzx esi, word ptr ds:[ecx]
00640188    mov edx, dword ptr ds:[0x008BAC74]
0064018E    mov eax, esi
00640190    shr eax, 0x0B
00640193    movzx edx, byte ptr ds:[eax+edx*1]
00640197    movzx eax, byte ptr ss:[ebp+0x14]
0064019B    imul edx, eax
0064019E    mov eax, 0x80808081
006401A3    mul edx
006401A5    mov eax, dword ptr ds:[0x008BAC70]
006401AA    shr edx, 0x07
006401AD    mov edi, edx
006401AF    mov edx, esi
006401B1    shr edx, 0x05
006401B4    and edx, 0x3F
006401B7    movzx edx, byte ptr ds:[edx+eax*1]
006401BB    movzx eax, byte ptr ss:[ebp+0x18]
006401BF    imul edx, eax
006401C2    mov eax, 0x80808081
006401C7    mul edx
006401C9    and edi, 0xFFF8
006401CF    shr edx, 0x07
006401D2    shl edi, 0x05
006401D5    or edi, edx
006401D7    mov edx, dword ptr ds:[0x008BAC74]
006401DD    and esi, 0x1F
006401E0    movzx edx, byte ptr ds:[esi+edx*1]
006401E4    movzx eax, bl
006401E7    imul edx, eax
006401EA    mov eax, 0x80808081
006401EF    mul edx
006401F1    mov eax, dword ptr ss:[ebp+0x10]
006401F4    and edi, 0xFFFC
006401FA    add edi, edi
006401FC    add edi, edi
006401FE    shr edx, 0x07
00640201    add edi, edi
00640203    shr edx, 0x03
00640206    or edi, edx
00640208    dec eax
00640209    mov word ptr ds:[ecx], di
0064020C    add ecx, 0x02
0064020F    mov dword ptr ss:[ebp+0x10], eax
00640212    test eax, eax
00640214    jle 0x006403AE
0064021A    movzx esi, word ptr ds:[ecx]
0064021D    mov eax, dword ptr ds:[0x008BAC74]
00640222    mov edx, esi
00640224    shr edx, 0x0B
00640227    movzx edx, byte ptr ds:[edx+eax*1]
0064022B    movzx eax, byte ptr ss:[ebp+0x14]
0064022F    imul edx, eax
00640232    mov eax, 0x80808081
00640237    mul edx
00640239    mov eax, dword ptr ds:[0x008BAC70]
0064023E    shr edx, 0x07
00640241    mov edi, edx
00640243    mov edx, esi
00640245    shr edx, 0x05
00640248    and edx, 0x3F
0064024B    movzx edx, byte ptr ds:[edx+eax*1]
0064024F    movzx eax, byte ptr ss:[ebp+0x18]
00640253    imul edx, eax
00640256    mov eax, 0x80808081
0064025B    mul edx
0064025D    and edi, 0xFFF8
00640263    shr edx, 0x07
00640266    shl edi, 0x05
00640269    or edi, edx
0064026B    mov edx, dword ptr ds:[0x008BAC74]
00640271    and esi, 0x1F
00640274    movzx edx, byte ptr ds:[esi+edx*1]
00640278    movzx eax, bl
0064027B    imul edx, eax
0064027E    mov eax, 0x80808081
00640283    mul edx
00640285    and edi, 0xFFFC
0064028B    add edi, edi
0064028D    add edi, edi
0064028F    shr edx, 0x07
00640292    add edi, edi
00640294    shr edx, 0x03
00640297    or edi, edx
00640299    mov word ptr ds:[ecx], di
0064029C    add ecx, 0x02
0064029F    movzx esi, word ptr ds:[ecx]
006402A2    mov eax, dword ptr ds:[0x008BAC74]
006402A7    mov edx, esi
006402A9    shr edx, 0x0B
006402AC    movzx edx, byte ptr ds:[edx+eax*1]
006402B0    movzx eax, byte ptr ss:[ebp+0x14]
006402B4    imul edx, eax
006402B7    mov eax, 0x80808081
006402BC    mul edx
006402BE    mov eax, dword ptr ds:[0x008BAC70]
006402C3    shr edx, 0x07
006402C6    mov edi, edx
006402C8    mov edx, esi
006402CA    shr edx, 0x05
006402CD    and edx, 0x3F
006402D0    movzx edx, byte ptr ds:[edx+eax*1]
006402D4    movzx eax, byte ptr ss:[ebp+0x18]
006402D8    imul edx, eax
006402DB    mov eax, 0x80808081
006402E0    mul edx
006402E2    and edi, 0xFFF8
006402E8    shr edx, 0x07
006402EB    shl edi, 0x05
006402EE    or edi, edx
006402F0    mov edx, dword ptr ds:[0x008BAC74]
006402F6    and esi, 0x1F
006402F9    movzx edx, byte ptr ds:[esi+edx*1]
006402FD    movzx eax, bl
00640300    imul edx, eax
00640303    mov eax, 0x80808081
00640308    mul edx
0064030A    and edi, 0xFFFC
00640310    add edi, edi
00640312    add edi, edi
00640314    shr edx, 0x07
00640317    add edi, edi
00640319    shr edx, 0x03
0064031C    or edi, edx
0064031E    mov word ptr ds:[ecx], di
00640321    add ecx, 0x02
00640324    movzx esi, word ptr ds:[ecx]
00640327    mov eax, dword ptr ds:[0x008BAC74]
0064032C    mov edx, esi
0064032E    shr edx, 0x0B
00640331    movzx edx, byte ptr ds:[edx+eax*1]
00640335    movzx eax, byte ptr ss:[ebp+0x14]
00640339    imul edx, eax
0064033C    mov eax, 0x80808081
00640341    mul edx
00640343    mov eax, dword ptr ds:[0x008BAC70]
00640348    shr edx, 0x07
0064034B    mov edi, edx
0064034D    mov edx, esi
0064034F    shr edx, 0x05
00640352    and edx, 0x3F
00640355    movzx edx, byte ptr ds:[edx+eax*1]
00640359    movzx eax, byte ptr ss:[ebp+0x18]
0064035D    imul edx, eax
00640360    mov eax, 0x80808081
00640365    mul edx
00640367    and edi, 0xFFF8
0064036D    shr edx, 0x07
00640370    shl edi, 0x05
00640373    or edi, edx
00640375    mov edx, dword ptr ds:[0x008BAC74]
0064037B    and esi, 0x1F
0064037E    movzx edx, byte ptr ds:[esi+edx*1]
00640382    movzx eax, bl
00640385    imul edx, eax
00640388    mov eax, 0x80808081
0064038D    mul edx
0064038F    and edi, 0xFFFC
00640395    add edi, edi
00640397    add edi, edi
00640399    shr edx, 0x07
0064039C    add edi, edi
0064039E    shr edx, 0x03
006403A1    or edi, edx
006403A3    mov word ptr ds:[ecx], di
006403A6    add ecx, 0x02
006403A9    jmp 0x00640185
006403AE    mov edi, dword ptr ss:[ebp-0x04]
006403B1    mov edx, dword ptr ss:[ebp-0x08]
006403B4    lea ecx, ds:[ecx+edx*2]
006403B7    jmp 0x00640150
006403BC    mov eax, dword ptr ds:[ecx+0x0C]
006403BF    mov edx, dword ptr ds:[esi+0x04]
006403C2    movzx ebx, byte ptr ds:[edx+0x09]
006403C6    mov dword ptr ss:[ebp+0x20], eax
006403C9    mov eax, dword ptr ds:[esi+0x10]
006403CC    cdq
006403CD    idiv ebx
006403CF    mov bl, byte ptr ss:[ebp+0x14]
006403D2    mov dword ptr ss:[ebp-0x08], edi
006403D5    mov edx, eax
006403D7    sub edx, edi
006403D9    mov dword ptr ss:[ebp-0x04], edx
006403DC    mov edx, dword ptr ds:[ecx+0x04]
006403DF    imul edx, eax
006403E2    add edx, dword ptr ds:[ecx]
006403E4    mov eax, dword ptr ds:[esi+0x14]
006403E7    lea ecx, ds:[eax+edx*2]
006403EA    lea ebx, ds:[ebx]
006403F0    mov eax, dword ptr ss:[ebp+0x20]
006403F3    mov edx, eax
006403F5    dec eax
006403F6    mov dword ptr ss:[ebp+0x20], eax
006403F9    test edx, edx
006403FB    jz 0x00640951
00640401    lea eax, ds:[edi+0x03]
00640404    cdq
00640405    and edx, 0x03
00640408    add eax, edx
0064040A    sar eax, 0x02
0064040D    mov dword ptr ss:[ebp+0x10], eax
00640410    mov eax, edi
00640412    and eax, 0x03
00640415    cmp eax, 0x03
00640418    jnbe 0x0064064C
0064041E    jmp dword ptr ds:[eax*4+0x64097C]
00640425    movzx edx, word ptr ds:[ecx]
00640428    mov esi, dword ptr ds:[0x008BAC70]
0064042E    mov eax, edx
00640430    shr eax, 0x05
00640433    and eax, 0x3F
00640436    movzx edi, byte ptr ds:[eax+esi*1]
0064043A    mov eax, dword ptr ds:[0x008BAC74]
0064043F    mov esi, edx
00640441    shr edx, 0x0B
00640444    movzx edx, byte ptr ds:[edx+eax*1]
00640448    and esi, 0x1F
0064044B    movzx esi, byte ptr ds:[esi+eax*1]
0064044F    movzx eax, bl
00640452    add edx, eax
00640454    cmp edx, 0xFF
0064045A    jbe 0x00640461
0064045C    mov edx, 0xFF
00640461    movzx eax, byte ptr ss:[ebp+0x18]
00640465    add edi, eax
00640467    cmp edi, 0xFF
0064046D    jbe 0x00640474
0064046F    mov edi, 0xFF
00640474    movzx eax, byte ptr ss:[ebp+0x1C]
00640478    add esi, eax
0064047A    cmp esi, 0xFF
00640480    jbe 0x00640487
00640482    mov esi, 0xFF
00640487    mov eax, dword ptr ss:[ebp+0x10]
0064048A    and edx, 0xFFF8
00640490    shl edx, 0x05
00640493    or edx, edi
00640495    and edx, 0xFFFC
0064049B    add edx, edx
0064049D    add edx, edx
0064049F    add edx, edx
006404A1    shr esi, 0x03
006404A4    or edx, esi
006404A6    dec eax
006404A7    mov word ptr ds:[ecx], dx
006404AA    add ecx, 0x02
006404AD    mov dword ptr ss:[ebp+0x10], eax
006404B0    test eax, eax
006404B2    jle 0x00640649
006404B8    movzx edx, word ptr ds:[ecx]
006404BB    mov esi, dword ptr ds:[0x008BAC70]
006404C1    mov eax, edx
006404C3    shr eax, 0x05
006404C6    and eax, 0x3F
006404C9    movzx edi, byte ptr ds:[eax+esi*1]
006404CD    mov eax, dword ptr ds:[0x008BAC74]
006404D2    mov esi, edx
006404D4    shr edx, 0x0B
006404D7    movzx edx, byte ptr ds:[edx+eax*1]
006404DB    and esi, 0x1F
006404DE    movzx esi, byte ptr ds:[esi+eax*1]
006404E2    movzx eax, bl
006404E5    add edx, eax
006404E7    cmp edx, 0xFF
006404ED    jbe 0x006404F4
006404EF    mov edx, 0xFF
006404F4    movzx eax, byte ptr ss:[ebp+0x18]
006404F8    add edi, eax
006404FA    cmp edi, 0xFF
00640500    jbe 0x00640507
00640502    mov edi, 0xFF
00640507    movzx eax, byte ptr ss:[ebp+0x1C]
0064050B    add esi, eax
0064050D    cmp esi, 0xFF
00640513    jbe 0x0064051A
00640515    mov esi, 0xFF
0064051A    and edx, 0xFFF8
00640520    shl edx, 0x05
00640523    or edx, edi
00640525    and edx, 0xFFFC
0064052B    add edx, edx
0064052D    add edx, edx
0064052F    add edx, edx
00640531    shr esi, 0x03
00640534    or edx, esi
00640536    mov word ptr ds:[ecx], dx
00640539    add ecx, 0x02
0064053C    movzx edx, word ptr ds:[ecx]
0064053F    mov esi, dword ptr ds:[0x008BAC70]
00640545    mov eax, edx
00640547    shr eax, 0x05
0064054A    and eax, 0x3F
0064054D    movzx edi, byte ptr ds:[eax+esi*1]
00640551    mov eax, dword ptr ds:[0x008BAC74]
00640556    mov esi, edx
00640558    shr edx, 0x0B
0064055B    movzx edx, byte ptr ds:[edx+eax*1]
0064055F    and esi, 0x1F
00640562    movzx esi, byte ptr ds:[esi+eax*1]
00640566    movzx eax, bl
00640569    add edx, eax
0064056B    cmp edx, 0xFF
00640571    jbe 0x00640578
00640573    mov edx, 0xFF
00640578    movzx eax, byte ptr ss:[ebp+0x18]
0064057C    add edi, eax
0064057E    cmp edi, 0xFF
00640584    jbe 0x0064058B
00640586    mov edi, 0xFF
0064058B    movzx eax, byte ptr ss:[ebp+0x1C]
0064058F    add esi, eax
00640591    cmp esi, 0xFF
00640597    jbe 0x0064059E
00640599    mov esi, 0xFF
0064059E    and edx, 0xFFF8
006405A4    shl edx, 0x05
006405A7    or edx, edi
006405A9    and edx, 0xFFFC
006405AF    add edx, edx
006405B1    add edx, edx
006405B3    add edx, edx
006405B5    shr esi, 0x03
006405B8    or edx, esi
006405BA    mov word ptr ds:[ecx], dx
006405BD    add ecx, 0x02
006405C0    movzx edx, word ptr ds:[ecx]
006405C3    mov esi, dword ptr ds:[0x008BAC70]
006405C9    mov eax, edx
006405CB    shr eax, 0x05
006405CE    and eax, 0x3F
006405D1    movzx edi, byte ptr ds:[eax+esi*1]
006405D5    mov eax, dword ptr ds:[0x008BAC74]
006405DA    mov esi, edx
006405DC    shr edx, 0x0B
006405DF    movzx edx, byte ptr ds:[edx+eax*1]
006405E3    and esi, 0x1F
006405E6    movzx esi, byte ptr ds:[esi+eax*1]
006405EA    movzx eax, bl
006405ED    add edx, eax
006405EF    cmp edx, 0xFF
006405F5    jbe 0x006405FC
006405F7    mov edx, 0xFF
006405FC    movzx eax, byte ptr ss:[ebp+0x18]
00640600    add edi, eax
00640602    cmp edi, 0xFF
00640608    jbe 0x0064060F
0064060A    mov edi, 0xFF
0064060F    movzx eax, byte ptr ss:[ebp+0x1C]
00640613    add esi, eax
00640615    cmp esi, 0xFF
0064061B    jbe 0x00640622
0064061D    mov esi, 0xFF
00640622    and edx, 0xFFF8
00640628    shl edx, 0x05
0064062B    or edx, edi
0064062D    and edx, 0xFFFC
00640633    add edx, edx
00640635    add edx, edx
00640637    add edx, edx
00640639    shr esi, 0x03
0064063C    or edx, esi
0064063E    mov word ptr ds:[ecx], dx
00640641    add ecx, 0x02
00640644    jmp 0x00640425
00640649    mov edi, dword ptr ss:[ebp-0x08]
0064064C    mov edx, dword ptr ss:[ebp-0x04]
0064064F    lea ecx, ds:[ecx+edx*2]
00640652    jmp 0x006403F0
00640657    mov eax, dword ptr ds:[ecx+0x08]
0064065A    mov edi, dword ptr ss:[ebp+0x08]
0064065D    mov edx, dword ptr ds:[ecx+0x0C]
00640660    mov dword ptr ss:[ebp+0x10], eax
00640663    mov eax, dword ptr ds:[edi+0x04]
00640666    movzx ebx, byte ptr ds:[eax+0x09]
0064066A    mov eax, dword ptr ds:[edi+0x10]
0064066D    mov dword ptr ss:[ebp+0x20], edx
00640670    cdq
00640671    idiv ebx
00640673    mov edx, dword ptr ds:[ecx+0x04]
00640676    imul edx, eax
00640679    mov ebx, eax
0064067B    sub ebx, dword ptr ss:[ebp+0x10]
0064067E    add edx, dword ptr ds:[ecx]
00640680    mov eax, dword ptr ds:[edi+0x14]
00640683    mov dword ptr ss:[ebp-0x08], ebx
00640686    lea ecx, ds:[eax+edx*2]
00640689    lea esp, ss:[esp]
00640690    mov eax, dword ptr ss:[ebp+0x20]
00640693    mov edx, eax
00640695    dec eax
00640696    mov dword ptr ss:[ebp+0x20], eax
00640699    test edx, edx
0064069B    jz 0x00640951
006406A1    mov edi, dword ptr ss:[ebp+0x10]
006406A4    lea eax, ds:[edi+0x03]
006406A7    cdq
006406A8    and edx, 0x03
006406AB    add eax, edx
006406AD    sar eax, 0x02
006406B0    mov dword ptr ss:[ebp-0x04], eax
006406B3    mov eax, edi
006406B5    and eax, 0x03
006406B8    cmp eax, 0x03
006406BB    jnbe 0x00640949
006406C1    jmp dword ptr ds:[eax*4+0x64098C]
006406C8    movzx edi, word ptr ds:[ecx]
006406CB    mov edx, dword ptr ds:[0x008BAC70]
006406D1    mov eax, edi
006406D3    shr eax, 0x05
006406D6    and eax, 0x3F
006406D9    movzx edx, byte ptr ds:[eax+edx*1]
006406DD    imul edx, esi
006406E0    mov eax, 0x80808081
006406E5    mul edx
006406E7    movzx eax, byte ptr ss:[ebp+0x18]
006406EB    shr edx, 0x07
006406EE    add dx, ax
006406F1    mov eax, dword ptr ds:[0x008BAC74]
006406F6    add dx, dx
006406F9    add dx, dx
006406FC    add ecx, 0x02
006406FF    lea ebx, ds:[edx+edx*1]
00640702    mov edx, edi
00640704    shr edx, 0x0B
00640707    movzx edx, byte ptr ds:[edx+eax*1]
0064070B    imul edx, esi
0064070E    mov eax, 0x80808081
00640713    mul edx
00640715    movzx eax, byte ptr ss:[ebp+0x14]
00640719    shr edx, 0x07
0064071C    add dx, ax
0064071F    mov eax, 0x100
00640724    imul dx, ax
00640728    mov eax, 0xF81F
0064072D    and dx, ax
00640730    mov eax, dword ptr ds:[0x008BAC74]
00640735    or bx, dx
00640738    mov edx, 0xFFE0
0064073D    and bx, dx
00640740    and edi, 0x1F
00640743    movzx edx, byte ptr ds:[edi+eax*1]
00640747    imul edx, esi
0064074A    mov eax, 0x80808081
0064074F    mul edx
00640751    movzx eax, byte ptr ss:[ebp+0x1C]
00640755    shr edx, 0x07
00640758    add edx, eax
0064075A    mov eax, dword ptr ss:[ebp-0x04]
0064075D    shr edx, 0x03
00640760    or bx, dx
00640763    dec eax
00640764    mov word ptr ds:[ecx-0x02], bx
00640768    mov dword ptr ss:[ebp-0x04], eax
0064076B    test eax, eax
0064076D    jle 0x00640946
00640773    movzx edi, word ptr ds:[ecx]
00640776    mov eax, dword ptr ds:[0x008BAC70]
0064077B    mov edx, edi
0064077D    shr edx, 0x05
00640780    and edx, 0x3F
00640783    movzx edx, byte ptr ds:[edx+eax*1]
00640787    imul edx, esi
0064078A    mov eax, 0x80808081
0064078F    mul edx
00640791    movzx eax, byte ptr ss:[ebp+0x18]
00640795    shr edx, 0x07
00640798    add dx, ax
0064079B    mov eax, dword ptr ds:[0x008BAC74]
006407A0    add dx, dx
006407A3    add dx, dx
006407A6    lea ebx, ds:[edx+edx*1]
006407A9    mov edx, edi
006407AB    shr edx, 0x0B
006407AE    movzx edx, byte ptr ds:[edx+eax*1]
006407B2    imul edx, esi
006407B5    mov eax, 0x80808081
006407BA    mul edx
006407BC    movzx eax, byte ptr ss:[ebp+0x14]
006407C0    shr edx, 0x07
006407C3    add dx, ax
006407C6    mov eax, 0x100
006407CB    imul dx, ax
006407CF    mov eax, 0xF81F
006407D4    and dx, ax
006407D7    mov eax, dword ptr ds:[0x008BAC74]
006407DC    or bx, dx
006407DF    mov edx, 0xFFE0
006407E4    and bx, dx
006407E7    and edi, 0x1F
006407EA    movzx edx, byte ptr ds:[edi+eax*1]
006407EE    imul edx, esi
006407F1    mov eax, 0x80808081
006407F6    mul edx
006407F8    movzx eax, byte ptr ss:[ebp+0x1C]
006407FC    shr edx, 0x07
006407FF    add edx, eax
00640801    shr edx, 0x03
00640804    or bx, dx
00640807    mov word ptr ds:[ecx], bx
0064080A    add ecx, 0x02
0064080D    movzx edi, word ptr ds:[ecx]
00640810    mov eax, dword ptr ds:[0x008BAC70]
00640815    mov edx, edi
00640817    shr edx, 0x05
0064081A    and edx, 0x3F
0064081D    movzx edx, byte ptr ds:[edx+eax*1]
00640821    imul edx, esi
00640824    mov eax, 0x80808081
00640829    mul edx
0064082B    movzx eax, byte ptr ss:[ebp+0x18]
0064082F    shr edx, 0x07
00640832    add dx, ax
00640835    mov eax, dword ptr ds:[0x008BAC74]
0064083A    add dx, dx
0064083D    add dx, dx
00640840    lea ebx, ds:[edx+edx*1]
00640843    mov edx, edi
00640845    shr edx, 0x0B
00640848    movzx edx, byte ptr ds:[edx+eax*1]
0064084C    imul edx, esi
0064084F    mov eax, 0x80808081
00640854    mul edx
00640856    movzx eax, byte ptr ss:[ebp+0x14]
0064085A    shr edx, 0x07
0064085D    add dx, ax
00640860    mov eax, 0x100
00640865    imul dx, ax
00640869    mov eax, 0xF81F
0064086E    and dx, ax
00640871    mov eax, dword ptr ds:[0x008BAC74]
00640876    or bx, dx
00640879    mov edx, 0xFFE0
0064087E    and bx, dx
00640881    and edi, 0x1F
00640884    movzx edx, byte ptr ds:[edi+eax*1]
00640888    imul edx, esi
0064088B    mov eax, 0x80808081
00640890    mul edx
00640892    movzx eax, byte ptr ss:[ebp+0x1C]
00640896    shr edx, 0x07
00640899    add edx, eax
0064089B    shr edx, 0x03
0064089E    or bx, dx
006408A1    mov word ptr ds:[ecx], bx
006408A4    add ecx, 0x02
006408A7    movzx edi, word ptr ds:[ecx]
006408AA    mov eax, dword ptr ds:[0x008BAC70]
006408AF    mov edx, edi
006408B1    shr edx, 0x05
006408B4    and edx, 0x3F
006408B7    movzx edx, byte ptr ds:[edx+eax*1]
006408BB    imul edx, esi
006408BE    mov eax, 0x80808081
006408C3    mul edx
006408C5    movzx eax, byte ptr ss:[ebp+0x18]
006408C9    shr edx, 0x07
006408CC    add dx, ax
006408CF    mov eax, dword ptr ds:[0x008BAC74]
006408D4    add dx, dx
006408D7    add dx, dx
006408DA    lea ebx, ds:[edx+edx*1]
006408DD    mov edx, edi
006408DF    shr edx, 0x0B
006408E2    movzx edx, byte ptr ds:[edx+eax*1]
006408E6    imul edx, esi
006408E9    mov eax, 0x80808081
006408EE    mul edx
006408F0    movzx eax, byte ptr ss:[ebp+0x14]
006408F4    shr edx, 0x07
006408F7    add dx, ax
006408FA    mov eax, 0x100
006408FF    imul dx, ax
00640903    mov eax, 0xF81F
00640908    and dx, ax
0064090B    mov eax, dword ptr ds:[0x008BAC74]
00640910    or bx, dx
00640913    mov edx, 0xFFE0
00640918    and bx, dx
0064091B    and edi, 0x1F
0064091E    movzx edx, byte ptr ds:[edi+eax*1]
00640922    imul edx, esi
00640925    mov eax, 0x80808081
0064092A    mul edx
0064092C    movzx eax, byte ptr ss:[ebp+0x1C]
00640930    shr edx, 0x07
00640933    add edx, eax
00640935    shr edx, 0x03
00640938    or bx, dx
0064093B    mov word ptr ds:[ecx], bx
0064093E    add ecx, 0x02
00640941    jmp 0x006406C8
00640946    mov ebx, dword ptr ss:[ebp-0x08]
00640949    lea ecx, ds:[ecx+ebx*2]
0064094C    jmp 0x00640690
00640951    pop edi
00640952    pop esi
00640953    xor eax, eax
00640955    pop ebx
00640956    mov esp, ebp
00640958    pop ebp
00640959    ret
