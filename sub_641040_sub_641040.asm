00641040    push ebp
00641041    mov ebp, esp
00641043    movzx eax, byte ptr ss:[ebp+0x20]
00641047    mov ecx, dword ptr ss:[ebp+0x0C]
0064104A    mov edx, dword ptr ds:[ecx+0x0C]
0064104D    sub esp, 0x10
00641050    push ebx
00641051    push esi
00641052    mov esi, 0xFF
00641057    sub esi, eax
00641059    mov eax, dword ptr ss:[ebp+0x10]
0064105C    dec eax
0064105D    push edi
0064105E    jz 0x0064154A
00641064    dec eax
00641065    mov esi, dword ptr ss:[ebp+0x08]
00641068    mov edi, dword ptr ds:[ecx+0x08]
0064106B    jz 0x00641347
00641071    sub eax, 0x02
00641074    mov eax, dword ptr ds:[esi+0x04]
00641077    movzx ebx, byte ptr ds:[eax+0x09]
0064107B    mov eax, dword ptr ds:[esi+0x10]
0064107E    jz 0x00641176
00641084    mov dword ptr ss:[ebp+0x10], edx
00641087    cdq
00641088    idiv ebx
0064108A    mov bl, byte ptr ss:[ebp+0x1C]
0064108D    mov edx, eax
0064108F    sub edx, edi
00641091    mov dword ptr ss:[ebp-0x04], edx
00641094    mov edx, dword ptr ds:[ecx+0x04]
00641097    imul edx, eax
0064109A    add edx, dword ptr ds:[ecx]
0064109C    mov eax, dword ptr ds:[esi+0x14]
0064109F    lea ecx, ds:[eax+edx*4]
006410A2    mov eax, dword ptr ss:[ebp+0x10]
006410A5    mov edx, eax
006410A7    dec eax
006410A8    mov dword ptr ss:[ebp+0x10], eax
006410AB    test edx, edx
006410AD    jz 0x0064174B
006410B3    lea eax, ds:[edi+0x03]
006410B6    cdq
006410B7    and edx, 0x03
006410BA    lea esi, ds:[edx+eax*1]
006410BD    mov eax, edi
006410BF    and eax, 0x03
006410C2    sar esi, 0x02
006410C5    cmp eax, 0x03
006410C8    jnbe 0x0064116B
006410CE    jmp dword ptr ds:[eax*4+0x641754]
006410D5    movzx eax, byte ptr ss:[ebp+0x20]
006410D9    movzx edx, byte ptr ss:[ebp+0x14]
006410DD    shl eax, 0x08
006410E0    or eax, edx
006410E2    movzx edx, byte ptr ss:[ebp+0x18]
006410E6    shl eax, 0x08
006410E9    or eax, edx
006410EB    movzx edx, bl
006410EE    shl eax, 0x08
006410F1    or eax, edx
006410F3    mov dword ptr ds:[ecx], eax
006410F5    dec esi
006410F6    add ecx, 0x04
006410F9    test esi, esi
006410FB    jle 0x0064116B
006410FD    movzx eax, byte ptr ss:[ebp+0x20]
00641101    movzx edx, byte ptr ss:[ebp+0x14]
00641105    shl eax, 0x08
00641108    or eax, edx
0064110A    movzx edx, byte ptr ss:[ebp+0x18]
0064110E    shl eax, 0x08
00641111    or eax, edx
00641113    movzx edx, bl
00641116    shl eax, 0x08
00641119    or eax, edx
0064111B    mov dword ptr ds:[ecx], eax
0064111D    add ecx, 0x04
00641120    movzx eax, byte ptr ss:[ebp+0x20]
00641124    movzx edx, byte ptr ss:[ebp+0x14]
00641128    shl eax, 0x08
0064112B    or eax, edx
0064112D    movzx edx, byte ptr ss:[ebp+0x18]
00641131    shl eax, 0x08
00641134    or eax, edx
00641136    movzx edx, bl
00641139    shl eax, 0x08
0064113C    or eax, edx
0064113E    mov dword ptr ds:[ecx], eax
00641140    add ecx, 0x04
00641143    movzx eax, byte ptr ss:[ebp+0x20]
00641147    movzx edx, byte ptr ss:[ebp+0x14]
0064114B    shl eax, 0x08
0064114E    or eax, edx
00641150    movzx edx, byte ptr ss:[ebp+0x18]
00641154    shl eax, 0x08
00641157    or eax, edx
00641159    movzx edx, bl
0064115C    shl eax, 0x08
0064115F    or eax, edx
00641161    mov dword ptr ds:[ecx], eax
00641163    add ecx, 0x04
00641166    jmp 0x006410D5
0064116B    mov eax, dword ptr ss:[ebp-0x04]
0064116E    lea ecx, ds:[ecx+eax*4]
00641171    jmp 0x006410A2
00641176    mov dword ptr ss:[ebp+0x20], edx
00641179    cdq
0064117A    idiv ebx
0064117C    mov edx, dword ptr ds:[ecx+0x04]
0064117F    mov dword ptr ss:[ebp+0x10], edi
00641182    imul edx, eax
00641185    mov ebx, eax
00641187    mov eax, dword ptr ds:[esi+0x14]
0064118A    sub ebx, edi
0064118C    add edx, dword ptr ds:[ecx]
0064118E    mov dword ptr ss:[ebp-0x04], ebx
00641191    lea ecx, ds:[eax+edx*4]
00641194    mov eax, dword ptr ss:[ebp+0x20]
00641197    mov edx, eax
00641199    dec eax
0064119A    mov dword ptr ss:[ebp+0x20], eax
0064119D    test edx, edx
0064119F    jz 0x0064174B
006411A5    lea eax, ds:[edi+0x03]
006411A8    cdq
006411A9    and edx, 0x03
006411AC    lea esi, ds:[edx+eax*1]
006411AF    mov eax, edi
006411B1    and eax, 0x03
006411B4    sar esi, 0x02
006411B7    cmp eax, 0x03
006411BA    jnbe 0x0064133F
006411C0    jmp dword ptr ds:[eax*4+0x641764]
006411C7    movzx edx, byte ptr ds:[ecx+0x02]
006411CB    movzx eax, byte ptr ss:[ebp+0x14]
006411CF    imul edx, eax
006411D2    mov eax, 0x80808081
006411D7    mul edx
006411D9    movzx eax, byte ptr ss:[ebp+0x18]
006411DD    shr edx, 0x07
006411E0    mov edi, edx
006411E2    movzx edx, byte ptr ds:[ecx+0x01]
006411E6    mov ebx, dword ptr ds:[ecx]
006411E8    imul edx, eax
006411EB    mov eax, 0x80808081
006411F0    mul edx
006411F2    movzx eax, byte ptr ss:[ebp+0x1C]
006411F6    shr edx, 0x07
006411F9    shl edi, 0x08
006411FC    or edi, edx
006411FE    movzx edx, bl
00641201    imul edx, eax
00641204    mov eax, 0x80808081
00641209    mul edx
0064120B    shl edi, 0x08
0064120E    shr edx, 0x07
00641211    or edi, edx
00641213    and ebx, 0xFF000000
00641219    or edi, ebx
0064121B    mov dword ptr ds:[ecx], edi
0064121D    dec esi
0064121E    add ecx, 0x04
00641221    test esi, esi
00641223    jle 0x00641339
00641229    movzx edx, byte ptr ds:[ecx+0x02]
0064122D    movzx eax, byte ptr ss:[ebp+0x14]
00641231    imul edx, eax
00641234    mov eax, 0x80808081
00641239    mul edx
0064123B    movzx eax, byte ptr ss:[ebp+0x18]
0064123F    shr edx, 0x07
00641242    mov edi, edx
00641244    movzx edx, byte ptr ds:[ecx+0x01]
00641248    mov ebx, dword ptr ds:[ecx]
0064124A    imul edx, eax
0064124D    mov eax, 0x80808081
00641252    mul edx
00641254    movzx eax, byte ptr ss:[ebp+0x1C]
00641258    shr edx, 0x07
0064125B    shl edi, 0x08
0064125E    or edi, edx
00641260    movzx edx, bl
00641263    imul edx, eax
00641266    mov eax, 0x80808081
0064126B    mul edx
0064126D    shl edi, 0x08
00641270    shr edx, 0x07
00641273    or edi, edx
00641275    and ebx, 0xFF000000
0064127B    or edi, ebx
0064127D    mov dword ptr ds:[ecx], edi
0064127F    add ecx, 0x04
00641282    movzx edx, byte ptr ds:[ecx+0x02]
00641286    movzx eax, byte ptr ss:[ebp+0x14]
0064128A    imul edx, eax
0064128D    mov eax, 0x80808081
00641292    mul edx
00641294    movzx eax, byte ptr ss:[ebp+0x18]
00641298    shr edx, 0x07
0064129B    mov edi, edx
0064129D    movzx edx, byte ptr ds:[ecx+0x01]
006412A1    mov ebx, dword ptr ds:[ecx]
006412A3    imul edx, eax
006412A6    mov eax, 0x80808081
006412AB    mul edx
006412AD    movzx eax, byte ptr ss:[ebp+0x1C]
006412B1    shr edx, 0x07
006412B4    shl edi, 0x08
006412B7    or edi, edx
006412B9    movzx edx, bl
006412BC    imul edx, eax
006412BF    mov eax, 0x80808081
006412C4    mul edx
006412C6    shl edi, 0x08
006412C9    shr edx, 0x07
006412CC    or edi, edx
006412CE    and ebx, 0xFF000000
006412D4    or edi, ebx
006412D6    mov dword ptr ds:[ecx], edi
006412D8    add ecx, 0x04
006412DB    movzx edx, byte ptr ds:[ecx+0x02]
006412DF    movzx eax, byte ptr ss:[ebp+0x14]
006412E3    imul edx, eax
006412E6    mov eax, 0x80808081
006412EB    mul edx
006412ED    movzx eax, byte ptr ss:[ebp+0x18]
006412F1    shr edx, 0x07
006412F4    mov edi, edx
006412F6    movzx edx, byte ptr ds:[ecx+0x01]
006412FA    mov ebx, dword ptr ds:[ecx]
006412FC    imul edx, eax
006412FF    mov eax, 0x80808081
00641304    mul edx
00641306    movzx eax, byte ptr ss:[ebp+0x1C]
0064130A    shr edx, 0x07
0064130D    shl edi, 0x08
00641310    or edi, edx
00641312    movzx edx, bl
00641315    imul edx, eax
00641318    mov eax, 0x80808081
0064131D    mul edx
0064131F    shl edi, 0x08
00641322    shr edx, 0x07
00641325    or edi, edx
00641327    and ebx, 0xFF000000
0064132D    or edi, ebx
0064132F    mov dword ptr ds:[ecx], edi
00641331    add ecx, 0x04
00641334    jmp 0x006411C7
00641339    mov edi, dword ptr ss:[ebp+0x10]
0064133C    mov ebx, dword ptr ss:[ebp-0x04]
0064133F    lea ecx, ds:[ecx+ebx*4]
00641342    jmp 0x00641194
00641347    mov eax, dword ptr ds:[esi+0x04]
0064134A    movzx ebx, byte ptr ds:[eax+0x09]
0064134E    mov eax, dword ptr ds:[esi+0x10]
00641351    mov dword ptr ss:[ebp+0x20], edx
00641354    cdq
00641355    idiv ebx
00641357    mov bl, byte ptr ss:[ebp+0x14]
0064135A    mov dword ptr ss:[ebp-0x0C], edi
0064135D    mov edx, eax
0064135F    sub edx, edi
00641361    mov dword ptr ss:[ebp-0x10], edx
00641364    mov edx, dword ptr ds:[ecx+0x04]
00641367    imul edx, eax
0064136A    add edx, dword ptr ds:[ecx]
0064136C    mov eax, dword ptr ds:[esi+0x14]
0064136F    lea ecx, ds:[eax+edx*4]
00641372    mov eax, dword ptr ss:[ebp+0x20]
00641375    mov edx, eax
00641377    dec eax
00641378    mov dword ptr ss:[ebp+0x20], eax
0064137B    test edx, edx
0064137D    jz 0x0064174B
00641383    lea eax, ds:[edi+0x03]
00641386    cdq
00641387    and edx, 0x03
0064138A    add eax, edx
0064138C    sar eax, 0x02
0064138F    mov dword ptr ss:[ebp+0x10], eax
00641392    mov eax, edi
00641394    and eax, 0x03
00641397    cmp eax, 0x03
0064139A    jnbe 0x0064153F
006413A0    jmp dword ptr ds:[eax*4+0x641774]
006413A7    movzx esi, byte ptr ds:[ecx+0x02]
006413AB    mov edx, dword ptr ds:[ecx]
006413AD    movzx eax, byte ptr ds:[ecx+0x01]
006413B1    movzx ebx, bl
006413B4    movzx edi, dl
006413B7    add esi, ebx
006413B9    shr edx, 0x18
006413BC    cmp esi, 0xFF
006413C2    jbe 0x006413C9
006413C4    mov esi, 0xFF
006413C9    movzx ebx, byte ptr ss:[ebp+0x18]
006413CD    add eax, ebx
006413CF    cmp eax, 0xFF
006413D4    jbe 0x006413DB
006413D6    mov eax, 0xFF
006413DB    movzx ebx, byte ptr ss:[ebp+0x1C]
006413DF    add edi, ebx
006413E1    cmp edi, 0xFF
006413E7    jbe 0x006413EE
006413E9    mov edi, 0xFF
006413EE    mov bl, byte ptr ss:[ebp+0x14]
006413F1    shl edx, 0x08
006413F4    or edx, esi
006413F6    shl edx, 0x08
006413F9    or edx, eax
006413FB    mov eax, dword ptr ss:[ebp+0x10]
006413FE    shl edx, 0x08
00641401    or edx, edi
00641403    dec eax
00641404    mov dword ptr ds:[ecx], edx
00641406    add ecx, 0x04
00641409    mov dword ptr ss:[ebp+0x10], eax
0064140C    test eax, eax
0064140E    jle 0x0064153C
00641414    mov edx, dword ptr ds:[ecx]
00641416    movzx esi, byte ptr ds:[ecx+0x02]
0064141A    movzx edi, byte ptr ds:[ecx+0x01]
0064141E    movzx eax, dl
00641421    mov dword ptr ss:[ebp-0x08], eax
00641424    movzx eax, bl
00641427    add esi, eax
00641429    shr edx, 0x18
0064142C    cmp esi, 0xFF
00641432    jbe 0x00641439
00641434    mov esi, 0xFF
00641439    movzx eax, byte ptr ss:[ebp+0x18]
0064143D    add edi, eax
0064143F    mov dword ptr ss:[ebp-0x04], edi
00641442    cmp edi, 0xFF
00641448    jbe 0x00641451
0064144A    mov dword ptr ss:[ebp-0x04], 0xFF
00641451    movzx edi, byte ptr ss:[ebp+0x1C]
00641455    mov eax, dword ptr ss:[ebp-0x08]
00641458    add eax, edi
0064145A    cmp eax, 0xFF
0064145F    jbe 0x00641466
00641461    mov eax, 0xFF
00641466    shl edx, 0x08
00641469    or edx, esi
0064146B    shl edx, 0x08
0064146E    or edx, dword ptr ss:[ebp-0x04]
00641471    shl edx, 0x08
00641474    or edx, eax
00641476    mov dword ptr ds:[ecx], edx
00641478    add ecx, 0x04
0064147B    movzx esi, byte ptr ds:[ecx+0x02]
0064147F    mov edx, dword ptr ds:[ecx]
00641481    movzx eax, byte ptr ds:[ecx+0x01]
00641485    movzx ebx, bl
00641488    movzx edi, dl
0064148B    add esi, ebx
0064148D    shr edx, 0x18
00641490    cmp esi, 0xFF
00641496    jbe 0x0064149D
00641498    mov esi, 0xFF
0064149D    movzx ebx, byte ptr ss:[ebp+0x18]
006414A1    add eax, ebx
006414A3    cmp eax, 0xFF
006414A8    jbe 0x006414AF
006414AA    mov eax, 0xFF
006414AF    movzx ebx, byte ptr ss:[ebp+0x1C]
006414B3    add edi, ebx
006414B5    cmp edi, 0xFF
006414BB    jbe 0x006414C2
006414BD    mov edi, 0xFF
006414C2    mov bl, byte ptr ss:[ebp+0x14]
006414C5    shl edx, 0x08
006414C8    or edx, esi
006414CA    shl edx, 0x08
006414CD    or edx, eax
006414CF    shl edx, 0x08
006414D2    or edx, edi
006414D4    mov dword ptr ds:[ecx], edx
006414D6    add ecx, 0x04
006414D9    movzx esi, byte ptr ds:[ecx+0x02]
006414DD    mov edx, dword ptr ds:[ecx]
006414DF    movzx eax, byte ptr ds:[ecx+0x01]
006414E3    movzx ebx, bl
006414E6    movzx edi, dl
006414E9    add esi, ebx
006414EB    shr edx, 0x18
006414EE    cmp esi, 0xFF
006414F4    jbe 0x006414FB
006414F6    mov esi, 0xFF
006414FB    movzx ebx, byte ptr ss:[ebp+0x18]
006414FF    add eax, ebx
00641501    cmp eax, 0xFF
00641506    jbe 0x0064150D
00641508    mov eax, 0xFF
0064150D    movzx ebx, byte ptr ss:[ebp+0x1C]
00641511    add edi, ebx
00641513    cmp edi, 0xFF
00641519    jbe 0x00641520
0064151B    mov edi, 0xFF
00641520    mov bl, byte ptr ss:[ebp+0x14]
00641523    shl edx, 0x08
00641526    or edx, esi
00641528    shl edx, 0x08
0064152B    or edx, eax
0064152D    shl edx, 0x08
00641530    or edx, edi
00641532    mov dword ptr ds:[ecx], edx
00641534    add ecx, 0x04
00641537    jmp 0x006413A7
0064153C    mov edi, dword ptr ss:[ebp-0x0C]
0064153F    mov edx, dword ptr ss:[ebp-0x10]
00641542    lea ecx, ds:[ecx+edx*4]
00641545    jmp 0x00641372
0064154A    mov eax, dword ptr ds:[ecx+0x08]
0064154D    mov edi, dword ptr ss:[ebp+0x08]
00641550    mov dword ptr ss:[ebp+0x10], eax
00641553    mov eax, dword ptr ds:[edi+0x04]
00641556    movzx ebx, byte ptr ds:[eax+0x09]
0064155A    mov eax, dword ptr ds:[edi+0x10]
0064155D    mov dword ptr ss:[ebp+0x20], edx
00641560    cdq
00641561    idiv ebx
00641563    mov edx, dword ptr ds:[ecx+0x04]
00641566    imul edx, eax
00641569    mov ebx, eax
0064156B    sub ebx, dword ptr ss:[ebp+0x10]
0064156E    add edx, dword ptr ds:[ecx]
00641570    mov eax, dword ptr ds:[edi+0x14]
00641573    mov dword ptr ss:[ebp-0x10], ebx
00641576    lea ecx, ds:[eax+edx*4]
00641579    lea esp, ss:[esp]
00641580    mov eax, dword ptr ss:[ebp+0x20]
00641583    mov edx, eax
00641585    dec eax
00641586    mov dword ptr ss:[ebp+0x20], eax
00641589    test edx, edx
0064158B    jz 0x0064174B
00641591    mov edi, dword ptr ss:[ebp+0x10]
00641594    lea eax, ds:[edi+0x03]
00641597    cdq
00641598    and edx, 0x03
0064159B    add eax, edx
0064159D    sar eax, 0x02
006415A0    mov dword ptr ss:[ebp-0x04], eax
006415A3    mov eax, edi
006415A5    and eax, 0x03
006415A8    cmp eax, 0x03
006415AB    jnbe 0x00641743
006415B1    jmp dword ptr ds:[eax*4+0x641784]
006415B8    movzx edx, byte ptr ds:[ecx+0x01]
006415BC    imul edx, esi
006415BF    movzx edi, byte ptr ss:[ebp+0x18]
006415C3    mov eax, 0x80808081
006415C8    mul edx
006415CA    shr edx, 0x07
006415CD    add edi, edx
006415CF    movzx edx, byte ptr ds:[ecx+0x02]
006415D3    imul edx, esi
006415D6    mov ebx, dword ptr ds:[ecx]
006415D8    mov eax, 0x80808081
006415DD    mul edx
006415DF    movzx eax, byte ptr ss:[ebp+0x14]
006415E3    shr edx, 0x07
006415E6    add edx, eax
006415E8    shl edx, 0x10
006415EB    shl edi, 0x08
006415EE    or edi, edx
006415F0    movzx edx, bl
006415F3    imul edx, esi
006415F6    mov eax, 0x80808081
006415FB    mul edx
006415FD    movzx eax, byte ptr ss:[ebp+0x1C]
00641601    shr edx, 0x07
00641604    add edx, eax
00641606    mov eax, dword ptr ss:[ebp-0x04]
00641609    or edi, edx
0064160B    and ebx, 0xFF000000
00641611    or edi, ebx
00641613    dec eax
00641614    mov dword ptr ds:[ecx], edi
00641616    add ecx, 0x04
00641619    mov dword ptr ss:[ebp-0x04], eax
0064161C    test eax, eax
0064161E    jle 0x00641740
00641624    movzx edx, byte ptr ds:[ecx+0x01]
00641628    imul edx, esi
0064162B    movzx edi, byte ptr ss:[ebp+0x18]
0064162F    mov eax, 0x80808081
00641634    mul edx
00641636    shr edx, 0x07
00641639    add edi, edx
0064163B    movzx edx, byte ptr ds:[ecx+0x02]
0064163F    imul edx, esi
00641642    mov ebx, dword ptr ds:[ecx]
00641644    mov eax, 0x80808081
00641649    mul edx
0064164B    movzx eax, byte ptr ss:[ebp+0x14]
0064164F    shr edx, 0x07
00641652    add edx, eax
00641654    shl edx, 0x10
00641657    shl edi, 0x08
0064165A    or edi, edx
0064165C    movzx edx, bl
0064165F    imul edx, esi
00641662    mov eax, 0x80808081
00641667    mul edx
00641669    movzx eax, byte ptr ss:[ebp+0x1C]
0064166D    shr edx, 0x07
00641670    add edx, eax
00641672    or edi, edx
00641674    and ebx, 0xFF000000
0064167A    or edi, ebx
0064167C    mov dword ptr ds:[ecx], edi
0064167E    add ecx, 0x04
00641681    movzx edx, byte ptr ds:[ecx+0x01]
00641685    imul edx, esi
00641688    movzx edi, byte ptr ss:[ebp+0x18]
0064168C    mov eax, 0x80808081
00641691    mul edx
00641693    shr edx, 0x07
00641696    add edi, edx
00641698    movzx edx, byte ptr ds:[ecx+0x02]
0064169C    imul edx, esi
0064169F    mov ebx, dword ptr ds:[ecx]
006416A1    mov eax, 0x80808081
006416A6    mul edx
006416A8    movzx eax, byte ptr ss:[ebp+0x14]
006416AC    shr edx, 0x07
006416AF    add edx, eax
006416B1    shl edx, 0x10
006416B4    shl edi, 0x08
006416B7    or edi, edx
006416B9    movzx edx, bl
006416BC    imul edx, esi
006416BF    mov eax, 0x80808081
006416C4    mul edx
006416C6    movzx eax, byte ptr ss:[ebp+0x1C]
006416CA    shr edx, 0x07
006416CD    add edx, eax
006416CF    or edi, edx
006416D1    and ebx, 0xFF000000
006416D7    or edi, ebx
006416D9    mov dword ptr ds:[ecx], edi
006416DB    add ecx, 0x04
006416DE    movzx edx, byte ptr ds:[ecx+0x01]
006416E2    imul edx, esi
006416E5    movzx edi, byte ptr ss:[ebp+0x18]
006416E9    mov eax, 0x80808081
006416EE    mul edx
006416F0    shr edx, 0x07
006416F3    add edi, edx
006416F5    movzx edx, byte ptr ds:[ecx+0x02]
006416F9    imul edx, esi
006416FC    mov ebx, dword ptr ds:[ecx]
006416FE    mov eax, 0x80808081
00641703    mul edx
00641705    movzx eax, byte ptr ss:[ebp+0x14]
00641709    shr edx, 0x07
0064170C    add edx, eax
0064170E    shl edx, 0x10
00641711    shl edi, 0x08
00641714    or edi, edx
00641716    movzx edx, bl
00641719    imul edx, esi
0064171C    mov eax, 0x80808081
00641721    mul edx
00641723    movzx eax, byte ptr ss:[ebp+0x1C]
00641727    shr edx, 0x07
0064172A    add edx, eax
0064172C    or edi, edx
0064172E    and ebx, 0xFF000000
00641734    or edi, ebx
00641736    mov dword ptr ds:[ecx], edi
00641738    add ecx, 0x04
0064173B    jmp 0x006415B8
00641740    mov ebx, dword ptr ss:[ebp-0x10]
00641743    lea ecx, ds:[ecx+ebx*4]
00641746    jmp 0x00641580
0064174B    pop edi
0064174C    pop esi
0064174D    xor eax, eax
0064174F    pop ebx
00641750    mov esp, ebp
00641752    pop ebp
00641753    ret
