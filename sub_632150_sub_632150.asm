00632150    push ebp
00632151    mov ebp, esp
00632153    sub esp, 0x38
00632156    mov eax, dword ptr ss:[ebp+0x08]
00632159    mov edx, dword ptr ds:[eax]
0063215B    mov ecx, dword ptr ds:[eax+0x18]
0063215E    mov dword ptr ss:[ebp-0x10], edx
00632161    mov edx, dword ptr ds:[eax+0x10]
00632164    mov dword ptr ss:[ebp-0x34], edx
00632167    mov edx, dword ptr ds:[eax+0x24]
0063216A    mov dword ptr ss:[ebp-0x38], edx
0063216D    mov edx, dword ptr ds:[eax+0x28]
00632170    mov edx, dword ptr ds:[edx+0x04]
00632173    mov edx, dword ptr ds:[edx+0x04]
00632176    push ebx
00632177    mov ebx, dword ptr ds:[eax+0x1C]
0063217A    push esi
0063217B    mov esi, dword ptr ds:[eax+0x2C]
0063217E    push edi
0063217F    mov edi, dword ptr ds:[eax+0x14]
00632182    movzx eax, byte ptr ds:[eax+0x3F]
00632186    mov dword ptr ss:[ebp-0x24], edx
00632189    movzx edx, byte ptr ds:[esi+0x09]
0063218D    mov dword ptr ss:[ebp-0x30], ecx
00632190    mov dword ptr ss:[ebp-0x14], eax
00632193    mov dword ptr ss:[ebp-0x18], edx
00632196    mov eax, ebx
00632198    dec ebx
00632199    mov dword ptr ss:[ebp-0x2C], ebx
0063219C    test eax, eax
0063219E    jz 0x00632B78
006321A4    lea eax, ds:[ecx+0x03]
006321A7    cdq
006321A8    and edx, 0x03
006321AB    add eax, edx
006321AD    sar eax, 0x02
006321B0    mov dword ptr ss:[ebp-0x28], eax
006321B3    mov eax, ecx
006321B5    and eax, 0x03
006321B8    cmp eax, 0x03
006321BB    jnbe 0x00632B6A
006321C1    jmp dword ptr ds:[eax*4+0x632B80]
006321C8    mov ecx, dword ptr ss:[ebp-0x10]
006321CB    movzx edx, byte ptr ds:[ecx]
006321CE    mov eax, dword ptr ss:[ebp-0x24]
006321D1    movzx ecx, byte ptr ds:[eax+edx*4+0x01]
006321D6    lea eax, ds:[eax+edx*4]
006321D9    movzx edx, byte ptr ds:[eax]
006321DC    movzx eax, byte ptr ds:[eax+0x02]
006321E0    mov dword ptr ss:[ebp-0x1C], eax
006321E3    mov eax, dword ptr ss:[ebp-0x18]
006321E6    dec eax
006321E7    mov dword ptr ss:[ebp-0x0C], ecx
006321EA    mov dword ptr ss:[ebp-0x20], eax
006321ED    cmp eax, 0x03
006321F0    jnbe 0x006322B3
006321F6    jmp dword ptr ds:[eax*4+0x632B90]
006321FD    movzx eax, byte ptr ds:[edi]
00632200    movzx ecx, byte ptr ds:[esi+0x20]
00632204    mov ebx, dword ptr ds:[esi+0x0C]
00632207    and ebx, eax
00632209    shr ebx, cl
0063220B    movzx ecx, byte ptr ds:[esi+0x1C]
0063220F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632216    movzx ecx, byte ptr ds:[ebx+ecx*1]
0063221A    mov ebx, dword ptr ds:[esi+0x10]
0063221D    mov dword ptr ss:[ebp-0x08], ecx
00632220    movzx ecx, byte ptr ds:[esi+0x21]
00632224    and ebx, eax
00632226    shr ebx, cl
00632228    movzx ecx, byte ptr ds:[esi+0x1D]
0063222C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632233    movzx ecx, byte ptr ds:[ebx+ecx*1]
00632237    mov ebx, dword ptr ds:[esi+0x14]
0063223A    mov dword ptr ss:[ebp-0x04], ecx
0063223D    movzx ecx, byte ptr ds:[esi+0x22]
00632241    and ebx, eax
00632243    shr ebx, cl
00632245    movzx ecx, byte ptr ds:[esi+0x1E]
00632249    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632250    movzx ecx, byte ptr ds:[ebx+ecx*1]
00632254    mov ebx, dword ptr ds:[esi+0x18]
00632257    mov dword ptr ss:[ebp+0x08], ecx
0063225A    movzx ecx, byte ptr ds:[esi+0x23]
0063225E    and ebx, eax
00632260    movzx eax, byte ptr ds:[esi+0x1F]
00632264    shr ebx, cl
00632266    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0063226D    movzx ebx, byte ptr ds:[ebx+ecx*1]
00632271    mov ecx, dword ptr ss:[ebp-0x0C]
00632274    jmp 0x006322BE
00632276    movzx eax, word ptr ds:[edi]
00632279    jmp 0x00632200
0063227B    movzx eax, byte ptr ds:[esi+0x20]
0063227F    shr eax, 0x03
00632282    movzx eax, byte ptr ds:[eax+edi*1]
00632286    mov dword ptr ss:[ebp-0x08], eax
00632289    movzx eax, byte ptr ds:[esi+0x21]
0063228D    shr eax, 0x03
00632290    movzx eax, byte ptr ds:[eax+edi*1]
00632294    mov dword ptr ss:[ebp-0x04], eax
00632297    movzx eax, byte ptr ds:[esi+0x22]
0063229B    shr eax, 0x03
0063229E    movzx eax, byte ptr ds:[eax+edi*1]
006322A2    mov dword ptr ss:[ebp+0x08], eax
006322A5    mov ebx, 0xFF
006322AA    jmp 0x006322BE
006322AC    mov eax, dword ptr ds:[edi]
006322AE    jmp 0x00632200
006322B3    xor ebx, ebx
006322B5    mov dword ptr ss:[ebp+0x08], ebx
006322B8    mov dword ptr ss:[ebp-0x04], ebx
006322BB    mov dword ptr ss:[ebp-0x08], ebx
006322BE    sub edx, dword ptr ss:[ebp-0x08]
006322C1    sub ecx, dword ptr ss:[ebp-0x04]
006322C4    imul edx, dword ptr ss:[ebp-0x14]
006322C8    imul ecx, dword ptr ss:[ebp-0x14]
006322CC    mov eax, 0x80808081
006322D1    mul edx
006322D3    shr edx, 0x07
006322D6    add dword ptr ss:[ebp-0x08], edx
006322D9    mov eax, 0x80808081
006322DE    mul ecx
006322E0    mov ecx, dword ptr ss:[ebp-0x14]
006322E3    shr edx, 0x07
006322E6    add dword ptr ss:[ebp-0x04], edx
006322E9    mov edx, dword ptr ss:[ebp-0x1C]
006322EC    sub edx, dword ptr ss:[ebp+0x08]
006322EF    mov eax, 0x80808081
006322F4    imul edx, ecx
006322F7    mul edx
006322F9    shr edx, 0x07
006322FC    add dword ptr ss:[ebp+0x08], edx
006322FF    mov edx, ebx
00632301    imul edx, ecx
00632304    mov eax, 0x80808081
00632309    mul edx
0063230B    mov eax, dword ptr ss:[ebp-0x20]
0063230E    shr edx, 0x07
00632311    sub ecx, edx
00632313    add ebx, ecx
00632315    cmp eax, 0x03
00632318    jnbe 0x00632420
0063231E    jmp dword ptr ds:[eax*4+0x632BA0]
00632325    movzx ecx, byte ptr ds:[esi+0x1F]
00632329    mov eax, dword ptr ss:[ebp+0x08]
0063232C    shr ebx, cl
0063232E    movzx ecx, byte ptr ds:[esi+0x23]
00632332    shl bl, cl
00632334    movzx ecx, byte ptr ds:[esi+0x1E]
00632338    shr eax, cl
0063233A    movzx ecx, byte ptr ds:[esi+0x22]
0063233E    shl al, cl
00632340    movzx ecx, byte ptr ds:[esi+0x1D]
00632344    or bl, al
00632346    mov eax, dword ptr ss:[ebp-0x04]
00632349    shr eax, cl
0063234B    movzx ecx, byte ptr ds:[esi+0x21]
0063234F    shl al, cl
00632351    movzx ecx, byte ptr ds:[esi+0x1C]
00632355    or bl, al
00632357    mov eax, dword ptr ss:[ebp-0x08]
0063235A    shr eax, cl
0063235C    movzx ecx, byte ptr ds:[esi+0x20]
00632360    shl al, cl
00632362    or bl, al
00632364    mov byte ptr ds:[edi], bl
00632366    jmp 0x00632420
0063236B    movzx ecx, byte ptr ds:[esi+0x1F]
0063236F    mov eax, dword ptr ss:[ebp+0x08]
00632372    shr ebx, cl
00632374    movzx ecx, byte ptr ds:[esi+0x23]
00632378    shl bx, cl
0063237B    movzx ecx, byte ptr ds:[esi+0x1E]
0063237F    shr eax, cl
00632381    movzx ecx, byte ptr ds:[esi+0x22]
00632385    shl ax, cl
00632388    movzx ecx, byte ptr ds:[esi+0x1D]
0063238C    or bx, ax
0063238F    mov eax, dword ptr ss:[ebp-0x04]
00632392    shr eax, cl
00632394    movzx ecx, byte ptr ds:[esi+0x21]
00632398    shl ax, cl
0063239B    movzx ecx, byte ptr ds:[esi+0x1C]
0063239F    or bx, ax
006323A2    mov eax, dword ptr ss:[ebp-0x08]
006323A5    shr eax, cl
006323A7    movzx ecx, byte ptr ds:[esi+0x20]
006323AB    shl ax, cl
006323AE    or bx, ax
006323B1    mov word ptr ds:[edi], bx
006323B4    jmp 0x00632420
006323B6    movzx eax, byte ptr ds:[esi+0x20]
006323BA    mov cl, byte ptr ss:[ebp-0x08]
006323BD    shr eax, 0x03
006323C0    mov byte ptr ds:[eax+edi*1], cl
006323C3    movzx edx, byte ptr ds:[esi+0x21]
006323C7    mov al, byte ptr ss:[ebp-0x04]
006323CA    shr edx, 0x03
006323CD    mov byte ptr ds:[edx+edi*1], al
006323D0    movzx ecx, byte ptr ds:[esi+0x22]
006323D4    mov dl, byte ptr ss:[ebp+0x08]
006323D7    shr ecx, 0x03
006323DA    mov byte ptr ds:[ecx+edi*1], dl
006323DD    jmp 0x00632420
006323DF    movzx ecx, byte ptr ds:[esi+0x1F]
006323E3    mov eax, dword ptr ss:[ebp+0x08]
006323E6    shr ebx, cl
006323E8    movzx ecx, byte ptr ds:[esi+0x23]
006323EC    shl ebx, cl
006323EE    movzx ecx, byte ptr ds:[esi+0x1E]
006323F2    shr eax, cl
006323F4    movzx ecx, byte ptr ds:[esi+0x22]
006323F8    shl eax, cl
006323FA    movzx ecx, byte ptr ds:[esi+0x1D]
006323FE    or ebx, eax
00632400    mov eax, dword ptr ss:[ebp-0x04]
00632403    shr eax, cl
00632405    movzx ecx, byte ptr ds:[esi+0x21]
00632409    shl eax, cl
0063240B    movzx ecx, byte ptr ds:[esi+0x1C]
0063240F    or ebx, eax
00632411    mov eax, dword ptr ss:[ebp-0x08]
00632414    shr eax, cl
00632416    movzx ecx, byte ptr ds:[esi+0x20]
0063241A    shl eax, cl
0063241C    or ebx, eax
0063241E    mov dword ptr ds:[edi], ebx
00632420    mov eax, dword ptr ss:[ebp-0x28]
00632423    inc dword ptr ss:[ebp-0x10]
00632426    add edi, dword ptr ss:[ebp-0x18]
00632429    dec eax
0063242A    mov dword ptr ss:[ebp-0x28], eax
0063242D    test eax, eax
0063242F    jle 0x00632B64
00632435    mov eax, dword ptr ss:[ebp-0x10]
00632438    movzx ecx, byte ptr ds:[eax]
0063243B    mov edx, dword ptr ss:[ebp-0x24]
0063243E    lea eax, ds:[edx+ecx*4]
00632441    movzx ecx, byte ptr ds:[eax+0x01]
00632445    movzx edx, byte ptr ds:[eax]
00632448    movzx eax, byte ptr ds:[eax+0x02]
0063244C    mov dword ptr ss:[ebp-0x1C], eax
0063244F    mov eax, dword ptr ss:[ebp-0x18]
00632452    dec eax
00632453    mov dword ptr ss:[ebp-0x0C], ecx
00632456    mov dword ptr ss:[ebp-0x20], eax
00632459    cmp eax, 0x03
0063245C    jnbe 0x0063251C
00632462    jmp dword ptr ds:[eax*4+0x632BB0]
00632469    movzx eax, byte ptr ds:[edi]
0063246C    movzx ecx, byte ptr ds:[esi+0x20]
00632470    mov ebx, dword ptr ds:[esi+0x0C]
00632473    and ebx, eax
00632475    shr ebx, cl
00632477    movzx ecx, byte ptr ds:[esi+0x1C]
0063247B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632482    movzx ecx, byte ptr ds:[ebx+ecx*1]
00632486    mov ebx, dword ptr ds:[esi+0x10]
00632489    mov dword ptr ss:[ebp-0x08], ecx
0063248C    movzx ecx, byte ptr ds:[esi+0x21]
00632490    and ebx, eax
00632492    shr ebx, cl
00632494    movzx ecx, byte ptr ds:[esi+0x1D]
00632498    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063249F    movzx ecx, byte ptr ds:[ebx+ecx*1]
006324A3    mov ebx, dword ptr ds:[esi+0x14]
006324A6    mov dword ptr ss:[ebp-0x04], ecx
006324A9    movzx ecx, byte ptr ds:[esi+0x22]
006324AD    and ebx, eax
006324AF    shr ebx, cl
006324B1    movzx ecx, byte ptr ds:[esi+0x1E]
006324B5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006324BC    movzx ecx, byte ptr ds:[ebx+ecx*1]
006324C0    mov ebx, dword ptr ds:[esi+0x18]
006324C3    mov dword ptr ss:[ebp+0x08], ecx
006324C6    movzx ecx, byte ptr ds:[esi+0x23]
006324CA    and ebx, eax
006324CC    movzx eax, byte ptr ds:[esi+0x1F]
006324D0    shr ebx, cl
006324D2    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
006324D9    movzx ebx, byte ptr ds:[ebx+ecx*1]
006324DD    mov ecx, dword ptr ss:[ebp-0x0C]
006324E0    jmp 0x00632529
006324E2    movzx eax, word ptr ds:[edi]
006324E5    jmp 0x0063246C
006324E7    movzx eax, byte ptr ds:[esi+0x20]
006324EB    shr eax, 0x03
006324EE    movzx eax, byte ptr ds:[eax+edi*1]
006324F2    mov dword ptr ss:[ebp-0x08], eax
006324F5    movzx eax, byte ptr ds:[esi+0x21]
006324F9    shr eax, 0x03
006324FC    movzx eax, byte ptr ds:[eax+edi*1]
00632500    mov dword ptr ss:[ebp-0x04], eax
00632503    movzx eax, byte ptr ds:[esi+0x22]
00632507    shr eax, 0x03
0063250A    movzx eax, byte ptr ds:[eax+edi*1]
0063250E    mov ebx, 0xFF
00632513    jmp 0x00632526
00632515    mov eax, dword ptr ds:[edi]
00632517    jmp 0x0063246C
0063251C    xor ebx, ebx
0063251E    xor eax, eax
00632520    mov dword ptr ss:[ebp-0x04], eax
00632523    mov dword ptr ss:[ebp-0x08], eax
00632526    mov dword ptr ss:[ebp+0x08], eax
00632529    sub edx, dword ptr ss:[ebp-0x08]
0063252C    sub ecx, dword ptr ss:[ebp-0x04]
0063252F    imul edx, dword ptr ss:[ebp-0x14]
00632533    imul ecx, dword ptr ss:[ebp-0x14]
00632537    mov eax, 0x80808081
0063253C    mul edx
0063253E    shr edx, 0x07
00632541    add dword ptr ss:[ebp-0x08], edx
00632544    mov eax, 0x80808081
00632549    mul ecx
0063254B    mov ecx, dword ptr ss:[ebp-0x14]
0063254E    shr edx, 0x07
00632551    add dword ptr ss:[ebp-0x04], edx
00632554    mov edx, dword ptr ss:[ebp-0x1C]
00632557    sub edx, dword ptr ss:[ebp+0x08]
0063255A    mov eax, 0x80808081
0063255F    imul edx, ecx
00632562    mul edx
00632564    shr edx, 0x07
00632567    add dword ptr ss:[ebp+0x08], edx
0063256A    mov edx, ebx
0063256C    imul edx, ecx
0063256F    mov eax, 0x80808081
00632574    mul edx
00632576    mov eax, dword ptr ss:[ebp-0x20]
00632579    shr edx, 0x07
0063257C    sub ecx, edx
0063257E    add ebx, ecx
00632580    cmp eax, 0x03
00632583    jnbe 0x0063268B
00632589    jmp dword ptr ds:[eax*4+0x632BC0]
00632590    movzx ecx, byte ptr ds:[esi+0x1F]
00632594    mov eax, dword ptr ss:[ebp+0x08]
00632597    shr ebx, cl
00632599    movzx ecx, byte ptr ds:[esi+0x23]
0063259D    shl bl, cl
0063259F    movzx ecx, byte ptr ds:[esi+0x1E]
006325A3    shr eax, cl
006325A5    movzx ecx, byte ptr ds:[esi+0x22]
006325A9    shl al, cl
006325AB    movzx ecx, byte ptr ds:[esi+0x1D]
006325AF    or bl, al
006325B1    mov eax, dword ptr ss:[ebp-0x04]
006325B4    shr eax, cl
006325B6    movzx ecx, byte ptr ds:[esi+0x21]
006325BA    shl al, cl
006325BC    movzx ecx, byte ptr ds:[esi+0x1C]
006325C0    or bl, al
006325C2    mov eax, dword ptr ss:[ebp-0x08]
006325C5    shr eax, cl
006325C7    movzx ecx, byte ptr ds:[esi+0x20]
006325CB    shl al, cl
006325CD    or bl, al
006325CF    mov byte ptr ds:[edi], bl
006325D1    jmp 0x0063268B
006325D6    movzx ecx, byte ptr ds:[esi+0x1F]
006325DA    mov eax, dword ptr ss:[ebp+0x08]
006325DD    shr ebx, cl
006325DF    movzx ecx, byte ptr ds:[esi+0x23]
006325E3    shl bx, cl
006325E6    movzx ecx, byte ptr ds:[esi+0x1E]
006325EA    shr eax, cl
006325EC    movzx ecx, byte ptr ds:[esi+0x22]
006325F0    shl ax, cl
006325F3    movzx ecx, byte ptr ds:[esi+0x1D]
006325F7    or bx, ax
006325FA    mov eax, dword ptr ss:[ebp-0x04]
006325FD    shr eax, cl
006325FF    movzx ecx, byte ptr ds:[esi+0x21]
00632603    shl ax, cl
00632606    movzx ecx, byte ptr ds:[esi+0x1C]
0063260A    or bx, ax
0063260D    mov eax, dword ptr ss:[ebp-0x08]
00632610    shr eax, cl
00632612    movzx ecx, byte ptr ds:[esi+0x20]
00632616    shl ax, cl
00632619    or bx, ax
0063261C    mov word ptr ds:[edi], bx
0063261F    jmp 0x0063268B
00632621    movzx eax, byte ptr ds:[esi+0x20]
00632625    mov cl, byte ptr ss:[ebp-0x08]
00632628    shr eax, 0x03
0063262B    mov byte ptr ds:[eax+edi*1], cl
0063262E    movzx edx, byte ptr ds:[esi+0x21]
00632632    mov al, byte ptr ss:[ebp-0x04]
00632635    shr edx, 0x03
00632638    mov byte ptr ds:[edx+edi*1], al
0063263B    movzx ecx, byte ptr ds:[esi+0x22]
0063263F    mov dl, byte ptr ss:[ebp+0x08]
00632642    shr ecx, 0x03
00632645    mov byte ptr ds:[ecx+edi*1], dl
00632648    jmp 0x0063268B
0063264A    movzx ecx, byte ptr ds:[esi+0x1F]
0063264E    mov eax, dword ptr ss:[ebp+0x08]
00632651    shr ebx, cl
00632653    movzx ecx, byte ptr ds:[esi+0x23]
00632657    shl ebx, cl
00632659    movzx ecx, byte ptr ds:[esi+0x1E]
0063265D    shr eax, cl
0063265F    movzx ecx, byte ptr ds:[esi+0x22]
00632663    shl eax, cl
00632665    movzx ecx, byte ptr ds:[esi+0x1D]
00632669    or ebx, eax
0063266B    mov eax, dword ptr ss:[ebp-0x04]
0063266E    shr eax, cl
00632670    movzx ecx, byte ptr ds:[esi+0x21]
00632674    shl eax, cl
00632676    movzx ecx, byte ptr ds:[esi+0x1C]
0063267A    or ebx, eax
0063267C    mov eax, dword ptr ss:[ebp-0x08]
0063267F    shr eax, cl
00632681    movzx ecx, byte ptr ds:[esi+0x20]
00632685    shl eax, cl
00632687    or ebx, eax
00632689    mov dword ptr ds:[edi], ebx
0063268B    inc dword ptr ss:[ebp-0x10]
0063268E    add edi, dword ptr ss:[ebp-0x18]
00632691    mov eax, dword ptr ss:[ebp-0x10]
00632694    movzx ecx, byte ptr ds:[eax]
00632697    mov edx, dword ptr ss:[ebp-0x24]
0063269A    lea eax, ds:[edx+ecx*4]
0063269D    movzx ecx, byte ptr ds:[eax+0x01]
006326A1    movzx edx, byte ptr ds:[eax]
006326A4    movzx eax, byte ptr ds:[eax+0x02]
006326A8    mov dword ptr ss:[ebp-0x1C], eax
006326AB    mov eax, dword ptr ss:[ebp-0x18]
006326AE    dec eax
006326AF    mov dword ptr ss:[ebp-0x0C], ecx
006326B2    mov dword ptr ss:[ebp-0x20], eax
006326B5    cmp eax, 0x03
006326B8    jnbe 0x00632778
006326BE    jmp dword ptr ds:[eax*4+0x632BD0]
006326C5    movzx eax, byte ptr ds:[edi]
006326C8    movzx ecx, byte ptr ds:[esi+0x20]
006326CC    mov ebx, dword ptr ds:[esi+0x0C]
006326CF    and ebx, eax
006326D1    shr ebx, cl
006326D3    movzx ecx, byte ptr ds:[esi+0x1C]
006326D7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006326DE    movzx ecx, byte ptr ds:[ebx+ecx*1]
006326E2    mov ebx, dword ptr ds:[esi+0x10]
006326E5    mov dword ptr ss:[ebp-0x08], ecx
006326E8    movzx ecx, byte ptr ds:[esi+0x21]
006326EC    and ebx, eax
006326EE    shr ebx, cl
006326F0    movzx ecx, byte ptr ds:[esi+0x1D]
006326F4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006326FB    movzx ecx, byte ptr ds:[ebx+ecx*1]
006326FF    mov ebx, dword ptr ds:[esi+0x14]
00632702    mov dword ptr ss:[ebp-0x04], ecx
00632705    movzx ecx, byte ptr ds:[esi+0x22]
00632709    and ebx, eax
0063270B    shr ebx, cl
0063270D    movzx ecx, byte ptr ds:[esi+0x1E]
00632711    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632718    movzx ecx, byte ptr ds:[ebx+ecx*1]
0063271C    mov ebx, dword ptr ds:[esi+0x18]
0063271F    mov dword ptr ss:[ebp+0x08], ecx
00632722    movzx ecx, byte ptr ds:[esi+0x23]
00632726    and ebx, eax
00632728    movzx eax, byte ptr ds:[esi+0x1F]
0063272C    shr ebx, cl
0063272E    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00632735    movzx ebx, byte ptr ds:[ebx+ecx*1]
00632739    mov ecx, dword ptr ss:[ebp-0x0C]
0063273C    jmp 0x00632785
0063273E    movzx eax, word ptr ds:[edi]
00632741    jmp 0x006326C8
00632743    movzx eax, byte ptr ds:[esi+0x20]
00632747    shr eax, 0x03
0063274A    movzx eax, byte ptr ds:[eax+edi*1]
0063274E    mov dword ptr ss:[ebp-0x08], eax
00632751    movzx eax, byte ptr ds:[esi+0x21]
00632755    shr eax, 0x03
00632758    movzx eax, byte ptr ds:[eax+edi*1]
0063275C    mov dword ptr ss:[ebp-0x04], eax
0063275F    movzx eax, byte ptr ds:[esi+0x22]
00632763    shr eax, 0x03
00632766    movzx eax, byte ptr ds:[eax+edi*1]
0063276A    mov ebx, 0xFF
0063276F    jmp 0x00632782
00632771    mov eax, dword ptr ds:[edi]
00632773    jmp 0x006326C8
00632778    xor ebx, ebx
0063277A    xor eax, eax
0063277C    mov dword ptr ss:[ebp-0x04], eax
0063277F    mov dword ptr ss:[ebp-0x08], eax
00632782    mov dword ptr ss:[ebp+0x08], eax
00632785    sub edx, dword ptr ss:[ebp-0x08]
00632788    sub ecx, dword ptr ss:[ebp-0x04]
0063278B    imul edx, dword ptr ss:[ebp-0x14]
0063278F    imul ecx, dword ptr ss:[ebp-0x14]
00632793    mov eax, 0x80808081
00632798    mul edx
0063279A    shr edx, 0x07
0063279D    add dword ptr ss:[ebp-0x08], edx
006327A0    mov eax, 0x80808081
006327A5    mul ecx
006327A7    mov ecx, dword ptr ss:[ebp-0x14]
006327AA    shr edx, 0x07
006327AD    add dword ptr ss:[ebp-0x04], edx
006327B0    mov edx, dword ptr ss:[ebp-0x1C]
006327B3    sub edx, dword ptr ss:[ebp+0x08]
006327B6    mov eax, 0x80808081
006327BB    imul edx, ecx
006327BE    mul edx
006327C0    shr edx, 0x07
006327C3    add dword ptr ss:[ebp+0x08], edx
006327C6    mov edx, ebx
006327C8    imul edx, ecx
006327CB    mov eax, 0x80808081
006327D0    mul edx
006327D2    mov eax, dword ptr ss:[ebp-0x20]
006327D5    shr edx, 0x07
006327D8    sub ecx, edx
006327DA    add ebx, ecx
006327DC    cmp eax, 0x03
006327DF    jnbe 0x006328E7
006327E5    jmp dword ptr ds:[eax*4+0x632BE0]
006327EC    movzx ecx, byte ptr ds:[esi+0x1F]
006327F0    mov eax, dword ptr ss:[ebp+0x08]
006327F3    shr ebx, cl
006327F5    movzx ecx, byte ptr ds:[esi+0x23]
006327F9    shl bl, cl
006327FB    movzx ecx, byte ptr ds:[esi+0x1E]
006327FF    shr eax, cl
00632801    movzx ecx, byte ptr ds:[esi+0x22]
00632805    shl al, cl
00632807    movzx ecx, byte ptr ds:[esi+0x1D]
0063280B    or bl, al
0063280D    mov eax, dword ptr ss:[ebp-0x04]
00632810    shr eax, cl
00632812    movzx ecx, byte ptr ds:[esi+0x21]
00632816    shl al, cl
00632818    movzx ecx, byte ptr ds:[esi+0x1C]
0063281C    or bl, al
0063281E    mov eax, dword ptr ss:[ebp-0x08]
00632821    shr eax, cl
00632823    movzx ecx, byte ptr ds:[esi+0x20]
00632827    shl al, cl
00632829    or bl, al
0063282B    mov byte ptr ds:[edi], bl
0063282D    jmp 0x006328E7
00632832    movzx ecx, byte ptr ds:[esi+0x1F]
00632836    mov eax, dword ptr ss:[ebp+0x08]
00632839    shr ebx, cl
0063283B    movzx ecx, byte ptr ds:[esi+0x23]
0063283F    shl bx, cl
00632842    movzx ecx, byte ptr ds:[esi+0x1E]
00632846    shr eax, cl
00632848    movzx ecx, byte ptr ds:[esi+0x22]
0063284C    shl ax, cl
0063284F    movzx ecx, byte ptr ds:[esi+0x1D]
00632853    or bx, ax
00632856    mov eax, dword ptr ss:[ebp-0x04]
00632859    shr eax, cl
0063285B    movzx ecx, byte ptr ds:[esi+0x21]
0063285F    shl ax, cl
00632862    movzx ecx, byte ptr ds:[esi+0x1C]
00632866    or bx, ax
00632869    mov eax, dword ptr ss:[ebp-0x08]
0063286C    shr eax, cl
0063286E    movzx ecx, byte ptr ds:[esi+0x20]
00632872    shl ax, cl
00632875    or bx, ax
00632878    mov word ptr ds:[edi], bx
0063287B    jmp 0x006328E7
0063287D    movzx eax, byte ptr ds:[esi+0x20]
00632881    mov cl, byte ptr ss:[ebp-0x08]
00632884    shr eax, 0x03
00632887    mov byte ptr ds:[eax+edi*1], cl
0063288A    movzx edx, byte ptr ds:[esi+0x21]
0063288E    mov al, byte ptr ss:[ebp-0x04]
00632891    shr edx, 0x03
00632894    mov byte ptr ds:[edx+edi*1], al
00632897    movzx ecx, byte ptr ds:[esi+0x22]
0063289B    mov dl, byte ptr ss:[ebp+0x08]
0063289E    shr ecx, 0x03
006328A1    mov byte ptr ds:[ecx+edi*1], dl
006328A4    jmp 0x006328E7
006328A6    movzx ecx, byte ptr ds:[esi+0x1F]
006328AA    mov eax, dword ptr ss:[ebp+0x08]
006328AD    shr ebx, cl
006328AF    movzx ecx, byte ptr ds:[esi+0x23]
006328B3    shl ebx, cl
006328B5    movzx ecx, byte ptr ds:[esi+0x1E]
006328B9    shr eax, cl
006328BB    movzx ecx, byte ptr ds:[esi+0x22]
006328BF    shl eax, cl
006328C1    movzx ecx, byte ptr ds:[esi+0x1D]
006328C5    or ebx, eax
006328C7    mov eax, dword ptr ss:[ebp-0x04]
006328CA    shr eax, cl
006328CC    movzx ecx, byte ptr ds:[esi+0x21]
006328D0    shl eax, cl
006328D2    movzx ecx, byte ptr ds:[esi+0x1C]
006328D6    or ebx, eax
006328D8    mov eax, dword ptr ss:[ebp-0x08]
006328DB    shr eax, cl
006328DD    movzx ecx, byte ptr ds:[esi+0x20]
006328E1    shl eax, cl
006328E3    or ebx, eax
006328E5    mov dword ptr ds:[edi], ebx
006328E7    inc dword ptr ss:[ebp-0x10]
006328EA    add edi, dword ptr ss:[ebp-0x18]
006328ED    mov eax, dword ptr ss:[ebp-0x10]
006328F0    movzx ecx, byte ptr ds:[eax]
006328F3    mov edx, dword ptr ss:[ebp-0x24]
006328F6    lea eax, ds:[edx+ecx*4]
006328F9    movzx ecx, byte ptr ds:[eax+0x01]
006328FD    movzx edx, byte ptr ds:[eax]
00632900    movzx eax, byte ptr ds:[eax+0x02]
00632904    mov dword ptr ss:[ebp-0x1C], eax
00632907    mov eax, dword ptr ss:[ebp-0x18]
0063290A    dec eax
0063290B    mov dword ptr ss:[ebp-0x0C], ecx
0063290E    cmp eax, 0x03
00632911    jnbe 0x006329D1
00632917    jmp dword ptr ds:[eax*4+0x632BF0]
0063291E    movzx eax, byte ptr ds:[edi]
00632921    movzx ecx, byte ptr ds:[esi+0x20]
00632925    mov ebx, dword ptr ds:[esi+0x0C]
00632928    and ebx, eax
0063292A    shr ebx, cl
0063292C    movzx ecx, byte ptr ds:[esi+0x1C]
00632930    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632937    movzx ecx, byte ptr ds:[ebx+ecx*1]
0063293B    mov ebx, dword ptr ds:[esi+0x10]
0063293E    mov dword ptr ss:[ebp-0x08], ecx
00632941    movzx ecx, byte ptr ds:[esi+0x21]
00632945    and ebx, eax
00632947    shr ebx, cl
00632949    movzx ecx, byte ptr ds:[esi+0x1D]
0063294D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632954    movzx ecx, byte ptr ds:[ebx+ecx*1]
00632958    mov ebx, dword ptr ds:[esi+0x14]
0063295B    mov dword ptr ss:[ebp-0x04], ecx
0063295E    movzx ecx, byte ptr ds:[esi+0x22]
00632962    and ebx, eax
00632964    shr ebx, cl
00632966    movzx ecx, byte ptr ds:[esi+0x1E]
0063296A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00632971    movzx ecx, byte ptr ds:[ebx+ecx*1]
00632975    mov ebx, dword ptr ds:[esi+0x18]
00632978    mov dword ptr ss:[ebp+0x08], ecx
0063297B    movzx ecx, byte ptr ds:[esi+0x23]
0063297F    and ebx, eax
00632981    movzx eax, byte ptr ds:[esi+0x1F]
00632985    shr ebx, cl
00632987    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0063298E    movzx ebx, byte ptr ds:[ebx+ecx*1]
00632992    mov ecx, dword ptr ss:[ebp-0x0C]
00632995    jmp 0x006329DE
00632997    movzx eax, word ptr ds:[edi]
0063299A    jmp 0x00632921
0063299C    movzx eax, byte ptr ds:[esi+0x20]
006329A0    shr eax, 0x03
006329A3    movzx eax, byte ptr ds:[eax+edi*1]
006329A7    mov dword ptr ss:[ebp-0x08], eax
006329AA    movzx eax, byte ptr ds:[esi+0x21]
006329AE    shr eax, 0x03
006329B1    movzx eax, byte ptr ds:[eax+edi*1]
006329B5    mov dword ptr ss:[ebp-0x04], eax
006329B8    movzx eax, byte ptr ds:[esi+0x22]
006329BC    shr eax, 0x03
006329BF    movzx eax, byte ptr ds:[eax+edi*1]
006329C3    mov ebx, 0xFF
006329C8    jmp 0x006329DB
006329CA    mov eax, dword ptr ds:[edi]
006329CC    jmp 0x00632921
006329D1    xor ebx, ebx
006329D3    xor eax, eax
006329D5    mov dword ptr ss:[ebp-0x04], eax
006329D8    mov dword ptr ss:[ebp-0x08], eax
006329DB    mov dword ptr ss:[ebp+0x08], eax
006329DE    sub edx, dword ptr ss:[ebp-0x08]
006329E1    sub ecx, dword ptr ss:[ebp-0x04]
006329E4    imul edx, dword ptr ss:[ebp-0x14]
006329E8    imul ecx, dword ptr ss:[ebp-0x14]
006329EC    mov eax, 0x80808081
006329F1    mul edx
006329F3    shr edx, 0x07
006329F6    add dword ptr ss:[ebp-0x08], edx
006329F9    mov eax, 0x80808081
006329FE    mul ecx
00632A00    mov ecx, dword ptr ss:[ebp-0x14]
00632A03    shr edx, 0x07
00632A06    add dword ptr ss:[ebp-0x04], edx
00632A09    mov edx, dword ptr ss:[ebp-0x1C]
00632A0C    sub edx, dword ptr ss:[ebp+0x08]
00632A0F    mov eax, 0x80808081
00632A14    imul edx, ecx
00632A17    mul edx
00632A19    shr edx, 0x07
00632A1C    add dword ptr ss:[ebp+0x08], edx
00632A1F    mov edx, ebx
00632A21    imul edx, ecx
00632A24    mov eax, 0x80808081
00632A29    mul edx
00632A2B    mov eax, dword ptr ss:[ebp-0x18]
00632A2E    shr edx, 0x07
00632A31    sub ecx, edx
00632A33    dec eax
00632A34    add ebx, ecx
00632A36    cmp eax, 0x03
00632A39    jnbe 0x00632B59
00632A3F    jmp dword ptr ds:[eax*4+0x632C00]
00632A46    movzx ecx, byte ptr ds:[esi+0x1F]
00632A4A    mov eax, dword ptr ss:[ebp+0x08]
00632A4D    shr ebx, cl
00632A4F    movzx ecx, byte ptr ds:[esi+0x23]
00632A53    shl bl, cl
00632A55    movzx ecx, byte ptr ds:[esi+0x1E]
00632A59    shr eax, cl
00632A5B    movzx ecx, byte ptr ds:[esi+0x22]
00632A5F    shl al, cl
00632A61    movzx ecx, byte ptr ds:[esi+0x1D]
00632A65    or bl, al
00632A67    mov eax, dword ptr ss:[ebp-0x04]
00632A6A    shr eax, cl
00632A6C    movzx ecx, byte ptr ds:[esi+0x21]
00632A70    inc dword ptr ss:[ebp-0x10]
00632A73    shl al, cl
00632A75    movzx ecx, byte ptr ds:[esi+0x1C]
00632A79    or bl, al
00632A7B    mov eax, dword ptr ss:[ebp-0x08]
00632A7E    shr eax, cl
00632A80    movzx ecx, byte ptr ds:[esi+0x20]
00632A84    shl al, cl
00632A86    or bl, al
00632A88    mov byte ptr ds:[edi], bl
00632A8A    add edi, dword ptr ss:[ebp-0x18]
00632A8D    jmp 0x006321C8
00632A92    movzx ecx, byte ptr ds:[esi+0x1F]
00632A96    mov eax, dword ptr ss:[ebp+0x08]
00632A99    shr ebx, cl
00632A9B    movzx ecx, byte ptr ds:[esi+0x23]
00632A9F    shl bx, cl
00632AA2    movzx ecx, byte ptr ds:[esi+0x1E]
00632AA6    shr eax, cl
00632AA8    movzx ecx, byte ptr ds:[esi+0x22]
00632AAC    shl ax, cl
00632AAF    movzx ecx, byte ptr ds:[esi+0x1D]
00632AB3    or bx, ax
00632AB6    mov eax, dword ptr ss:[ebp-0x04]
00632AB9    shr eax, cl
00632ABB    movzx ecx, byte ptr ds:[esi+0x21]
00632ABF    inc dword ptr ss:[ebp-0x10]
00632AC2    shl ax, cl
00632AC5    movzx ecx, byte ptr ds:[esi+0x1C]
00632AC9    or bx, ax
00632ACC    mov eax, dword ptr ss:[ebp-0x08]
00632ACF    shr eax, cl
00632AD1    movzx ecx, byte ptr ds:[esi+0x20]
00632AD5    shl ax, cl
00632AD8    or bx, ax
00632ADB    mov word ptr ds:[edi], bx
00632ADE    add edi, dword ptr ss:[ebp-0x18]
00632AE1    jmp 0x006321C8
00632AE6    movzx eax, byte ptr ds:[esi+0x20]
00632AEA    mov cl, byte ptr ss:[ebp-0x08]
00632AED    inc dword ptr ss:[ebp-0x10]
00632AF0    shr eax, 0x03
00632AF3    mov byte ptr ds:[eax+edi*1], cl
00632AF6    movzx edx, byte ptr ds:[esi+0x21]
00632AFA    mov al, byte ptr ss:[ebp-0x04]
00632AFD    shr edx, 0x03
00632B00    mov byte ptr ds:[edx+edi*1], al
00632B03    movzx ecx, byte ptr ds:[esi+0x22]
00632B07    mov dl, byte ptr ss:[ebp+0x08]
00632B0A    shr ecx, 0x03
00632B0D    mov byte ptr ds:[ecx+edi*1], dl
00632B10    add edi, dword ptr ss:[ebp-0x18]
00632B13    jmp 0x006321C8
00632B18    movzx ecx, byte ptr ds:[esi+0x1F]
00632B1C    mov eax, dword ptr ss:[ebp+0x08]
00632B1F    shr ebx, cl
00632B21    movzx ecx, byte ptr ds:[esi+0x23]
00632B25    shl ebx, cl
00632B27    movzx ecx, byte ptr ds:[esi+0x1E]
00632B2B    shr eax, cl
00632B2D    movzx ecx, byte ptr ds:[esi+0x22]
00632B31    shl eax, cl
00632B33    movzx ecx, byte ptr ds:[esi+0x1D]
00632B37    or ebx, eax
00632B39    mov eax, dword ptr ss:[ebp-0x04]
00632B3C    shr eax, cl
00632B3E    movzx ecx, byte ptr ds:[esi+0x21]
00632B42    shl eax, cl
00632B44    movzx ecx, byte ptr ds:[esi+0x1C]
00632B48    or ebx, eax
00632B4A    mov eax, dword ptr ss:[ebp-0x08]
00632B4D    shr eax, cl
00632B4F    movzx ecx, byte ptr ds:[esi+0x20]
00632B53    shl eax, cl
00632B55    or ebx, eax
00632B57    mov dword ptr ds:[edi], ebx
00632B59    inc dword ptr ss:[ebp-0x10]
00632B5C    add edi, dword ptr ss:[ebp-0x18]
00632B5F    jmp 0x006321C8
00632B64    mov ebx, dword ptr ss:[ebp-0x2C]
00632B67    mov ecx, dword ptr ss:[ebp-0x30]
00632B6A    mov eax, dword ptr ss:[ebp-0x34]
00632B6D    add dword ptr ss:[ebp-0x10], eax
00632B70    add edi, dword ptr ss:[ebp-0x38]
00632B73    jmp 0x00632196
00632B78    pop edi
00632B79    pop esi
00632B7A    pop ebx
00632B7B    mov esp, ebp
00632B7D    pop ebp
00632B7E    ret
