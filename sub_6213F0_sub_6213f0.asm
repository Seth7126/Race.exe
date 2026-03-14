006213F0    push ebp
006213F1    mov ebp, esp
006213F3    sub esp, 0x20
006213F6    mov eax, dword ptr ss:[ebp+0x08]
006213F9    mov edx, dword ptr ds:[eax+0x1C]
006213FC    mov ecx, dword ptr ds:[eax+0x18]
006213FF    mov dword ptr ss:[ebp-0x0C], edx
00621402    mov edx, dword ptr ds:[eax+0x10]
00621405    push ebx
00621406    mov ebx, dword ptr ds:[eax+0x14]
00621409    mov dword ptr ss:[ebp-0x18], edx
0062140C    mov edx, dword ptr ds:[eax+0x24]
0062140F    push esi
00621410    mov esi, dword ptr ds:[eax+0x28]
00621413    push edi
00621414    mov edi, dword ptr ds:[eax]
00621416    mov dword ptr ss:[ebp-0x1C], edx
00621419    mov edx, dword ptr ds:[eax+0x30]
0062141C    movzx eax, byte ptr ds:[esi+0x09]
00621420    mov dword ptr ss:[ebp-0x14], ecx
00621423    mov dword ptr ss:[ebp-0x08], edx
00621426    mov dword ptr ss:[ebp-0x04], eax
00621429    test edx, edx
0062142B    jnz 0x00621E70
00621431    mov eax, dword ptr ss:[ebp-0x0C]
00621434    mov edx, eax
00621436    dec eax
00621437    mov dword ptr ss:[ebp-0x0C], eax
0062143A    test edx, edx
0062143C    jz 0x00622A3F
00621442    lea eax, ds:[ecx+0x07]
00621445    cdq
00621446    and edx, 0x07
00621449    add eax, edx
0062144B    sar eax, 0x03
0062144E    mov dword ptr ss:[ebp-0x08], eax
00621451    mov eax, ecx
00621453    and eax, 0x07
00621456    cmp eax, 0x07
00621459    jnbe 0x00621E60
0062145F    jmp dword ptr ds:[eax*4+0x622A48]
00621466    mov eax, dword ptr ss:[ebp-0x04]
00621469    dec eax
0062146A    cmp eax, 0x03
0062146D    jnbe 0x00621593
00621473    jmp dword ptr ds:[eax*4+0x622A68]
0062147A    movzx eax, byte ptr ds:[edi]
0062147D    movzx ecx, byte ptr ds:[esi+0x20]
00621481    mov edx, dword ptr ds:[esi+0x0C]
00621484    and edx, eax
00621486    shr edx, cl
00621488    movzx ecx, byte ptr ds:[esi+0x1C]
0062148C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621493    movzx edx, byte ptr ds:[edx+ecx*1]
00621497    mov ecx, dword ptr ds:[esi+0x10]
0062149A    and ecx, eax
0062149C    mov eax, ecx
0062149E    movzx ecx, byte ptr ds:[esi+0x21]
006214A2    shr eax, cl
006214A4    movzx ecx, byte ptr ds:[esi+0x1D]
006214A8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006214AF    movzx eax, byte ptr ds:[eax+ecx*1]
006214B3    mov ecx, dword ptr ds:[esi+0x14]
006214B6    mov dword ptr ss:[ebp+0x08], eax
006214B9    movzx eax, byte ptr ds:[edi]
006214BC    and ecx, eax
006214BE    mov dword ptr ss:[ebp-0x10], ecx
006214C1    mov eax, ecx
006214C3    movzx ecx, byte ptr ds:[esi+0x22]
006214C7    shr eax, cl
006214C9    movzx ecx, byte ptr ds:[esi+0x1E]
006214CD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006214D4    movzx eax, byte ptr ds:[eax+ecx*1]
006214D8    jmp 0x0062159A
006214DD    movzx eax, word ptr ds:[edi]
006214E0    movzx ecx, byte ptr ds:[esi+0x20]
006214E4    mov edx, dword ptr ds:[esi+0x0C]
006214E7    and edx, eax
006214E9    shr edx, cl
006214EB    movzx ecx, byte ptr ds:[esi+0x1C]
006214EF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006214F6    movzx edx, byte ptr ds:[edx+ecx*1]
006214FA    mov ecx, dword ptr ds:[esi+0x10]
006214FD    and ecx, eax
006214FF    mov eax, ecx
00621501    movzx ecx, byte ptr ds:[esi+0x21]
00621505    shr eax, cl
00621507    movzx ecx, byte ptr ds:[esi+0x1D]
0062150B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621512    movzx eax, byte ptr ds:[eax+ecx*1]
00621516    mov ecx, dword ptr ds:[esi+0x14]
00621519    mov dword ptr ss:[ebp+0x08], eax
0062151C    movzx eax, word ptr ds:[edi]
0062151F    and ecx, eax
00621521    mov dword ptr ss:[ebp-0x10], ecx
00621524    mov eax, ecx
00621526    jmp 0x006214C3
00621528    movzx eax, byte ptr ds:[esi+0x21]
0062152C    movzx edx, byte ptr ds:[esi+0x20]
00621530    shr eax, 0x03
00621533    movzx ecx, byte ptr ds:[eax+edi*1]
00621537    movzx eax, byte ptr ds:[esi+0x22]
0062153B    shr edx, 0x03
0062153E    movzx edx, byte ptr ds:[edx+edi*1]
00621542    shr eax, 0x03
00621545    movzx eax, byte ptr ds:[eax+edi*1]
00621549    mov dword ptr ss:[ebp+0x08], ecx
0062154C    jmp 0x0062159A
0062154E    mov eax, dword ptr ds:[edi]
00621550    movzx ecx, byte ptr ds:[esi+0x20]
00621554    mov edx, dword ptr ds:[esi+0x0C]
00621557    and edx, eax
00621559    shr edx, cl
0062155B    movzx ecx, byte ptr ds:[esi+0x1C]
0062155F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621566    movzx edx, byte ptr ds:[edx+ecx*1]
0062156A    mov ecx, dword ptr ds:[esi+0x10]
0062156D    and ecx, eax
0062156F    mov eax, ecx
00621571    movzx ecx, byte ptr ds:[esi+0x21]
00621575    shr eax, cl
00621577    movzx ecx, byte ptr ds:[esi+0x1D]
0062157B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621582    movzx eax, byte ptr ds:[eax+ecx*1]
00621586    mov dword ptr ss:[ebp+0x08], eax
00621589    mov eax, dword ptr ds:[esi+0x14]
0062158C    and eax, dword ptr ds:[edi]
0062158E    jmp 0x006214C3
00621593    xor edx, edx
00621595    xor eax, eax
00621597    mov dword ptr ss:[ebp+0x08], edx
0062159A    mov ecx, dword ptr ss:[ebp+0x08]
0062159D    add edi, dword ptr ss:[ebp-0x04]
006215A0    sar ecx, 0x03
006215A3    and dl, 0xE3
006215A6    or cl, dl
006215A8    sar eax, 0x06
006215AB    and cl, 0xFC
006215AE    or cl, al
006215B0    mov eax, dword ptr ss:[ebp-0x08]
006215B3    dec eax
006215B4    mov byte ptr ds:[ebx], cl
006215B6    inc ebx
006215B7    mov dword ptr ss:[ebp-0x08], eax
006215BA    test eax, eax
006215BC    jle 0x00621E5D
006215C2    mov eax, dword ptr ss:[ebp-0x04]
006215C5    dec eax
006215C6    cmp eax, 0x03
006215C9    jnbe 0x006216DD
006215CF    jmp dword ptr ds:[eax*4+0x622A78]
006215D6    movzx edx, byte ptr ds:[edi]
006215D9    movzx ecx, byte ptr ds:[esi+0x20]
006215DD    mov eax, dword ptr ds:[esi+0x0C]
006215E0    and eax, edx
006215E2    shr eax, cl
006215E4    movzx ecx, byte ptr ds:[esi+0x1C]
006215E8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006215EF    movzx eax, byte ptr ds:[eax+ecx*1]
006215F3    mov ecx, dword ptr ds:[esi+0x10]
006215F6    and ecx, edx
006215F8    mov edx, ecx
006215FA    movzx ecx, byte ptr ds:[esi+0x21]
006215FE    shr edx, cl
00621600    movzx ecx, byte ptr ds:[esi+0x1D]
00621604    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062160B    movzx edx, byte ptr ds:[edx+ecx*1]
0062160F    movzx ecx, byte ptr ds:[edi]
00621612    mov dword ptr ss:[ebp+0x08], edx
00621615    mov edx, dword ptr ds:[esi+0x14]
00621618    and edx, ecx
0062161A    movzx ecx, byte ptr ds:[esi+0x22]
0062161E    shr edx, cl
00621620    movzx ecx, byte ptr ds:[esi+0x1E]
00621624    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062162B    movzx ecx, byte ptr ds:[edx+ecx*1]
0062162F    jmp 0x006216E4
00621634    movzx edx, word ptr ds:[edi]
00621637    movzx ecx, byte ptr ds:[esi+0x20]
0062163B    mov eax, dword ptr ds:[esi+0x0C]
0062163E    and eax, edx
00621640    shr eax, cl
00621642    movzx ecx, byte ptr ds:[esi+0x1C]
00621646    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062164D    movzx eax, byte ptr ds:[eax+ecx*1]
00621651    mov ecx, dword ptr ds:[esi+0x10]
00621654    and ecx, edx
00621656    mov edx, ecx
00621658    movzx ecx, byte ptr ds:[esi+0x21]
0062165C    shr edx, cl
0062165E    movzx ecx, byte ptr ds:[esi+0x1D]
00621662    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621669    movzx edx, byte ptr ds:[edx+ecx*1]
0062166D    movzx ecx, word ptr ds:[edi]
00621670    jmp 0x00621612
00621672    movzx edx, byte ptr ds:[esi+0x20]
00621676    movzx ecx, byte ptr ds:[esi+0x21]
0062167A    shr edx, 0x03
0062167D    movzx eax, byte ptr ds:[edx+edi*1]
00621681    shr ecx, 0x03
00621684    movzx edx, byte ptr ds:[ecx+edi*1]
00621688    movzx ecx, byte ptr ds:[esi+0x22]
0062168C    shr ecx, 0x03
0062168F    movzx ecx, byte ptr ds:[ecx+edi*1]
00621693    mov dword ptr ss:[ebp+0x08], edx
00621696    jmp 0x006216E4
00621698    mov edx, dword ptr ds:[edi]
0062169A    movzx ecx, byte ptr ds:[esi+0x20]
0062169E    mov eax, dword ptr ds:[esi+0x0C]
006216A1    and eax, edx
006216A3    shr eax, cl
006216A5    movzx ecx, byte ptr ds:[esi+0x1C]
006216A9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006216B0    movzx eax, byte ptr ds:[eax+ecx*1]
006216B4    mov ecx, dword ptr ds:[esi+0x10]
006216B7    and ecx, edx
006216B9    mov edx, ecx
006216BB    movzx ecx, byte ptr ds:[esi+0x21]
006216BF    shr edx, cl
006216C1    movzx ecx, byte ptr ds:[esi+0x1D]
006216C5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006216CC    movzx edx, byte ptr ds:[edx+ecx*1]
006216D0    mov dword ptr ss:[ebp+0x08], edx
006216D3    mov edx, dword ptr ds:[esi+0x14]
006216D6    and edx, dword ptr ds:[edi]
006216D8    jmp 0x0062161A
006216DD    xor eax, eax
006216DF    xor ecx, ecx
006216E1    mov dword ptr ss:[ebp+0x08], eax
006216E4    mov edx, dword ptr ss:[ebp+0x08]
006216E7    sar edx, 0x03
006216EA    and al, 0xE3
006216EC    or dl, al
006216EE    and dl, 0xFC
006216F1    sar ecx, 0x06
006216F4    or dl, cl
006216F6    mov byte ptr ds:[ebx], dl
006216F8    inc ebx
006216F9    add edi, dword ptr ss:[ebp-0x04]
006216FC    mov eax, dword ptr ss:[ebp-0x04]
006216FF    dec eax
00621700    cmp eax, 0x03
00621703    jnbe 0x00621817
00621709    jmp dword ptr ds:[eax*4+0x622A88]
00621710    movzx edx, byte ptr ds:[edi]
00621713    movzx ecx, byte ptr ds:[esi+0x20]
00621717    mov eax, dword ptr ds:[esi+0x0C]
0062171A    and eax, edx
0062171C    shr eax, cl
0062171E    movzx ecx, byte ptr ds:[esi+0x1C]
00621722    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621729    movzx eax, byte ptr ds:[eax+ecx*1]
0062172D    mov ecx, dword ptr ds:[esi+0x10]
00621730    and ecx, edx
00621732    mov edx, ecx
00621734    movzx ecx, byte ptr ds:[esi+0x21]
00621738    shr edx, cl
0062173A    movzx ecx, byte ptr ds:[esi+0x1D]
0062173E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621745    movzx edx, byte ptr ds:[edx+ecx*1]
00621749    movzx ecx, byte ptr ds:[edi]
0062174C    mov dword ptr ss:[ebp+0x08], edx
0062174F    mov edx, dword ptr ds:[esi+0x14]
00621752    and edx, ecx
00621754    movzx ecx, byte ptr ds:[esi+0x22]
00621758    shr edx, cl
0062175A    movzx ecx, byte ptr ds:[esi+0x1E]
0062175E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621765    movzx ecx, byte ptr ds:[edx+ecx*1]
00621769    jmp 0x0062181E
0062176E    movzx edx, word ptr ds:[edi]
00621771    movzx ecx, byte ptr ds:[esi+0x20]
00621775    mov eax, dword ptr ds:[esi+0x0C]
00621778    and eax, edx
0062177A    shr eax, cl
0062177C    movzx ecx, byte ptr ds:[esi+0x1C]
00621780    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621787    movzx eax, byte ptr ds:[eax+ecx*1]
0062178B    mov ecx, dword ptr ds:[esi+0x10]
0062178E    and ecx, edx
00621790    mov edx, ecx
00621792    movzx ecx, byte ptr ds:[esi+0x21]
00621796    shr edx, cl
00621798    movzx ecx, byte ptr ds:[esi+0x1D]
0062179C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006217A3    movzx edx, byte ptr ds:[edx+ecx*1]
006217A7    movzx ecx, word ptr ds:[edi]
006217AA    jmp 0x0062174C
006217AC    movzx edx, byte ptr ds:[esi+0x20]
006217B0    movzx ecx, byte ptr ds:[esi+0x21]
006217B4    shr edx, 0x03
006217B7    movzx eax, byte ptr ds:[edx+edi*1]
006217BB    shr ecx, 0x03
006217BE    movzx edx, byte ptr ds:[ecx+edi*1]
006217C2    movzx ecx, byte ptr ds:[esi+0x22]
006217C6    shr ecx, 0x03
006217C9    movzx ecx, byte ptr ds:[ecx+edi*1]
006217CD    mov dword ptr ss:[ebp+0x08], edx
006217D0    jmp 0x0062181E
006217D2    mov edx, dword ptr ds:[edi]
006217D4    movzx ecx, byte ptr ds:[esi+0x20]
006217D8    mov eax, dword ptr ds:[esi+0x0C]
006217DB    and eax, edx
006217DD    shr eax, cl
006217DF    movzx ecx, byte ptr ds:[esi+0x1C]
006217E3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006217EA    movzx eax, byte ptr ds:[eax+ecx*1]
006217EE    mov ecx, dword ptr ds:[esi+0x10]
006217F1    and ecx, edx
006217F3    mov edx, ecx
006217F5    movzx ecx, byte ptr ds:[esi+0x21]
006217F9    shr edx, cl
006217FB    movzx ecx, byte ptr ds:[esi+0x1D]
006217FF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621806    movzx edx, byte ptr ds:[edx+ecx*1]
0062180A    mov dword ptr ss:[ebp+0x08], edx
0062180D    mov edx, dword ptr ds:[esi+0x14]
00621810    and edx, dword ptr ds:[edi]
00621812    jmp 0x00621754
00621817    xor eax, eax
00621819    xor ecx, ecx
0062181B    mov dword ptr ss:[ebp+0x08], eax
0062181E    mov edx, dword ptr ss:[ebp+0x08]
00621821    sar edx, 0x03
00621824    and al, 0xE3
00621826    or dl, al
00621828    and dl, 0xFC
0062182B    sar ecx, 0x06
0062182E    or dl, cl
00621830    mov byte ptr ds:[ebx], dl
00621832    inc ebx
00621833    add edi, dword ptr ss:[ebp-0x04]
00621836    mov eax, dword ptr ss:[ebp-0x04]
00621839    dec eax
0062183A    cmp eax, 0x03
0062183D    jnbe 0x00621951
00621843    jmp dword ptr ds:[eax*4+0x622A98]
0062184A    movzx edx, byte ptr ds:[edi]
0062184D    movzx ecx, byte ptr ds:[esi+0x20]
00621851    mov eax, dword ptr ds:[esi+0x0C]
00621854    and eax, edx
00621856    shr eax, cl
00621858    movzx ecx, byte ptr ds:[esi+0x1C]
0062185C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621863    movzx eax, byte ptr ds:[eax+ecx*1]
00621867    mov ecx, dword ptr ds:[esi+0x10]
0062186A    and ecx, edx
0062186C    mov edx, ecx
0062186E    movzx ecx, byte ptr ds:[esi+0x21]
00621872    shr edx, cl
00621874    movzx ecx, byte ptr ds:[esi+0x1D]
00621878    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062187F    movzx edx, byte ptr ds:[edx+ecx*1]
00621883    movzx ecx, byte ptr ds:[edi]
00621886    mov dword ptr ss:[ebp+0x08], edx
00621889    mov edx, dword ptr ds:[esi+0x14]
0062188C    and edx, ecx
0062188E    movzx ecx, byte ptr ds:[esi+0x22]
00621892    shr edx, cl
00621894    movzx ecx, byte ptr ds:[esi+0x1E]
00621898    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062189F    movzx ecx, byte ptr ds:[edx+ecx*1]
006218A3    jmp 0x00621958
006218A8    movzx edx, word ptr ds:[edi]
006218AB    movzx ecx, byte ptr ds:[esi+0x20]
006218AF    mov eax, dword ptr ds:[esi+0x0C]
006218B2    and eax, edx
006218B4    shr eax, cl
006218B6    movzx ecx, byte ptr ds:[esi+0x1C]
006218BA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006218C1    movzx eax, byte ptr ds:[eax+ecx*1]
006218C5    mov ecx, dword ptr ds:[esi+0x10]
006218C8    and ecx, edx
006218CA    mov edx, ecx
006218CC    movzx ecx, byte ptr ds:[esi+0x21]
006218D0    shr edx, cl
006218D2    movzx ecx, byte ptr ds:[esi+0x1D]
006218D6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006218DD    movzx edx, byte ptr ds:[edx+ecx*1]
006218E1    movzx ecx, word ptr ds:[edi]
006218E4    jmp 0x00621886
006218E6    movzx edx, byte ptr ds:[esi+0x20]
006218EA    movzx ecx, byte ptr ds:[esi+0x21]
006218EE    shr edx, 0x03
006218F1    movzx eax, byte ptr ds:[edx+edi*1]
006218F5    shr ecx, 0x03
006218F8    movzx edx, byte ptr ds:[ecx+edi*1]
006218FC    movzx ecx, byte ptr ds:[esi+0x22]
00621900    shr ecx, 0x03
00621903    movzx ecx, byte ptr ds:[ecx+edi*1]
00621907    mov dword ptr ss:[ebp+0x08], edx
0062190A    jmp 0x00621958
0062190C    mov edx, dword ptr ds:[edi]
0062190E    movzx ecx, byte ptr ds:[esi+0x20]
00621912    mov eax, dword ptr ds:[esi+0x0C]
00621915    and eax, edx
00621917    shr eax, cl
00621919    movzx ecx, byte ptr ds:[esi+0x1C]
0062191D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621924    movzx eax, byte ptr ds:[eax+ecx*1]
00621928    mov ecx, dword ptr ds:[esi+0x10]
0062192B    and ecx, edx
0062192D    mov edx, ecx
0062192F    movzx ecx, byte ptr ds:[esi+0x21]
00621933    shr edx, cl
00621935    movzx ecx, byte ptr ds:[esi+0x1D]
00621939    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621940    movzx edx, byte ptr ds:[edx+ecx*1]
00621944    mov dword ptr ss:[ebp+0x08], edx
00621947    mov edx, dword ptr ds:[esi+0x14]
0062194A    and edx, dword ptr ds:[edi]
0062194C    jmp 0x0062188E
00621951    xor eax, eax
00621953    xor ecx, ecx
00621955    mov dword ptr ss:[ebp+0x08], eax
00621958    mov edx, dword ptr ss:[ebp+0x08]
0062195B    sar edx, 0x03
0062195E    and al, 0xE3
00621960    or dl, al
00621962    and dl, 0xFC
00621965    sar ecx, 0x06
00621968    or dl, cl
0062196A    mov byte ptr ds:[ebx], dl
0062196C    inc ebx
0062196D    add edi, dword ptr ss:[ebp-0x04]
00621970    mov eax, dword ptr ss:[ebp-0x04]
00621973    dec eax
00621974    cmp eax, 0x03
00621977    jnbe 0x00621A8B
0062197D    jmp dword ptr ds:[eax*4+0x622AA8]
00621984    movzx edx, byte ptr ds:[edi]
00621987    movzx ecx, byte ptr ds:[esi+0x20]
0062198B    mov eax, dword ptr ds:[esi+0x0C]
0062198E    and eax, edx
00621990    shr eax, cl
00621992    movzx ecx, byte ptr ds:[esi+0x1C]
00621996    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062199D    movzx eax, byte ptr ds:[eax+ecx*1]
006219A1    mov ecx, dword ptr ds:[esi+0x10]
006219A4    and ecx, edx
006219A6    mov edx, ecx
006219A8    movzx ecx, byte ptr ds:[esi+0x21]
006219AC    shr edx, cl
006219AE    movzx ecx, byte ptr ds:[esi+0x1D]
006219B2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006219B9    movzx edx, byte ptr ds:[edx+ecx*1]
006219BD    movzx ecx, byte ptr ds:[edi]
006219C0    mov dword ptr ss:[ebp+0x08], edx
006219C3    mov edx, dword ptr ds:[esi+0x14]
006219C6    and edx, ecx
006219C8    movzx ecx, byte ptr ds:[esi+0x22]
006219CC    shr edx, cl
006219CE    movzx ecx, byte ptr ds:[esi+0x1E]
006219D2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006219D9    movzx ecx, byte ptr ds:[edx+ecx*1]
006219DD    jmp 0x00621A92
006219E2    movzx edx, word ptr ds:[edi]
006219E5    movzx ecx, byte ptr ds:[esi+0x20]
006219E9    mov eax, dword ptr ds:[esi+0x0C]
006219EC    and eax, edx
006219EE    shr eax, cl
006219F0    movzx ecx, byte ptr ds:[esi+0x1C]
006219F4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006219FB    movzx eax, byte ptr ds:[eax+ecx*1]
006219FF    mov ecx, dword ptr ds:[esi+0x10]
00621A02    and ecx, edx
00621A04    mov edx, ecx
00621A06    movzx ecx, byte ptr ds:[esi+0x21]
00621A0A    shr edx, cl
00621A0C    movzx ecx, byte ptr ds:[esi+0x1D]
00621A10    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621A17    movzx edx, byte ptr ds:[edx+ecx*1]
00621A1B    movzx ecx, word ptr ds:[edi]
00621A1E    jmp 0x006219C0
00621A20    movzx edx, byte ptr ds:[esi+0x20]
00621A24    movzx ecx, byte ptr ds:[esi+0x21]
00621A28    shr edx, 0x03
00621A2B    movzx eax, byte ptr ds:[edx+edi*1]
00621A2F    shr ecx, 0x03
00621A32    movzx edx, byte ptr ds:[ecx+edi*1]
00621A36    movzx ecx, byte ptr ds:[esi+0x22]
00621A3A    shr ecx, 0x03
00621A3D    movzx ecx, byte ptr ds:[ecx+edi*1]
00621A41    mov dword ptr ss:[ebp+0x08], edx
00621A44    jmp 0x00621A92
00621A46    mov edx, dword ptr ds:[edi]
00621A48    movzx ecx, byte ptr ds:[esi+0x20]
00621A4C    mov eax, dword ptr ds:[esi+0x0C]
00621A4F    and eax, edx
00621A51    shr eax, cl
00621A53    movzx ecx, byte ptr ds:[esi+0x1C]
00621A57    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621A5E    movzx eax, byte ptr ds:[eax+ecx*1]
00621A62    mov ecx, dword ptr ds:[esi+0x10]
00621A65    and ecx, edx
00621A67    mov edx, ecx
00621A69    movzx ecx, byte ptr ds:[esi+0x21]
00621A6D    shr edx, cl
00621A6F    movzx ecx, byte ptr ds:[esi+0x1D]
00621A73    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621A7A    movzx edx, byte ptr ds:[edx+ecx*1]
00621A7E    mov dword ptr ss:[ebp+0x08], edx
00621A81    mov edx, dword ptr ds:[esi+0x14]
00621A84    and edx, dword ptr ds:[edi]
00621A86    jmp 0x006219C8
00621A8B    xor eax, eax
00621A8D    xor ecx, ecx
00621A8F    mov dword ptr ss:[ebp+0x08], eax
00621A92    mov edx, dword ptr ss:[ebp+0x08]
00621A95    sar edx, 0x03
00621A98    and al, 0xE3
00621A9A    or dl, al
00621A9C    and dl, 0xFC
00621A9F    sar ecx, 0x06
00621AA2    or dl, cl
00621AA4    mov byte ptr ds:[ebx], dl
00621AA6    inc ebx
00621AA7    add edi, dword ptr ss:[ebp-0x04]
00621AAA    mov eax, dword ptr ss:[ebp-0x04]
00621AAD    dec eax
00621AAE    cmp eax, 0x03
00621AB1    jnbe 0x00621BC5
00621AB7    jmp dword ptr ds:[eax*4+0x622AB8]
00621ABE    movzx edx, byte ptr ds:[edi]
00621AC1    movzx ecx, byte ptr ds:[esi+0x20]
00621AC5    mov eax, dword ptr ds:[esi+0x0C]
00621AC8    and eax, edx
00621ACA    shr eax, cl
00621ACC    movzx ecx, byte ptr ds:[esi+0x1C]
00621AD0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621AD7    movzx eax, byte ptr ds:[eax+ecx*1]
00621ADB    mov ecx, dword ptr ds:[esi+0x10]
00621ADE    and ecx, edx
00621AE0    mov edx, ecx
00621AE2    movzx ecx, byte ptr ds:[esi+0x21]
00621AE6    shr edx, cl
00621AE8    movzx ecx, byte ptr ds:[esi+0x1D]
00621AEC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621AF3    movzx edx, byte ptr ds:[edx+ecx*1]
00621AF7    movzx ecx, byte ptr ds:[edi]
00621AFA    mov dword ptr ss:[ebp+0x08], edx
00621AFD    mov edx, dword ptr ds:[esi+0x14]
00621B00    and edx, ecx
00621B02    movzx ecx, byte ptr ds:[esi+0x22]
00621B06    shr edx, cl
00621B08    movzx ecx, byte ptr ds:[esi+0x1E]
00621B0C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621B13    movzx ecx, byte ptr ds:[edx+ecx*1]
00621B17    jmp 0x00621BCC
00621B1C    movzx edx, word ptr ds:[edi]
00621B1F    movzx ecx, byte ptr ds:[esi+0x20]
00621B23    mov eax, dword ptr ds:[esi+0x0C]
00621B26    and eax, edx
00621B28    shr eax, cl
00621B2A    movzx ecx, byte ptr ds:[esi+0x1C]
00621B2E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621B35    movzx eax, byte ptr ds:[eax+ecx*1]
00621B39    mov ecx, dword ptr ds:[esi+0x10]
00621B3C    and ecx, edx
00621B3E    mov edx, ecx
00621B40    movzx ecx, byte ptr ds:[esi+0x21]
00621B44    shr edx, cl
00621B46    movzx ecx, byte ptr ds:[esi+0x1D]
00621B4A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621B51    movzx edx, byte ptr ds:[edx+ecx*1]
00621B55    movzx ecx, word ptr ds:[edi]
00621B58    jmp 0x00621AFA
00621B5A    movzx edx, byte ptr ds:[esi+0x20]
00621B5E    movzx ecx, byte ptr ds:[esi+0x21]
00621B62    shr edx, 0x03
00621B65    movzx eax, byte ptr ds:[edx+edi*1]
00621B69    shr ecx, 0x03
00621B6C    movzx edx, byte ptr ds:[ecx+edi*1]
00621B70    movzx ecx, byte ptr ds:[esi+0x22]
00621B74    shr ecx, 0x03
00621B77    movzx ecx, byte ptr ds:[ecx+edi*1]
00621B7B    mov dword ptr ss:[ebp+0x08], edx
00621B7E    jmp 0x00621BCC
00621B80    mov edx, dword ptr ds:[edi]
00621B82    movzx ecx, byte ptr ds:[esi+0x20]
00621B86    mov eax, dword ptr ds:[esi+0x0C]
00621B89    and eax, edx
00621B8B    shr eax, cl
00621B8D    movzx ecx, byte ptr ds:[esi+0x1C]
00621B91    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621B98    movzx eax, byte ptr ds:[eax+ecx*1]
00621B9C    mov ecx, dword ptr ds:[esi+0x10]
00621B9F    and ecx, edx
00621BA1    mov edx, ecx
00621BA3    movzx ecx, byte ptr ds:[esi+0x21]
00621BA7    shr edx, cl
00621BA9    movzx ecx, byte ptr ds:[esi+0x1D]
00621BAD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621BB4    movzx edx, byte ptr ds:[edx+ecx*1]
00621BB8    mov dword ptr ss:[ebp+0x08], edx
00621BBB    mov edx, dword ptr ds:[esi+0x14]
00621BBE    and edx, dword ptr ds:[edi]
00621BC0    jmp 0x00621B02
00621BC5    xor eax, eax
00621BC7    xor ecx, ecx
00621BC9    mov dword ptr ss:[ebp+0x08], eax
00621BCC    mov edx, dword ptr ss:[ebp+0x08]
00621BCF    sar edx, 0x03
00621BD2    and al, 0xE3
00621BD4    or dl, al
00621BD6    and dl, 0xFC
00621BD9    sar ecx, 0x06
00621BDC    or dl, cl
00621BDE    mov byte ptr ds:[ebx], dl
00621BE0    inc ebx
00621BE1    add edi, dword ptr ss:[ebp-0x04]
00621BE4    mov eax, dword ptr ss:[ebp-0x04]
00621BE7    dec eax
00621BE8    cmp eax, 0x03
00621BEB    jnbe 0x00621CFF
00621BF1    jmp dword ptr ds:[eax*4+0x622AC8]
00621BF8    movzx edx, byte ptr ds:[edi]
00621BFB    movzx ecx, byte ptr ds:[esi+0x20]
00621BFF    mov eax, dword ptr ds:[esi+0x0C]
00621C02    and eax, edx
00621C04    shr eax, cl
00621C06    movzx ecx, byte ptr ds:[esi+0x1C]
00621C0A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621C11    movzx eax, byte ptr ds:[eax+ecx*1]
00621C15    mov ecx, dword ptr ds:[esi+0x10]
00621C18    and ecx, edx
00621C1A    mov edx, ecx
00621C1C    movzx ecx, byte ptr ds:[esi+0x21]
00621C20    shr edx, cl
00621C22    movzx ecx, byte ptr ds:[esi+0x1D]
00621C26    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621C2D    movzx edx, byte ptr ds:[edx+ecx*1]
00621C31    movzx ecx, byte ptr ds:[edi]
00621C34    mov dword ptr ss:[ebp+0x08], edx
00621C37    mov edx, dword ptr ds:[esi+0x14]
00621C3A    and edx, ecx
00621C3C    movzx ecx, byte ptr ds:[esi+0x22]
00621C40    shr edx, cl
00621C42    movzx ecx, byte ptr ds:[esi+0x1E]
00621C46    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621C4D    movzx ecx, byte ptr ds:[edx+ecx*1]
00621C51    jmp 0x00621D06
00621C56    movzx edx, word ptr ds:[edi]
00621C59    movzx ecx, byte ptr ds:[esi+0x20]
00621C5D    mov eax, dword ptr ds:[esi+0x0C]
00621C60    and eax, edx
00621C62    shr eax, cl
00621C64    movzx ecx, byte ptr ds:[esi+0x1C]
00621C68    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621C6F    movzx eax, byte ptr ds:[eax+ecx*1]
00621C73    mov ecx, dword ptr ds:[esi+0x10]
00621C76    and ecx, edx
00621C78    mov edx, ecx
00621C7A    movzx ecx, byte ptr ds:[esi+0x21]
00621C7E    shr edx, cl
00621C80    movzx ecx, byte ptr ds:[esi+0x1D]
00621C84    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621C8B    movzx edx, byte ptr ds:[edx+ecx*1]
00621C8F    movzx ecx, word ptr ds:[edi]
00621C92    jmp 0x00621C34
00621C94    movzx edx, byte ptr ds:[esi+0x20]
00621C98    movzx ecx, byte ptr ds:[esi+0x21]
00621C9C    shr edx, 0x03
00621C9F    movzx eax, byte ptr ds:[edx+edi*1]
00621CA3    shr ecx, 0x03
00621CA6    movzx edx, byte ptr ds:[ecx+edi*1]
00621CAA    movzx ecx, byte ptr ds:[esi+0x22]
00621CAE    shr ecx, 0x03
00621CB1    movzx ecx, byte ptr ds:[ecx+edi*1]
00621CB5    mov dword ptr ss:[ebp+0x08], edx
00621CB8    jmp 0x00621D06
00621CBA    mov edx, dword ptr ds:[edi]
00621CBC    movzx ecx, byte ptr ds:[esi+0x20]
00621CC0    mov eax, dword ptr ds:[esi+0x0C]
00621CC3    and eax, edx
00621CC5    shr eax, cl
00621CC7    movzx ecx, byte ptr ds:[esi+0x1C]
00621CCB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621CD2    movzx eax, byte ptr ds:[eax+ecx*1]
00621CD6    mov ecx, dword ptr ds:[esi+0x10]
00621CD9    and ecx, edx
00621CDB    mov edx, ecx
00621CDD    movzx ecx, byte ptr ds:[esi+0x21]
00621CE1    shr edx, cl
00621CE3    movzx ecx, byte ptr ds:[esi+0x1D]
00621CE7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621CEE    movzx edx, byte ptr ds:[edx+ecx*1]
00621CF2    mov dword ptr ss:[ebp+0x08], edx
00621CF5    mov edx, dword ptr ds:[esi+0x14]
00621CF8    and edx, dword ptr ds:[edi]
00621CFA    jmp 0x00621C3C
00621CFF    xor eax, eax
00621D01    xor ecx, ecx
00621D03    mov dword ptr ss:[ebp+0x08], eax
00621D06    mov edx, dword ptr ss:[ebp+0x08]
00621D09    sar edx, 0x03
00621D0C    and al, 0xE3
00621D0E    or dl, al
00621D10    and dl, 0xFC
00621D13    sar ecx, 0x06
00621D16    or dl, cl
00621D18    mov byte ptr ds:[ebx], dl
00621D1A    inc ebx
00621D1B    add edi, dword ptr ss:[ebp-0x04]
00621D1E    mov eax, dword ptr ss:[ebp-0x04]
00621D21    dec eax
00621D22    cmp eax, 0x03
00621D25    jnbe 0x00621E39
00621D2B    jmp dword ptr ds:[eax*4+0x622AD8]
00621D32    movzx edx, byte ptr ds:[edi]
00621D35    movzx ecx, byte ptr ds:[esi+0x20]
00621D39    mov eax, dword ptr ds:[esi+0x0C]
00621D3C    and eax, edx
00621D3E    shr eax, cl
00621D40    movzx ecx, byte ptr ds:[esi+0x1C]
00621D44    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621D4B    movzx eax, byte ptr ds:[eax+ecx*1]
00621D4F    mov ecx, dword ptr ds:[esi+0x10]
00621D52    and ecx, edx
00621D54    mov edx, ecx
00621D56    movzx ecx, byte ptr ds:[esi+0x21]
00621D5A    shr edx, cl
00621D5C    movzx ecx, byte ptr ds:[esi+0x1D]
00621D60    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621D67    movzx edx, byte ptr ds:[edx+ecx*1]
00621D6B    movzx ecx, byte ptr ds:[edi]
00621D6E    mov dword ptr ss:[ebp+0x08], edx
00621D71    mov edx, dword ptr ds:[esi+0x14]
00621D74    and edx, ecx
00621D76    movzx ecx, byte ptr ds:[esi+0x22]
00621D7A    shr edx, cl
00621D7C    movzx ecx, byte ptr ds:[esi+0x1E]
00621D80    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621D87    movzx ecx, byte ptr ds:[edx+ecx*1]
00621D8B    jmp 0x00621E40
00621D90    movzx edx, word ptr ds:[edi]
00621D93    movzx ecx, byte ptr ds:[esi+0x20]
00621D97    mov eax, dword ptr ds:[esi+0x0C]
00621D9A    and eax, edx
00621D9C    shr eax, cl
00621D9E    movzx ecx, byte ptr ds:[esi+0x1C]
00621DA2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621DA9    movzx eax, byte ptr ds:[eax+ecx*1]
00621DAD    mov ecx, dword ptr ds:[esi+0x10]
00621DB0    and ecx, edx
00621DB2    mov edx, ecx
00621DB4    movzx ecx, byte ptr ds:[esi+0x21]
00621DB8    shr edx, cl
00621DBA    movzx ecx, byte ptr ds:[esi+0x1D]
00621DBE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621DC5    movzx edx, byte ptr ds:[edx+ecx*1]
00621DC9    movzx ecx, word ptr ds:[edi]
00621DCC    jmp 0x00621D6E
00621DCE    movzx edx, byte ptr ds:[esi+0x20]
00621DD2    movzx ecx, byte ptr ds:[esi+0x21]
00621DD6    shr edx, 0x03
00621DD9    movzx eax, byte ptr ds:[edx+edi*1]
00621DDD    shr ecx, 0x03
00621DE0    movzx edx, byte ptr ds:[ecx+edi*1]
00621DE4    movzx ecx, byte ptr ds:[esi+0x22]
00621DE8    shr ecx, 0x03
00621DEB    movzx ecx, byte ptr ds:[ecx+edi*1]
00621DEF    mov dword ptr ss:[ebp+0x08], edx
00621DF2    jmp 0x00621E40
00621DF4    mov edx, dword ptr ds:[edi]
00621DF6    movzx ecx, byte ptr ds:[esi+0x20]
00621DFA    mov eax, dword ptr ds:[esi+0x0C]
00621DFD    and eax, edx
00621DFF    shr eax, cl
00621E01    movzx ecx, byte ptr ds:[esi+0x1C]
00621E05    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621E0C    movzx eax, byte ptr ds:[eax+ecx*1]
00621E10    mov ecx, dword ptr ds:[esi+0x10]
00621E13    and ecx, edx
00621E15    mov edx, ecx
00621E17    movzx ecx, byte ptr ds:[esi+0x21]
00621E1B    shr edx, cl
00621E1D    movzx ecx, byte ptr ds:[esi+0x1D]
00621E21    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621E28    movzx edx, byte ptr ds:[edx+ecx*1]
00621E2C    mov dword ptr ss:[ebp+0x08], edx
00621E2F    mov edx, dword ptr ds:[esi+0x14]
00621E32    and edx, dword ptr ds:[edi]
00621E34    jmp 0x00621D76
00621E39    xor eax, eax
00621E3B    xor ecx, ecx
00621E3D    mov dword ptr ss:[ebp+0x08], eax
00621E40    mov edx, dword ptr ss:[ebp+0x08]
00621E43    sar edx, 0x03
00621E46    and al, 0xE3
00621E48    or dl, al
00621E4A    and dl, 0xFC
00621E4D    sar ecx, 0x06
00621E50    or dl, cl
00621E52    mov byte ptr ds:[ebx], dl
00621E54    inc ebx
00621E55    add edi, dword ptr ss:[ebp-0x04]
00621E58    jmp 0x00621466
00621E5D    mov ecx, dword ptr ss:[ebp-0x14]
00621E60    add edi, dword ptr ss:[ebp-0x18]
00621E63    add ebx, dword ptr ss:[ebp-0x1C]
00621E66    jmp 0x00621431
00621E70    mov eax, dword ptr ss:[ebp-0x0C]
00621E73    mov edx, eax
00621E75    dec eax
00621E76    mov dword ptr ss:[ebp-0x0C], eax
00621E79    test edx, edx
00621E7B    jz 0x00622A3F
00621E81    lea eax, ds:[ecx+0x07]
00621E84    cdq
00621E85    and edx, 0x07
00621E88    add eax, edx
00621E8A    sar eax, 0x03
00621E8D    mov dword ptr ss:[ebp-0x10], eax
00621E90    mov eax, ecx
00621E92    and eax, 0x07
00621E95    cmp eax, 0x07
00621E98    jnbe 0x00622A34
00621E9E    jmp dword ptr ds:[eax*4+0x622AE8]
00621EA5    mov eax, dword ptr ss:[ebp-0x04]
00621EA8    dec eax
00621EA9    cmp eax, 0x03
00621EAC    jnbe 0x00621FF2
00621EB2    jmp dword ptr ds:[eax*4+0x622B08]
00621EB9    movzx eax, byte ptr ds:[edi]
00621EBC    movzx ecx, byte ptr ds:[esi+0x20]
00621EC0    mov edx, dword ptr ds:[esi+0x0C]
00621EC3    and edx, eax
00621EC5    shr edx, cl
00621EC7    movzx ecx, byte ptr ds:[esi+0x1C]
00621ECB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621ED2    movzx edx, byte ptr ds:[edx+ecx*1]
00621ED6    movzx ecx, byte ptr ds:[esi+0x21]
00621EDA    mov dword ptr ss:[ebp+0x08], edx
00621EDD    mov edx, dword ptr ds:[esi+0x10]
00621EE0    and edx, eax
00621EE2    shr edx, cl
00621EE4    movzx ecx, byte ptr ds:[esi+0x1D]
00621EE8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621EEF    movzx edx, byte ptr ds:[edx+ecx*1]
00621EF3    mov ecx, dword ptr ds:[esi+0x14]
00621EF6    and ecx, eax
00621EF8    mov eax, ecx
00621EFA    movzx ecx, byte ptr ds:[esi+0x22]
00621EFE    shr eax, cl
00621F00    movzx ecx, byte ptr ds:[esi+0x1E]
00621F04    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621F0B    movzx eax, byte ptr ds:[eax+ecx*1]
00621F0F    mov ecx, dword ptr ss:[ebp+0x08]
00621F12    jmp 0x00621FF8
00621F17    movzx eax, word ptr ds:[edi]
00621F1A    movzx ecx, byte ptr ds:[esi+0x20]
00621F1E    mov edx, dword ptr ds:[esi+0x0C]
00621F21    and edx, eax
00621F23    shr edx, cl
00621F25    movzx ecx, byte ptr ds:[esi+0x1C]
00621F29    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621F30    movzx edx, byte ptr ds:[edx+ecx*1]
00621F34    movzx ecx, byte ptr ds:[esi+0x21]
00621F38    mov dword ptr ss:[ebp+0x08], edx
00621F3B    mov edx, dword ptr ds:[esi+0x10]
00621F3E    and edx, eax
00621F40    shr edx, cl
00621F42    movzx ecx, byte ptr ds:[esi+0x1D]
00621F46    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621F4D    movzx edx, byte ptr ds:[edx+ecx*1]
00621F51    mov ecx, dword ptr ds:[esi+0x14]
00621F54    and ecx, eax
00621F56    mov eax, ecx
00621F58    movzx ecx, byte ptr ds:[esi+0x22]
00621F5C    shr eax, cl
00621F5E    movzx ecx, byte ptr ds:[esi+0x1E]
00621F62    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621F69    movzx eax, byte ptr ds:[eax+ecx*1]
00621F6D    mov ecx, dword ptr ss:[ebp+0x08]
00621F70    jmp 0x00621FF8
00621F75    movzx edx, byte ptr ds:[esi+0x20]
00621F79    movzx eax, byte ptr ds:[esi+0x21]
00621F7D    shr edx, 0x03
00621F80    movzx ecx, byte ptr ds:[edx+edi*1]
00621F84    shr eax, 0x03
00621F87    movzx edx, byte ptr ds:[eax+edi*1]
00621F8B    movzx eax, byte ptr ds:[esi+0x22]
00621F8F    shr eax, 0x03
00621F92    movzx eax, byte ptr ds:[eax+edi*1]
00621F96    jmp 0x00621FF8
00621F98    mov eax, dword ptr ds:[edi]
00621F9A    movzx ecx, byte ptr ds:[esi+0x20]
00621F9E    mov edx, dword ptr ds:[esi+0x0C]
00621FA1    and edx, eax
00621FA3    shr edx, cl
00621FA5    movzx ecx, byte ptr ds:[esi+0x1C]
00621FA9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621FB0    movzx edx, byte ptr ds:[edx+ecx*1]
00621FB4    movzx ecx, byte ptr ds:[esi+0x21]
00621FB8    mov dword ptr ss:[ebp+0x08], edx
00621FBB    mov edx, dword ptr ds:[esi+0x10]
00621FBE    and edx, eax
00621FC0    shr edx, cl
00621FC2    movzx ecx, byte ptr ds:[esi+0x1D]
00621FC6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621FCD    movzx edx, byte ptr ds:[edx+ecx*1]
00621FD1    mov ecx, dword ptr ds:[esi+0x14]
00621FD4    and ecx, eax
00621FD6    mov eax, ecx
00621FD8    movzx ecx, byte ptr ds:[esi+0x22]
00621FDC    shr eax, cl
00621FDE    movzx ecx, byte ptr ds:[esi+0x1E]
00621FE2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00621FE9    movzx eax, byte ptr ds:[eax+ecx*1]
00621FED    mov ecx, dword ptr ss:[ebp+0x08]
00621FF0    jmp 0x00621FF8
00621FF2    xor eax, eax
00621FF4    xor edx, edx
00621FF6    xor ecx, ecx
00621FF8    add edi, dword ptr ss:[ebp-0x04]
00621FFB    sar eax, 0x03
00621FFE    and edx, 0xFFFFFFE7
00622001    or edx, eax
00622003    mov eax, dword ptr ss:[ebp-0x08]
00622006    and ecx, 0xFFFFFFE0
00622009    sar edx, 0x03
0062200C    or edx, ecx
0062200E    mov cl, byte ptr ds:[edx+eax*1]
00622011    mov eax, dword ptr ss:[ebp-0x10]
00622014    dec eax
00622015    mov byte ptr ds:[ebx], cl
00622017    inc ebx
00622018    mov dword ptr ss:[ebp-0x10], eax
0062201B    test eax, eax
0062201D    jle 0x00622A31
00622023    mov eax, dword ptr ss:[ebp-0x04]
00622026    dec eax
00622027    cmp eax, 0x03
0062202A    jnbe 0x00622170
00622030    jmp dword ptr ds:[eax*4+0x622B18]
00622037    movzx eax, byte ptr ds:[edi]
0062203A    movzx ecx, byte ptr ds:[esi+0x20]
0062203E    mov edx, dword ptr ds:[esi+0x0C]
00622041    and edx, eax
00622043    shr edx, cl
00622045    movzx ecx, byte ptr ds:[esi+0x1C]
00622049    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622050    movzx edx, byte ptr ds:[edx+ecx*1]
00622054    movzx ecx, byte ptr ds:[esi+0x21]
00622058    mov dword ptr ss:[ebp+0x08], edx
0062205B    mov edx, dword ptr ds:[esi+0x10]
0062205E    and edx, eax
00622060    shr edx, cl
00622062    movzx ecx, byte ptr ds:[esi+0x1D]
00622066    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062206D    movzx edx, byte ptr ds:[edx+ecx*1]
00622071    mov ecx, dword ptr ds:[esi+0x14]
00622074    and ecx, eax
00622076    mov eax, ecx
00622078    movzx ecx, byte ptr ds:[esi+0x22]
0062207C    shr eax, cl
0062207E    movzx ecx, byte ptr ds:[esi+0x1E]
00622082    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622089    movzx eax, byte ptr ds:[eax+ecx*1]
0062208D    mov ecx, dword ptr ss:[ebp+0x08]
00622090    jmp 0x00622176
00622095    movzx eax, word ptr ds:[edi]
00622098    movzx ecx, byte ptr ds:[esi+0x20]
0062209C    mov edx, dword ptr ds:[esi+0x0C]
0062209F    and edx, eax
006220A1    shr edx, cl
006220A3    movzx ecx, byte ptr ds:[esi+0x1C]
006220A7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006220AE    movzx edx, byte ptr ds:[edx+ecx*1]
006220B2    movzx ecx, byte ptr ds:[esi+0x21]
006220B6    mov dword ptr ss:[ebp+0x08], edx
006220B9    mov edx, dword ptr ds:[esi+0x10]
006220BC    and edx, eax
006220BE    shr edx, cl
006220C0    movzx ecx, byte ptr ds:[esi+0x1D]
006220C4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006220CB    movzx edx, byte ptr ds:[edx+ecx*1]
006220CF    mov ecx, dword ptr ds:[esi+0x14]
006220D2    and ecx, eax
006220D4    mov eax, ecx
006220D6    movzx ecx, byte ptr ds:[esi+0x22]
006220DA    shr eax, cl
006220DC    movzx ecx, byte ptr ds:[esi+0x1E]
006220E0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006220E7    movzx eax, byte ptr ds:[eax+ecx*1]
006220EB    mov ecx, dword ptr ss:[ebp+0x08]
006220EE    jmp 0x00622176
006220F3    movzx edx, byte ptr ds:[esi+0x20]
006220F7    movzx eax, byte ptr ds:[esi+0x21]
006220FB    shr edx, 0x03
006220FE    movzx ecx, byte ptr ds:[edx+edi*1]
00622102    shr eax, 0x03
00622105    movzx edx, byte ptr ds:[eax+edi*1]
00622109    movzx eax, byte ptr ds:[esi+0x22]
0062210D    shr eax, 0x03
00622110    movzx eax, byte ptr ds:[eax+edi*1]
00622114    jmp 0x00622176
00622116    mov eax, dword ptr ds:[edi]
00622118    movzx ecx, byte ptr ds:[esi+0x20]
0062211C    mov edx, dword ptr ds:[esi+0x0C]
0062211F    and edx, eax
00622121    shr edx, cl
00622123    movzx ecx, byte ptr ds:[esi+0x1C]
00622127    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062212E    movzx edx, byte ptr ds:[edx+ecx*1]
00622132    movzx ecx, byte ptr ds:[esi+0x21]
00622136    mov dword ptr ss:[ebp+0x08], edx
00622139    mov edx, dword ptr ds:[esi+0x10]
0062213C    and edx, eax
0062213E    shr edx, cl
00622140    movzx ecx, byte ptr ds:[esi+0x1D]
00622144    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062214B    movzx edx, byte ptr ds:[edx+ecx*1]
0062214F    mov ecx, dword ptr ds:[esi+0x14]
00622152    and ecx, eax
00622154    mov eax, ecx
00622156    movzx ecx, byte ptr ds:[esi+0x22]
0062215A    shr eax, cl
0062215C    movzx ecx, byte ptr ds:[esi+0x1E]
00622160    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622167    movzx eax, byte ptr ds:[eax+ecx*1]
0062216B    mov ecx, dword ptr ss:[ebp+0x08]
0062216E    jmp 0x00622176
00622170    xor eax, eax
00622172    xor edx, edx
00622174    xor ecx, ecx
00622176    and edx, 0xFFFFFFE7
00622179    sar eax, 0x03
0062217C    or edx, eax
0062217E    mov eax, dword ptr ss:[ebp-0x08]
00622181    and ecx, 0xFFFFFFE0
00622184    sar edx, 0x03
00622187    or edx, ecx
00622189    mov cl, byte ptr ds:[edx+eax*1]
0062218C    mov byte ptr ds:[ebx], cl
0062218E    inc ebx
0062218F    add edi, dword ptr ss:[ebp-0x04]
00622192    mov eax, dword ptr ss:[ebp-0x04]
00622195    dec eax
00622196    cmp eax, 0x03
00622199    jnbe 0x006222DF
0062219F    jmp dword ptr ds:[eax*4+0x622B28]
006221A6    movzx eax, byte ptr ds:[edi]
006221A9    movzx ecx, byte ptr ds:[esi+0x20]
006221AD    mov edx, dword ptr ds:[esi+0x0C]
006221B0    and edx, eax
006221B2    shr edx, cl
006221B4    movzx ecx, byte ptr ds:[esi+0x1C]
006221B8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006221BF    movzx edx, byte ptr ds:[edx+ecx*1]
006221C3    movzx ecx, byte ptr ds:[esi+0x21]
006221C7    mov dword ptr ss:[ebp+0x08], edx
006221CA    mov edx, dword ptr ds:[esi+0x10]
006221CD    and edx, eax
006221CF    shr edx, cl
006221D1    movzx ecx, byte ptr ds:[esi+0x1D]
006221D5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006221DC    movzx edx, byte ptr ds:[edx+ecx*1]
006221E0    mov ecx, dword ptr ds:[esi+0x14]
006221E3    and ecx, eax
006221E5    mov eax, ecx
006221E7    movzx ecx, byte ptr ds:[esi+0x22]
006221EB    shr eax, cl
006221ED    movzx ecx, byte ptr ds:[esi+0x1E]
006221F1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006221F8    movzx eax, byte ptr ds:[eax+ecx*1]
006221FC    mov ecx, dword ptr ss:[ebp+0x08]
006221FF    jmp 0x006222E5
00622204    movzx eax, word ptr ds:[edi]
00622207    movzx ecx, byte ptr ds:[esi+0x20]
0062220B    mov edx, dword ptr ds:[esi+0x0C]
0062220E    and edx, eax
00622210    shr edx, cl
00622212    movzx ecx, byte ptr ds:[esi+0x1C]
00622216    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062221D    movzx edx, byte ptr ds:[edx+ecx*1]
00622221    movzx ecx, byte ptr ds:[esi+0x21]
00622225    mov dword ptr ss:[ebp+0x08], edx
00622228    mov edx, dword ptr ds:[esi+0x10]
0062222B    and edx, eax
0062222D    shr edx, cl
0062222F    movzx ecx, byte ptr ds:[esi+0x1D]
00622233    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062223A    movzx edx, byte ptr ds:[edx+ecx*1]
0062223E    mov ecx, dword ptr ds:[esi+0x14]
00622241    and ecx, eax
00622243    mov eax, ecx
00622245    movzx ecx, byte ptr ds:[esi+0x22]
00622249    shr eax, cl
0062224B    movzx ecx, byte ptr ds:[esi+0x1E]
0062224F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622256    movzx eax, byte ptr ds:[eax+ecx*1]
0062225A    mov ecx, dword ptr ss:[ebp+0x08]
0062225D    jmp 0x006222E5
00622262    movzx edx, byte ptr ds:[esi+0x20]
00622266    movzx eax, byte ptr ds:[esi+0x21]
0062226A    shr edx, 0x03
0062226D    movzx ecx, byte ptr ds:[edx+edi*1]
00622271    shr eax, 0x03
00622274    movzx edx, byte ptr ds:[eax+edi*1]
00622278    movzx eax, byte ptr ds:[esi+0x22]
0062227C    shr eax, 0x03
0062227F    movzx eax, byte ptr ds:[eax+edi*1]
00622283    jmp 0x006222E5
00622285    mov eax, dword ptr ds:[edi]
00622287    movzx ecx, byte ptr ds:[esi+0x20]
0062228B    mov edx, dword ptr ds:[esi+0x0C]
0062228E    and edx, eax
00622290    shr edx, cl
00622292    movzx ecx, byte ptr ds:[esi+0x1C]
00622296    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062229D    movzx edx, byte ptr ds:[edx+ecx*1]
006222A1    movzx ecx, byte ptr ds:[esi+0x21]
006222A5    mov dword ptr ss:[ebp+0x08], edx
006222A8    mov edx, dword ptr ds:[esi+0x10]
006222AB    and edx, eax
006222AD    shr edx, cl
006222AF    movzx ecx, byte ptr ds:[esi+0x1D]
006222B3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006222BA    movzx edx, byte ptr ds:[edx+ecx*1]
006222BE    mov ecx, dword ptr ds:[esi+0x14]
006222C1    and ecx, eax
006222C3    mov eax, ecx
006222C5    movzx ecx, byte ptr ds:[esi+0x22]
006222C9    shr eax, cl
006222CB    movzx ecx, byte ptr ds:[esi+0x1E]
006222CF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006222D6    movzx eax, byte ptr ds:[eax+ecx*1]
006222DA    mov ecx, dword ptr ss:[ebp+0x08]
006222DD    jmp 0x006222E5
006222DF    xor eax, eax
006222E1    xor edx, edx
006222E3    xor ecx, ecx
006222E5    and edx, 0xFFFFFFE7
006222E8    sar eax, 0x03
006222EB    or edx, eax
006222ED    mov eax, dword ptr ss:[ebp-0x08]
006222F0    and ecx, 0xFFFFFFE0
006222F3    sar edx, 0x03
006222F6    or edx, ecx
006222F8    mov cl, byte ptr ds:[edx+eax*1]
006222FB    mov byte ptr ds:[ebx], cl
006222FD    inc ebx
006222FE    add edi, dword ptr ss:[ebp-0x04]
00622301    mov eax, dword ptr ss:[ebp-0x04]
00622304    dec eax
00622305    cmp eax, 0x03
00622308    jnbe 0x0062244E
0062230E    jmp dword ptr ds:[eax*4+0x622B38]
00622315    movzx eax, byte ptr ds:[edi]
00622318    movzx ecx, byte ptr ds:[esi+0x20]
0062231C    mov edx, dword ptr ds:[esi+0x0C]
0062231F    and edx, eax
00622321    shr edx, cl
00622323    movzx ecx, byte ptr ds:[esi+0x1C]
00622327    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062232E    movzx edx, byte ptr ds:[edx+ecx*1]
00622332    movzx ecx, byte ptr ds:[esi+0x21]
00622336    mov dword ptr ss:[ebp+0x08], edx
00622339    mov edx, dword ptr ds:[esi+0x10]
0062233C    and edx, eax
0062233E    shr edx, cl
00622340    movzx ecx, byte ptr ds:[esi+0x1D]
00622344    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062234B    movzx edx, byte ptr ds:[edx+ecx*1]
0062234F    mov ecx, dword ptr ds:[esi+0x14]
00622352    and ecx, eax
00622354    mov eax, ecx
00622356    movzx ecx, byte ptr ds:[esi+0x22]
0062235A    shr eax, cl
0062235C    movzx ecx, byte ptr ds:[esi+0x1E]
00622360    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622367    movzx eax, byte ptr ds:[eax+ecx*1]
0062236B    mov ecx, dword ptr ss:[ebp+0x08]
0062236E    jmp 0x00622454
00622373    movzx eax, word ptr ds:[edi]
00622376    movzx ecx, byte ptr ds:[esi+0x20]
0062237A    mov edx, dword ptr ds:[esi+0x0C]
0062237D    and edx, eax
0062237F    shr edx, cl
00622381    movzx ecx, byte ptr ds:[esi+0x1C]
00622385    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062238C    movzx edx, byte ptr ds:[edx+ecx*1]
00622390    movzx ecx, byte ptr ds:[esi+0x21]
00622394    mov dword ptr ss:[ebp+0x08], edx
00622397    mov edx, dword ptr ds:[esi+0x10]
0062239A    and edx, eax
0062239C    shr edx, cl
0062239E    movzx ecx, byte ptr ds:[esi+0x1D]
006223A2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006223A9    movzx edx, byte ptr ds:[edx+ecx*1]
006223AD    mov ecx, dword ptr ds:[esi+0x14]
006223B0    and ecx, eax
006223B2    mov eax, ecx
006223B4    movzx ecx, byte ptr ds:[esi+0x22]
006223B8    shr eax, cl
006223BA    movzx ecx, byte ptr ds:[esi+0x1E]
006223BE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006223C5    movzx eax, byte ptr ds:[eax+ecx*1]
006223C9    mov ecx, dword ptr ss:[ebp+0x08]
006223CC    jmp 0x00622454
006223D1    movzx edx, byte ptr ds:[esi+0x20]
006223D5    movzx eax, byte ptr ds:[esi+0x21]
006223D9    shr edx, 0x03
006223DC    movzx ecx, byte ptr ds:[edx+edi*1]
006223E0    shr eax, 0x03
006223E3    movzx edx, byte ptr ds:[eax+edi*1]
006223E7    movzx eax, byte ptr ds:[esi+0x22]
006223EB    shr eax, 0x03
006223EE    movzx eax, byte ptr ds:[eax+edi*1]
006223F2    jmp 0x00622454
006223F4    mov eax, dword ptr ds:[edi]
006223F6    movzx ecx, byte ptr ds:[esi+0x20]
006223FA    mov edx, dword ptr ds:[esi+0x0C]
006223FD    and edx, eax
006223FF    shr edx, cl
00622401    movzx ecx, byte ptr ds:[esi+0x1C]
00622405    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062240C    movzx edx, byte ptr ds:[edx+ecx*1]
00622410    movzx ecx, byte ptr ds:[esi+0x21]
00622414    mov dword ptr ss:[ebp+0x08], edx
00622417    mov edx, dword ptr ds:[esi+0x10]
0062241A    and edx, eax
0062241C    shr edx, cl
0062241E    movzx ecx, byte ptr ds:[esi+0x1D]
00622422    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622429    movzx edx, byte ptr ds:[edx+ecx*1]
0062242D    mov ecx, dword ptr ds:[esi+0x14]
00622430    and ecx, eax
00622432    mov eax, ecx
00622434    movzx ecx, byte ptr ds:[esi+0x22]
00622438    shr eax, cl
0062243A    movzx ecx, byte ptr ds:[esi+0x1E]
0062243E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622445    movzx eax, byte ptr ds:[eax+ecx*1]
00622449    mov ecx, dword ptr ss:[ebp+0x08]
0062244C    jmp 0x00622454
0062244E    xor eax, eax
00622450    xor edx, edx
00622452    xor ecx, ecx
00622454    and edx, 0xFFFFFFE7
00622457    sar eax, 0x03
0062245A    or edx, eax
0062245C    mov eax, dword ptr ss:[ebp-0x08]
0062245F    and ecx, 0xFFFFFFE0
00622462    sar edx, 0x03
00622465    or edx, ecx
00622467    mov cl, byte ptr ds:[edx+eax*1]
0062246A    mov byte ptr ds:[ebx], cl
0062246C    inc ebx
0062246D    add edi, dword ptr ss:[ebp-0x04]
00622470    mov eax, dword ptr ss:[ebp-0x04]
00622473    dec eax
00622474    cmp eax, 0x03
00622477    jnbe 0x006225BD
0062247D    jmp dword ptr ds:[eax*4+0x622B48]
00622484    movzx eax, byte ptr ds:[edi]
00622487    movzx ecx, byte ptr ds:[esi+0x20]
0062248B    mov edx, dword ptr ds:[esi+0x0C]
0062248E    and edx, eax
00622490    shr edx, cl
00622492    movzx ecx, byte ptr ds:[esi+0x1C]
00622496    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062249D    movzx edx, byte ptr ds:[edx+ecx*1]
006224A1    movzx ecx, byte ptr ds:[esi+0x21]
006224A5    mov dword ptr ss:[ebp+0x08], edx
006224A8    mov edx, dword ptr ds:[esi+0x10]
006224AB    and edx, eax
006224AD    shr edx, cl
006224AF    movzx ecx, byte ptr ds:[esi+0x1D]
006224B3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006224BA    movzx edx, byte ptr ds:[edx+ecx*1]
006224BE    mov ecx, dword ptr ds:[esi+0x14]
006224C1    and ecx, eax
006224C3    mov eax, ecx
006224C5    movzx ecx, byte ptr ds:[esi+0x22]
006224C9    shr eax, cl
006224CB    movzx ecx, byte ptr ds:[esi+0x1E]
006224CF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006224D6    movzx eax, byte ptr ds:[eax+ecx*1]
006224DA    mov ecx, dword ptr ss:[ebp+0x08]
006224DD    jmp 0x006225C3
006224E2    movzx eax, word ptr ds:[edi]
006224E5    movzx ecx, byte ptr ds:[esi+0x20]
006224E9    mov edx, dword ptr ds:[esi+0x0C]
006224EC    and edx, eax
006224EE    shr edx, cl
006224F0    movzx ecx, byte ptr ds:[esi+0x1C]
006224F4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006224FB    movzx edx, byte ptr ds:[edx+ecx*1]
006224FF    movzx ecx, byte ptr ds:[esi+0x21]
00622503    mov dword ptr ss:[ebp+0x08], edx
00622506    mov edx, dword ptr ds:[esi+0x10]
00622509    and edx, eax
0062250B    shr edx, cl
0062250D    movzx ecx, byte ptr ds:[esi+0x1D]
00622511    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622518    movzx edx, byte ptr ds:[edx+ecx*1]
0062251C    mov ecx, dword ptr ds:[esi+0x14]
0062251F    and ecx, eax
00622521    mov eax, ecx
00622523    movzx ecx, byte ptr ds:[esi+0x22]
00622527    shr eax, cl
00622529    movzx ecx, byte ptr ds:[esi+0x1E]
0062252D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622534    movzx eax, byte ptr ds:[eax+ecx*1]
00622538    mov ecx, dword ptr ss:[ebp+0x08]
0062253B    jmp 0x006225C3
00622540    movzx edx, byte ptr ds:[esi+0x20]
00622544    movzx eax, byte ptr ds:[esi+0x21]
00622548    shr edx, 0x03
0062254B    movzx ecx, byte ptr ds:[edx+edi*1]
0062254F    shr eax, 0x03
00622552    movzx edx, byte ptr ds:[eax+edi*1]
00622556    movzx eax, byte ptr ds:[esi+0x22]
0062255A    shr eax, 0x03
0062255D    movzx eax, byte ptr ds:[eax+edi*1]
00622561    jmp 0x006225C3
00622563    mov eax, dword ptr ds:[edi]
00622565    movzx ecx, byte ptr ds:[esi+0x20]
00622569    mov edx, dword ptr ds:[esi+0x0C]
0062256C    and edx, eax
0062256E    shr edx, cl
00622570    movzx ecx, byte ptr ds:[esi+0x1C]
00622574    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062257B    movzx edx, byte ptr ds:[edx+ecx*1]
0062257F    movzx ecx, byte ptr ds:[esi+0x21]
00622583    mov dword ptr ss:[ebp+0x08], edx
00622586    mov edx, dword ptr ds:[esi+0x10]
00622589    and edx, eax
0062258B    shr edx, cl
0062258D    movzx ecx, byte ptr ds:[esi+0x1D]
00622591    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622598    movzx edx, byte ptr ds:[edx+ecx*1]
0062259C    mov ecx, dword ptr ds:[esi+0x14]
0062259F    and ecx, eax
006225A1    mov eax, ecx
006225A3    movzx ecx, byte ptr ds:[esi+0x22]
006225A7    shr eax, cl
006225A9    movzx ecx, byte ptr ds:[esi+0x1E]
006225AD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006225B4    movzx eax, byte ptr ds:[eax+ecx*1]
006225B8    mov ecx, dword ptr ss:[ebp+0x08]
006225BB    jmp 0x006225C3
006225BD    xor eax, eax
006225BF    xor edx, edx
006225C1    xor ecx, ecx
006225C3    and edx, 0xFFFFFFE7
006225C6    sar eax, 0x03
006225C9    or edx, eax
006225CB    mov eax, dword ptr ss:[ebp-0x08]
006225CE    and ecx, 0xFFFFFFE0
006225D1    sar edx, 0x03
006225D4    or edx, ecx
006225D6    mov cl, byte ptr ds:[edx+eax*1]
006225D9    mov byte ptr ds:[ebx], cl
006225DB    inc ebx
006225DC    add edi, dword ptr ss:[ebp-0x04]
006225DF    mov eax, dword ptr ss:[ebp-0x04]
006225E2    dec eax
006225E3    cmp eax, 0x03
006225E6    jnbe 0x0062272C
006225EC    jmp dword ptr ds:[eax*4+0x622B58]
006225F3    movzx eax, byte ptr ds:[edi]
006225F6    movzx ecx, byte ptr ds:[esi+0x20]
006225FA    mov edx, dword ptr ds:[esi+0x0C]
006225FD    and edx, eax
006225FF    shr edx, cl
00622601    movzx ecx, byte ptr ds:[esi+0x1C]
00622605    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062260C    movzx edx, byte ptr ds:[edx+ecx*1]
00622610    movzx ecx, byte ptr ds:[esi+0x21]
00622614    mov dword ptr ss:[ebp+0x08], edx
00622617    mov edx, dword ptr ds:[esi+0x10]
0062261A    and edx, eax
0062261C    shr edx, cl
0062261E    movzx ecx, byte ptr ds:[esi+0x1D]
00622622    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622629    movzx edx, byte ptr ds:[edx+ecx*1]
0062262D    mov ecx, dword ptr ds:[esi+0x14]
00622630    and ecx, eax
00622632    mov eax, ecx
00622634    movzx ecx, byte ptr ds:[esi+0x22]
00622638    shr eax, cl
0062263A    movzx ecx, byte ptr ds:[esi+0x1E]
0062263E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622645    movzx eax, byte ptr ds:[eax+ecx*1]
00622649    mov ecx, dword ptr ss:[ebp+0x08]
0062264C    jmp 0x00622732
00622651    movzx eax, word ptr ds:[edi]
00622654    movzx ecx, byte ptr ds:[esi+0x20]
00622658    mov edx, dword ptr ds:[esi+0x0C]
0062265B    and edx, eax
0062265D    shr edx, cl
0062265F    movzx ecx, byte ptr ds:[esi+0x1C]
00622663    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062266A    movzx edx, byte ptr ds:[edx+ecx*1]
0062266E    movzx ecx, byte ptr ds:[esi+0x21]
00622672    mov dword ptr ss:[ebp+0x08], edx
00622675    mov edx, dword ptr ds:[esi+0x10]
00622678    and edx, eax
0062267A    shr edx, cl
0062267C    movzx ecx, byte ptr ds:[esi+0x1D]
00622680    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622687    movzx edx, byte ptr ds:[edx+ecx*1]
0062268B    mov ecx, dword ptr ds:[esi+0x14]
0062268E    and ecx, eax
00622690    mov eax, ecx
00622692    movzx ecx, byte ptr ds:[esi+0x22]
00622696    shr eax, cl
00622698    movzx ecx, byte ptr ds:[esi+0x1E]
0062269C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006226A3    movzx eax, byte ptr ds:[eax+ecx*1]
006226A7    mov ecx, dword ptr ss:[ebp+0x08]
006226AA    jmp 0x00622732
006226AF    movzx edx, byte ptr ds:[esi+0x20]
006226B3    movzx eax, byte ptr ds:[esi+0x21]
006226B7    shr edx, 0x03
006226BA    movzx ecx, byte ptr ds:[edx+edi*1]
006226BE    shr eax, 0x03
006226C1    movzx edx, byte ptr ds:[eax+edi*1]
006226C5    movzx eax, byte ptr ds:[esi+0x22]
006226C9    shr eax, 0x03
006226CC    movzx eax, byte ptr ds:[eax+edi*1]
006226D0    jmp 0x00622732
006226D2    mov eax, dword ptr ds:[edi]
006226D4    movzx ecx, byte ptr ds:[esi+0x20]
006226D8    mov edx, dword ptr ds:[esi+0x0C]
006226DB    and edx, eax
006226DD    shr edx, cl
006226DF    movzx ecx, byte ptr ds:[esi+0x1C]
006226E3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006226EA    movzx edx, byte ptr ds:[edx+ecx*1]
006226EE    movzx ecx, byte ptr ds:[esi+0x21]
006226F2    mov dword ptr ss:[ebp+0x08], edx
006226F5    mov edx, dword ptr ds:[esi+0x10]
006226F8    and edx, eax
006226FA    shr edx, cl
006226FC    movzx ecx, byte ptr ds:[esi+0x1D]
00622700    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622707    movzx edx, byte ptr ds:[edx+ecx*1]
0062270B    mov ecx, dword ptr ds:[esi+0x14]
0062270E    and ecx, eax
00622710    mov eax, ecx
00622712    movzx ecx, byte ptr ds:[esi+0x22]
00622716    shr eax, cl
00622718    movzx ecx, byte ptr ds:[esi+0x1E]
0062271C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622723    movzx eax, byte ptr ds:[eax+ecx*1]
00622727    mov ecx, dword ptr ss:[ebp+0x08]
0062272A    jmp 0x00622732
0062272C    xor eax, eax
0062272E    xor edx, edx
00622730    xor ecx, ecx
00622732    and edx, 0xFFFFFFE7
00622735    sar eax, 0x03
00622738    or edx, eax
0062273A    mov eax, dword ptr ss:[ebp-0x08]
0062273D    and ecx, 0xFFFFFFE0
00622740    sar edx, 0x03
00622743    or edx, ecx
00622745    mov cl, byte ptr ds:[edx+eax*1]
00622748    mov byte ptr ds:[ebx], cl
0062274A    inc ebx
0062274B    add edi, dword ptr ss:[ebp-0x04]
0062274E    mov eax, dword ptr ss:[ebp-0x04]
00622751    dec eax
00622752    cmp eax, 0x03
00622755    jnbe 0x0062289B
0062275B    jmp dword ptr ds:[eax*4+0x622B68]
00622762    movzx eax, byte ptr ds:[edi]
00622765    movzx ecx, byte ptr ds:[esi+0x20]
00622769    mov edx, dword ptr ds:[esi+0x0C]
0062276C    and edx, eax
0062276E    shr edx, cl
00622770    movzx ecx, byte ptr ds:[esi+0x1C]
00622774    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062277B    movzx edx, byte ptr ds:[edx+ecx*1]
0062277F    movzx ecx, byte ptr ds:[esi+0x21]
00622783    mov dword ptr ss:[ebp+0x08], edx
00622786    mov edx, dword ptr ds:[esi+0x10]
00622789    and edx, eax
0062278B    shr edx, cl
0062278D    movzx ecx, byte ptr ds:[esi+0x1D]
00622791    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622798    movzx edx, byte ptr ds:[edx+ecx*1]
0062279C    mov ecx, dword ptr ds:[esi+0x14]
0062279F    and ecx, eax
006227A1    mov eax, ecx
006227A3    movzx ecx, byte ptr ds:[esi+0x22]
006227A7    shr eax, cl
006227A9    movzx ecx, byte ptr ds:[esi+0x1E]
006227AD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006227B4    movzx eax, byte ptr ds:[eax+ecx*1]
006227B8    mov ecx, dword ptr ss:[ebp+0x08]
006227BB    jmp 0x006228A1
006227C0    movzx eax, word ptr ds:[edi]
006227C3    movzx ecx, byte ptr ds:[esi+0x20]
006227C7    mov edx, dword ptr ds:[esi+0x0C]
006227CA    and edx, eax
006227CC    shr edx, cl
006227CE    movzx ecx, byte ptr ds:[esi+0x1C]
006227D2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006227D9    movzx edx, byte ptr ds:[edx+ecx*1]
006227DD    movzx ecx, byte ptr ds:[esi+0x21]
006227E1    mov dword ptr ss:[ebp+0x08], edx
006227E4    mov edx, dword ptr ds:[esi+0x10]
006227E7    and edx, eax
006227E9    shr edx, cl
006227EB    movzx ecx, byte ptr ds:[esi+0x1D]
006227EF    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006227F6    movzx edx, byte ptr ds:[edx+ecx*1]
006227FA    mov ecx, dword ptr ds:[esi+0x14]
006227FD    and ecx, eax
006227FF    mov eax, ecx
00622801    movzx ecx, byte ptr ds:[esi+0x22]
00622805    shr eax, cl
00622807    movzx ecx, byte ptr ds:[esi+0x1E]
0062280B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622812    movzx eax, byte ptr ds:[eax+ecx*1]
00622816    mov ecx, dword ptr ss:[ebp+0x08]
00622819    jmp 0x006228A1
0062281E    movzx edx, byte ptr ds:[esi+0x20]
00622822    movzx eax, byte ptr ds:[esi+0x21]
00622826    shr edx, 0x03
00622829    movzx ecx, byte ptr ds:[edx+edi*1]
0062282D    shr eax, 0x03
00622830    movzx edx, byte ptr ds:[eax+edi*1]
00622834    movzx eax, byte ptr ds:[esi+0x22]
00622838    shr eax, 0x03
0062283B    movzx eax, byte ptr ds:[eax+edi*1]
0062283F    jmp 0x006228A1
00622841    mov eax, dword ptr ds:[edi]
00622843    movzx ecx, byte ptr ds:[esi+0x20]
00622847    mov edx, dword ptr ds:[esi+0x0C]
0062284A    and edx, eax
0062284C    shr edx, cl
0062284E    movzx ecx, byte ptr ds:[esi+0x1C]
00622852    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622859    movzx edx, byte ptr ds:[edx+ecx*1]
0062285D    movzx ecx, byte ptr ds:[esi+0x21]
00622861    mov dword ptr ss:[ebp+0x08], edx
00622864    mov edx, dword ptr ds:[esi+0x10]
00622867    and edx, eax
00622869    shr edx, cl
0062286B    movzx ecx, byte ptr ds:[esi+0x1D]
0062286F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622876    movzx edx, byte ptr ds:[edx+ecx*1]
0062287A    mov ecx, dword ptr ds:[esi+0x14]
0062287D    and ecx, eax
0062287F    mov eax, ecx
00622881    movzx ecx, byte ptr ds:[esi+0x22]
00622885    shr eax, cl
00622887    movzx ecx, byte ptr ds:[esi+0x1E]
0062288B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622892    movzx eax, byte ptr ds:[eax+ecx*1]
00622896    mov ecx, dword ptr ss:[ebp+0x08]
00622899    jmp 0x006228A1
0062289B    xor eax, eax
0062289D    xor edx, edx
0062289F    xor ecx, ecx
006228A1    and edx, 0xFFFFFFE7
006228A4    sar eax, 0x03
006228A7    or edx, eax
006228A9    mov eax, dword ptr ss:[ebp-0x08]
006228AC    and ecx, 0xFFFFFFE0
006228AF    sar edx, 0x03
006228B2    or edx, ecx
006228B4    mov cl, byte ptr ds:[edx+eax*1]
006228B7    mov byte ptr ds:[ebx], cl
006228B9    inc ebx
006228BA    add edi, dword ptr ss:[ebp-0x04]
006228BD    mov eax, dword ptr ss:[ebp-0x04]
006228C0    dec eax
006228C1    cmp eax, 0x03
006228C4    jnbe 0x00622A0A
006228CA    jmp dword ptr ds:[eax*4+0x622B78]
006228D1    movzx eax, byte ptr ds:[edi]
006228D4    movzx ecx, byte ptr ds:[esi+0x20]
006228D8    mov edx, dword ptr ds:[esi+0x0C]
006228DB    and edx, eax
006228DD    shr edx, cl
006228DF    movzx ecx, byte ptr ds:[esi+0x1C]
006228E3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006228EA    movzx edx, byte ptr ds:[edx+ecx*1]
006228EE    movzx ecx, byte ptr ds:[esi+0x21]
006228F2    mov dword ptr ss:[ebp+0x08], edx
006228F5    mov edx, dword ptr ds:[esi+0x10]
006228F8    and edx, eax
006228FA    shr edx, cl
006228FC    movzx ecx, byte ptr ds:[esi+0x1D]
00622900    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622907    movzx edx, byte ptr ds:[edx+ecx*1]
0062290B    mov ecx, dword ptr ds:[esi+0x14]
0062290E    and ecx, eax
00622910    mov eax, ecx
00622912    movzx ecx, byte ptr ds:[esi+0x22]
00622916    shr eax, cl
00622918    movzx ecx, byte ptr ds:[esi+0x1E]
0062291C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622923    movzx eax, byte ptr ds:[eax+ecx*1]
00622927    mov ecx, dword ptr ss:[ebp+0x08]
0062292A    jmp 0x00622A10
0062292F    movzx eax, word ptr ds:[edi]
00622932    movzx ecx, byte ptr ds:[esi+0x20]
00622936    mov edx, dword ptr ds:[esi+0x0C]
00622939    and edx, eax
0062293B    shr edx, cl
0062293D    movzx ecx, byte ptr ds:[esi+0x1C]
00622941    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622948    movzx edx, byte ptr ds:[edx+ecx*1]
0062294C    movzx ecx, byte ptr ds:[esi+0x21]
00622950    mov dword ptr ss:[ebp+0x08], edx
00622953    mov edx, dword ptr ds:[esi+0x10]
00622956    and edx, eax
00622958    shr edx, cl
0062295A    movzx ecx, byte ptr ds:[esi+0x1D]
0062295E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622965    movzx edx, byte ptr ds:[edx+ecx*1]
00622969    mov ecx, dword ptr ds:[esi+0x14]
0062296C    and ecx, eax
0062296E    mov eax, ecx
00622970    movzx ecx, byte ptr ds:[esi+0x22]
00622974    shr eax, cl
00622976    movzx ecx, byte ptr ds:[esi+0x1E]
0062297A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622981    movzx eax, byte ptr ds:[eax+ecx*1]
00622985    mov ecx, dword ptr ss:[ebp+0x08]
00622988    jmp 0x00622A10
0062298D    movzx edx, byte ptr ds:[esi+0x20]
00622991    movzx eax, byte ptr ds:[esi+0x21]
00622995    shr edx, 0x03
00622998    movzx ecx, byte ptr ds:[edx+edi*1]
0062299C    shr eax, 0x03
0062299F    movzx edx, byte ptr ds:[eax+edi*1]
006229A3    movzx eax, byte ptr ds:[esi+0x22]
006229A7    shr eax, 0x03
006229AA    movzx eax, byte ptr ds:[eax+edi*1]
006229AE    jmp 0x00622A10
006229B0    mov eax, dword ptr ds:[edi]
006229B2    movzx ecx, byte ptr ds:[esi+0x20]
006229B6    mov edx, dword ptr ds:[esi+0x0C]
006229B9    and edx, eax
006229BB    shr edx, cl
006229BD    movzx ecx, byte ptr ds:[esi+0x1C]
006229C1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006229C8    movzx edx, byte ptr ds:[edx+ecx*1]
006229CC    movzx ecx, byte ptr ds:[esi+0x21]
006229D0    mov dword ptr ss:[ebp+0x08], edx
006229D3    mov edx, dword ptr ds:[esi+0x10]
006229D6    and edx, eax
006229D8    shr edx, cl
006229DA    movzx ecx, byte ptr ds:[esi+0x1D]
006229DE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006229E5    movzx edx, byte ptr ds:[edx+ecx*1]
006229E9    mov ecx, dword ptr ds:[esi+0x14]
006229EC    and ecx, eax
006229EE    mov eax, ecx
006229F0    movzx ecx, byte ptr ds:[esi+0x22]
006229F4    shr eax, cl
006229F6    movzx ecx, byte ptr ds:[esi+0x1E]
006229FA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00622A01    movzx eax, byte ptr ds:[eax+ecx*1]
00622A05    mov ecx, dword ptr ss:[ebp+0x08]
00622A08    jmp 0x00622A10
00622A0A    xor eax, eax
00622A0C    xor edx, edx
00622A0E    xor ecx, ecx
00622A10    and edx, 0xFFFFFFE7
00622A13    sar eax, 0x03
00622A16    or edx, eax
00622A18    mov eax, dword ptr ss:[ebp-0x08]
00622A1B    and ecx, 0xFFFFFFE0
00622A1E    sar edx, 0x03
00622A21    or edx, ecx
00622A23    mov cl, byte ptr ds:[edx+eax*1]
00622A26    mov byte ptr ds:[ebx], cl
00622A28    inc ebx
00622A29    add edi, dword ptr ss:[ebp-0x04]
00622A2C    jmp 0x00621EA5
00622A31    mov ecx, dword ptr ss:[ebp-0x14]
00622A34    add edi, dword ptr ss:[ebp-0x18]
00622A37    add ebx, dword ptr ss:[ebp-0x1C]
00622A3A    jmp 0x00621E70
00622A3F    pop edi
00622A40    pop esi
00622A41    pop ebx
00622A42    mov esp, ebp
00622A44    pop ebp
00622A45    ret
