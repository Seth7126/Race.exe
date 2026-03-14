006245F0    push ebp
006245F1    mov ebp, esp
006245F3    sub esp, 0x28
006245F6    mov eax, dword ptr ss:[ebp+0x08]
006245F9    mov edx, dword ptr ds:[eax+0x10]
006245FC    mov ecx, dword ptr ds:[eax+0x1C]
006245FF    push ebx
00624600    mov ebx, dword ptr ds:[eax+0x18]
00624603    mov dword ptr ss:[ebp-0x24], edx
00624606    mov edx, dword ptr ds:[eax+0x24]
00624609    push esi
0062460A    mov esi, dword ptr ds:[eax+0x28]
0062460D    mov dword ptr ss:[ebp-0x28], edx
00624610    mov edx, dword ptr ds:[esi+0x18]
00624613    mov dword ptr ss:[ebp-0x18], ecx
00624616    mov ecx, dword ptr ds:[eax+0x14]
00624619    not edx
0062461B    push edi
0062461C    mov edi, dword ptr ds:[eax]
0062461E    mov dword ptr ss:[ebp+0x08], ecx
00624621    mov ecx, dword ptr ds:[eax+0x30]
00624624    mov eax, dword ptr ds:[eax+0x38]
00624627    mov dword ptr ss:[ebp-0x0C], edx
0062462A    movzx edx, byte ptr ds:[esi+0x09]
0062462E    and eax, dword ptr ss:[ebp-0x0C]
00624631    mov dword ptr ss:[ebp-0x20], ebx
00624634    mov dword ptr ss:[ebp-0x14], ecx
00624637    mov dword ptr ss:[ebp-0x08], edx
0062463A    mov dword ptr ss:[ebp-0x10], eax
0062463D    test ecx, ecx
0062463F    jnz 0x00624D00
00624645    mov eax, dword ptr ss:[ebp-0x18]
00624648    mov ecx, eax
0062464A    dec eax
0062464B    mov dword ptr ss:[ebp-0x18], eax
0062464E    test ecx, ecx
00624650    jz 0x006253DE
00624656    lea eax, ds:[ebx+0x07]
00624659    cdq
0062465A    and edx, 0x07
0062465D    add eax, edx
0062465F    sar eax, 0x03
00624662    mov dword ptr ss:[ebp-0x14], eax
00624665    mov eax, ebx
00624667    and eax, 0x07
0062466A    cmp eax, 0x07
0062466D    jnbe 0x00624CF1
00624673    jmp dword ptr ds:[eax*4+0x6253E8]
0062467A    mov eax, dword ptr ss:[ebp-0x08]
0062467D    dec eax
0062467E    cmp eax, 0x03
00624681    jnbe 0x00624718
00624687    jmp dword ptr ds:[eax*4+0x625408]
0062468E    movzx edx, byte ptr ds:[edi]
00624691    movzx ecx, byte ptr ds:[esi+0x20]
00624695    mov eax, dword ptr ds:[esi+0x0C]
00624698    mov ebx, dword ptr ds:[esi+0x10]
0062469B    and eax, edx
0062469D    shr eax, cl
0062469F    movzx ecx, byte ptr ds:[esi+0x1C]
006246A3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006246AA    movzx eax, byte ptr ds:[eax+ecx*1]
006246AE    movzx ecx, byte ptr ds:[esi+0x21]
006246B2    and ebx, edx
006246B4    shr ebx, cl
006246B6    movzx ecx, byte ptr ds:[esi+0x1D]
006246BA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006246C1    movzx ecx, byte ptr ds:[ebx+ecx*1]
006246C5    mov ebx, dword ptr ds:[esi+0x14]
006246C8    mov dword ptr ss:[ebp-0x04], ecx
006246CB    movzx ecx, byte ptr ds:[esi+0x22]
006246CF    and ebx, edx
006246D1    shr ebx, cl
006246D3    movzx ecx, byte ptr ds:[esi+0x1E]
006246D7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006246DE    movzx ecx, byte ptr ds:[ebx+ecx*1]
006246E2    jmp 0x00624721
006246E4    movzx edx, word ptr ds:[edi]
006246E7    jmp 0x00624691
006246E9    movzx ecx, byte ptr ds:[esi+0x21]
006246ED    movzx eax, byte ptr ds:[esi+0x20]
006246F1    shr ecx, 0x03
006246F4    movzx ecx, byte ptr ds:[ecx+edi*1]
006246F8    mov dword ptr ss:[ebp-0x04], ecx
006246FB    movzx ecx, byte ptr ds:[esi+0x22]
006246FF    shr eax, 0x03
00624702    movzx eax, byte ptr ds:[eax+edi*1]
00624706    xor edx, edx
00624708    shr ecx, 0x03
0062470B    movzx ecx, byte ptr ds:[ecx+edi*1]
0062470F    jmp 0x00624721
00624711    mov edx, dword ptr ds:[edi]
00624713    jmp 0x00624691
00624718    xor eax, eax
0062471A    xor edx, edx
0062471C    xor ecx, ecx
0062471E    mov dword ptr ss:[ebp-0x04], eax
00624721    and edx, dword ptr ss:[ebp-0x0C]
00624724    cmp edx, dword ptr ss:[ebp-0x10]
00624727    jz 0x00624740
00624729    mov edx, dword ptr ss:[ebp-0x04]
0062472C    shr edx, 0x03
0062472F    and al, 0xE3
00624731    or dl, al
00624733    mov eax, dword ptr ss:[ebp+0x08]
00624736    and dl, 0xFC
00624739    shr ecx, 0x06
0062473C    or dl, cl
0062473E    mov byte ptr ds:[eax], dl
00624740    mov eax, dword ptr ss:[ebp-0x14]
00624743    inc dword ptr ss:[ebp+0x08]
00624746    add edi, dword ptr ss:[ebp-0x08]
00624749    dec eax
0062474A    mov dword ptr ss:[ebp-0x14], eax
0062474D    test eax, eax
0062474F    jle 0x00624CEE
00624755    mov eax, dword ptr ss:[ebp-0x08]
00624758    dec eax
00624759    cmp eax, 0x03
0062475C    jnbe 0x006247F3
00624762    jmp dword ptr ds:[eax*4+0x625418]
00624769    movzx edx, byte ptr ds:[edi]
0062476C    movzx ecx, byte ptr ds:[esi+0x20]
00624770    mov eax, dword ptr ds:[esi+0x0C]
00624773    mov ebx, dword ptr ds:[esi+0x10]
00624776    and eax, edx
00624778    shr eax, cl
0062477A    movzx ecx, byte ptr ds:[esi+0x1C]
0062477E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624785    movzx eax, byte ptr ds:[eax+ecx*1]
00624789    movzx ecx, byte ptr ds:[esi+0x21]
0062478D    and ebx, edx
0062478F    shr ebx, cl
00624791    movzx ecx, byte ptr ds:[esi+0x1D]
00624795    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062479C    movzx ecx, byte ptr ds:[ebx+ecx*1]
006247A0    mov ebx, dword ptr ds:[esi+0x14]
006247A3    mov dword ptr ss:[ebp-0x04], ecx
006247A6    movzx ecx, byte ptr ds:[esi+0x22]
006247AA    and ebx, edx
006247AC    shr ebx, cl
006247AE    movzx ecx, byte ptr ds:[esi+0x1E]
006247B2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006247B9    movzx ecx, byte ptr ds:[ebx+ecx*1]
006247BD    jmp 0x006247FC
006247BF    movzx edx, word ptr ds:[edi]
006247C2    jmp 0x0062476C
006247C4    movzx ecx, byte ptr ds:[esi+0x21]
006247C8    movzx eax, byte ptr ds:[esi+0x20]
006247CC    shr ecx, 0x03
006247CF    movzx ecx, byte ptr ds:[ecx+edi*1]
006247D3    mov dword ptr ss:[ebp-0x04], ecx
006247D6    movzx ecx, byte ptr ds:[esi+0x22]
006247DA    shr eax, 0x03
006247DD    movzx eax, byte ptr ds:[eax+edi*1]
006247E1    xor edx, edx
006247E3    shr ecx, 0x03
006247E6    movzx ecx, byte ptr ds:[ecx+edi*1]
006247EA    jmp 0x006247FC
006247EC    mov edx, dword ptr ds:[edi]
006247EE    jmp 0x0062476C
006247F3    xor eax, eax
006247F5    xor edx, edx
006247F7    xor ecx, ecx
006247F9    mov dword ptr ss:[ebp-0x04], eax
006247FC    and edx, dword ptr ss:[ebp-0x0C]
006247FF    cmp edx, dword ptr ss:[ebp-0x10]
00624802    jz 0x0062481B
00624804    mov edx, dword ptr ss:[ebp-0x04]
00624807    shr edx, 0x03
0062480A    and al, 0xE3
0062480C    or dl, al
0062480E    mov eax, dword ptr ss:[ebp+0x08]
00624811    and dl, 0xFC
00624814    shr ecx, 0x06
00624817    or dl, cl
00624819    mov byte ptr ds:[eax], dl
0062481B    inc dword ptr ss:[ebp+0x08]
0062481E    add edi, dword ptr ss:[ebp-0x08]
00624821    mov eax, dword ptr ss:[ebp-0x08]
00624824    dec eax
00624825    cmp eax, 0x03
00624828    jnbe 0x006248BF
0062482E    jmp dword ptr ds:[eax*4+0x625428]
00624835    movzx edx, byte ptr ds:[edi]
00624838    movzx ecx, byte ptr ds:[esi+0x20]
0062483C    mov eax, dword ptr ds:[esi+0x0C]
0062483F    mov ebx, dword ptr ds:[esi+0x10]
00624842    and eax, edx
00624844    shr eax, cl
00624846    movzx ecx, byte ptr ds:[esi+0x1C]
0062484A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624851    movzx eax, byte ptr ds:[eax+ecx*1]
00624855    movzx ecx, byte ptr ds:[esi+0x21]
00624859    and ebx, edx
0062485B    shr ebx, cl
0062485D    movzx ecx, byte ptr ds:[esi+0x1D]
00624861    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624868    movzx ecx, byte ptr ds:[ebx+ecx*1]
0062486C    mov ebx, dword ptr ds:[esi+0x14]
0062486F    mov dword ptr ss:[ebp-0x04], ecx
00624872    movzx ecx, byte ptr ds:[esi+0x22]
00624876    and ebx, edx
00624878    shr ebx, cl
0062487A    movzx ecx, byte ptr ds:[esi+0x1E]
0062487E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624885    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624889    jmp 0x006248C8
0062488B    movzx edx, word ptr ds:[edi]
0062488E    jmp 0x00624838
00624890    movzx ecx, byte ptr ds:[esi+0x21]
00624894    movzx eax, byte ptr ds:[esi+0x20]
00624898    shr ecx, 0x03
0062489B    movzx ecx, byte ptr ds:[ecx+edi*1]
0062489F    mov dword ptr ss:[ebp-0x04], ecx
006248A2    movzx ecx, byte ptr ds:[esi+0x22]
006248A6    shr eax, 0x03
006248A9    movzx eax, byte ptr ds:[eax+edi*1]
006248AD    xor edx, edx
006248AF    shr ecx, 0x03
006248B2    movzx ecx, byte ptr ds:[ecx+edi*1]
006248B6    jmp 0x006248C8
006248B8    mov edx, dword ptr ds:[edi]
006248BA    jmp 0x00624838
006248BF    xor eax, eax
006248C1    xor edx, edx
006248C3    xor ecx, ecx
006248C5    mov dword ptr ss:[ebp-0x04], eax
006248C8    and edx, dword ptr ss:[ebp-0x0C]
006248CB    cmp edx, dword ptr ss:[ebp-0x10]
006248CE    jz 0x006248E7
006248D0    mov edx, dword ptr ss:[ebp-0x04]
006248D3    shr edx, 0x03
006248D6    and al, 0xE3
006248D8    or dl, al
006248DA    mov eax, dword ptr ss:[ebp+0x08]
006248DD    and dl, 0xFC
006248E0    shr ecx, 0x06
006248E3    or dl, cl
006248E5    mov byte ptr ds:[eax], dl
006248E7    inc dword ptr ss:[ebp+0x08]
006248EA    add edi, dword ptr ss:[ebp-0x08]
006248ED    mov eax, dword ptr ss:[ebp-0x08]
006248F0    dec eax
006248F1    cmp eax, 0x03
006248F4    jnbe 0x0062498B
006248FA    jmp dword ptr ds:[eax*4+0x625438]
00624901    movzx edx, byte ptr ds:[edi]
00624904    movzx ecx, byte ptr ds:[esi+0x20]
00624908    mov eax, dword ptr ds:[esi+0x0C]
0062490B    mov ebx, dword ptr ds:[esi+0x10]
0062490E    and eax, edx
00624910    shr eax, cl
00624912    movzx ecx, byte ptr ds:[esi+0x1C]
00624916    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062491D    movzx eax, byte ptr ds:[eax+ecx*1]
00624921    movzx ecx, byte ptr ds:[esi+0x21]
00624925    and ebx, edx
00624927    shr ebx, cl
00624929    movzx ecx, byte ptr ds:[esi+0x1D]
0062492D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624934    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624938    mov ebx, dword ptr ds:[esi+0x14]
0062493B    mov dword ptr ss:[ebp-0x04], ecx
0062493E    movzx ecx, byte ptr ds:[esi+0x22]
00624942    and ebx, edx
00624944    shr ebx, cl
00624946    movzx ecx, byte ptr ds:[esi+0x1E]
0062494A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624951    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624955    jmp 0x00624994
00624957    movzx edx, word ptr ds:[edi]
0062495A    jmp 0x00624904
0062495C    movzx ecx, byte ptr ds:[esi+0x21]
00624960    movzx eax, byte ptr ds:[esi+0x20]
00624964    shr ecx, 0x03
00624967    movzx ecx, byte ptr ds:[ecx+edi*1]
0062496B    mov dword ptr ss:[ebp-0x04], ecx
0062496E    movzx ecx, byte ptr ds:[esi+0x22]
00624972    shr eax, 0x03
00624975    movzx eax, byte ptr ds:[eax+edi*1]
00624979    xor edx, edx
0062497B    shr ecx, 0x03
0062497E    movzx ecx, byte ptr ds:[ecx+edi*1]
00624982    jmp 0x00624994
00624984    mov edx, dword ptr ds:[edi]
00624986    jmp 0x00624904
0062498B    xor eax, eax
0062498D    xor edx, edx
0062498F    xor ecx, ecx
00624991    mov dword ptr ss:[ebp-0x04], eax
00624994    and edx, dword ptr ss:[ebp-0x0C]
00624997    cmp edx, dword ptr ss:[ebp-0x10]
0062499A    jz 0x006249B3
0062499C    mov edx, dword ptr ss:[ebp-0x04]
0062499F    shr edx, 0x03
006249A2    and al, 0xE3
006249A4    or dl, al
006249A6    mov eax, dword ptr ss:[ebp+0x08]
006249A9    and dl, 0xFC
006249AC    shr ecx, 0x06
006249AF    or dl, cl
006249B1    mov byte ptr ds:[eax], dl
006249B3    inc dword ptr ss:[ebp+0x08]
006249B6    add edi, dword ptr ss:[ebp-0x08]
006249B9    mov eax, dword ptr ss:[ebp-0x08]
006249BC    dec eax
006249BD    cmp eax, 0x03
006249C0    jnbe 0x00624A57
006249C6    jmp dword ptr ds:[eax*4+0x625448]
006249CD    movzx edx, byte ptr ds:[edi]
006249D0    movzx ecx, byte ptr ds:[esi+0x20]
006249D4    mov eax, dword ptr ds:[esi+0x0C]
006249D7    mov ebx, dword ptr ds:[esi+0x10]
006249DA    and eax, edx
006249DC    shr eax, cl
006249DE    movzx ecx, byte ptr ds:[esi+0x1C]
006249E2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006249E9    movzx eax, byte ptr ds:[eax+ecx*1]
006249ED    movzx ecx, byte ptr ds:[esi+0x21]
006249F1    and ebx, edx
006249F3    shr ebx, cl
006249F5    movzx ecx, byte ptr ds:[esi+0x1D]
006249F9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624A00    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624A04    mov ebx, dword ptr ds:[esi+0x14]
00624A07    mov dword ptr ss:[ebp-0x04], ecx
00624A0A    movzx ecx, byte ptr ds:[esi+0x22]
00624A0E    and ebx, edx
00624A10    shr ebx, cl
00624A12    movzx ecx, byte ptr ds:[esi+0x1E]
00624A16    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624A1D    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624A21    jmp 0x00624A60
00624A23    movzx edx, word ptr ds:[edi]
00624A26    jmp 0x006249D0
00624A28    movzx ecx, byte ptr ds:[esi+0x21]
00624A2C    movzx eax, byte ptr ds:[esi+0x20]
00624A30    shr ecx, 0x03
00624A33    movzx ecx, byte ptr ds:[ecx+edi*1]
00624A37    mov dword ptr ss:[ebp-0x04], ecx
00624A3A    movzx ecx, byte ptr ds:[esi+0x22]
00624A3E    shr eax, 0x03
00624A41    movzx eax, byte ptr ds:[eax+edi*1]
00624A45    xor edx, edx
00624A47    shr ecx, 0x03
00624A4A    movzx ecx, byte ptr ds:[ecx+edi*1]
00624A4E    jmp 0x00624A60
00624A50    mov edx, dword ptr ds:[edi]
00624A52    jmp 0x006249D0
00624A57    xor eax, eax
00624A59    xor edx, edx
00624A5B    xor ecx, ecx
00624A5D    mov dword ptr ss:[ebp-0x04], eax
00624A60    and edx, dword ptr ss:[ebp-0x0C]
00624A63    cmp edx, dword ptr ss:[ebp-0x10]
00624A66    jz 0x00624A7F
00624A68    mov edx, dword ptr ss:[ebp-0x04]
00624A6B    shr edx, 0x03
00624A6E    and al, 0xE3
00624A70    or dl, al
00624A72    mov eax, dword ptr ss:[ebp+0x08]
00624A75    and dl, 0xFC
00624A78    shr ecx, 0x06
00624A7B    or dl, cl
00624A7D    mov byte ptr ds:[eax], dl
00624A7F    inc dword ptr ss:[ebp+0x08]
00624A82    add edi, dword ptr ss:[ebp-0x08]
00624A85    mov eax, dword ptr ss:[ebp-0x08]
00624A88    dec eax
00624A89    cmp eax, 0x03
00624A8C    jnbe 0x00624B23
00624A92    jmp dword ptr ds:[eax*4+0x625458]
00624A99    movzx edx, byte ptr ds:[edi]
00624A9C    movzx ecx, byte ptr ds:[esi+0x20]
00624AA0    mov eax, dword ptr ds:[esi+0x0C]
00624AA3    mov ebx, dword ptr ds:[esi+0x10]
00624AA6    and eax, edx
00624AA8    shr eax, cl
00624AAA    movzx ecx, byte ptr ds:[esi+0x1C]
00624AAE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624AB5    movzx eax, byte ptr ds:[eax+ecx*1]
00624AB9    movzx ecx, byte ptr ds:[esi+0x21]
00624ABD    and ebx, edx
00624ABF    shr ebx, cl
00624AC1    movzx ecx, byte ptr ds:[esi+0x1D]
00624AC5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624ACC    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624AD0    mov ebx, dword ptr ds:[esi+0x14]
00624AD3    mov dword ptr ss:[ebp-0x04], ecx
00624AD6    movzx ecx, byte ptr ds:[esi+0x22]
00624ADA    and ebx, edx
00624ADC    shr ebx, cl
00624ADE    movzx ecx, byte ptr ds:[esi+0x1E]
00624AE2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624AE9    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624AED    jmp 0x00624B2C
00624AEF    movzx edx, word ptr ds:[edi]
00624AF2    jmp 0x00624A9C
00624AF4    movzx ecx, byte ptr ds:[esi+0x21]
00624AF8    movzx eax, byte ptr ds:[esi+0x20]
00624AFC    shr ecx, 0x03
00624AFF    movzx ecx, byte ptr ds:[ecx+edi*1]
00624B03    mov dword ptr ss:[ebp-0x04], ecx
00624B06    movzx ecx, byte ptr ds:[esi+0x22]
00624B0A    shr eax, 0x03
00624B0D    movzx eax, byte ptr ds:[eax+edi*1]
00624B11    xor edx, edx
00624B13    shr ecx, 0x03
00624B16    movzx ecx, byte ptr ds:[ecx+edi*1]
00624B1A    jmp 0x00624B2C
00624B1C    mov edx, dword ptr ds:[edi]
00624B1E    jmp 0x00624A9C
00624B23    xor eax, eax
00624B25    xor edx, edx
00624B27    xor ecx, ecx
00624B29    mov dword ptr ss:[ebp-0x04], eax
00624B2C    and edx, dword ptr ss:[ebp-0x0C]
00624B2F    cmp edx, dword ptr ss:[ebp-0x10]
00624B32    jz 0x00624B4B
00624B34    mov edx, dword ptr ss:[ebp-0x04]
00624B37    shr edx, 0x03
00624B3A    and al, 0xE3
00624B3C    or dl, al
00624B3E    mov eax, dword ptr ss:[ebp+0x08]
00624B41    and dl, 0xFC
00624B44    shr ecx, 0x06
00624B47    or dl, cl
00624B49    mov byte ptr ds:[eax], dl
00624B4B    inc dword ptr ss:[ebp+0x08]
00624B4E    add edi, dword ptr ss:[ebp-0x08]
00624B51    mov eax, dword ptr ss:[ebp-0x08]
00624B54    dec eax
00624B55    cmp eax, 0x03
00624B58    jnbe 0x00624BEF
00624B5E    jmp dword ptr ds:[eax*4+0x625468]
00624B65    movzx edx, byte ptr ds:[edi]
00624B68    movzx ecx, byte ptr ds:[esi+0x20]
00624B6C    mov eax, dword ptr ds:[esi+0x0C]
00624B6F    mov ebx, dword ptr ds:[esi+0x10]
00624B72    and eax, edx
00624B74    shr eax, cl
00624B76    movzx ecx, byte ptr ds:[esi+0x1C]
00624B7A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624B81    movzx eax, byte ptr ds:[eax+ecx*1]
00624B85    movzx ecx, byte ptr ds:[esi+0x21]
00624B89    and ebx, edx
00624B8B    shr ebx, cl
00624B8D    movzx ecx, byte ptr ds:[esi+0x1D]
00624B91    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624B98    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624B9C    mov ebx, dword ptr ds:[esi+0x14]
00624B9F    mov dword ptr ss:[ebp-0x04], ecx
00624BA2    movzx ecx, byte ptr ds:[esi+0x22]
00624BA6    and ebx, edx
00624BA8    shr ebx, cl
00624BAA    movzx ecx, byte ptr ds:[esi+0x1E]
00624BAE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624BB5    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624BB9    jmp 0x00624BF8
00624BBB    movzx edx, word ptr ds:[edi]
00624BBE    jmp 0x00624B68
00624BC0    movzx ecx, byte ptr ds:[esi+0x21]
00624BC4    movzx eax, byte ptr ds:[esi+0x20]
00624BC8    shr ecx, 0x03
00624BCB    movzx ecx, byte ptr ds:[ecx+edi*1]
00624BCF    mov dword ptr ss:[ebp-0x04], ecx
00624BD2    movzx ecx, byte ptr ds:[esi+0x22]
00624BD6    shr eax, 0x03
00624BD9    movzx eax, byte ptr ds:[eax+edi*1]
00624BDD    xor edx, edx
00624BDF    shr ecx, 0x03
00624BE2    movzx ecx, byte ptr ds:[ecx+edi*1]
00624BE6    jmp 0x00624BF8
00624BE8    mov edx, dword ptr ds:[edi]
00624BEA    jmp 0x00624B68
00624BEF    xor eax, eax
00624BF1    xor edx, edx
00624BF3    xor ecx, ecx
00624BF5    mov dword ptr ss:[ebp-0x04], eax
00624BF8    and edx, dword ptr ss:[ebp-0x0C]
00624BFB    cmp edx, dword ptr ss:[ebp-0x10]
00624BFE    jz 0x00624C17
00624C00    mov edx, dword ptr ss:[ebp-0x04]
00624C03    shr edx, 0x03
00624C06    and al, 0xE3
00624C08    or dl, al
00624C0A    mov eax, dword ptr ss:[ebp+0x08]
00624C0D    and dl, 0xFC
00624C10    shr ecx, 0x06
00624C13    or dl, cl
00624C15    mov byte ptr ds:[eax], dl
00624C17    inc dword ptr ss:[ebp+0x08]
00624C1A    add edi, dword ptr ss:[ebp-0x08]
00624C1D    mov eax, dword ptr ss:[ebp-0x08]
00624C20    dec eax
00624C21    cmp eax, 0x03
00624C24    jnbe 0x00624CBB
00624C2A    jmp dword ptr ds:[eax*4+0x625478]
00624C31    movzx edx, byte ptr ds:[edi]
00624C34    movzx ecx, byte ptr ds:[esi+0x20]
00624C38    mov eax, dword ptr ds:[esi+0x0C]
00624C3B    mov ebx, dword ptr ds:[esi+0x10]
00624C3E    and eax, edx
00624C40    shr eax, cl
00624C42    movzx ecx, byte ptr ds:[esi+0x1C]
00624C46    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624C4D    movzx eax, byte ptr ds:[eax+ecx*1]
00624C51    movzx ecx, byte ptr ds:[esi+0x21]
00624C55    and ebx, edx
00624C57    shr ebx, cl
00624C59    movzx ecx, byte ptr ds:[esi+0x1D]
00624C5D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624C64    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624C68    mov ebx, dword ptr ds:[esi+0x14]
00624C6B    mov dword ptr ss:[ebp-0x04], ecx
00624C6E    movzx ecx, byte ptr ds:[esi+0x22]
00624C72    and ebx, edx
00624C74    shr ebx, cl
00624C76    movzx ecx, byte ptr ds:[esi+0x1E]
00624C7A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624C81    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624C85    jmp 0x00624CC4
00624C87    movzx edx, word ptr ds:[edi]
00624C8A    jmp 0x00624C34
00624C8C    movzx ecx, byte ptr ds:[esi+0x21]
00624C90    movzx eax, byte ptr ds:[esi+0x20]
00624C94    shr ecx, 0x03
00624C97    movzx ecx, byte ptr ds:[ecx+edi*1]
00624C9B    mov dword ptr ss:[ebp-0x04], ecx
00624C9E    movzx ecx, byte ptr ds:[esi+0x22]
00624CA2    shr eax, 0x03
00624CA5    movzx eax, byte ptr ds:[eax+edi*1]
00624CA9    xor edx, edx
00624CAB    shr ecx, 0x03
00624CAE    movzx ecx, byte ptr ds:[ecx+edi*1]
00624CB2    jmp 0x00624CC4
00624CB4    mov edx, dword ptr ds:[edi]
00624CB6    jmp 0x00624C34
00624CBB    xor eax, eax
00624CBD    xor edx, edx
00624CBF    xor ecx, ecx
00624CC1    mov dword ptr ss:[ebp-0x04], eax
00624CC4    and edx, dword ptr ss:[ebp-0x0C]
00624CC7    cmp edx, dword ptr ss:[ebp-0x10]
00624CCA    jz 0x00624CE3
00624CCC    mov edx, dword ptr ss:[ebp-0x04]
00624CCF    shr edx, 0x03
00624CD2    and al, 0xE3
00624CD4    or dl, al
00624CD6    mov eax, dword ptr ss:[ebp+0x08]
00624CD9    and dl, 0xFC
00624CDC    shr ecx, 0x06
00624CDF    or dl, cl
00624CE1    mov byte ptr ds:[eax], dl
00624CE3    inc dword ptr ss:[ebp+0x08]
00624CE6    add edi, dword ptr ss:[ebp-0x08]
00624CE9    jmp 0x0062467A
00624CEE    mov ebx, dword ptr ss:[ebp-0x20]
00624CF1    mov ecx, dword ptr ss:[ebp-0x28]
00624CF4    add edi, dword ptr ss:[ebp-0x24]
00624CF7    add dword ptr ss:[ebp+0x08], ecx
00624CFA    jmp 0x00624645
00624CFF    nop
00624D00    mov eax, dword ptr ss:[ebp-0x18]
00624D03    mov edx, eax
00624D05    dec eax
00624D06    mov dword ptr ss:[ebp-0x18], eax
00624D09    test edx, edx
00624D0B    jz 0x006253DE
00624D11    lea eax, ds:[ebx+0x07]
00624D14    cdq
00624D15    and edx, 0x07
00624D18    add eax, edx
00624D1A    sar eax, 0x03
00624D1D    mov dword ptr ss:[ebp-0x1C], eax
00624D20    mov eax, ebx
00624D22    and eax, 0x07
00624D25    cmp eax, 0x07
00624D28    jnbe 0x006253D0
00624D2E    jmp dword ptr ds:[eax*4+0x625488]
00624D35    mov eax, dword ptr ss:[ebp-0x08]
00624D38    dec eax
00624D39    cmp eax, 0x03
00624D3C    jnbe 0x00624DD3
00624D42    jmp dword ptr ds:[eax*4+0x6254A8]
00624D49    movzx edx, byte ptr ds:[edi]
00624D4C    movzx ecx, byte ptr ds:[esi+0x20]
00624D50    mov eax, dword ptr ds:[esi+0x0C]
00624D53    and eax, edx
00624D55    shr eax, cl
00624D57    movzx ecx, byte ptr ds:[esi+0x1C]
00624D5B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624D62    movzx eax, byte ptr ds:[eax+ecx*1]
00624D66    movzx ecx, byte ptr ds:[esi+0x21]
00624D6A    mov ebx, dword ptr ds:[esi+0x14]
00624D6D    mov dword ptr ss:[ebp-0x04], eax
00624D70    mov eax, dword ptr ds:[esi+0x10]
00624D73    and eax, edx
00624D75    shr eax, cl
00624D77    movzx ecx, byte ptr ds:[esi+0x1D]
00624D7B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624D82    movzx eax, byte ptr ds:[eax+ecx*1]
00624D86    movzx ecx, byte ptr ds:[esi+0x22]
00624D8A    and ebx, edx
00624D8C    shr ebx, cl
00624D8E    movzx ecx, byte ptr ds:[esi+0x1E]
00624D92    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624D99    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624D9D    jmp 0x00624DDC
00624D9F    movzx edx, word ptr ds:[edi]
00624DA2    jmp 0x00624D4C
00624DA4    movzx eax, byte ptr ds:[esi+0x20]
00624DA8    shr eax, 0x03
00624DAB    movzx ecx, byte ptr ds:[eax+edi*1]
00624DAF    movzx eax, byte ptr ds:[esi+0x21]
00624DB3    mov dword ptr ss:[ebp-0x04], ecx
00624DB6    movzx ecx, byte ptr ds:[esi+0x22]
00624DBA    shr eax, 0x03
00624DBD    movzx eax, byte ptr ds:[eax+edi*1]
00624DC1    xor edx, edx
00624DC3    shr ecx, 0x03
00624DC6    movzx ecx, byte ptr ds:[ecx+edi*1]
00624DCA    jmp 0x00624DDC
00624DCC    mov edx, dword ptr ds:[edi]
00624DCE    jmp 0x00624D4C
00624DD3    xor edx, edx
00624DD5    xor ecx, ecx
00624DD7    xor eax, eax
00624DD9    mov dword ptr ss:[ebp-0x04], eax
00624DDC    and edx, dword ptr ss:[ebp-0x0C]
00624DDF    cmp edx, dword ptr ss:[ebp-0x10]
00624DE2    jz 0x00624E02
00624DE4    mov edx, dword ptr ss:[ebp-0x14]
00624DE7    shr ecx, 0x03
00624DEA    and eax, 0xFFFFFFE7
00624DED    or eax, ecx
00624DEF    mov ecx, dword ptr ss:[ebp-0x04]
00624DF2    shr eax, 0x03
00624DF5    and ecx, 0xFFFFFFE0
00624DF8    or eax, ecx
00624DFA    mov al, byte ptr ds:[eax+edx*1]
00624DFD    mov ecx, dword ptr ss:[ebp+0x08]
00624E00    mov byte ptr ds:[ecx], al
00624E02    mov eax, dword ptr ss:[ebp-0x1C]
00624E05    inc dword ptr ss:[ebp+0x08]
00624E08    add edi, dword ptr ss:[ebp-0x08]
00624E0B    dec eax
00624E0C    mov dword ptr ss:[ebp-0x1C], eax
00624E0F    test eax, eax
00624E11    jle 0x006253CD
00624E17    mov eax, dword ptr ss:[ebp-0x08]
00624E1A    dec eax
00624E1B    cmp eax, 0x03
00624E1E    jnbe 0x00624EB5
00624E24    jmp dword ptr ds:[eax*4+0x6254B8]
00624E2B    movzx edx, byte ptr ds:[edi]
00624E2E    movzx ecx, byte ptr ds:[esi+0x20]
00624E32    mov eax, dword ptr ds:[esi+0x0C]
00624E35    and eax, edx
00624E37    shr eax, cl
00624E39    movzx ecx, byte ptr ds:[esi+0x1C]
00624E3D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624E44    movzx eax, byte ptr ds:[eax+ecx*1]
00624E48    movzx ecx, byte ptr ds:[esi+0x21]
00624E4C    mov ebx, dword ptr ds:[esi+0x14]
00624E4F    mov dword ptr ss:[ebp-0x04], eax
00624E52    mov eax, dword ptr ds:[esi+0x10]
00624E55    and eax, edx
00624E57    shr eax, cl
00624E59    movzx ecx, byte ptr ds:[esi+0x1D]
00624E5D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624E64    movzx eax, byte ptr ds:[eax+ecx*1]
00624E68    movzx ecx, byte ptr ds:[esi+0x22]
00624E6C    and ebx, edx
00624E6E    shr ebx, cl
00624E70    movzx ecx, byte ptr ds:[esi+0x1E]
00624E74    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624E7B    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624E7F    jmp 0x00624EBE
00624E81    movzx edx, word ptr ds:[edi]
00624E84    jmp 0x00624E2E
00624E86    movzx eax, byte ptr ds:[esi+0x20]
00624E8A    shr eax, 0x03
00624E8D    movzx ecx, byte ptr ds:[eax+edi*1]
00624E91    movzx eax, byte ptr ds:[esi+0x21]
00624E95    mov dword ptr ss:[ebp-0x04], ecx
00624E98    movzx ecx, byte ptr ds:[esi+0x22]
00624E9C    shr eax, 0x03
00624E9F    movzx eax, byte ptr ds:[eax+edi*1]
00624EA3    xor edx, edx
00624EA5    shr ecx, 0x03
00624EA8    movzx ecx, byte ptr ds:[ecx+edi*1]
00624EAC    jmp 0x00624EBE
00624EAE    mov edx, dword ptr ds:[edi]
00624EB0    jmp 0x00624E2E
00624EB5    xor edx, edx
00624EB7    xor ecx, ecx
00624EB9    xor eax, eax
00624EBB    mov dword ptr ss:[ebp-0x04], eax
00624EBE    and edx, dword ptr ss:[ebp-0x0C]
00624EC1    cmp edx, dword ptr ss:[ebp-0x10]
00624EC4    jz 0x00624EE4
00624EC6    mov edx, dword ptr ss:[ebp-0x14]
00624EC9    shr ecx, 0x03
00624ECC    and eax, 0xFFFFFFE7
00624ECF    or eax, ecx
00624ED1    mov ecx, dword ptr ss:[ebp-0x04]
00624ED4    shr eax, 0x03
00624ED7    and ecx, 0xFFFFFFE0
00624EDA    or eax, ecx
00624EDC    mov al, byte ptr ds:[eax+edx*1]
00624EDF    mov ecx, dword ptr ss:[ebp+0x08]
00624EE2    mov byte ptr ds:[ecx], al
00624EE4    inc dword ptr ss:[ebp+0x08]
00624EE7    add edi, dword ptr ss:[ebp-0x08]
00624EEA    mov eax, dword ptr ss:[ebp-0x08]
00624EED    dec eax
00624EEE    cmp eax, 0x03
00624EF1    jnbe 0x00624F88
00624EF7    jmp dword ptr ds:[eax*4+0x6254C8]
00624EFE    movzx edx, byte ptr ds:[edi]
00624F01    movzx ecx, byte ptr ds:[esi+0x20]
00624F05    mov eax, dword ptr ds:[esi+0x0C]
00624F08    and eax, edx
00624F0A    shr eax, cl
00624F0C    movzx ecx, byte ptr ds:[esi+0x1C]
00624F10    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624F17    movzx eax, byte ptr ds:[eax+ecx*1]
00624F1B    movzx ecx, byte ptr ds:[esi+0x21]
00624F1F    mov ebx, dword ptr ds:[esi+0x14]
00624F22    mov dword ptr ss:[ebp-0x04], eax
00624F25    mov eax, dword ptr ds:[esi+0x10]
00624F28    and eax, edx
00624F2A    shr eax, cl
00624F2C    movzx ecx, byte ptr ds:[esi+0x1D]
00624F30    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624F37    movzx eax, byte ptr ds:[eax+ecx*1]
00624F3B    movzx ecx, byte ptr ds:[esi+0x22]
00624F3F    and ebx, edx
00624F41    shr ebx, cl
00624F43    movzx ecx, byte ptr ds:[esi+0x1E]
00624F47    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624F4E    movzx ecx, byte ptr ds:[ebx+ecx*1]
00624F52    jmp 0x00624F91
00624F54    movzx edx, word ptr ds:[edi]
00624F57    jmp 0x00624F01
00624F59    movzx eax, byte ptr ds:[esi+0x20]
00624F5D    shr eax, 0x03
00624F60    movzx ecx, byte ptr ds:[eax+edi*1]
00624F64    movzx eax, byte ptr ds:[esi+0x21]
00624F68    mov dword ptr ss:[ebp-0x04], ecx
00624F6B    movzx ecx, byte ptr ds:[esi+0x22]
00624F6F    shr eax, 0x03
00624F72    movzx eax, byte ptr ds:[eax+edi*1]
00624F76    xor edx, edx
00624F78    shr ecx, 0x03
00624F7B    movzx ecx, byte ptr ds:[ecx+edi*1]
00624F7F    jmp 0x00624F91
00624F81    mov edx, dword ptr ds:[edi]
00624F83    jmp 0x00624F01
00624F88    xor edx, edx
00624F8A    xor ecx, ecx
00624F8C    xor eax, eax
00624F8E    mov dword ptr ss:[ebp-0x04], eax
00624F91    and edx, dword ptr ss:[ebp-0x0C]
00624F94    cmp edx, dword ptr ss:[ebp-0x10]
00624F97    jz 0x00624FB7
00624F99    mov edx, dword ptr ss:[ebp-0x14]
00624F9C    shr ecx, 0x03
00624F9F    and eax, 0xFFFFFFE7
00624FA2    or eax, ecx
00624FA4    mov ecx, dword ptr ss:[ebp-0x04]
00624FA7    shr eax, 0x03
00624FAA    and ecx, 0xFFFFFFE0
00624FAD    or eax, ecx
00624FAF    mov al, byte ptr ds:[eax+edx*1]
00624FB2    mov ecx, dword ptr ss:[ebp+0x08]
00624FB5    mov byte ptr ds:[ecx], al
00624FB7    inc dword ptr ss:[ebp+0x08]
00624FBA    add edi, dword ptr ss:[ebp-0x08]
00624FBD    mov eax, dword ptr ss:[ebp-0x08]
00624FC0    dec eax
00624FC1    cmp eax, 0x03
00624FC4    jnbe 0x0062505B
00624FCA    jmp dword ptr ds:[eax*4+0x6254D8]
00624FD1    movzx edx, byte ptr ds:[edi]
00624FD4    movzx ecx, byte ptr ds:[esi+0x20]
00624FD8    mov eax, dword ptr ds:[esi+0x0C]
00624FDB    and eax, edx
00624FDD    shr eax, cl
00624FDF    movzx ecx, byte ptr ds:[esi+0x1C]
00624FE3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00624FEA    movzx eax, byte ptr ds:[eax+ecx*1]
00624FEE    movzx ecx, byte ptr ds:[esi+0x21]
00624FF2    mov ebx, dword ptr ds:[esi+0x14]
00624FF5    mov dword ptr ss:[ebp-0x04], eax
00624FF8    mov eax, dword ptr ds:[esi+0x10]
00624FFB    and eax, edx
00624FFD    shr eax, cl
00624FFF    movzx ecx, byte ptr ds:[esi+0x1D]
00625003    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062500A    movzx eax, byte ptr ds:[eax+ecx*1]
0062500E    movzx ecx, byte ptr ds:[esi+0x22]
00625012    and ebx, edx
00625014    shr ebx, cl
00625016    movzx ecx, byte ptr ds:[esi+0x1E]
0062501A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625021    movzx ecx, byte ptr ds:[ebx+ecx*1]
00625025    mov ebx, dword ptr ss:[ebp-0x04]
00625028    jmp 0x00625063
0062502A    movzx edx, word ptr ds:[edi]
0062502D    jmp 0x00624FD4
0062502F    movzx eax, byte ptr ds:[esi+0x20]
00625033    movzx ecx, byte ptr ds:[esi+0x21]
00625037    shr eax, 0x03
0062503A    movzx ebx, byte ptr ds:[eax+edi*1]
0062503E    shr ecx, 0x03
00625041    movzx eax, byte ptr ds:[ecx+edi*1]
00625045    movzx ecx, byte ptr ds:[esi+0x22]
00625049    xor edx, edx
0062504B    shr ecx, 0x03
0062504E    movzx ecx, byte ptr ds:[ecx+edi*1]
00625052    jmp 0x00625063
00625054    mov edx, dword ptr ds:[edi]
00625056    jmp 0x00624FD4
0062505B    xor edx, edx
0062505D    xor ecx, ecx
0062505F    xor eax, eax
00625061    xor ebx, ebx
00625063    and edx, dword ptr ss:[ebp-0x0C]
00625066    cmp edx, dword ptr ss:[ebp-0x10]
00625069    jz 0x00625086
0062506B    mov edx, dword ptr ss:[ebp-0x14]
0062506E    and eax, 0xFFFFFFE7
00625071    shr ecx, 0x03
00625074    or eax, ecx
00625076    mov ecx, dword ptr ss:[ebp+0x08]
00625079    shr eax, 0x03
0062507C    and ebx, 0xFFFFFFE0
0062507F    or eax, ebx
00625081    mov al, byte ptr ds:[eax+edx*1]
00625084    mov byte ptr ds:[ecx], al
00625086    inc dword ptr ss:[ebp+0x08]
00625089    add edi, dword ptr ss:[ebp-0x08]
0062508C    mov eax, dword ptr ss:[ebp-0x08]
0062508F    dec eax
00625090    cmp eax, 0x03
00625093    jnbe 0x0062512A
00625099    jmp dword ptr ds:[eax*4+0x6254E8]
006250A0    movzx edx, byte ptr ds:[edi]
006250A3    movzx ecx, byte ptr ds:[esi+0x20]
006250A7    mov eax, dword ptr ds:[esi+0x0C]
006250AA    and eax, edx
006250AC    shr eax, cl
006250AE    movzx ecx, byte ptr ds:[esi+0x1C]
006250B2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006250B9    movzx eax, byte ptr ds:[eax+ecx*1]
006250BD    movzx ecx, byte ptr ds:[esi+0x21]
006250C1    mov ebx, dword ptr ds:[esi+0x14]
006250C4    mov dword ptr ss:[ebp-0x04], eax
006250C7    mov eax, dword ptr ds:[esi+0x10]
006250CA    and eax, edx
006250CC    shr eax, cl
006250CE    movzx ecx, byte ptr ds:[esi+0x1D]
006250D2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006250D9    movzx eax, byte ptr ds:[eax+ecx*1]
006250DD    movzx ecx, byte ptr ds:[esi+0x22]
006250E1    and ebx, edx
006250E3    shr ebx, cl
006250E5    movzx ecx, byte ptr ds:[esi+0x1E]
006250E9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006250F0    movzx ecx, byte ptr ds:[ebx+ecx*1]
006250F4    mov ebx, dword ptr ss:[ebp-0x04]
006250F7    jmp 0x00625132
006250F9    movzx edx, word ptr ds:[edi]
006250FC    jmp 0x006250A3
006250FE    movzx eax, byte ptr ds:[esi+0x20]
00625102    movzx ecx, byte ptr ds:[esi+0x21]
00625106    shr eax, 0x03
00625109    movzx ebx, byte ptr ds:[eax+edi*1]
0062510D    shr ecx, 0x03
00625110    movzx eax, byte ptr ds:[ecx+edi*1]
00625114    movzx ecx, byte ptr ds:[esi+0x22]
00625118    xor edx, edx
0062511A    shr ecx, 0x03
0062511D    movzx ecx, byte ptr ds:[ecx+edi*1]
00625121    jmp 0x00625132
00625123    mov edx, dword ptr ds:[edi]
00625125    jmp 0x006250A3
0062512A    xor edx, edx
0062512C    xor ecx, ecx
0062512E    xor eax, eax
00625130    xor ebx, ebx
00625132    and edx, dword ptr ss:[ebp-0x0C]
00625135    cmp edx, dword ptr ss:[ebp-0x10]
00625138    jz 0x00625155
0062513A    mov edx, dword ptr ss:[ebp-0x14]
0062513D    and eax, 0xFFFFFFE7
00625140    shr ecx, 0x03
00625143    or eax, ecx
00625145    mov ecx, dword ptr ss:[ebp+0x08]
00625148    shr eax, 0x03
0062514B    and ebx, 0xFFFFFFE0
0062514E    or eax, ebx
00625150    mov al, byte ptr ds:[eax+edx*1]
00625153    mov byte ptr ds:[ecx], al
00625155    inc dword ptr ss:[ebp+0x08]
00625158    add edi, dword ptr ss:[ebp-0x08]
0062515B    mov eax, dword ptr ss:[ebp-0x08]
0062515E    dec eax
0062515F    cmp eax, 0x03
00625162    jnbe 0x006251F9
00625168    jmp dword ptr ds:[eax*4+0x6254F8]
0062516F    movzx edx, byte ptr ds:[edi]
00625172    movzx ecx, byte ptr ds:[esi+0x20]
00625176    mov eax, dword ptr ds:[esi+0x0C]
00625179    and eax, edx
0062517B    shr eax, cl
0062517D    movzx ecx, byte ptr ds:[esi+0x1C]
00625181    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625188    movzx eax, byte ptr ds:[eax+ecx*1]
0062518C    movzx ecx, byte ptr ds:[esi+0x21]
00625190    mov ebx, dword ptr ds:[esi+0x14]
00625193    mov dword ptr ss:[ebp-0x04], eax
00625196    mov eax, dword ptr ds:[esi+0x10]
00625199    and eax, edx
0062519B    shr eax, cl
0062519D    movzx ecx, byte ptr ds:[esi+0x1D]
006251A1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006251A8    movzx eax, byte ptr ds:[eax+ecx*1]
006251AC    movzx ecx, byte ptr ds:[esi+0x22]
006251B0    and ebx, edx
006251B2    shr ebx, cl
006251B4    movzx ecx, byte ptr ds:[esi+0x1E]
006251B8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006251BF    movzx ecx, byte ptr ds:[ebx+ecx*1]
006251C3    mov ebx, dword ptr ss:[ebp-0x04]
006251C6    jmp 0x00625201
006251C8    movzx edx, word ptr ds:[edi]
006251CB    jmp 0x00625172
006251CD    movzx eax, byte ptr ds:[esi+0x20]
006251D1    movzx ecx, byte ptr ds:[esi+0x21]
006251D5    shr eax, 0x03
006251D8    movzx ebx, byte ptr ds:[eax+edi*1]
006251DC    shr ecx, 0x03
006251DF    movzx eax, byte ptr ds:[ecx+edi*1]
006251E3    movzx ecx, byte ptr ds:[esi+0x22]
006251E7    xor edx, edx
006251E9    shr ecx, 0x03
006251EC    movzx ecx, byte ptr ds:[ecx+edi*1]
006251F0    jmp 0x00625201
006251F2    mov edx, dword ptr ds:[edi]
006251F4    jmp 0x00625172
006251F9    xor edx, edx
006251FB    xor ecx, ecx
006251FD    xor eax, eax
006251FF    xor ebx, ebx
00625201    and edx, dword ptr ss:[ebp-0x0C]
00625204    cmp edx, dword ptr ss:[ebp-0x10]
00625207    jz 0x00625224
00625209    mov edx, dword ptr ss:[ebp-0x14]
0062520C    and eax, 0xFFFFFFE7
0062520F    shr ecx, 0x03
00625212    or eax, ecx
00625214    mov ecx, dword ptr ss:[ebp+0x08]
00625217    shr eax, 0x03
0062521A    and ebx, 0xFFFFFFE0
0062521D    or eax, ebx
0062521F    mov al, byte ptr ds:[eax+edx*1]
00625222    mov byte ptr ds:[ecx], al
00625224    inc dword ptr ss:[ebp+0x08]
00625227    add edi, dword ptr ss:[ebp-0x08]
0062522A    mov eax, dword ptr ss:[ebp-0x08]
0062522D    dec eax
0062522E    cmp eax, 0x03
00625231    jnbe 0x006252C8
00625237    jmp dword ptr ds:[eax*4+0x625508]
0062523E    movzx edx, byte ptr ds:[edi]
00625241    movzx ecx, byte ptr ds:[esi+0x20]
00625245    mov eax, dword ptr ds:[esi+0x0C]
00625248    and eax, edx
0062524A    shr eax, cl
0062524C    movzx ecx, byte ptr ds:[esi+0x1C]
00625250    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625257    movzx eax, byte ptr ds:[eax+ecx*1]
0062525B    movzx ecx, byte ptr ds:[esi+0x21]
0062525F    mov ebx, dword ptr ds:[esi+0x14]
00625262    mov dword ptr ss:[ebp-0x04], eax
00625265    mov eax, dword ptr ds:[esi+0x10]
00625268    and eax, edx
0062526A    shr eax, cl
0062526C    movzx ecx, byte ptr ds:[esi+0x1D]
00625270    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625277    movzx eax, byte ptr ds:[eax+ecx*1]
0062527B    movzx ecx, byte ptr ds:[esi+0x22]
0062527F    and ebx, edx
00625281    shr ebx, cl
00625283    movzx ecx, byte ptr ds:[esi+0x1E]
00625287    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062528E    movzx ecx, byte ptr ds:[ebx+ecx*1]
00625292    mov ebx, dword ptr ss:[ebp-0x04]
00625295    jmp 0x006252D0
00625297    movzx edx, word ptr ds:[edi]
0062529A    jmp 0x00625241
0062529C    movzx eax, byte ptr ds:[esi+0x20]
006252A0    movzx ecx, byte ptr ds:[esi+0x21]
006252A4    shr eax, 0x03
006252A7    movzx ebx, byte ptr ds:[eax+edi*1]
006252AB    shr ecx, 0x03
006252AE    movzx eax, byte ptr ds:[ecx+edi*1]
006252B2    movzx ecx, byte ptr ds:[esi+0x22]
006252B6    xor edx, edx
006252B8    shr ecx, 0x03
006252BB    movzx ecx, byte ptr ds:[ecx+edi*1]
006252BF    jmp 0x006252D0
006252C1    mov edx, dword ptr ds:[edi]
006252C3    jmp 0x00625241
006252C8    xor edx, edx
006252CA    xor ecx, ecx
006252CC    xor eax, eax
006252CE    xor ebx, ebx
006252D0    and edx, dword ptr ss:[ebp-0x0C]
006252D3    cmp edx, dword ptr ss:[ebp-0x10]
006252D6    jz 0x006252F3
006252D8    mov edx, dword ptr ss:[ebp-0x14]
006252DB    and eax, 0xFFFFFFE7
006252DE    shr ecx, 0x03
006252E1    or eax, ecx
006252E3    mov ecx, dword ptr ss:[ebp+0x08]
006252E6    shr eax, 0x03
006252E9    and ebx, 0xFFFFFFE0
006252EC    or eax, ebx
006252EE    mov al, byte ptr ds:[eax+edx*1]
006252F1    mov byte ptr ds:[ecx], al
006252F3    inc dword ptr ss:[ebp+0x08]
006252F6    add edi, dword ptr ss:[ebp-0x08]
006252F9    mov eax, dword ptr ss:[ebp-0x08]
006252FC    dec eax
006252FD    cmp eax, 0x03
00625300    jnbe 0x00625397
00625306    jmp dword ptr ds:[eax*4+0x625518]
0062530D    movzx edx, byte ptr ds:[edi]
00625310    movzx ecx, byte ptr ds:[esi+0x20]
00625314    mov eax, dword ptr ds:[esi+0x0C]
00625317    and eax, edx
00625319    shr eax, cl
0062531B    movzx ecx, byte ptr ds:[esi+0x1C]
0062531F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625326    movzx eax, byte ptr ds:[eax+ecx*1]
0062532A    movzx ecx, byte ptr ds:[esi+0x21]
0062532E    mov ebx, dword ptr ds:[esi+0x14]
00625331    mov dword ptr ss:[ebp-0x04], eax
00625334    mov eax, dword ptr ds:[esi+0x10]
00625337    and eax, edx
00625339    shr eax, cl
0062533B    movzx ecx, byte ptr ds:[esi+0x1D]
0062533F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00625346    movzx eax, byte ptr ds:[eax+ecx*1]
0062534A    movzx ecx, byte ptr ds:[esi+0x22]
0062534E    and ebx, edx
00625350    shr ebx, cl
00625352    movzx ecx, byte ptr ds:[esi+0x1E]
00625356    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062535D    movzx ecx, byte ptr ds:[ebx+ecx*1]
00625361    mov ebx, dword ptr ss:[ebp-0x04]
00625364    jmp 0x0062539F
00625366    movzx edx, word ptr ds:[edi]
00625369    jmp 0x00625310
0062536B    movzx eax, byte ptr ds:[esi+0x20]
0062536F    movzx ecx, byte ptr ds:[esi+0x21]
00625373    shr eax, 0x03
00625376    movzx ebx, byte ptr ds:[eax+edi*1]
0062537A    shr ecx, 0x03
0062537D    movzx eax, byte ptr ds:[ecx+edi*1]
00625381    movzx ecx, byte ptr ds:[esi+0x22]
00625385    xor edx, edx
00625387    shr ecx, 0x03
0062538A    movzx ecx, byte ptr ds:[ecx+edi*1]
0062538E    jmp 0x0062539F
00625390    mov edx, dword ptr ds:[edi]
00625392    jmp 0x00625310
00625397    xor edx, edx
00625399    xor ecx, ecx
0062539B    xor eax, eax
0062539D    xor ebx, ebx
0062539F    and edx, dword ptr ss:[ebp-0x0C]
006253A2    cmp edx, dword ptr ss:[ebp-0x10]
006253A5    jz 0x006253C2
006253A7    mov edx, dword ptr ss:[ebp-0x14]
006253AA    and eax, 0xFFFFFFE7
006253AD    shr ecx, 0x03
006253B0    or eax, ecx
006253B2    mov ecx, dword ptr ss:[ebp+0x08]
006253B5    shr eax, 0x03
006253B8    and ebx, 0xFFFFFFE0
006253BB    or eax, ebx
006253BD    mov al, byte ptr ds:[eax+edx*1]
006253C0    mov byte ptr ds:[ecx], al
006253C2    inc dword ptr ss:[ebp+0x08]
006253C5    add edi, dword ptr ss:[ebp-0x08]
006253C8    jmp 0x00624D35
006253CD    mov ebx, dword ptr ss:[ebp-0x20]
006253D0    mov edx, dword ptr ss:[ebp-0x28]
006253D3    add edi, dword ptr ss:[ebp-0x24]
006253D6    add dword ptr ss:[ebp+0x08], edx
006253D9    jmp 0x00624D00
006253DE    pop edi
006253DF    pop esi
006253E0    pop ebx
006253E1    mov esp, ebp
006253E3    pop ebp
006253E4    ret
