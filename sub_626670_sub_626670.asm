00626670    push ebp
00626671    mov ebp, esp
00626673    sub esp, 0x3C
00626676    mov eax, dword ptr ss:[ebp+0x08]
00626679    mov ecx, dword ptr ds:[eax+0x18]
0062667C    mov edx, dword ptr ds:[eax+0x1C]
0062667F    mov dword ptr ss:[ebp-0x2C], ecx
00626682    mov ecx, dword ptr ds:[eax+0x10]
00626685    push ebx
00626686    mov ebx, dword ptr ds:[eax]
00626688    mov dword ptr ss:[ebp-0x38], ecx
0062668B    mov ecx, dword ptr ds:[eax+0x24]
0062668E    push esi
0062668F    mov esi, dword ptr ds:[eax+0x28]
00626692    mov dword ptr ss:[ebp-0x3C], ecx
00626695    movzx ecx, byte ptr ds:[esi+0x09]
00626699    mov dword ptr ss:[ebp-0x28], edx
0062669C    mov edx, dword ptr ds:[eax+0x14]
0062669F    push edi
006266A0    mov edi, dword ptr ds:[eax+0x2C]
006266A3    mov eax, dword ptr ds:[eax+0x38]
006266A6    mov dword ptr ss:[ebp-0x10], edx
006266A9    mov edx, dword ptr ds:[esi+0x18]
006266AC    mov byte ptr ss:[ebp-0x01], cl
006266AF    movzx ecx, byte ptr ds:[edi+0x09]
006266B3    not edx
006266B5    and eax, edx
006266B7    mov byte ptr ss:[ebp+0x0B], cl
006266BA    mov dword ptr ss:[ebp-0x20], edx
006266BD    mov dword ptr ss:[ebp-0x24], eax
006266C0    xor ecx, ecx
006266C2    mov eax, dword ptr ss:[ebp-0x28]
006266C5    mov edx, eax
006266C7    dec eax
006266C8    mov dword ptr ss:[ebp-0x28], eax
006266CB    test edx, edx
006266CD    jz 0x00627DF7
006266D3    mov eax, dword ptr ss:[ebp-0x2C]
006266D6    add eax, 0x07
006266D9    cdq
006266DA    and edx, 0x07
006266DD    add eax, edx
006266DF    sar eax, 0x03
006266E2    mov dword ptr ss:[ebp-0x30], eax
006266E5    mov eax, dword ptr ss:[ebp-0x2C]
006266E8    and eax, 0x07
006266EB    cmp eax, 0x07
006266EE    jnbe 0x00627DE9
006266F4    jmp dword ptr ds:[eax*4+0x627E00]
006266FB    movzx eax, byte ptr ss:[ebp-0x01]
006266FF    mov dword ptr ss:[ebp-0x1C], eax
00626702    dec eax
00626703    cmp eax, 0x03
00626706    jnbe 0x00626890
0062670C    jmp dword ptr ds:[eax*4+0x627E20]
00626713    movzx edx, byte ptr ds:[ebx]
00626716    movzx ecx, byte ptr ds:[esi+0x20]
0062671A    mov eax, dword ptr ds:[esi+0x0C]
0062671D    and eax, edx
0062671F    shr eax, cl
00626721    movzx ecx, byte ptr ds:[esi+0x1C]
00626725    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062672C    movzx eax, byte ptr ds:[eax+ecx*1]
00626730    movzx ecx, byte ptr ds:[esi+0x21]
00626734    mov dword ptr ss:[ebp-0x0C], eax
00626737    mov eax, dword ptr ds:[esi+0x10]
0062673A    and eax, edx
0062673C    shr eax, cl
0062673E    movzx ecx, byte ptr ds:[esi+0x1D]
00626742    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626749    movzx eax, byte ptr ds:[eax+ecx*1]
0062674D    movzx ecx, byte ptr ds:[esi+0x22]
00626751    mov dword ptr ss:[ebp-0x08], eax
00626754    mov eax, dword ptr ds:[esi+0x14]
00626757    and eax, edx
00626759    shr eax, cl
0062675B    movzx ecx, byte ptr ds:[esi+0x1E]
0062675F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626766    movzx eax, byte ptr ds:[eax+ecx*1]
0062676A    mov ecx, dword ptr ds:[esi+0x18]
0062676D    and ecx, edx
0062676F    mov dword ptr ss:[ebp-0x14], edx
00626772    mov dword ptr ss:[ebp-0x34], ecx
00626775    mov edx, ecx
00626777    movzx ecx, byte ptr ds:[esi+0x23]
0062677B    shr edx, cl
0062677D    movzx ecx, byte ptr ds:[esi+0x1F]
00626781    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626788    movzx edx, byte ptr ds:[edx+ecx*1]
0062678C    jmp 0x0062689D
00626791    movzx edx, word ptr ds:[ebx]
00626794    movzx ecx, byte ptr ds:[esi+0x20]
00626798    mov eax, dword ptr ds:[esi+0x0C]
0062679B    and eax, edx
0062679D    shr eax, cl
0062679F    movzx ecx, byte ptr ds:[esi+0x1C]
006267A3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006267AA    movzx eax, byte ptr ds:[eax+ecx*1]
006267AE    movzx ecx, byte ptr ds:[esi+0x21]
006267B2    mov dword ptr ss:[ebp-0x0C], eax
006267B5    mov eax, dword ptr ds:[esi+0x10]
006267B8    and eax, edx
006267BA    shr eax, cl
006267BC    movzx ecx, byte ptr ds:[esi+0x1D]
006267C0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006267C7    movzx eax, byte ptr ds:[eax+ecx*1]
006267CB    movzx ecx, byte ptr ds:[esi+0x22]
006267CF    mov dword ptr ss:[ebp-0x08], eax
006267D2    mov eax, dword ptr ds:[esi+0x14]
006267D5    and eax, edx
006267D7    shr eax, cl
006267D9    movzx ecx, byte ptr ds:[esi+0x1E]
006267DD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006267E4    movzx eax, byte ptr ds:[eax+ecx*1]
006267E8    mov ecx, dword ptr ds:[esi+0x18]
006267EB    and ecx, edx
006267ED    mov dword ptr ss:[ebp-0x14], edx
006267F0    mov dword ptr ss:[ebp-0x34], ecx
006267F3    mov edx, ecx
006267F5    jmp 0x00626777
006267F7    movzx edx, byte ptr ds:[esi+0x20]
006267FB    shr edx, 0x03
006267FE    movzx eax, byte ptr ds:[edx+ebx*1]
00626802    mov dword ptr ss:[ebp-0x14], ecx
00626805    movzx ecx, byte ptr ds:[esi+0x21]
00626809    mov dword ptr ss:[ebp-0x0C], eax
0062680C    movzx eax, byte ptr ds:[esi+0x22]
00626810    shr ecx, 0x03
00626813    movzx edx, byte ptr ds:[ecx+ebx*1]
00626817    shr eax, 0x03
0062681A    movzx eax, byte ptr ds:[eax+ebx*1]
0062681E    mov dword ptr ss:[ebp-0x08], edx
00626821    mov edx, 0xFF
00626826    jmp 0x0062689D
00626828    mov edx, dword ptr ds:[ebx]
0062682A    movzx ecx, byte ptr ds:[esi+0x20]
0062682E    mov eax, dword ptr ds:[esi+0x0C]
00626831    and eax, edx
00626833    shr eax, cl
00626835    movzx ecx, byte ptr ds:[esi+0x1C]
00626839    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626840    movzx eax, byte ptr ds:[eax+ecx*1]
00626844    movzx ecx, byte ptr ds:[esi+0x21]
00626848    mov dword ptr ss:[ebp-0x0C], eax
0062684B    mov eax, dword ptr ds:[esi+0x10]
0062684E    and eax, edx
00626850    shr eax, cl
00626852    movzx ecx, byte ptr ds:[esi+0x1D]
00626856    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062685D    movzx eax, byte ptr ds:[eax+ecx*1]
00626861    movzx ecx, byte ptr ds:[esi+0x22]
00626865    mov dword ptr ss:[ebp-0x08], eax
00626868    mov eax, dword ptr ds:[esi+0x14]
0062686B    and eax, edx
0062686D    shr eax, cl
0062686F    movzx ecx, byte ptr ds:[esi+0x1E]
00626873    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062687A    movzx eax, byte ptr ds:[eax+ecx*1]
0062687E    mov ecx, dword ptr ds:[esi+0x18]
00626881    and ecx, edx
00626883    mov dword ptr ss:[ebp-0x14], edx
00626886    mov dword ptr ss:[ebp-0x34], ecx
00626889    mov edx, ecx
0062688B    jmp 0x00626777
00626890    xor edx, edx
00626892    xor eax, eax
00626894    mov dword ptr ss:[ebp-0x14], ecx
00626897    mov dword ptr ss:[ebp-0x08], ecx
0062689A    mov dword ptr ss:[ebp-0x0C], eax
0062689D    mov ecx, dword ptr ss:[ebp-0x14]
006268A0    and ecx, dword ptr ss:[ebp-0x20]
006268A3    mov dword ptr ss:[ebp-0x18], eax
006268A6    cmp ecx, dword ptr ss:[ebp-0x24]
006268A9    jz 0x006269C5
006268AF    movzx ecx, byte ptr ss:[ebp+0x0B]
006268B3    dec ecx
006268B4    cmp ecx, 0x03
006268B7    jnbe 0x006269C5
006268BD    jmp dword ptr ds:[ecx*4+0x627E30]
006268C4    movzx ecx, byte ptr ds:[edi+0x1F]
006268C8    shr edx, cl
006268CA    movzx ecx, byte ptr ds:[edi+0x23]
006268CE    shl dl, cl
006268D0    movzx ecx, byte ptr ds:[edi+0x1E]
006268D4    shr eax, cl
006268D6    movzx ecx, byte ptr ds:[edi+0x22]
006268DA    shl al, cl
006268DC    movzx ecx, byte ptr ds:[edi+0x1D]
006268E0    or dl, al
006268E2    mov eax, dword ptr ss:[ebp-0x08]
006268E5    shr eax, cl
006268E7    movzx ecx, byte ptr ds:[edi+0x21]
006268EB    shl al, cl
006268ED    movzx ecx, byte ptr ds:[edi+0x1C]
006268F1    or dl, al
006268F3    mov eax, dword ptr ss:[ebp-0x0C]
006268F6    shr eax, cl
006268F8    movzx ecx, byte ptr ds:[edi+0x20]
006268FC    shl al, cl
006268FE    or dl, al
00626900    mov eax, dword ptr ss:[ebp-0x10]
00626903    mov byte ptr ds:[eax], dl
00626905    jmp 0x006269C5
0062690A    movzx ecx, byte ptr ds:[edi+0x1F]
0062690E    shr edx, cl
00626910    movzx ecx, byte ptr ds:[edi+0x23]
00626914    shl dx, cl
00626917    movzx ecx, byte ptr ds:[edi+0x1E]
0062691B    shr eax, cl
0062691D    movzx ecx, byte ptr ds:[edi+0x22]
00626921    shl ax, cl
00626924    movzx ecx, byte ptr ds:[edi+0x1D]
00626928    or dx, ax
0062692B    mov eax, dword ptr ss:[ebp-0x08]
0062692E    shr eax, cl
00626930    movzx ecx, byte ptr ds:[edi+0x21]
00626934    shl ax, cl
00626937    movzx ecx, byte ptr ds:[edi+0x1C]
0062693B    or dx, ax
0062693E    mov eax, dword ptr ss:[ebp-0x0C]
00626941    shr eax, cl
00626943    movzx ecx, byte ptr ds:[edi+0x20]
00626947    shl ax, cl
0062694A    mov ecx, dword ptr ss:[ebp-0x10]
0062694D    or dx, ax
00626950    mov word ptr ds:[ecx], dx
00626953    jmp 0x006269C5
00626955    movzx edx, byte ptr ds:[edi+0x20]
00626959    movzx ecx, byte ptr ss:[ebp-0x0C]
0062695D    mov eax, dword ptr ss:[ebp-0x10]
00626960    shr edx, 0x03
00626963    mov byte ptr ds:[edx+eax*1], cl
00626966    movzx edx, byte ptr ds:[edi+0x21]
0062696A    movzx ecx, byte ptr ss:[ebp-0x08]
0062696E    shr edx, 0x03
00626971    mov byte ptr ds:[edx+eax*1], cl
00626974    movzx edx, byte ptr ds:[edi+0x22]
00626978    movzx ecx, byte ptr ss:[ebp-0x18]
0062697C    shr edx, 0x03
0062697F    mov byte ptr ds:[edx+eax*1], cl
00626982    jmp 0x006269C5
00626984    movzx ecx, byte ptr ds:[edi+0x1F]
00626988    shr edx, cl
0062698A    movzx ecx, byte ptr ds:[edi+0x23]
0062698E    shl edx, cl
00626990    movzx ecx, byte ptr ds:[edi+0x1E]
00626994    shr eax, cl
00626996    movzx ecx, byte ptr ds:[edi+0x22]
0062699A    shl eax, cl
0062699C    movzx ecx, byte ptr ds:[edi+0x1D]
006269A0    or edx, eax
006269A2    mov eax, dword ptr ss:[ebp-0x08]
006269A5    shr eax, cl
006269A7    movzx ecx, byte ptr ds:[edi+0x21]
006269AB    shl eax, cl
006269AD    movzx ecx, byte ptr ds:[edi+0x1C]
006269B1    or edx, eax
006269B3    mov eax, dword ptr ss:[ebp-0x0C]
006269B6    shr eax, cl
006269B8    movzx ecx, byte ptr ds:[edi+0x20]
006269BC    shl eax, cl
006269BE    or edx, eax
006269C0    mov eax, dword ptr ss:[ebp-0x10]
006269C3    mov dword ptr ds:[eax], edx
006269C5    movzx ecx, byte ptr ss:[ebp+0x0B]
006269C9    mov eax, dword ptr ss:[ebp-0x30]
006269CC    add dword ptr ss:[ebp-0x10], ecx
006269CF    add ebx, dword ptr ss:[ebp-0x1C]
006269D2    dec eax
006269D3    xor ecx, ecx
006269D5    mov dword ptr ss:[ebp-0x30], eax
006269D8    test eax, eax
006269DA    jle 0x00627DE9
006269E0    movzx eax, byte ptr ss:[ebp-0x01]
006269E4    mov dword ptr ss:[ebp-0x1C], eax
006269E7    dec eax
006269E8    cmp eax, 0x03
006269EB    jnbe 0x00626B75
006269F1    jmp dword ptr ds:[eax*4+0x627E40]
006269F8    movzx edx, byte ptr ds:[ebx]
006269FB    movzx ecx, byte ptr ds:[esi+0x20]
006269FF    mov eax, dword ptr ds:[esi+0x0C]
00626A02    and eax, edx
00626A04    shr eax, cl
00626A06    movzx ecx, byte ptr ds:[esi+0x1C]
00626A0A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626A11    movzx eax, byte ptr ds:[eax+ecx*1]
00626A15    movzx ecx, byte ptr ds:[esi+0x21]
00626A19    mov dword ptr ss:[ebp-0x0C], eax
00626A1C    mov eax, dword ptr ds:[esi+0x10]
00626A1F    and eax, edx
00626A21    shr eax, cl
00626A23    movzx ecx, byte ptr ds:[esi+0x1D]
00626A27    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626A2E    movzx eax, byte ptr ds:[eax+ecx*1]
00626A32    movzx ecx, byte ptr ds:[esi+0x22]
00626A36    mov dword ptr ss:[ebp-0x08], eax
00626A39    mov eax, dword ptr ds:[esi+0x14]
00626A3C    and eax, edx
00626A3E    shr eax, cl
00626A40    movzx ecx, byte ptr ds:[esi+0x1E]
00626A44    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626A4B    movzx eax, byte ptr ds:[eax+ecx*1]
00626A4F    mov ecx, dword ptr ds:[esi+0x18]
00626A52    and ecx, edx
00626A54    mov dword ptr ss:[ebp-0x14], edx
00626A57    mov dword ptr ss:[ebp-0x34], ecx
00626A5A    mov edx, ecx
00626A5C    movzx ecx, byte ptr ds:[esi+0x23]
00626A60    shr edx, cl
00626A62    movzx ecx, byte ptr ds:[esi+0x1F]
00626A66    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626A6D    movzx edx, byte ptr ds:[edx+ecx*1]
00626A71    jmp 0x00626B82
00626A76    dword F13B70F
00626A7A    mov dh, 0x4E
00626A7C    and byte ptr ds:[ebx-0x3DDCF3BA], cl
00626A82    shr eax, cl
00626A84    movzx ecx, byte ptr ds:[esi+0x1C]
00626A88    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626A8F    movzx eax, byte ptr ds:[eax+ecx*1]
00626A93    movzx ecx, byte ptr ds:[esi+0x21]
00626A97    mov dword ptr ss:[ebp-0x0C], eax
00626A9A    mov eax, dword ptr ds:[esi+0x10]
00626A9D    and eax, edx
00626A9F    shr eax, cl
00626AA1    movzx ecx, byte ptr ds:[esi+0x1D]
00626AA5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626AAC    movzx eax, byte ptr ds:[eax+ecx*1]
00626AB0    movzx ecx, byte ptr ds:[esi+0x22]
00626AB4    mov dword ptr ss:[ebp-0x08], eax
00626AB7    mov eax, dword ptr ds:[esi+0x14]
00626ABA    and eax, edx
00626ABC    shr eax, cl
00626ABE    movzx ecx, byte ptr ds:[esi+0x1E]
00626AC2    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626AC9    movzx eax, byte ptr ds:[eax+ecx*1]
00626ACD    mov ecx, dword ptr ds:[esi+0x18]
00626AD0    and ecx, edx
00626AD2    mov dword ptr ss:[ebp-0x14], edx
00626AD5    mov dword ptr ss:[ebp-0x34], ecx
00626AD8    mov edx, ecx
00626ADA    jmp 0x00626A5C
00626ADC    movzx edx, byte ptr ds:[esi+0x20]
00626AE0    shr edx, 0x03
00626AE3    movzx eax, byte ptr ds:[edx+ebx*1]
00626AE7    mov dword ptr ss:[ebp-0x14], ecx
00626AEA    movzx ecx, byte ptr ds:[esi+0x21]
00626AEE    mov dword ptr ss:[ebp-0x0C], eax
00626AF1    movzx eax, byte ptr ds:[esi+0x22]
00626AF5    shr ecx, 0x03
00626AF8    movzx edx, byte ptr ds:[ecx+ebx*1]
00626AFC    shr eax, 0x03
00626AFF    movzx eax, byte ptr ds:[eax+ebx*1]
00626B03    mov dword ptr ss:[ebp-0x08], edx
00626B06    mov edx, 0xFF
00626B0B    jmp 0x00626B82
00626B0D    mov edx, dword ptr ds:[ebx]
00626B0F    movzx ecx, byte ptr ds:[esi+0x20]
00626B13    mov eax, dword ptr ds:[esi+0x0C]
00626B16    and eax, edx
00626B18    shr eax, cl
00626B1A    movzx ecx, byte ptr ds:[esi+0x1C]
00626B1E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626B25    movzx eax, byte ptr ds:[eax+ecx*1]
00626B29    movzx ecx, byte ptr ds:[esi+0x21]
00626B2D    mov dword ptr ss:[ebp-0x0C], eax
00626B30    mov eax, dword ptr ds:[esi+0x10]
00626B33    and eax, edx
00626B35    shr eax, cl
00626B37    movzx ecx, byte ptr ds:[esi+0x1D]
00626B3B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626B42    movzx eax, byte ptr ds:[eax+ecx*1]
00626B46    movzx ecx, byte ptr ds:[esi+0x22]
00626B4A    mov dword ptr ss:[ebp-0x08], eax
00626B4D    mov eax, dword ptr ds:[esi+0x14]
00626B50    and eax, edx
00626B52    shr eax, cl
00626B54    movzx ecx, byte ptr ds:[esi+0x1E]
00626B58    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626B5F    movzx eax, byte ptr ds:[eax+ecx*1]
00626B63    mov ecx, dword ptr ds:[esi+0x18]
00626B66    and ecx, edx
00626B68    mov dword ptr ss:[ebp-0x14], edx
00626B6B    mov dword ptr ss:[ebp-0x34], ecx
00626B6E    mov edx, ecx
00626B70    jmp 0x00626A5C
00626B75    xor edx, edx
00626B77    xor eax, eax
00626B79    mov dword ptr ss:[ebp-0x14], ecx
00626B7C    mov dword ptr ss:[ebp-0x08], ecx
00626B7F    mov dword ptr ss:[ebp-0x0C], eax
00626B82    mov ecx, dword ptr ss:[ebp-0x14]
00626B85    and ecx, dword ptr ss:[ebp-0x20]
00626B88    mov dword ptr ss:[ebp-0x18], eax
00626B8B    cmp ecx, dword ptr ss:[ebp-0x24]
00626B8E    jz 0x00626CAA
00626B94    movzx ecx, byte ptr ss:[ebp+0x0B]
00626B98    dec ecx
00626B99    cmp ecx, 0x03
00626B9C    jnbe 0x00626CAA
00626BA2    jmp dword ptr ds:[ecx*4+0x627E50]
00626BA9    movzx ecx, byte ptr ds:[edi+0x1F]
00626BAD    shr edx, cl
00626BAF    movzx ecx, byte ptr ds:[edi+0x23]
00626BB3    shl dl, cl
00626BB5    movzx ecx, byte ptr ds:[edi+0x1E]
00626BB9    shr eax, cl
00626BBB    movzx ecx, byte ptr ds:[edi+0x22]
00626BBF    shl al, cl
00626BC1    movzx ecx, byte ptr ds:[edi+0x1D]
00626BC5    or dl, al
00626BC7    mov eax, dword ptr ss:[ebp-0x08]
00626BCA    shr eax, cl
00626BCC    movzx ecx, byte ptr ds:[edi+0x21]
00626BD0    shl al, cl
00626BD2    movzx ecx, byte ptr ds:[edi+0x1C]
00626BD6    or dl, al
00626BD8    mov eax, dword ptr ss:[ebp-0x0C]
00626BDB    shr eax, cl
00626BDD    movzx ecx, byte ptr ds:[edi+0x20]
00626BE1    shl al, cl
00626BE3    or dl, al
00626BE5    mov eax, dword ptr ss:[ebp-0x10]
00626BE8    mov byte ptr ds:[eax], dl
00626BEA    jmp 0x00626CAA
00626BEF    movzx ecx, byte ptr ds:[edi+0x1F]
00626BF3    shr edx, cl
00626BF5    movzx ecx, byte ptr ds:[edi+0x23]
00626BF9    shl dx, cl
00626BFC    movzx ecx, byte ptr ds:[edi+0x1E]
00626C00    shr eax, cl
00626C02    movzx ecx, byte ptr ds:[edi+0x22]
00626C06    shl ax, cl
00626C09    movzx ecx, byte ptr ds:[edi+0x1D]
00626C0D    or dx, ax
00626C10    mov eax, dword ptr ss:[ebp-0x08]
00626C13    shr eax, cl
00626C15    movzx ecx, byte ptr ds:[edi+0x21]
00626C19    shl ax, cl
00626C1C    movzx ecx, byte ptr ds:[edi+0x1C]
00626C20    or dx, ax
00626C23    mov eax, dword ptr ss:[ebp-0x0C]
00626C26    shr eax, cl
00626C28    movzx ecx, byte ptr ds:[edi+0x20]
00626C2C    shl ax, cl
00626C2F    mov ecx, dword ptr ss:[ebp-0x10]
00626C32    or dx, ax
00626C35    mov word ptr ds:[ecx], dx
00626C38    jmp 0x00626CAA
00626C3A    movzx edx, byte ptr ds:[edi+0x20]
00626C3E    movzx ecx, byte ptr ss:[ebp-0x0C]
00626C42    mov eax, dword ptr ss:[ebp-0x10]
00626C45    shr edx, 0x03
00626C48    mov byte ptr ds:[edx+eax*1], cl
00626C4B    movzx edx, byte ptr ds:[edi+0x21]
00626C4F    movzx ecx, byte ptr ss:[ebp-0x08]
00626C53    shr edx, 0x03
00626C56    mov byte ptr ds:[edx+eax*1], cl
00626C59    movzx edx, byte ptr ds:[edi+0x22]
00626C5D    movzx ecx, byte ptr ss:[ebp-0x18]
00626C61    shr edx, 0x03
00626C64    mov byte ptr ds:[edx+eax*1], cl
00626C67    jmp 0x00626CAA
00626C69    movzx ecx, byte ptr ds:[edi+0x1F]
00626C6D    shr edx, cl
00626C6F    movzx ecx, byte ptr ds:[edi+0x23]
00626C73    shl edx, cl
00626C75    movzx ecx, byte ptr ds:[edi+0x1E]
00626C79    shr eax, cl
00626C7B    movzx ecx, byte ptr ds:[edi+0x22]
00626C7F    shl eax, cl
00626C81    movzx ecx, byte ptr ds:[edi+0x1D]
00626C85    or edx, eax
00626C87    mov eax, dword ptr ss:[ebp-0x08]
00626C8A    shr eax, cl
00626C8C    movzx ecx, byte ptr ds:[edi+0x21]
00626C90    shl eax, cl
00626C92    movzx ecx, byte ptr ds:[edi+0x1C]
00626C96    or edx, eax
00626C98    mov eax, dword ptr ss:[ebp-0x0C]
00626C9B    shr eax, cl
00626C9D    movzx ecx, byte ptr ds:[edi+0x20]
00626CA1    shl eax, cl
00626CA3    or edx, eax
00626CA5    mov eax, dword ptr ss:[ebp-0x10]
00626CA8    mov dword ptr ds:[eax], edx
00626CAA    movzx ecx, byte ptr ss:[ebp+0x0B]
00626CAE    add dword ptr ss:[ebp-0x10], ecx
00626CB1    add ebx, dword ptr ss:[ebp-0x1C]
00626CB4    xor ecx, ecx
00626CB6    movzx eax, byte ptr ss:[ebp-0x01]
00626CBA    mov dword ptr ss:[ebp-0x1C], eax
00626CBD    dec eax
00626CBE    cmp eax, 0x03
00626CC1    jnbe 0x00626E4B
00626CC7    jmp dword ptr ds:[eax*4+0x627E60]
00626CCE    dword F13B60F
00626CD2    mov dh, 0x4E
00626CD4    and byte ptr ds:[ebx-0x3DDCF3BA], cl
00626CDA    shr eax, cl
00626CDC    movzx ecx, byte ptr ds:[esi+0x1C]
00626CE0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626CE7    movzx eax, byte ptr ds:[eax+ecx*1]
00626CEB    movzx ecx, byte ptr ds:[esi+0x21]
00626CEF    mov dword ptr ss:[ebp-0x0C], eax
00626CF2    mov eax, dword ptr ds:[esi+0x10]
00626CF5    and eax, edx
00626CF7    shr eax, cl
00626CF9    movzx ecx, byte ptr ds:[esi+0x1D]
00626CFD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626D04    movzx eax, byte ptr ds:[eax+ecx*1]
00626D08    movzx ecx, byte ptr ds:[esi+0x22]
00626D0C    mov dword ptr ss:[ebp-0x08], eax
00626D0F    mov eax, dword ptr ds:[esi+0x14]
00626D12    and eax, edx
00626D14    shr eax, cl
00626D16    movzx ecx, byte ptr ds:[esi+0x1E]
00626D1A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626D21    movzx eax, byte ptr ds:[eax+ecx*1]
00626D25    mov ecx, dword ptr ds:[esi+0x18]
00626D28    and ecx, edx
00626D2A    mov dword ptr ss:[ebp-0x14], edx
00626D2D    mov dword ptr ss:[ebp-0x34], ecx
00626D30    mov edx, ecx
00626D32    movzx ecx, byte ptr ds:[esi+0x23]
00626D36    shr edx, cl
00626D38    movzx ecx, byte ptr ds:[esi+0x1F]
00626D3C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626D43    movzx edx, byte ptr ds:[edx+ecx*1]
00626D47    jmp 0x00626E58
00626D4C    movzx edx, word ptr ds:[ebx]
00626D4F    movzx ecx, byte ptr ds:[esi+0x20]
00626D53    mov eax, dword ptr ds:[esi+0x0C]
00626D56    and eax, edx
00626D58    shr eax, cl
00626D5A    movzx ecx, byte ptr ds:[esi+0x1C]
00626D5E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626D65    movzx eax, byte ptr ds:[eax+ecx*1]
00626D69    movzx ecx, byte ptr ds:[esi+0x21]
00626D6D    mov dword ptr ss:[ebp-0x0C], eax
00626D70    mov eax, dword ptr ds:[esi+0x10]
00626D73    and eax, edx
00626D75    shr eax, cl
00626D77    movzx ecx, byte ptr ds:[esi+0x1D]
00626D7B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626D82    movzx eax, byte ptr ds:[eax+ecx*1]
00626D86    movzx ecx, byte ptr ds:[esi+0x22]
00626D8A    mov dword ptr ss:[ebp-0x08], eax
00626D8D    mov eax, dword ptr ds:[esi+0x14]
00626D90    and eax, edx
00626D92    shr eax, cl
00626D94    movzx ecx, byte ptr ds:[esi+0x1E]
00626D98    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626D9F    movzx eax, byte ptr ds:[eax+ecx*1]
00626DA3    mov ecx, dword ptr ds:[esi+0x18]
00626DA6    and ecx, edx
00626DA8    mov dword ptr ss:[ebp-0x14], edx
00626DAB    mov dword ptr ss:[ebp-0x34], ecx
00626DAE    mov edx, ecx
00626DB0    jmp 0x00626D32
00626DB2    movzx edx, byte ptr ds:[esi+0x20]
00626DB6    shr edx, 0x03
00626DB9    movzx eax, byte ptr ds:[edx+ebx*1]
00626DBD    mov dword ptr ss:[ebp-0x14], ecx
00626DC0    movzx ecx, byte ptr ds:[esi+0x21]
00626DC4    mov dword ptr ss:[ebp-0x0C], eax
00626DC7    movzx eax, byte ptr ds:[esi+0x22]
00626DCB    shr ecx, 0x03
00626DCE    movzx edx, byte ptr ds:[ecx+ebx*1]
00626DD2    shr eax, 0x03
00626DD5    movzx eax, byte ptr ds:[eax+ebx*1]
00626DD9    mov dword ptr ss:[ebp-0x08], edx
00626DDC    mov edx, 0xFF
00626DE1    jmp 0x00626E58
00626DE3    mov edx, dword ptr ds:[ebx]
00626DE5    movzx ecx, byte ptr ds:[esi+0x20]
00626DE9    mov eax, dword ptr ds:[esi+0x0C]
00626DEC    and eax, edx
00626DEE    shr eax, cl
00626DF0    movzx ecx, byte ptr ds:[esi+0x1C]
00626DF4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626DFB    movzx eax, byte ptr ds:[eax+ecx*1]
00626DFF    movzx ecx, byte ptr ds:[esi+0x21]
00626E03    mov dword ptr ss:[ebp-0x0C], eax
00626E06    mov eax, dword ptr ds:[esi+0x10]
00626E09    and eax, edx
00626E0B    shr eax, cl
00626E0D    movzx ecx, byte ptr ds:[esi+0x1D]
00626E11    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626E18    movzx eax, byte ptr ds:[eax+ecx*1]
00626E1C    movzx ecx, byte ptr ds:[esi+0x22]
00626E20    mov dword ptr ss:[ebp-0x08], eax
00626E23    mov eax, dword ptr ds:[esi+0x14]
00626E26    and eax, edx
00626E28    shr eax, cl
00626E2A    movzx ecx, byte ptr ds:[esi+0x1E]
00626E2E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626E35    movzx eax, byte ptr ds:[eax+ecx*1]
00626E39    mov ecx, dword ptr ds:[esi+0x18]
00626E3C    and ecx, edx
00626E3E    mov dword ptr ss:[ebp-0x14], edx
00626E41    mov dword ptr ss:[ebp-0x34], ecx
00626E44    mov edx, ecx
00626E46    jmp 0x00626D32
00626E4B    xor edx, edx
00626E4D    xor eax, eax
00626E4F    mov dword ptr ss:[ebp-0x14], ecx
00626E52    mov dword ptr ss:[ebp-0x08], ecx
00626E55    mov dword ptr ss:[ebp-0x0C], eax
00626E58    mov ecx, dword ptr ss:[ebp-0x14]
00626E5B    and ecx, dword ptr ss:[ebp-0x20]
00626E5E    mov dword ptr ss:[ebp-0x18], eax
00626E61    cmp ecx, dword ptr ss:[ebp-0x24]
00626E64    jz 0x00626F80
00626E6A    movzx ecx, byte ptr ss:[ebp+0x0B]
00626E6E    dec ecx
00626E6F    cmp ecx, 0x03
00626E72    jnbe 0x00626F80
00626E78    jmp dword ptr ds:[ecx*4+0x627E70]
00626E7F    movzx ecx, byte ptr ds:[edi+0x1F]
00626E83    shr edx, cl
00626E85    movzx ecx, byte ptr ds:[edi+0x23]
00626E89    shl dl, cl
00626E8B    movzx ecx, byte ptr ds:[edi+0x1E]
00626E8F    shr eax, cl
00626E91    movzx ecx, byte ptr ds:[edi+0x22]
00626E95    shl al, cl
00626E97    movzx ecx, byte ptr ds:[edi+0x1D]
00626E9B    or dl, al
00626E9D    mov eax, dword ptr ss:[ebp-0x08]
00626EA0    shr eax, cl
00626EA2    movzx ecx, byte ptr ds:[edi+0x21]
00626EA6    shl al, cl
00626EA8    movzx ecx, byte ptr ds:[edi+0x1C]
00626EAC    or dl, al
00626EAE    mov eax, dword ptr ss:[ebp-0x0C]
00626EB1    shr eax, cl
00626EB3    movzx ecx, byte ptr ds:[edi+0x20]
00626EB7    shl al, cl
00626EB9    or dl, al
00626EBB    mov eax, dword ptr ss:[ebp-0x10]
00626EBE    mov byte ptr ds:[eax], dl
00626EC0    jmp 0x00626F80
00626EC5    movzx ecx, byte ptr ds:[edi+0x1F]
00626EC9    shr edx, cl
00626ECB    movzx ecx, byte ptr ds:[edi+0x23]
00626ECF    shl dx, cl
00626ED2    movzx ecx, byte ptr ds:[edi+0x1E]
00626ED6    shr eax, cl
00626ED8    movzx ecx, byte ptr ds:[edi+0x22]
00626EDC    shl ax, cl
00626EDF    movzx ecx, byte ptr ds:[edi+0x1D]
00626EE3    or dx, ax
00626EE6    mov eax, dword ptr ss:[ebp-0x08]
00626EE9    shr eax, cl
00626EEB    movzx ecx, byte ptr ds:[edi+0x21]
00626EEF    shl ax, cl
00626EF2    movzx ecx, byte ptr ds:[edi+0x1C]
00626EF6    or dx, ax
00626EF9    mov eax, dword ptr ss:[ebp-0x0C]
00626EFC    shr eax, cl
00626EFE    movzx ecx, byte ptr ds:[edi+0x20]
00626F02    shl ax, cl
00626F05    mov ecx, dword ptr ss:[ebp-0x10]
00626F08    or dx, ax
00626F0B    mov word ptr ds:[ecx], dx
00626F0E    jmp 0x00626F80
00626F10    movzx edx, byte ptr ds:[edi+0x20]
00626F14    movzx ecx, byte ptr ss:[ebp-0x0C]
00626F18    mov eax, dword ptr ss:[ebp-0x10]
00626F1B    shr edx, 0x03
00626F1E    mov byte ptr ds:[edx+eax*1], cl
00626F21    movzx edx, byte ptr ds:[edi+0x21]
00626F25    movzx ecx, byte ptr ss:[ebp-0x08]
00626F29    shr edx, 0x03
00626F2C    mov byte ptr ds:[edx+eax*1], cl
00626F2F    movzx edx, byte ptr ds:[edi+0x22]
00626F33    movzx ecx, byte ptr ss:[ebp-0x18]
00626F37    shr edx, 0x03
00626F3A    mov byte ptr ds:[edx+eax*1], cl
00626F3D    jmp 0x00626F80
00626F3F    movzx ecx, byte ptr ds:[edi+0x1F]
00626F43    shr edx, cl
00626F45    movzx ecx, byte ptr ds:[edi+0x23]
00626F49    shl edx, cl
00626F4B    movzx ecx, byte ptr ds:[edi+0x1E]
00626F4F    shr eax, cl
00626F51    movzx ecx, byte ptr ds:[edi+0x22]
00626F55    shl eax, cl
00626F57    movzx ecx, byte ptr ds:[edi+0x1D]
00626F5B    or edx, eax
00626F5D    mov eax, dword ptr ss:[ebp-0x08]
00626F60    shr eax, cl
00626F62    movzx ecx, byte ptr ds:[edi+0x21]
00626F66    shl eax, cl
00626F68    movzx ecx, byte ptr ds:[edi+0x1C]
00626F6C    or edx, eax
00626F6E    mov eax, dword ptr ss:[ebp-0x0C]
00626F71    shr eax, cl
00626F73    movzx ecx, byte ptr ds:[edi+0x20]
00626F77    shl eax, cl
00626F79    or edx, eax
00626F7B    mov eax, dword ptr ss:[ebp-0x10]
00626F7E    mov dword ptr ds:[eax], edx
00626F80    movzx ecx, byte ptr ss:[ebp+0x0B]
00626F84    add dword ptr ss:[ebp-0x10], ecx
00626F87    add ebx, dword ptr ss:[ebp-0x1C]
00626F8A    xor ecx, ecx
00626F8C    movzx eax, byte ptr ss:[ebp-0x01]
00626F90    mov dword ptr ss:[ebp-0x1C], eax
00626F93    dec eax
00626F94    cmp eax, 0x03
00626F97    jnbe 0x00627121
00626F9D    jmp dword ptr ds:[eax*4+0x627E80]
00626FA4    movzx edx, byte ptr ds:[ebx]
00626FA7    movzx ecx, byte ptr ds:[esi+0x20]
00626FAB    mov eax, dword ptr ds:[esi+0x0C]
00626FAE    and eax, edx
00626FB0    shr eax, cl
00626FB2    movzx ecx, byte ptr ds:[esi+0x1C]
00626FB6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626FBD    movzx eax, byte ptr ds:[eax+ecx*1]
00626FC1    movzx ecx, byte ptr ds:[esi+0x21]
00626FC5    mov dword ptr ss:[ebp-0x0C], eax
00626FC8    mov eax, dword ptr ds:[esi+0x10]
00626FCB    and eax, edx
00626FCD    shr eax, cl
00626FCF    movzx ecx, byte ptr ds:[esi+0x1D]
00626FD3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626FDA    movzx eax, byte ptr ds:[eax+ecx*1]
00626FDE    movzx ecx, byte ptr ds:[esi+0x22]
00626FE2    mov dword ptr ss:[ebp-0x08], eax
00626FE5    mov eax, dword ptr ds:[esi+0x14]
00626FE8    and eax, edx
00626FEA    shr eax, cl
00626FEC    movzx ecx, byte ptr ds:[esi+0x1E]
00626FF0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00626FF7    movzx eax, byte ptr ds:[eax+ecx*1]
00626FFB    mov ecx, dword ptr ds:[esi+0x18]
00626FFE    and ecx, edx
00627000    mov dword ptr ss:[ebp-0x14], edx
00627003    mov dword ptr ss:[ebp-0x34], ecx
00627006    mov edx, ecx
00627008    movzx ecx, byte ptr ds:[esi+0x23]
0062700C    shr edx, cl
0062700E    movzx ecx, byte ptr ds:[esi+0x1F]
00627012    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627019    movzx edx, byte ptr ds:[edx+ecx*1]
0062701D    jmp 0x0062712E
00627022    movzx edx, word ptr ds:[ebx]
00627025    movzx ecx, byte ptr ds:[esi+0x20]
00627029    mov eax, dword ptr ds:[esi+0x0C]
0062702C    and eax, edx
0062702E    shr eax, cl
00627030    movzx ecx, byte ptr ds:[esi+0x1C]
00627034    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062703B    movzx eax, byte ptr ds:[eax+ecx*1]
0062703F    movzx ecx, byte ptr ds:[esi+0x21]
00627043    mov dword ptr ss:[ebp-0x0C], eax
00627046    mov eax, dword ptr ds:[esi+0x10]
00627049    and eax, edx
0062704B    shr eax, cl
0062704D    movzx ecx, byte ptr ds:[esi+0x1D]
00627051    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627058    movzx eax, byte ptr ds:[eax+ecx*1]
0062705C    movzx ecx, byte ptr ds:[esi+0x22]
00627060    mov dword ptr ss:[ebp-0x08], eax
00627063    mov eax, dword ptr ds:[esi+0x14]
00627066    and eax, edx
00627068    shr eax, cl
0062706A    movzx ecx, byte ptr ds:[esi+0x1E]
0062706E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627075    movzx eax, byte ptr ds:[eax+ecx*1]
00627079    mov ecx, dword ptr ds:[esi+0x18]
0062707C    and ecx, edx
0062707E    mov dword ptr ss:[ebp-0x14], edx
00627081    mov dword ptr ss:[ebp-0x34], ecx
00627084    mov edx, ecx
00627086    jmp 0x00627008
00627088    movzx edx, byte ptr ds:[esi+0x20]
0062708C    shr edx, 0x03
0062708F    movzx eax, byte ptr ds:[edx+ebx*1]
00627093    mov dword ptr ss:[ebp-0x14], ecx
00627096    movzx ecx, byte ptr ds:[esi+0x21]
0062709A    mov dword ptr ss:[ebp-0x0C], eax
0062709D    movzx eax, byte ptr ds:[esi+0x22]
006270A1    shr ecx, 0x03
006270A4    movzx edx, byte ptr ds:[ecx+ebx*1]
006270A8    shr eax, 0x03
006270AB    movzx eax, byte ptr ds:[eax+ebx*1]
006270AF    mov dword ptr ss:[ebp-0x08], edx
006270B2    mov edx, 0xFF
006270B7    jmp 0x0062712E
006270B9    mov edx, dword ptr ds:[ebx]
006270BB    movzx ecx, byte ptr ds:[esi+0x20]
006270BF    mov eax, dword ptr ds:[esi+0x0C]
006270C2    and eax, edx
006270C4    shr eax, cl
006270C6    movzx ecx, byte ptr ds:[esi+0x1C]
006270CA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006270D1    movzx eax, byte ptr ds:[eax+ecx*1]
006270D5    movzx ecx, byte ptr ds:[esi+0x21]
006270D9    mov dword ptr ss:[ebp-0x0C], eax
006270DC    mov eax, dword ptr ds:[esi+0x10]
006270DF    and eax, edx
006270E1    shr eax, cl
006270E3    movzx ecx, byte ptr ds:[esi+0x1D]
006270E7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006270EE    movzx eax, byte ptr ds:[eax+ecx*1]
006270F2    movzx ecx, byte ptr ds:[esi+0x22]
006270F6    mov dword ptr ss:[ebp-0x08], eax
006270F9    mov eax, dword ptr ds:[esi+0x14]
006270FC    and eax, edx
006270FE    shr eax, cl
00627100    movzx ecx, byte ptr ds:[esi+0x1E]
00627104    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062710B    movzx eax, byte ptr ds:[eax+ecx*1]
0062710F    mov ecx, dword ptr ds:[esi+0x18]
00627112    and ecx, edx
00627114    mov dword ptr ss:[ebp-0x14], edx
00627117    mov dword ptr ss:[ebp-0x34], ecx
0062711A    mov edx, ecx
0062711C    jmp 0x00627008
00627121    xor edx, edx
00627123    xor eax, eax
00627125    mov dword ptr ss:[ebp-0x14], ecx
00627128    mov dword ptr ss:[ebp-0x08], ecx
0062712B    mov dword ptr ss:[ebp-0x0C], eax
0062712E    mov ecx, dword ptr ss:[ebp-0x14]
00627131    and ecx, dword ptr ss:[ebp-0x20]
00627134    mov dword ptr ss:[ebp-0x18], eax
00627137    cmp ecx, dword ptr ss:[ebp-0x24]
0062713A    jz 0x00627256
00627140    movzx ecx, byte ptr ss:[ebp+0x0B]
00627144    dec ecx
00627145    cmp ecx, 0x03
00627148    jnbe 0x00627256
0062714E    jmp dword ptr ds:[ecx*4+0x627E90]
00627155    movzx ecx, byte ptr ds:[edi+0x1F]
00627159    shr edx, cl
0062715B    movzx ecx, byte ptr ds:[edi+0x23]
0062715F    shl dl, cl
00627161    movzx ecx, byte ptr ds:[edi+0x1E]
00627165    shr eax, cl
00627167    movzx ecx, byte ptr ds:[edi+0x22]
0062716B    shl al, cl
0062716D    movzx ecx, byte ptr ds:[edi+0x1D]
00627171    or dl, al
00627173    mov eax, dword ptr ss:[ebp-0x08]
00627176    shr eax, cl
00627178    movzx ecx, byte ptr ds:[edi+0x21]
0062717C    shl al, cl
0062717E    movzx ecx, byte ptr ds:[edi+0x1C]
00627182    or dl, al
00627184    mov eax, dword ptr ss:[ebp-0x0C]
00627187    shr eax, cl
00627189    movzx ecx, byte ptr ds:[edi+0x20]
0062718D    shl al, cl
0062718F    or dl, al
00627191    mov eax, dword ptr ss:[ebp-0x10]
00627194    mov byte ptr ds:[eax], dl
00627196    jmp 0x00627256
0062719B    movzx ecx, byte ptr ds:[edi+0x1F]
0062719F    shr edx, cl
006271A1    movzx ecx, byte ptr ds:[edi+0x23]
006271A5    shl dx, cl
006271A8    movzx ecx, byte ptr ds:[edi+0x1E]
006271AC    shr eax, cl
006271AE    movzx ecx, byte ptr ds:[edi+0x22]
006271B2    shl ax, cl
006271B5    movzx ecx, byte ptr ds:[edi+0x1D]
006271B9    or dx, ax
006271BC    mov eax, dword ptr ss:[ebp-0x08]
006271BF    shr eax, cl
006271C1    movzx ecx, byte ptr ds:[edi+0x21]
006271C5    shl ax, cl
006271C8    movzx ecx, byte ptr ds:[edi+0x1C]
006271CC    or dx, ax
006271CF    mov eax, dword ptr ss:[ebp-0x0C]
006271D2    shr eax, cl
006271D4    movzx ecx, byte ptr ds:[edi+0x20]
006271D8    shl ax, cl
006271DB    mov ecx, dword ptr ss:[ebp-0x10]
006271DE    or dx, ax
006271E1    mov word ptr ds:[ecx], dx
006271E4    jmp 0x00627256
006271E6    movzx edx, byte ptr ds:[edi+0x20]
006271EA    movzx ecx, byte ptr ss:[ebp-0x0C]
006271EE    mov eax, dword ptr ss:[ebp-0x10]
006271F1    shr edx, 0x03
006271F4    mov byte ptr ds:[edx+eax*1], cl
006271F7    movzx edx, byte ptr ds:[edi+0x21]
006271FB    movzx ecx, byte ptr ss:[ebp-0x08]
006271FF    shr edx, 0x03
00627202    mov byte ptr ds:[edx+eax*1], cl
00627205    movzx edx, byte ptr ds:[edi+0x22]
00627209    movzx ecx, byte ptr ss:[ebp-0x18]
0062720D    shr edx, 0x03
00627210    mov byte ptr ds:[edx+eax*1], cl
00627213    jmp 0x00627256
00627215    movzx ecx, byte ptr ds:[edi+0x1F]
00627219    shr edx, cl
0062721B    movzx ecx, byte ptr ds:[edi+0x23]
0062721F    shl edx, cl
00627221    movzx ecx, byte ptr ds:[edi+0x1E]
00627225    shr eax, cl
00627227    movzx ecx, byte ptr ds:[edi+0x22]
0062722B    shl eax, cl
0062722D    movzx ecx, byte ptr ds:[edi+0x1D]
00627231    or edx, eax
00627233    mov eax, dword ptr ss:[ebp-0x08]
00627236    shr eax, cl
00627238    movzx ecx, byte ptr ds:[edi+0x21]
0062723C    shl eax, cl
0062723E    movzx ecx, byte ptr ds:[edi+0x1C]
00627242    or edx, eax
00627244    mov eax, dword ptr ss:[ebp-0x0C]
00627247    shr eax, cl
00627249    movzx ecx, byte ptr ds:[edi+0x20]
0062724D    shl eax, cl
0062724F    or edx, eax
00627251    mov eax, dword ptr ss:[ebp-0x10]
00627254    mov dword ptr ds:[eax], edx
00627256    movzx ecx, byte ptr ss:[ebp+0x0B]
0062725A    add dword ptr ss:[ebp-0x10], ecx
0062725D    add ebx, dword ptr ss:[ebp-0x1C]
00627260    xor ecx, ecx
00627262    movzx eax, byte ptr ss:[ebp-0x01]
00627266    mov dword ptr ss:[ebp-0x1C], eax
00627269    dec eax
0062726A    cmp eax, 0x03
0062726D    jnbe 0x006273F7
00627273    jmp dword ptr ds:[eax*4+0x627EA0]
0062727A    movzx edx, byte ptr ds:[ebx]
0062727D    movzx ecx, byte ptr ds:[esi+0x20]
00627281    mov eax, dword ptr ds:[esi+0x0C]
00627284    and eax, edx
00627286    shr eax, cl
00627288    movzx ecx, byte ptr ds:[esi+0x1C]
0062728C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627293    movzx eax, byte ptr ds:[eax+ecx*1]
00627297    movzx ecx, byte ptr ds:[esi+0x21]
0062729B    mov dword ptr ss:[ebp-0x0C], eax
0062729E    mov eax, dword ptr ds:[esi+0x10]
006272A1    and eax, edx
006272A3    shr eax, cl
006272A5    movzx ecx, byte ptr ds:[esi+0x1D]
006272A9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006272B0    movzx eax, byte ptr ds:[eax+ecx*1]
006272B4    movzx ecx, byte ptr ds:[esi+0x22]
006272B8    mov dword ptr ss:[ebp-0x08], eax
006272BB    mov eax, dword ptr ds:[esi+0x14]
006272BE    and eax, edx
006272C0    shr eax, cl
006272C2    movzx ecx, byte ptr ds:[esi+0x1E]
006272C6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006272CD    movzx eax, byte ptr ds:[eax+ecx*1]
006272D1    mov ecx, dword ptr ds:[esi+0x18]
006272D4    and ecx, edx
006272D6    mov dword ptr ss:[ebp-0x14], edx
006272D9    mov dword ptr ss:[ebp-0x34], ecx
006272DC    mov edx, ecx
006272DE    movzx ecx, byte ptr ds:[esi+0x23]
006272E2    shr edx, cl
006272E4    movzx ecx, byte ptr ds:[esi+0x1F]
006272E8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006272EF    movzx edx, byte ptr ds:[edx+ecx*1]
006272F3    jmp 0x00627404
006272F8    movzx edx, word ptr ds:[ebx]
006272FB    movzx ecx, byte ptr ds:[esi+0x20]
006272FF    mov eax, dword ptr ds:[esi+0x0C]
00627302    and eax, edx
00627304    shr eax, cl
00627306    movzx ecx, byte ptr ds:[esi+0x1C]
0062730A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627311    movzx eax, byte ptr ds:[eax+ecx*1]
00627315    movzx ecx, byte ptr ds:[esi+0x21]
00627319    mov dword ptr ss:[ebp-0x0C], eax
0062731C    mov eax, dword ptr ds:[esi+0x10]
0062731F    and eax, edx
00627321    shr eax, cl
00627323    movzx ecx, byte ptr ds:[esi+0x1D]
00627327    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062732E    movzx eax, byte ptr ds:[eax+ecx*1]
00627332    movzx ecx, byte ptr ds:[esi+0x22]
00627336    mov dword ptr ss:[ebp-0x08], eax
00627339    mov eax, dword ptr ds:[esi+0x14]
0062733C    and eax, edx
0062733E    shr eax, cl
00627340    movzx ecx, byte ptr ds:[esi+0x1E]
00627344    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062734B    movzx eax, byte ptr ds:[eax+ecx*1]
0062734F    mov ecx, dword ptr ds:[esi+0x18]
00627352    and ecx, edx
00627354    mov dword ptr ss:[ebp-0x14], edx
00627357    mov dword ptr ss:[ebp-0x34], ecx
0062735A    mov edx, ecx
0062735C    jmp 0x006272DE
0062735E    movzx edx, byte ptr ds:[esi+0x20]
00627362    shr edx, 0x03
00627365    movzx eax, byte ptr ds:[edx+ebx*1]
00627369    mov dword ptr ss:[ebp-0x14], ecx
0062736C    movzx ecx, byte ptr ds:[esi+0x21]
00627370    mov dword ptr ss:[ebp-0x0C], eax
00627373    movzx eax, byte ptr ds:[esi+0x22]
00627377    shr ecx, 0x03
0062737A    movzx edx, byte ptr ds:[ecx+ebx*1]
0062737E    shr eax, 0x03
00627381    movzx eax, byte ptr ds:[eax+ebx*1]
00627385    mov dword ptr ss:[ebp-0x08], edx
00627388    mov edx, 0xFF
0062738D    jmp 0x00627404
0062738F    mov edx, dword ptr ds:[ebx]
00627391    movzx ecx, byte ptr ds:[esi+0x20]
00627395    mov eax, dword ptr ds:[esi+0x0C]
00627398    and eax, edx
0062739A    shr eax, cl
0062739C    movzx ecx, byte ptr ds:[esi+0x1C]
006273A0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006273A7    movzx eax, byte ptr ds:[eax+ecx*1]
006273AB    movzx ecx, byte ptr ds:[esi+0x21]
006273AF    mov dword ptr ss:[ebp-0x0C], eax
006273B2    mov eax, dword ptr ds:[esi+0x10]
006273B5    and eax, edx
006273B7    shr eax, cl
006273B9    movzx ecx, byte ptr ds:[esi+0x1D]
006273BD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006273C4    movzx eax, byte ptr ds:[eax+ecx*1]
006273C8    movzx ecx, byte ptr ds:[esi+0x22]
006273CC    mov dword ptr ss:[ebp-0x08], eax
006273CF    mov eax, dword ptr ds:[esi+0x14]
006273D2    and eax, edx
006273D4    shr eax, cl
006273D6    movzx ecx, byte ptr ds:[esi+0x1E]
006273DA    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006273E1    movzx eax, byte ptr ds:[eax+ecx*1]
006273E5    mov ecx, dword ptr ds:[esi+0x18]
006273E8    and ecx, edx
006273EA    mov dword ptr ss:[ebp-0x14], edx
006273ED    mov dword ptr ss:[ebp-0x34], ecx
006273F0    mov edx, ecx
006273F2    jmp 0x006272DE
006273F7    xor edx, edx
006273F9    xor eax, eax
006273FB    mov dword ptr ss:[ebp-0x14], ecx
006273FE    mov dword ptr ss:[ebp-0x08], ecx
00627401    mov dword ptr ss:[ebp-0x0C], eax
00627404    mov ecx, dword ptr ss:[ebp-0x14]
00627407    and ecx, dword ptr ss:[ebp-0x20]
0062740A    mov dword ptr ss:[ebp-0x18], eax
0062740D    cmp ecx, dword ptr ss:[ebp-0x24]
00627410    jz 0x0062752C
00627416    movzx ecx, byte ptr ss:[ebp+0x0B]
0062741A    dec ecx
0062741B    cmp ecx, 0x03
0062741E    jnbe 0x0062752C
00627424    jmp dword ptr ds:[ecx*4+0x627EB0]
0062742B    movzx ecx, byte ptr ds:[edi+0x1F]
0062742F    shr edx, cl
00627431    movzx ecx, byte ptr ds:[edi+0x23]
00627435    shl dl, cl
00627437    movzx ecx, byte ptr ds:[edi+0x1E]
0062743B    shr eax, cl
0062743D    movzx ecx, byte ptr ds:[edi+0x22]
00627441    shl al, cl
00627443    movzx ecx, byte ptr ds:[edi+0x1D]
00627447    or dl, al
00627449    mov eax, dword ptr ss:[ebp-0x08]
0062744C    shr eax, cl
0062744E    movzx ecx, byte ptr ds:[edi+0x21]
00627452    shl al, cl
00627454    movzx ecx, byte ptr ds:[edi+0x1C]
00627458    or dl, al
0062745A    mov eax, dword ptr ss:[ebp-0x0C]
0062745D    shr eax, cl
0062745F    movzx ecx, byte ptr ds:[edi+0x20]
00627463    shl al, cl
00627465    or dl, al
00627467    mov eax, dword ptr ss:[ebp-0x10]
0062746A    mov byte ptr ds:[eax], dl
0062746C    jmp 0x0062752C
00627471    movzx ecx, byte ptr ds:[edi+0x1F]
00627475    shr edx, cl
00627477    movzx ecx, byte ptr ds:[edi+0x23]
0062747B    shl dx, cl
0062747E    movzx ecx, byte ptr ds:[edi+0x1E]
00627482    shr eax, cl
00627484    movzx ecx, byte ptr ds:[edi+0x22]
00627488    shl ax, cl
0062748B    movzx ecx, byte ptr ds:[edi+0x1D]
0062748F    or dx, ax
00627492    mov eax, dword ptr ss:[ebp-0x08]
00627495    shr eax, cl
00627497    movzx ecx, byte ptr ds:[edi+0x21]
0062749B    shl ax, cl
0062749E    movzx ecx, byte ptr ds:[edi+0x1C]
006274A2    or dx, ax
006274A5    mov eax, dword ptr ss:[ebp-0x0C]
006274A8    shr eax, cl
006274AA    movzx ecx, byte ptr ds:[edi+0x20]
006274AE    shl ax, cl
006274B1    mov ecx, dword ptr ss:[ebp-0x10]
006274B4    or dx, ax
006274B7    mov word ptr ds:[ecx], dx
006274BA    jmp 0x0062752C
006274BC    movzx edx, byte ptr ds:[edi+0x20]
006274C0    movzx ecx, byte ptr ss:[ebp-0x0C]
006274C4    mov eax, dword ptr ss:[ebp-0x10]
006274C7    shr edx, 0x03
006274CA    mov byte ptr ds:[edx+eax*1], cl
006274CD    movzx edx, byte ptr ds:[edi+0x21]
006274D1    movzx ecx, byte ptr ss:[ebp-0x08]
006274D5    shr edx, 0x03
006274D8    mov byte ptr ds:[edx+eax*1], cl
006274DB    movzx edx, byte ptr ds:[edi+0x22]
006274DF    movzx ecx, byte ptr ss:[ebp-0x18]
006274E3    shr edx, 0x03
006274E6    mov byte ptr ds:[edx+eax*1], cl
006274E9    jmp 0x0062752C
006274EB    movzx ecx, byte ptr ds:[edi+0x1F]
006274EF    shr edx, cl
006274F1    movzx ecx, byte ptr ds:[edi+0x23]
006274F5    shl edx, cl
006274F7    movzx ecx, byte ptr ds:[edi+0x1E]
006274FB    shr eax, cl
006274FD    movzx ecx, byte ptr ds:[edi+0x22]
00627501    shl eax, cl
00627503    movzx ecx, byte ptr ds:[edi+0x1D]
00627507    or edx, eax
00627509    mov eax, dword ptr ss:[ebp-0x08]
0062750C    shr eax, cl
0062750E    movzx ecx, byte ptr ds:[edi+0x21]
00627512    shl eax, cl
00627514    movzx ecx, byte ptr ds:[edi+0x1C]
00627518    or edx, eax
0062751A    mov eax, dword ptr ss:[ebp-0x0C]
0062751D    shr eax, cl
0062751F    movzx ecx, byte ptr ds:[edi+0x20]
00627523    shl eax, cl
00627525    or edx, eax
00627527    mov eax, dword ptr ss:[ebp-0x10]
0062752A    mov dword ptr ds:[eax], edx
0062752C    movzx ecx, byte ptr ss:[ebp+0x0B]
00627530    add dword ptr ss:[ebp-0x10], ecx
00627533    add ebx, dword ptr ss:[ebp-0x1C]
00627536    xor ecx, ecx
00627538    movzx eax, byte ptr ss:[ebp-0x01]
0062753C    mov dword ptr ss:[ebp-0x1C], eax
0062753F    dec eax
00627540    cmp eax, 0x03
00627543    jnbe 0x006276CD
00627549    jmp dword ptr ds:[eax*4+0x627EC0]
00627550    movzx edx, byte ptr ds:[ebx]
00627553    movzx ecx, byte ptr ds:[esi+0x20]
00627557    mov eax, dword ptr ds:[esi+0x0C]
0062755A    and eax, edx
0062755C    shr eax, cl
0062755E    movzx ecx, byte ptr ds:[esi+0x1C]
00627562    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627569    movzx eax, byte ptr ds:[eax+ecx*1]
0062756D    movzx ecx, byte ptr ds:[esi+0x21]
00627571    mov dword ptr ss:[ebp-0x0C], eax
00627574    mov eax, dword ptr ds:[esi+0x10]
00627577    and eax, edx
00627579    shr eax, cl
0062757B    movzx ecx, byte ptr ds:[esi+0x1D]
0062757F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627586    movzx eax, byte ptr ds:[eax+ecx*1]
0062758A    movzx ecx, byte ptr ds:[esi+0x22]
0062758E    mov dword ptr ss:[ebp-0x08], eax
00627591    mov eax, dword ptr ds:[esi+0x14]
00627594    and eax, edx
00627596    shr eax, cl
00627598    movzx ecx, byte ptr ds:[esi+0x1E]
0062759C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006275A3    movzx eax, byte ptr ds:[eax+ecx*1]
006275A7    mov ecx, dword ptr ds:[esi+0x18]
006275AA    and ecx, edx
006275AC    mov dword ptr ss:[ebp-0x14], edx
006275AF    mov dword ptr ss:[ebp-0x34], ecx
006275B2    mov edx, ecx
006275B4    movzx ecx, byte ptr ds:[esi+0x23]
006275B8    shr edx, cl
006275BA    movzx ecx, byte ptr ds:[esi+0x1F]
006275BE    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006275C5    movzx edx, byte ptr ds:[edx+ecx*1]
006275C9    jmp 0x006276DA
006275CE    movzx edx, word ptr ds:[ebx]
006275D1    movzx ecx, byte ptr ds:[esi+0x20]
006275D5    mov eax, dword ptr ds:[esi+0x0C]
006275D8    and eax, edx
006275DA    shr eax, cl
006275DC    movzx ecx, byte ptr ds:[esi+0x1C]
006275E0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006275E7    movzx eax, byte ptr ds:[eax+ecx*1]
006275EB    movzx ecx, byte ptr ds:[esi+0x21]
006275EF    mov dword ptr ss:[ebp-0x0C], eax
006275F2    mov eax, dword ptr ds:[esi+0x10]
006275F5    and eax, edx
006275F7    shr eax, cl
006275F9    movzx ecx, byte ptr ds:[esi+0x1D]
006275FD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627604    movzx eax, byte ptr ds:[eax+ecx*1]
00627608    movzx ecx, byte ptr ds:[esi+0x22]
0062760C    mov dword ptr ss:[ebp-0x08], eax
0062760F    mov eax, dword ptr ds:[esi+0x14]
00627612    and eax, edx
00627614    shr eax, cl
00627616    movzx ecx, byte ptr ds:[esi+0x1E]
0062761A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627621    movzx eax, byte ptr ds:[eax+ecx*1]
00627625    mov ecx, dword ptr ds:[esi+0x18]
00627628    and ecx, edx
0062762A    mov dword ptr ss:[ebp-0x14], edx
0062762D    mov dword ptr ss:[ebp-0x34], ecx
00627630    mov edx, ecx
00627632    jmp 0x006275B4
00627634    movzx edx, byte ptr ds:[esi+0x20]
00627638    shr edx, 0x03
0062763B    movzx eax, byte ptr ds:[edx+ebx*1]
0062763F    mov dword ptr ss:[ebp-0x14], ecx
00627642    movzx ecx, byte ptr ds:[esi+0x21]
00627646    mov dword ptr ss:[ebp-0x0C], eax
00627649    movzx eax, byte ptr ds:[esi+0x22]
0062764D    shr ecx, 0x03
00627650    movzx edx, byte ptr ds:[ecx+ebx*1]
00627654    shr eax, 0x03
00627657    movzx eax, byte ptr ds:[eax+ebx*1]
0062765B    mov dword ptr ss:[ebp-0x08], edx
0062765E    mov edx, 0xFF
00627663    jmp 0x006276DA
00627665    mov edx, dword ptr ds:[ebx]
00627667    movzx ecx, byte ptr ds:[esi+0x20]
0062766B    mov eax, dword ptr ds:[esi+0x0C]
0062766E    and eax, edx
00627670    shr eax, cl
00627672    movzx ecx, byte ptr ds:[esi+0x1C]
00627676    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062767D    movzx eax, byte ptr ds:[eax+ecx*1]
00627681    movzx ecx, byte ptr ds:[esi+0x21]
00627685    mov dword ptr ss:[ebp-0x0C], eax
00627688    mov eax, dword ptr ds:[esi+0x10]
0062768B    and eax, edx
0062768D    shr eax, cl
0062768F    movzx ecx, byte ptr ds:[esi+0x1D]
00627693    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062769A    movzx eax, byte ptr ds:[eax+ecx*1]
0062769E    movzx ecx, byte ptr ds:[esi+0x22]
006276A2    mov dword ptr ss:[ebp-0x08], eax
006276A5    mov eax, dword ptr ds:[esi+0x14]
006276A8    and eax, edx
006276AA    shr eax, cl
006276AC    movzx ecx, byte ptr ds:[esi+0x1E]
006276B0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006276B7    movzx eax, byte ptr ds:[eax+ecx*1]
006276BB    mov ecx, dword ptr ds:[esi+0x18]
006276BE    and ecx, edx
006276C0    mov dword ptr ss:[ebp-0x14], edx
006276C3    mov dword ptr ss:[ebp-0x34], ecx
006276C6    mov edx, ecx
006276C8    jmp 0x006275B4
006276CD    xor edx, edx
006276CF    xor eax, eax
006276D1    mov dword ptr ss:[ebp-0x14], ecx
006276D4    mov dword ptr ss:[ebp-0x08], ecx
006276D7    mov dword ptr ss:[ebp-0x0C], eax
006276DA    mov ecx, dword ptr ss:[ebp-0x14]
006276DD    and ecx, dword ptr ss:[ebp-0x20]
006276E0    mov dword ptr ss:[ebp-0x18], eax
006276E3    cmp ecx, dword ptr ss:[ebp-0x24]
006276E6    jz 0x00627802
006276EC    movzx ecx, byte ptr ss:[ebp+0x0B]
006276F0    dec ecx
006276F1    cmp ecx, 0x03
006276F4    jnbe 0x00627802
006276FA    jmp dword ptr ds:[ecx*4+0x627ED0]
00627701    movzx ecx, byte ptr ds:[edi+0x1F]
00627705    shr edx, cl
00627707    movzx ecx, byte ptr ds:[edi+0x23]
0062770B    shl dl, cl
0062770D    movzx ecx, byte ptr ds:[edi+0x1E]
00627711    shr eax, cl
00627713    movzx ecx, byte ptr ds:[edi+0x22]
00627717    shl al, cl
00627719    movzx ecx, byte ptr ds:[edi+0x1D]
0062771D    or dl, al
0062771F    mov eax, dword ptr ss:[ebp-0x08]
00627722    shr eax, cl
00627724    movzx ecx, byte ptr ds:[edi+0x21]
00627728    shl al, cl
0062772A    movzx ecx, byte ptr ds:[edi+0x1C]
0062772E    or dl, al
00627730    mov eax, dword ptr ss:[ebp-0x0C]
00627733    shr eax, cl
00627735    movzx ecx, byte ptr ds:[edi+0x20]
00627739    shl al, cl
0062773B    or dl, al
0062773D    mov eax, dword ptr ss:[ebp-0x10]
00627740    mov byte ptr ds:[eax], dl
00627742    jmp 0x00627802
00627747    movzx ecx, byte ptr ds:[edi+0x1F]
0062774B    shr edx, cl
0062774D    movzx ecx, byte ptr ds:[edi+0x23]
00627751    shl dx, cl
00627754    movzx ecx, byte ptr ds:[edi+0x1E]
00627758    shr eax, cl
0062775A    movzx ecx, byte ptr ds:[edi+0x22]
0062775E    shl ax, cl
00627761    movzx ecx, byte ptr ds:[edi+0x1D]
00627765    or dx, ax
00627768    mov eax, dword ptr ss:[ebp-0x08]
0062776B    shr eax, cl
0062776D    movzx ecx, byte ptr ds:[edi+0x21]
00627771    shl ax, cl
00627774    movzx ecx, byte ptr ds:[edi+0x1C]
00627778    or dx, ax
0062777B    mov eax, dword ptr ss:[ebp-0x0C]
0062777E    shr eax, cl
00627780    movzx ecx, byte ptr ds:[edi+0x20]
00627784    shl ax, cl
00627787    mov ecx, dword ptr ss:[ebp-0x10]
0062778A    or dx, ax
0062778D    mov word ptr ds:[ecx], dx
00627790    jmp 0x00627802
00627792    movzx edx, byte ptr ds:[edi+0x20]
00627796    movzx ecx, byte ptr ss:[ebp-0x0C]
0062779A    mov eax, dword ptr ss:[ebp-0x10]
0062779D    shr edx, 0x03
006277A0    mov byte ptr ds:[edx+eax*1], cl
006277A3    movzx edx, byte ptr ds:[edi+0x21]
006277A7    movzx ecx, byte ptr ss:[ebp-0x08]
006277AB    shr edx, 0x03
006277AE    mov byte ptr ds:[edx+eax*1], cl
006277B1    movzx edx, byte ptr ds:[edi+0x22]
006277B5    movzx ecx, byte ptr ss:[ebp-0x18]
006277B9    shr edx, 0x03
006277BC    mov byte ptr ds:[edx+eax*1], cl
006277BF    jmp 0x00627802
006277C1    movzx ecx, byte ptr ds:[edi+0x1F]
006277C5    shr edx, cl
006277C7    movzx ecx, byte ptr ds:[edi+0x23]
006277CB    shl edx, cl
006277CD    movzx ecx, byte ptr ds:[edi+0x1E]
006277D1    shr eax, cl
006277D3    movzx ecx, byte ptr ds:[edi+0x22]
006277D7    shl eax, cl
006277D9    movzx ecx, byte ptr ds:[edi+0x1D]
006277DD    or edx, eax
006277DF    mov eax, dword ptr ss:[ebp-0x08]
006277E2    shr eax, cl
006277E4    movzx ecx, byte ptr ds:[edi+0x21]
006277E8    shl eax, cl
006277EA    movzx ecx, byte ptr ds:[edi+0x1C]
006277EE    or edx, eax
006277F0    mov eax, dword ptr ss:[ebp-0x0C]
006277F3    shr eax, cl
006277F5    movzx ecx, byte ptr ds:[edi+0x20]
006277F9    shl eax, cl
006277FB    or edx, eax
006277FD    mov eax, dword ptr ss:[ebp-0x10]
00627800    mov dword ptr ds:[eax], edx
00627802    movzx ecx, byte ptr ss:[ebp+0x0B]
00627806    add dword ptr ss:[ebp-0x10], ecx
00627809    add ebx, dword ptr ss:[ebp-0x1C]
0062780C    xor ecx, ecx
0062780E    movzx eax, byte ptr ss:[ebp-0x01]
00627812    mov dword ptr ss:[ebp-0x1C], eax
00627815    dec eax
00627816    cmp eax, 0x03
00627819    jnbe 0x006279A3
0062781F    jmp dword ptr ds:[eax*4+0x627EE0]
00627826    movzx edx, byte ptr ds:[ebx]
00627829    movzx ecx, byte ptr ds:[esi+0x20]
0062782D    mov eax, dword ptr ds:[esi+0x0C]
00627830    and eax, edx
00627832    shr eax, cl
00627834    movzx ecx, byte ptr ds:[esi+0x1C]
00627838    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062783F    movzx eax, byte ptr ds:[eax+ecx*1]
00627843    movzx ecx, byte ptr ds:[esi+0x21]
00627847    mov dword ptr ss:[ebp-0x0C], eax
0062784A    mov eax, dword ptr ds:[esi+0x10]
0062784D    and eax, edx
0062784F    shr eax, cl
00627851    movzx ecx, byte ptr ds:[esi+0x1D]
00627855    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062785C    movzx eax, byte ptr ds:[eax+ecx*1]
00627860    movzx ecx, byte ptr ds:[esi+0x22]
00627864    mov dword ptr ss:[ebp-0x08], eax
00627867    mov eax, dword ptr ds:[esi+0x14]
0062786A    and eax, edx
0062786C    shr eax, cl
0062786E    movzx ecx, byte ptr ds:[esi+0x1E]
00627872    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627879    movzx eax, byte ptr ds:[eax+ecx*1]
0062787D    mov ecx, dword ptr ds:[esi+0x18]
00627880    and ecx, edx
00627882    mov dword ptr ss:[ebp-0x14], edx
00627885    mov dword ptr ss:[ebp-0x34], ecx
00627888    mov edx, ecx
0062788A    movzx ecx, byte ptr ds:[esi+0x23]
0062788E    shr edx, cl
00627890    movzx ecx, byte ptr ds:[esi+0x1F]
00627894    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062789B    movzx edx, byte ptr ds:[edx+ecx*1]
0062789F    jmp 0x006279B0
006278A4    movzx edx, word ptr ds:[ebx]
006278A7    movzx ecx, byte ptr ds:[esi+0x20]
006278AB    mov eax, dword ptr ds:[esi+0x0C]
006278AE    and eax, edx
006278B0    shr eax, cl
006278B2    movzx ecx, byte ptr ds:[esi+0x1C]
006278B6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006278BD    movzx eax, byte ptr ds:[eax+ecx*1]
006278C1    movzx ecx, byte ptr ds:[esi+0x21]
006278C5    mov dword ptr ss:[ebp-0x0C], eax
006278C8    mov eax, dword ptr ds:[esi+0x10]
006278CB    and eax, edx
006278CD    shr eax, cl
006278CF    movzx ecx, byte ptr ds:[esi+0x1D]
006278D3    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006278DA    movzx eax, byte ptr ds:[eax+ecx*1]
006278DE    movzx ecx, byte ptr ds:[esi+0x22]
006278E2    mov dword ptr ss:[ebp-0x08], eax
006278E5    mov eax, dword ptr ds:[esi+0x14]
006278E8    and eax, edx
006278EA    shr eax, cl
006278EC    movzx ecx, byte ptr ds:[esi+0x1E]
006278F0    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006278F7    movzx eax, byte ptr ds:[eax+ecx*1]
006278FB    mov ecx, dword ptr ds:[esi+0x18]
006278FE    and ecx, edx
00627900    mov dword ptr ss:[ebp-0x14], edx
00627903    mov dword ptr ss:[ebp-0x34], ecx
00627906    mov edx, ecx
00627908    jmp 0x0062788A
0062790A    movzx edx, byte ptr ds:[esi+0x20]
0062790E    shr edx, 0x03
00627911    movzx eax, byte ptr ds:[edx+ebx*1]
00627915    mov dword ptr ss:[ebp-0x14], ecx
00627918    movzx ecx, byte ptr ds:[esi+0x21]
0062791C    mov dword ptr ss:[ebp-0x0C], eax
0062791F    movzx eax, byte ptr ds:[esi+0x22]
00627923    shr ecx, 0x03
00627926    movzx edx, byte ptr ds:[ecx+ebx*1]
0062792A    shr eax, 0x03
0062792D    movzx eax, byte ptr ds:[eax+ebx*1]
00627931    mov dword ptr ss:[ebp-0x08], edx
00627934    mov edx, 0xFF
00627939    jmp 0x006279B0
0062793B    mov edx, dword ptr ds:[ebx]
0062793D    movzx ecx, byte ptr ds:[esi+0x20]
00627941    mov eax, dword ptr ds:[esi+0x0C]
00627944    and eax, edx
00627946    shr eax, cl
00627948    movzx ecx, byte ptr ds:[esi+0x1C]
0062794C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627953    movzx eax, byte ptr ds:[eax+ecx*1]
00627957    movzx ecx, byte ptr ds:[esi+0x21]
0062795B    mov dword ptr ss:[ebp-0x0C], eax
0062795E    mov eax, dword ptr ds:[esi+0x10]
00627961    and eax, edx
00627963    shr eax, cl
00627965    movzx ecx, byte ptr ds:[esi+0x1D]
00627969    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627970    movzx eax, byte ptr ds:[eax+ecx*1]
00627974    movzx ecx, byte ptr ds:[esi+0x22]
00627978    mov dword ptr ss:[ebp-0x08], eax
0062797B    mov eax, dword ptr ds:[esi+0x14]
0062797E    and eax, edx
00627980    shr eax, cl
00627982    movzx ecx, byte ptr ds:[esi+0x1E]
00627986    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062798D    movzx eax, byte ptr ds:[eax+ecx*1]
00627991    mov ecx, dword ptr ds:[esi+0x18]
00627994    and ecx, edx
00627996    mov dword ptr ss:[ebp-0x14], edx
00627999    mov dword ptr ss:[ebp-0x34], ecx
0062799C    mov edx, ecx
0062799E    jmp 0x0062788A
006279A3    xor edx, edx
006279A5    xor eax, eax
006279A7    mov dword ptr ss:[ebp-0x14], ecx
006279AA    mov dword ptr ss:[ebp-0x08], ecx
006279AD    mov dword ptr ss:[ebp-0x0C], eax
006279B0    mov ecx, dword ptr ss:[ebp-0x14]
006279B3    and ecx, dword ptr ss:[ebp-0x20]
006279B6    mov dword ptr ss:[ebp-0x18], eax
006279B9    cmp ecx, dword ptr ss:[ebp-0x24]
006279BC    jz 0x00627AD8
006279C2    movzx ecx, byte ptr ss:[ebp+0x0B]
006279C6    dec ecx
006279C7    cmp ecx, 0x03
006279CA    jnbe 0x00627AD8
006279D0    jmp dword ptr ds:[ecx*4+0x627EF0]
006279D7    movzx ecx, byte ptr ds:[edi+0x1F]
006279DB    shr edx, cl
006279DD    movzx ecx, byte ptr ds:[edi+0x23]
006279E1    shl dl, cl
006279E3    movzx ecx, byte ptr ds:[edi+0x1E]
006279E7    shr eax, cl
006279E9    movzx ecx, byte ptr ds:[edi+0x22]
006279ED    shl al, cl
006279EF    movzx ecx, byte ptr ds:[edi+0x1D]
006279F3    or dl, al
006279F5    mov eax, dword ptr ss:[ebp-0x08]
006279F8    shr eax, cl
006279FA    movzx ecx, byte ptr ds:[edi+0x21]
006279FE    shl al, cl
00627A00    movzx ecx, byte ptr ds:[edi+0x1C]
00627A04    or dl, al
00627A06    mov eax, dword ptr ss:[ebp-0x0C]
00627A09    shr eax, cl
00627A0B    movzx ecx, byte ptr ds:[edi+0x20]
00627A0F    shl al, cl
00627A11    or dl, al
00627A13    mov eax, dword ptr ss:[ebp-0x10]
00627A16    mov byte ptr ds:[eax], dl
00627A18    jmp 0x00627AD8
00627A1D    movzx ecx, byte ptr ds:[edi+0x1F]
00627A21    shr edx, cl
00627A23    movzx ecx, byte ptr ds:[edi+0x23]
00627A27    shl dx, cl
00627A2A    movzx ecx, byte ptr ds:[edi+0x1E]
00627A2E    shr eax, cl
00627A30    movzx ecx, byte ptr ds:[edi+0x22]
00627A34    shl ax, cl
00627A37    movzx ecx, byte ptr ds:[edi+0x1D]
00627A3B    or dx, ax
00627A3E    mov eax, dword ptr ss:[ebp-0x08]
00627A41    shr eax, cl
00627A43    movzx ecx, byte ptr ds:[edi+0x21]
00627A47    shl ax, cl
00627A4A    movzx ecx, byte ptr ds:[edi+0x1C]
00627A4E    or dx, ax
00627A51    mov eax, dword ptr ss:[ebp-0x0C]
00627A54    shr eax, cl
00627A56    movzx ecx, byte ptr ds:[edi+0x20]
00627A5A    shl ax, cl
00627A5D    mov ecx, dword ptr ss:[ebp-0x10]
00627A60    or dx, ax
00627A63    mov word ptr ds:[ecx], dx
00627A66    jmp 0x00627AD8
00627A68    movzx edx, byte ptr ds:[edi+0x20]
00627A6C    movzx ecx, byte ptr ss:[ebp-0x0C]
00627A70    mov eax, dword ptr ss:[ebp-0x10]
00627A73    shr edx, 0x03
00627A76    mov byte ptr ds:[edx+eax*1], cl
00627A79    movzx edx, byte ptr ds:[edi+0x21]
00627A7D    movzx ecx, byte ptr ss:[ebp-0x08]
00627A81    shr edx, 0x03
00627A84    mov byte ptr ds:[edx+eax*1], cl
00627A87    movzx edx, byte ptr ds:[edi+0x22]
00627A8B    movzx ecx, byte ptr ss:[ebp-0x18]
00627A8F    shr edx, 0x03
00627A92    mov byte ptr ds:[edx+eax*1], cl
00627A95    jmp 0x00627AD8
00627A97    movzx ecx, byte ptr ds:[edi+0x1F]
00627A9B    shr edx, cl
00627A9D    movzx ecx, byte ptr ds:[edi+0x23]
00627AA1    shl edx, cl
00627AA3    movzx ecx, byte ptr ds:[edi+0x1E]
00627AA7    shr eax, cl
00627AA9    movzx ecx, byte ptr ds:[edi+0x22]
00627AAD    shl eax, cl
00627AAF    movzx ecx, byte ptr ds:[edi+0x1D]
00627AB3    or edx, eax
00627AB5    mov eax, dword ptr ss:[ebp-0x08]
00627AB8    shr eax, cl
00627ABA    movzx ecx, byte ptr ds:[edi+0x21]
00627ABE    shl eax, cl
00627AC0    movzx ecx, byte ptr ds:[edi+0x1C]
00627AC4    or edx, eax
00627AC6    mov eax, dword ptr ss:[ebp-0x0C]
00627AC9    shr eax, cl
00627ACB    movzx ecx, byte ptr ds:[edi+0x20]
00627ACF    shl eax, cl
00627AD1    or edx, eax
00627AD3    mov eax, dword ptr ss:[ebp-0x10]
00627AD6    mov dword ptr ds:[eax], edx
00627AD8    movzx ecx, byte ptr ss:[ebp+0x0B]
00627ADC    add dword ptr ss:[ebp-0x10], ecx
00627ADF    add ebx, dword ptr ss:[ebp-0x1C]
00627AE2    xor ecx, ecx
00627AE4    movzx eax, byte ptr ss:[ebp-0x01]
00627AE8    mov dword ptr ss:[ebp-0x1C], eax
00627AEB    dec eax
00627AEC    cmp eax, 0x03
00627AEF    jnbe 0x00627C79
00627AF5    jmp dword ptr ds:[eax*4+0x627F00]
00627AFC    movzx edx, byte ptr ds:[ebx]
00627AFF    movzx ecx, byte ptr ds:[esi+0x20]
00627B03    mov eax, dword ptr ds:[esi+0x0C]
00627B06    and eax, edx
00627B08    shr eax, cl
00627B0A    movzx ecx, byte ptr ds:[esi+0x1C]
00627B0E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627B15    movzx eax, byte ptr ds:[eax+ecx*1]
00627B19    movzx ecx, byte ptr ds:[esi+0x21]
00627B1D    mov dword ptr ss:[ebp-0x0C], eax
00627B20    mov eax, dword ptr ds:[esi+0x10]
00627B23    and eax, edx
00627B25    shr eax, cl
00627B27    movzx ecx, byte ptr ds:[esi+0x1D]
00627B2B    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627B32    movzx eax, byte ptr ds:[eax+ecx*1]
00627B36    movzx ecx, byte ptr ds:[esi+0x22]
00627B3A    mov dword ptr ss:[ebp-0x08], eax
00627B3D    mov eax, dword ptr ds:[esi+0x14]
00627B40    and eax, edx
00627B42    shr eax, cl
00627B44    movzx ecx, byte ptr ds:[esi+0x1E]
00627B48    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627B4F    movzx eax, byte ptr ds:[eax+ecx*1]
00627B53    mov ecx, dword ptr ds:[esi+0x18]
00627B56    and ecx, edx
00627B58    mov dword ptr ss:[ebp-0x14], edx
00627B5B    mov dword ptr ss:[ebp-0x34], ecx
00627B5E    mov edx, ecx
00627B60    movzx ecx, byte ptr ds:[esi+0x23]
00627B64    shr edx, cl
00627B66    movzx ecx, byte ptr ds:[esi+0x1F]
00627B6A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627B71    movzx edx, byte ptr ds:[edx+ecx*1]
00627B75    jmp 0x00627C86
00627B7A    movzx edx, word ptr ds:[ebx]
00627B7D    movzx ecx, byte ptr ds:[esi+0x20]
00627B81    mov eax, dword ptr ds:[esi+0x0C]
00627B84    and eax, edx
00627B86    shr eax, cl
00627B88    movzx ecx, byte ptr ds:[esi+0x1C]
00627B8C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627B93    movzx eax, byte ptr ds:[eax+ecx*1]
00627B97    movzx ecx, byte ptr ds:[esi+0x21]
00627B9B    mov dword ptr ss:[ebp-0x0C], eax
00627B9E    mov eax, dword ptr ds:[esi+0x10]
00627BA1    and eax, edx
00627BA3    shr eax, cl
00627BA5    movzx ecx, byte ptr ds:[esi+0x1D]
00627BA9    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627BB0    movzx eax, byte ptr ds:[eax+ecx*1]
00627BB4    movzx ecx, byte ptr ds:[esi+0x22]
00627BB8    mov dword ptr ss:[ebp-0x08], eax
00627BBB    mov eax, dword ptr ds:[esi+0x14]
00627BBE    and eax, edx
00627BC0    shr eax, cl
00627BC2    movzx ecx, byte ptr ds:[esi+0x1E]
00627BC6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627BCD    movzx eax, byte ptr ds:[eax+ecx*1]
00627BD1    mov ecx, dword ptr ds:[esi+0x18]
00627BD4    and ecx, edx
00627BD6    mov dword ptr ss:[ebp-0x14], edx
00627BD9    mov dword ptr ss:[ebp-0x34], ecx
00627BDC    mov edx, ecx
00627BDE    jmp 0x00627B60
00627BE0    movzx edx, byte ptr ds:[esi+0x20]
00627BE4    shr edx, 0x03
00627BE7    movzx eax, byte ptr ds:[edx+ebx*1]
00627BEB    mov dword ptr ss:[ebp-0x14], ecx
00627BEE    movzx ecx, byte ptr ds:[esi+0x21]
00627BF2    mov dword ptr ss:[ebp-0x0C], eax
00627BF5    movzx eax, byte ptr ds:[esi+0x22]
00627BF9    shr ecx, 0x03
00627BFC    movzx edx, byte ptr ds:[ecx+ebx*1]
00627C00    shr eax, 0x03
00627C03    movzx eax, byte ptr ds:[eax+ebx*1]
00627C07    mov dword ptr ss:[ebp-0x08], edx
00627C0A    mov edx, 0xFF
00627C0F    jmp 0x00627C86
00627C11    mov edx, dword ptr ds:[ebx]
00627C13    movzx ecx, byte ptr ds:[esi+0x20]
00627C17    mov eax, dword ptr ds:[esi+0x0C]
00627C1A    and eax, edx
00627C1C    shr eax, cl
00627C1E    movzx ecx, byte ptr ds:[esi+0x1C]
00627C22    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627C29    movzx eax, byte ptr ds:[eax+ecx*1]
00627C2D    movzx ecx, byte ptr ds:[esi+0x21]
00627C31    mov dword ptr ss:[ebp-0x0C], eax
00627C34    mov eax, dword ptr ds:[esi+0x10]
00627C37    and eax, edx
00627C39    shr eax, cl
00627C3B    movzx ecx, byte ptr ds:[esi+0x1D]
00627C3F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627C46    movzx eax, byte ptr ds:[eax+ecx*1]
00627C4A    movzx ecx, byte ptr ds:[esi+0x22]
00627C4E    mov dword ptr ss:[ebp-0x08], eax
00627C51    mov eax, dword ptr ds:[esi+0x14]
00627C54    and eax, edx
00627C56    shr eax, cl
00627C58    movzx ecx, byte ptr ds:[esi+0x1E]
00627C5C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00627C63    movzx eax, byte ptr ds:[eax+ecx*1]
00627C67    mov ecx, dword ptr ds:[esi+0x18]
00627C6A    and ecx, edx
00627C6C    mov dword ptr ss:[ebp-0x14], edx
00627C6F    mov dword ptr ss:[ebp-0x34], ecx
00627C72    mov edx, ecx
00627C74    jmp 0x00627B60
00627C79    xor edx, edx
00627C7B    xor eax, eax
00627C7D    mov dword ptr ss:[ebp-0x14], ecx
00627C80    mov dword ptr ss:[ebp-0x08], ecx
00627C83    mov dword ptr ss:[ebp-0x0C], eax
00627C86    mov ecx, dword ptr ss:[ebp-0x14]
00627C89    and ecx, dword ptr ss:[ebp-0x20]
00627C8C    mov dword ptr ss:[ebp-0x18], eax
00627C8F    cmp ecx, dword ptr ss:[ebp-0x24]
00627C92    jz 0x00627DD8
00627C98    movzx ecx, byte ptr ss:[ebp+0x0B]
00627C9C    dec ecx
00627C9D    cmp ecx, 0x03
00627CA0    jnbe 0x00627DD8
00627CA6    jmp dword ptr ds:[ecx*4+0x627F10]
00627CAD    movzx ecx, byte ptr ds:[edi+0x1F]
00627CB1    shr edx, cl
00627CB3    movzx ecx, byte ptr ds:[edi+0x23]
00627CB7    shl dl, cl
00627CB9    movzx ecx, byte ptr ds:[edi+0x1E]
00627CBD    shr eax, cl
00627CBF    movzx ecx, byte ptr ds:[edi+0x22]
00627CC3    shl al, cl
00627CC5    movzx ecx, byte ptr ds:[edi+0x1D]
00627CC9    or dl, al
00627CCB    mov eax, dword ptr ss:[ebp-0x08]
00627CCE    shr eax, cl
00627CD0    movzx ecx, byte ptr ds:[edi+0x21]
00627CD4    add ebx, dword ptr ss:[ebp-0x1C]
00627CD7    shl al, cl
00627CD9    movzx ecx, byte ptr ds:[edi+0x1C]
00627CDD    or dl, al
00627CDF    mov eax, dword ptr ss:[ebp-0x0C]
00627CE2    shr eax, cl
00627CE4    movzx ecx, byte ptr ds:[edi+0x20]
00627CE8    shl al, cl
00627CEA    movzx ecx, byte ptr ss:[ebp+0x0B]
00627CEE    or dl, al
00627CF0    mov eax, dword ptr ss:[ebp-0x10]
00627CF3    add dword ptr ss:[ebp-0x10], ecx
00627CF6    mov byte ptr ds:[eax], dl
00627CF8    xor ecx, ecx
00627CFA    jmp 0x006266FB
00627CFF    movzx ecx, byte ptr ds:[edi+0x1F]
00627D03    shr edx, cl
00627D05    movzx ecx, byte ptr ds:[edi+0x23]
00627D09    shl dx, cl
00627D0C    movzx ecx, byte ptr ds:[edi+0x1E]
00627D10    shr eax, cl
00627D12    movzx ecx, byte ptr ds:[edi+0x22]
00627D16    shl ax, cl
00627D19    movzx ecx, byte ptr ds:[edi+0x1D]
00627D1D    or dx, ax
00627D20    mov eax, dword ptr ss:[ebp-0x08]
00627D23    shr eax, cl
00627D25    movzx ecx, byte ptr ds:[edi+0x21]
00627D29    shl ax, cl
00627D2C    movzx ecx, byte ptr ds:[edi+0x1C]
00627D30    add ebx, dword ptr ss:[ebp-0x1C]
00627D33    or dx, ax
00627D36    mov eax, dword ptr ss:[ebp-0x0C]
00627D39    shr eax, cl
00627D3B    movzx ecx, byte ptr ds:[edi+0x20]
00627D3F    shl ax, cl
00627D42    mov ecx, dword ptr ss:[ebp-0x10]
00627D45    or dx, ax
00627D48    mov word ptr ds:[ecx], dx
00627D4B    movzx ecx, byte ptr ss:[ebp+0x0B]
00627D4F    add dword ptr ss:[ebp-0x10], ecx
00627D52    xor ecx, ecx
00627D54    jmp 0x006266FB
00627D59    movzx edx, byte ptr ds:[edi+0x20]
00627D5D    mov eax, dword ptr ss:[ebp-0x10]
00627D60    movzx ecx, byte ptr ss:[ebp-0x0C]
00627D64    add ebx, dword ptr ss:[ebp-0x1C]
00627D67    shr edx, 0x03
00627D6A    mov byte ptr ds:[edx+eax*1], cl
00627D6D    movzx edx, byte ptr ds:[edi+0x21]
00627D71    movzx ecx, byte ptr ss:[ebp-0x08]
00627D75    shr edx, 0x03
00627D78    mov byte ptr ds:[edx+eax*1], cl
00627D7B    movzx edx, byte ptr ds:[edi+0x22]
00627D7F    movzx ecx, byte ptr ss:[ebp-0x18]
00627D83    shr edx, 0x03
00627D86    mov byte ptr ds:[edx+eax*1], cl
00627D89    movzx ecx, byte ptr ss:[ebp+0x0B]
00627D8D    add dword ptr ss:[ebp-0x10], ecx
00627D90    xor ecx, ecx
00627D92    jmp 0x006266FB
00627D97    movzx ecx, byte ptr ds:[edi+0x1F]
00627D9B    shr edx, cl
00627D9D    movzx ecx, byte ptr ds:[edi+0x23]
00627DA1    shl edx, cl
00627DA3    movzx ecx, byte ptr ds:[edi+0x1E]
00627DA7    shr eax, cl
00627DA9    movzx ecx, byte ptr ds:[edi+0x22]
00627DAD    shl eax, cl
00627DAF    movzx ecx, byte ptr ds:[edi+0x1D]
00627DB3    or edx, eax
00627DB5    mov eax, dword ptr ss:[ebp-0x08]
00627DB8    shr eax, cl
00627DBA    movzx ecx, byte ptr ds:[edi+0x21]
00627DBE    shl eax, cl
00627DC0    movzx ecx, byte ptr ds:[edi+0x1C]
00627DC4    or edx, eax
00627DC6    mov eax, dword ptr ss:[ebp-0x0C]
00627DC9    shr eax, cl
00627DCB    movzx ecx, byte ptr ds:[edi+0x20]
00627DCF    shl eax, cl
00627DD1    or edx, eax
00627DD3    mov eax, dword ptr ss:[ebp-0x10]
00627DD6    mov dword ptr ds:[eax], edx
00627DD8    movzx ecx, byte ptr ss:[ebp+0x0B]
00627DDC    add dword ptr ss:[ebp-0x10], ecx
00627DDF    add ebx, dword ptr ss:[ebp-0x1C]
00627DE2    xor ecx, ecx
00627DE4    jmp 0x006266FB
00627DE9    mov edx, dword ptr ss:[ebp-0x3C]
00627DEC    add ebx, dword ptr ss:[ebp-0x38]
00627DEF    add dword ptr ss:[ebp-0x10], edx
00627DF2    jmp 0x006266C2
00627DF7    pop edi
00627DF8    pop esi
00627DF9    pop ebx
00627DFA    mov esp, ebp
00627DFC    pop ebp
00627DFD    ret
