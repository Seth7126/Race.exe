00548030    push ebp
00548031    mov ebp, esp
00548033    mov eax, dword ptr ss:[ebp+0x10]
00548036    sub esp, 0x08
00548039    push ebx
0054803A    push esi
0054803B    push edi
0054803C    mov edi, dword ptr ds:[eax]
0054803E    cmp edi, 0x1C
00548041    jz 0x00548746
00548047    cmp edi, 0x1D
0054804A    jz 0x00548746
00548050    cmp edi, 0x1E
00548053    jz 0x00548746
00548059    cmp edi, 0x22
0054805C    jz 0x00548746
00548062    cmp edi, 0x23
00548065    jz 0x00548746
0054806B    cmp edi, 0x24
0054806E    jz 0x00548746
00548074    cmp edi, 0x28
00548077    jz 0x00548746
0054807D    cmp edi, 0x29
00548080    jz 0x00548746
00548086    cmp edi, 0x2A
00548089    jz 0x00548746
0054808F    cmp edi, 0x2E
00548092    jz 0x00548746
00548098    cmp edi, 0x2F
0054809B    jz 0x00548746
005480A1    cmp edi, 0x30
005480A4    jz 0x00548746
005480AA    cmp edi, 0x34
005480AD    jz 0x00548746
005480B3    cmp edi, 0x35
005480B6    jz 0x00548746
005480BC    cmp edi, 0x36
005480BF    jz 0x00548746
005480C5    cmp edi, 0x3A
005480C8    jz 0x00548746
005480CE    cmp edi, 0x3B
005480D1    jz 0x00548746
005480D7    cmp edi, 0x3C
005480DA    jz 0x00548746
005480E0    cmp edi, 0x40
005480E3    jz 0x00548746
005480E9    cmp edi, 0x41
005480EC    jz 0x00548746
005480F2    cmp edi, 0x42
005480F5    jz 0x00548746
005480FB    cmp edi, 0x46
005480FE    jz 0x00548746
00548104    cmp edi, 0x47
00548107    jz 0x00548746
0054810D    cmp edi, 0x48
00548110    jz 0x00548746
00548116    cmp edi, 0x21
00548119    jnz 0x00548142
0054811B    mov edx, dword ptr ss:[ebp+0x0C]
0054811E    lea esi, ds:[edi-0x02]
00548121    call 0x00530E10
00548126    test al, al
00548128    jnz 0x00548137
0054812A    push 0x890898
0054812F    call 0x004C5680
00548134    add esp, 0x04
00548137    pop edi
00548138    pop esi
00548139    xor al, al
0054813B    pop ebx
0054813C    mov esp, ebp
0054813E    pop ebp
0054813F    ret 0x0C
00548142    cmp edi, 0x1F
00548145    jz 0x0054816E
00548147    cmp edi, 0x25
0054814A    jz 0x0054816E
0054814C    cmp edi, 0x2B
0054814F    jz 0x0054816E
00548151    cmp edi, 0x31
00548154    jz 0x0054816E
00548156    cmp edi, 0x37
00548159    jz 0x0054816E
0054815B    cmp edi, 0x3D
0054815E    jz 0x0054816E
00548160    cmp edi, 0x43
00548163    jz 0x0054816E
00548165    cmp edi, 0x49
00548168    jnz 0x00548299
0054816E    mov esi, dword ptr ss:[ebp+0x0C]
00548171    mov ebx, 0x8BD334
00548176    call 0x00530E40
0054817B    mov ecx, dword ptr ss:[ebp+0x10]
0054817E    mov dword ptr ss:[ebp+0x08], eax
00548181    mov eax, dword ptr ds:[ecx]
00548183    cmp eax, 0x1F
00548186    jnz 0x0054818D
00548188    lea edi, ds:[eax+0x02]
0054818B    jmp 0x005481D5
0054818D    cmp eax, 0x25
00548190    jnz 0x00548197
00548192    lea edi, ds:[eax+0x02]
00548195    jmp 0x005481D5
00548197    cmp eax, 0x2B
0054819A    jnz 0x005481A1
0054819C    lea edi, ds:[eax+0x02]
0054819F    jmp 0x005481D5
005481A1    cmp eax, 0x31
005481A4    jnz 0x005481AB
005481A6    lea edi, ds:[eax+0x02]
005481A9    jmp 0x005481D5
005481AB    cmp eax, 0x37
005481AE    jnz 0x005481B5
005481B0    lea edi, ds:[eax+0x02]
005481B3    jmp 0x005481D5
005481B5    cmp eax, 0x3D
005481B8    jnz 0x005481BF
005481BA    lea edi, ds:[eax+0x02]
005481BD    jmp 0x005481D5
005481BF    cmp eax, 0x43
005481C2    jnz 0x005481C9
005481C4    lea edi, ds:[eax+0x02]
005481C7    jmp 0x005481D5
005481C9    cmp eax, 0x49
005481CC    jnz 0x00548714
005481D2    lea edi, ds:[eax+0x02]
005481D5    mov ebx, 0x8BD334
005481DA    call 0x00530E40
005481DF    mov esi, dword ptr ss:[ebp+0x10]
005481E2    mov edx, dword ptr ds:[0x027E7FD0]
005481E8    mov dword ptr ds:[esi+0x08], 0x00
005481EF    cmp byte ptr ds:[edx+0x21], 0x00
005481F3    jnz 0x00548208
005481F5    test eax, eax
005481F7    jz 0x0054820C
005481F9    push 0x890920
005481FE    call 0x004C5680
00548203    add esp, 0x04
00548206    jmp 0x0054820C
00548208    test eax, eax
0054820A    jnz 0x00548243
0054820C    mov eax, dword ptr ss:[ebp+0x08]
0054820F    cmp eax, 0x01
00548212    jnz 0x0054821D
00548214    mov dword ptr ds:[esi+0x04], 0x2600
0054821B    jmp 0x00548299
0054821D    cmp eax, 0x02
00548220    jnz 0x0054822B
00548222    mov dword ptr ds:[esi+0x04], 0x2601
00548229    jmp 0x00548299
0054822B    push 0x89095C
00548230    call 0x004C5680
00548235    add esp, 0x04
00548238    pop edi
00548239    pop esi
0054823A    xor al, al
0054823C    pop ebx
0054823D    mov esp, ebp
0054823F    pop ebp
00548240    ret 0x0C
00548243    cmp eax, 0x01
00548246    jnz 0x00548267
00548248    mov eax, dword ptr ss:[ebp+0x08]
0054824B    cmp eax, 0x01
0054824E    jnz 0x00548259
00548250    mov dword ptr ds:[esi+0x04], 0x2700
00548257    jmp 0x00548299
00548259    cmp eax, 0x02
0054825C    jnz 0x0054822B
0054825E    mov dword ptr ds:[esi+0x04], 0x2701
00548265    jmp 0x00548299
00548267    cmp eax, 0x02
0054826A    jnz 0x005486FC
00548270    mov eax, dword ptr ss:[ebp+0x08]
00548273    cmp eax, 0x01
00548276    jnz 0x00548281
00548278    mov dword ptr ds:[esi+0x04], 0x2702
0054827F    jmp 0x00548299
00548281    cmp eax, 0x02
00548284    jz 0x00548292
00548286    cmp eax, 0x03
00548289    jnz 0x0054822B
0054828B    mov dword ptr ds:[esi+0x08], 0x01
00548292    mov dword ptr ds:[esi+0x04], 0x2703
00548299    mov eax, dword ptr ss:[ebp+0x10]
0054829C    mov edi, dword ptr ds:[eax]
0054829E    cmp edi, 0x20
005482A1    jz 0x005482C6
005482A3    cmp edi, 0x26
005482A6    jz 0x005482C6
005482A8    cmp edi, 0x2C
005482AB    jz 0x005482C6
005482AD    cmp edi, 0x32
005482B0    jz 0x005482C6
005482B2    cmp edi, 0x38
005482B5    jz 0x005482C6
005482B7    cmp edi, 0x3E
005482BA    jz 0x005482C6
005482BC    cmp edi, 0x44
005482BF    jz 0x005482C6
005482C1    cmp edi, 0x4A
005482C4    jnz 0x005482F7
005482C6    mov esi, dword ptr ss:[ebp+0x0C]
005482C9    mov ebx, 0x8BD334
005482CE    call 0x00530E40
005482D3    cmp eax, 0x01
005482D6    jnz 0x005482E4
005482D8    mov ecx, dword ptr ss:[ebp+0x10]
005482DB    mov dword ptr ds:[ecx+0x04], 0x2600
005482E2    jmp 0x005482F7
005482E4    cmp eax, 0x02
005482E7    jnz 0x00548137
005482ED    mov edx, dword ptr ss:[ebp+0x10]
005482F0    mov dword ptr ds:[edx+0x04], 0x2601
005482F7    mov eax, dword ptr ss:[ebp+0x10]
005482FA    cmp dword ptr ds:[eax], 0x03
005482FD    jnz 0x0054834A
005482FF    mov esi, dword ptr ss:[ebp+0x0C]
00548302    mov edi, 0x4D
00548307    mov ebx, 0x8BD334
0054830C    call 0x00530EF0
00548311    test al, al
00548313    jnz 0x00548137
00548319    mov edi, 0x03
0054831E    call 0x00530E40
00548323    mov edi, 0x04
00548328    mov dword ptr ss:[ebp+0x08], eax
0054832B    call 0x00530E40
00548330    mov esi, eax
00548332    mov eax, dword ptr ss:[ebp+0x08]
00548335    call 0x00547CB0
0054833A    mov edi, dword ptr ss:[ebp+0x10]
0054833D    mov dword ptr ds:[edi+0x04], eax
00548340    mov eax, esi
00548342    call 0x00547CB0
00548347    mov dword ptr ds:[edi+0x08], eax
0054834A    mov ecx, dword ptr ss:[ebp+0x10]
0054834D    mov eax, dword ptr ds:[ecx]
0054834F    cmp eax, 0x04
00548352    jnz 0x0054837F
00548354    mov edx, dword ptr ss:[ebp+0x0C]
00548357    lea esi, ds:[eax-0x01]
0054835A    call 0x00530E10
0054835F    test al, al
00548361    jnz 0x00548137
00548367    push 0x8909C0
0054836C    call 0x004C5680
00548371    add esp, 0x04
00548374    pop edi
00548375    pop esi
00548376    xor al, al
00548378    pop ebx
00548379    mov esp, ebp
0054837B    pop ebp
0054837C    ret 0x0C
0054837F    cmp eax, 0x4E
00548382    jnz 0x005483FD
00548384    mov esi, dword ptr ss:[ebp+0x0C]
00548387    lea edi, ds:[eax-0x01]
0054838A    mov ebx, 0x8BD334
0054838F    call 0x00530EF0
00548394    test al, al
00548396    jz 0x00548137
0054839C    mov edi, 0x03
005483A1    call 0x00530E40
005483A6    mov edi, 0x04
005483AB    mov dword ptr ss:[ebp+0x08], eax
005483AE    call 0x00530E40
005483B3    mov edi, 0x4E
005483B8    mov dword ptr ss:[ebp-0x04], eax
005483BB    call 0x00530E40
005483C0    mov edi, 0x4F
005483C5    mov dword ptr ss:[ebp-0x08], eax
005483C8    call 0x00530E40
005483CD    mov edi, eax
005483CF    mov eax, dword ptr ss:[ebp+0x08]
005483D2    call 0x00547CB0
005483D7    mov esi, dword ptr ss:[ebp+0x10]
005483DA    mov dword ptr ds:[esi+0x04], eax
005483DD    mov eax, dword ptr ss:[ebp-0x04]
005483E0    call 0x00547CB0
005483E5    mov dword ptr ds:[esi+0x08], eax
005483E8    mov eax, dword ptr ss:[ebp-0x08]
005483EB    call 0x00547CB0
005483F0    mov dword ptr ds:[esi+0x0C], eax
005483F3    mov eax, edi
005483F5    call 0x00547CB0
005483FA    mov dword ptr ds:[esi+0x10], eax
005483FD    mov edx, dword ptr ss:[ebp+0x10]
00548400    mov eax, dword ptr ds:[edx]
00548402    cmp eax, 0x4F
00548405    jnz 0x00548432
00548407    mov edx, dword ptr ss:[ebp+0x0C]
0054840A    lea esi, ds:[eax-0x01]
0054840D    call 0x00530E10
00548412    test al, al
00548414    jnz 0x00548137
0054841A    push 0x890A10
0054841F    call 0x004C5680
00548424    add esp, 0x04
00548427    pop edi
00548428    pop esi
00548429    xor al, al
0054842B    pop ebx
0054842C    mov esp, ebp
0054842E    pop ebp
0054842F    ret 0x0C
00548432    cmp eax, 0x4D
00548435    jz 0x00548137
0054843B    cmp eax, 0x06
0054843E    jnz 0x00548465
00548440    mov esi, dword ptr ss:[ebp+0x0C]
00548443    mov edi, eax
00548445    mov ebx, 0x8BD334
0054844A    call 0x00530E40
0054844F    call 0x00547E00
00548454    mov ecx, dword ptr ss:[ebp+0x10]
00548457    mov dword ptr ds:[ecx+0x04], eax
0054845A    pop edi
0054845B    pop esi
0054845C    mov al, 0x01
0054845E    pop ebx
0054845F    mov esp, ebp
00548461    pop ebp
00548462    ret 0x0C
00548465    cmp eax, 0x17
00548468    jnz 0x00548499
0054846A    mov ebx, dword ptr ss:[ebp+0x0C]
0054846D    lea esi, ds:[eax+0x39]
00548470    mov edx, ebx
00548472    call 0x00530E10
00548477    test al, al
00548479    jnz 0x00548137
0054847F    lea edi, ds:[esi-0x39]
00548482    mov esi, ebx
00548484    mov ebx, 0x8BD334
00548489    call 0x00530E40
0054848E    call 0x00547D80
00548493    mov edx, dword ptr ss:[ebp+0x10]
00548496    mov dword ptr ds:[edx+0x04], eax
00548499    mov eax, dword ptr ss:[ebp+0x10]
0054849C    cmp dword ptr ds:[eax], 0x50
0054849F    jnz 0x005484DA
005484A1    mov esi, dword ptr ss:[ebp+0x0C]
005484A4    mov edi, 0x17
005484A9    mov ebx, 0x8BD334
005484AE    call 0x00530E40
005484B3    mov edi, 0x50
005484B8    mov dword ptr ss:[ebp+0x08], eax
005484BB    call 0x00530E40
005484C0    mov esi, eax
005484C2    mov eax, dword ptr ss:[ebp+0x08]
005484C5    call 0x00547D80
005484CA    mov edi, dword ptr ss:[ebp+0x10]
005484CD    mov dword ptr ds:[edi+0x04], eax
005484D0    mov eax, esi
005484D2    call 0x00547D80
005484D7    mov dword ptr ds:[edi+0x08], eax
005484DA    mov ecx, dword ptr ss:[ebp+0x10]
005484DD    mov edi, dword ptr ds:[ecx]
005484DF    cmp edi, 0x08
005484E2    jnz 0x00548531
005484E4    mov esi, dword ptr ss:[ebp+0x0C]
005484E7    mov ebx, 0x8BD334
005484EC    call 0x00530E40
005484F1    mov edi, 0x07
005484F6    mov dword ptr ss:[ebp+0x08], eax
005484F9    call 0x00530E40
005484FE    mov ebx, eax
00548500    mov eax, dword ptr ss:[ebp+0x08]
00548503    call 0x00547E00
00548508    movzx edx, bl
0054850B    mov dword ptr ss:[ebp+0x0C], edx
0054850E    mov ecx, dword ptr ss:[ebp+0x10]
00548511    mov dword ptr ds:[ecx+0x04], eax
00548514    fild dword ptr ss:[ebp+0x0C]
00548517    pop edi
00548518    pop esi
00548519    pop ebx
0054851A    fdiv qword ptr ds:[0x008A53F0]
00548520    fstp dword ptr ss:[ebp+0x0C]
00548523    mov eax, dword ptr ss:[ebp+0x0C]
00548526    mov dword ptr ds:[ecx+0x08], eax
00548529    mov al, 0x01
0054852B    mov esp, ebp
0054852D    pop ebp
0054852E    ret 0x0C
00548531    cmp edi, 0x07
00548534    jnz 0x00548561
00548536    mov edx, dword ptr ss:[ebp+0x0C]
00548539    lea esi, ds:[edi+0x01]
0054853C    call 0x00530E10
00548541    test al, al
00548543    jnz 0x00548137
00548549    push 0x890A70
0054854E    call 0x004C5680
00548553    add esp, 0x04
00548556    pop edi
00548557    pop esi
00548558    xor al, al
0054855A    pop ebx
0054855B    mov esp, ebp
0054855D    pop ebp
0054855E    ret 0x0C
00548561    cmp edi, 0x0E
00548564    jz 0x005486B1
0054856A    cmp edi, 0x15
0054856D    jz 0x005486B1
00548573    cmp edi, 0x0F
00548576    jnz 0x005485B9
00548578    lea esi, ds:[edi-0x01]
0054857B    mov edi, dword ptr ss:[ebp+0x0C]
0054857E    mov edx, edi
00548580    call 0x00530E10
00548585    test al, al
00548587    jnz 0x00548137
0054858D    mov esi, 0x15
00548592    mov edx, edi
00548594    call 0x00530E10
00548599    test al, al
0054859B    jnz 0x00548137
005485A1    push 0x890AC0
005485A6    call 0x004C5680
005485AB    add esp, 0x04
005485AE    pop edi
005485AF    pop esi
005485B0    xor al, al
005485B2    pop ebx
005485B3    mov esp, ebp
005485B5    pop ebp
005485B6    ret 0x0C
005485B9    cmp edi, 0x10
005485BC    jnz 0x005485FF
005485BE    lea esi, ds:[edi-0x02]
005485C1    mov edi, dword ptr ss:[ebp+0x0C]
005485C4    mov edx, edi
005485C6    call 0x00530E10
005485CB    test al, al
005485CD    jnz 0x00548137
005485D3    mov esi, 0x15
005485D8    mov edx, edi
005485DA    call 0x00530E10
005485DF    test al, al
005485E1    jnz 0x00548137
005485E7    push 0x890B18
005485EC    call 0x004C5680
005485F1    add esp, 0x04
005485F4    pop edi
005485F5    pop esi
005485F6    xor al, al
005485F8    pop ebx
005485F9    mov esp, ebp
005485FB    pop ebp
005485FC    ret 0x0C
005485FF    cmp edi, 0x11
00548602    jz 0x0054864F
00548604    cmp edi, 0x0B
00548607    jz 0x0054864F
00548609    cmp edi, 0x0C
0054860C    jz 0x0054864F
0054860E    cmp edi, 0x0D
00548611    jz 0x0054864F
00548613    cmp edi, 0x12
00548616    jz 0x0054864F
00548618    cmp edi, 0x13
0054861B    jz 0x0054864F
0054861D    cmp edi, 0x14
00548620    jz 0x0054864F
00548622    cmp edi, 0x18
00548625    jnz 0x0054845A
0054862B    mov esi, dword ptr ss:[ebp+0x0C]
0054862E    mov ebx, 0x8BD334
00548633    call 0x00530FB0
00548638    fstp dword ptr ss:[ebp+0x0C]
0054863B    mov ecx, dword ptr ss:[ebp+0x0C]
0054863E    mov edx, dword ptr ss:[ebp+0x10]
00548641    pop edi
00548642    pop esi
00548643    mov dword ptr ds:[edx+0x04], ecx
00548646    mov al, 0x01
00548648    pop ebx
00548649    mov esp, ebp
0054864B    pop ebp
0054864C    ret 0x0C
0054864F    test edi, edi
00548651    js 0x0054867F
00548653    cmp edi, dword ptr ds:[0x008BD344]
00548659    jnl 0x0054867F
0054865B    mov eax, dword ptr ds:[0x008BD340]
00548660    mov ecx, dword ptr ds:[eax+edi*4]
00548663    mov edx, dword ptr ds:[ecx+0x04]
00548666    push edx
00548667    push 0x890B6C
0054866C    call 0x004C5680
00548671    add esp, 0x08
00548674    pop edi
00548675    pop esi
00548676    xor al, al
00548678    pop ebx
00548679    mov esp, ebp
0054867B    pop ebp
0054867C    ret 0x0C
0054867F    push 0x88D5BC
00548684    push 0x8B
00548689    push 0x88D5D0
0054868E    push 0x83F3D3
00548693    push 0x88D5E0
00548698    call 0x004C5870
0054869D    add esp, 0x14
005486A0    call dword ptr ds:[0x006AE1D0]
005486A6    cmp eax, 0x01
005486A9    jnz 0x005486AC
005486AB    int3
005486AC    call 0x004C5A30
005486B1    mov esi, dword ptr ss:[ebp+0x0C]
005486B4    mov ebx, 0x8BD334
005486B9    call 0x00530E40
005486BE    mov edi, 0x0F
005486C3    mov dword ptr ss:[ebp+0x08], eax
005486C6    call 0x00530E40
005486CB    mov edi, 0x10
005486D0    mov dword ptr ss:[ebp-0x08], eax
005486D3    call 0x00530E40
005486D8    mov esi, eax
005486DA    mov eax, dword ptr ss:[ebp+0x08]
005486DD    call 0x00547E00
005486E2    mov ecx, dword ptr ss:[ebp+0x10]
005486E5    mov dword ptr ds:[ecx+0x04], eax
005486E8    mov eax, dword ptr ss:[ebp-0x08]
005486EB    pop edi
005486EC    mov dword ptr ds:[ecx+0x0C], esi
005486EF    pop esi
005486F0    mov dword ptr ds:[ecx+0x08], eax
005486F3    mov al, 0x01
005486F5    pop ebx
005486F6    mov esp, ebp
005486F8    pop ebp
005486F9    ret 0x0C
005486FC    push 0x89098C
00548701    call 0x004C5680
00548706    add esp, 0x04
00548709    pop edi
0054870A    pop esi
0054870B    xor al, al
0054870D    pop ebx
0054870E    mov esp, ebp
00548710    pop ebp
00548711    ret 0x0C
00548714    push 0x8908E8
00548719    push 0xDFE
0054871E    push 0x89020C
00548723    push 0x83F3D3
00548728    push 0x83F3D4
0054872D    call 0x004C5870
00548732    add esp, 0x14
00548735    call dword ptr ds:[0x006AE1D0]
0054873B    cmp eax, 0x01
0054873E    jnz 0x00548741
00548740    int3
00548741    call 0x004C5A30
00548746    mov edi, dword ptr ss:[ebp+0x08]
00548749    mov esi, dword ptr ss:[ebp+0x0C]
0054874C    mov ebx, 0x8BD334
00548751    call 0x00530E40
00548756    dec eax
00548757    cmp eax, 0x03
0054875A    jnbe 0x005487BB
0054875C    jmp dword ptr ds:[eax*4+0x5487F0]
00548763    mov ecx, dword ptr ss:[ebp+0x10]
00548766    pop edi
00548767    mov eax, 0x2901
0054876C    pop esi
0054876D    mov dword ptr ds:[ecx+0x04], eax
00548770    mov al, 0x01
00548772    pop ebx
00548773    mov esp, ebp
00548775    pop ebp
00548776    ret 0x0C
00548779    mov ecx, dword ptr ss:[ebp+0x10]
0054877C    pop edi
0054877D    mov eax, 0x8370
00548782    pop esi
00548783    mov dword ptr ds:[ecx+0x04], eax
00548786    mov al, 0x01
00548788    pop ebx
00548789    mov esp, ebp
0054878B    pop ebp
0054878C    ret 0x0C
0054878F    mov ecx, dword ptr ss:[ebp+0x10]
00548792    pop edi
00548793    mov eax, 0x812F
00548798    pop esi
00548799    mov dword ptr ds:[ecx+0x04], eax
0054879C    mov al, 0x01
0054879E    pop ebx
0054879F    mov esp, ebp
005487A1    pop ebp
005487A2    ret 0x0C
005487A5    mov ecx, dword ptr ss:[ebp+0x10]
005487A8    pop edi
005487A9    mov eax, 0x812D
005487AE    pop esi
005487AF    mov dword ptr ds:[ecx+0x04], eax
005487B2    mov al, 0x01
005487B4    pop ebx
005487B5    mov esp, ebp
005487B7    pop ebp
005487B8    ret 0x0C
005487BB    push 0x890840
005487C0    push 0xD1F
005487C5    push 0x89020C
005487CA    push 0x83F3D3
005487CF    push 0x83F3D4
005487D4    call 0x004C5870
005487D9    add esp, 0x14
005487DC    call dword ptr ds:[0x006AE1D0]
005487E2    cmp eax, 0x01
005487E5    jnz 0x005487E8
005487E7    int3
005487E8    call 0x004C5A30
