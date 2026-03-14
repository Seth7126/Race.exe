006125B0    push ebp
006125B1    mov ebp, esp
006125B3    sub esp, 0x64
006125B6    push ebx
006125B7    mov ebx, dword ptr ss:[ebp+0x08]
006125BA    mov eax, dword ptr ds:[ebx+0x34]
006125BD    movzx edx, byte ptr ds:[ebx+0x3D]
006125C1    movzx ecx, byte ptr ds:[ebx+0x3C]
006125C5    mov dword ptr ss:[ebp-0x48], eax
006125C8    movzx eax, byte ptr ds:[ebx+0x3E]
006125CC    mov dword ptr ss:[ebp-0x5C], eax
006125CF    push esi
006125D0    mov esi, dword ptr ds:[ebx+0x2C]
006125D3    movzx eax, byte ptr ds:[esi+0x09]
006125D7    mov dword ptr ss:[ebp-0x30], eax
006125DA    xor eax, eax
006125DC    mov dword ptr ss:[ebp-0x40], eax
006125DF    mov dword ptr ss:[ebp-0x34], eax
006125E2    mov eax, dword ptr ds:[ebx+0x08]
006125E5    mov dword ptr ss:[ebp-0x58], edx
006125E8    push edi
006125E9    mov edi, dword ptr ds:[ebx+0x28]
006125EC    movzx edx, byte ptr ds:[edi+0x09]
006125F0    shl eax, 0x10
006125F3    mov dword ptr ss:[ebp-0x54], ecx
006125F6    movzx ecx, byte ptr ds:[ebx+0x3F]
006125FA    mov dword ptr ss:[ebp-0x38], edx
006125FD    cdq
006125FE    mov dword ptr ss:[ebp-0x60], ecx
00612601    mov ecx, dword ptr ds:[ebx+0x1C]
00612604    idiv ecx
00612606    mov dword ptr ss:[ebp-0x64], eax
00612609    mov eax, dword ptr ds:[ebx+0x04]
0061260C    shl eax, 0x10
0061260F    cdq
00612610    idiv dword ptr ds:[ebx+0x18]
00612613    mov dword ptr ss:[ebp-0x4C], eax
00612616    test ecx, ecx
00612618    jz 0x00612EA9
0061261E    mov edi, edi
00612620    dec dword ptr ds:[ebx+0x1C]
00612623    mov edx, dword ptr ds:[ebx+0x14]
00612626    mov eax, dword ptr ds:[ebx+0x18]
00612629    xor ecx, ecx
0061262B    cmp dword ptr ss:[ebp-0x34], 0x10000
00612632    mov dword ptr ss:[ebp-0x24], ecx
00612635    mov dword ptr ss:[ebp-0x1C], edx
00612638    mov dword ptr ss:[ebp-0x3C], eax
0061263B    mov dword ptr ss:[ebp-0x44], 0xFFFFFFFF
00612642    mov dword ptr ss:[ebp-0x2C], 0x10000
00612649    jl 0x00612660
0061264B    mov eax, dword ptr ss:[ebp-0x34]
0061264E    mov ebx, dword ptr ss:[ebp+0x08]
00612651    shr eax, 0x10
00612654    add dword ptr ss:[ebp-0x40], eax
00612657    imul eax, eax, 0xFFFF0000
0061265D    add dword ptr ss:[ebp-0x34], eax
00612660    cmp dword ptr ss:[ebp-0x3C], ecx
00612663    jz 0x00612E93
00612669    mov eax, dword ptr ss:[ebp-0x48]
0061266C    and eax, 0x100
00612671    mov dword ptr ss:[ebp-0x50], eax
00612674    mov eax, dword ptr ss:[ebp-0x2C]
00612677    dec dword ptr ss:[ebp-0x3C]
0061267A    cmp eax, 0x10000
0061267F    jl 0x006126AA
00612681    shr eax, 0x10
00612684    add dword ptr ss:[ebp-0x44], eax
00612687    imul eax, eax, 0xFFFF0000
0061268D    add dword ptr ss:[ebp-0x2C], eax
00612690    mov eax, dword ptr ds:[ebx+0x0C]
00612693    imul eax, dword ptr ss:[ebp-0x40]
00612697    mov ecx, dword ptr ss:[ebp-0x44]
0061269A    imul ecx, dword ptr ss:[ebp-0x38]
0061269E    mov dword ptr ss:[ebp-0x28], eax
006126A1    add eax, ecx
006126A3    add eax, dword ptr ds:[ebx]
006126A5    mov dword ptr ss:[ebp-0x24], eax
006126A8    mov ecx, eax
006126AA    mov ebx, dword ptr ss:[ebp-0x38]
006126AD    xor eax, eax
006126AF    dec ebx
006126B0    cmp dword ptr ds:[edi+0x18], eax
006126B3    jz 0x00612768
006126B9    cmp ebx, 0x03
006126BC    jnbe 0x00612757
006126C2    jmp dword ptr ds:[ebx*4+0x612EB4]
006126C9    movzx eax, byte ptr ds:[ecx]
006126CC    movzx ecx, byte ptr ds:[edi+0x20]
006126D0    mov ebx, dword ptr ds:[edi+0x0C]
006126D3    and ebx, eax
006126D5    shr ebx, cl
006126D7    movzx ecx, byte ptr ds:[edi+0x1C]
006126DB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006126E2    movzx ecx, byte ptr ds:[ebx+ecx*1]
006126E6    mov ebx, dword ptr ds:[edi+0x10]
006126E9    mov dword ptr ss:[ebp-0x10], ecx
006126EC    movzx ecx, byte ptr ds:[edi+0x21]
006126F0    and ebx, eax
006126F2    shr ebx, cl
006126F4    movzx ecx, byte ptr ds:[edi+0x1D]
006126F8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006126FF    movzx ecx, byte ptr ds:[ebx+ecx*1]
00612703    mov ebx, dword ptr ds:[edi+0x14]
00612706    mov dword ptr ss:[ebp-0x14], ecx
00612709    movzx ecx, byte ptr ds:[edi+0x22]
0061270D    and ebx, eax
0061270F    shr ebx, cl
00612711    movzx ecx, byte ptr ds:[edi+0x1E]
00612715    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0061271C    movzx ecx, byte ptr ds:[ebx+ecx*1]
00612720    mov ebx, dword ptr ds:[edi+0x18]
00612723    mov dword ptr ss:[ebp-0x18], ecx
00612726    movzx ecx, byte ptr ds:[edi+0x23]
0061272A    and ebx, eax
0061272C    shr ebx, cl
0061272E    movzx ecx, byte ptr ds:[edi+0x1F]
00612732    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612739    movzx ecx, byte ptr ds:[ebx+ecx*1]
0061273D    mov dword ptr ss:[ebp-0x20], ecx
00612740    mov ecx, dword ptr ss:[ebp-0x24]
00612743    jmp 0x0061281F
00612748    movzx eax, word ptr ds:[ecx]
0061274B    jmp 0x006126CC
00612750    mov eax, dword ptr ds:[ecx]
00612752    jmp 0x006126CC
00612757    mov dword ptr ss:[ebp-0x20], eax
0061275A    mov dword ptr ss:[ebp-0x18], eax
0061275D    mov dword ptr ss:[ebp-0x14], eax
00612760    mov dword ptr ss:[ebp-0x10], eax
00612763    jmp 0x0061281F
00612768    cmp ebx, 0x03
0061276B    jnbe 0x0061280F
00612771    jmp dword ptr ds:[ebx*4+0x612EC4]
00612778    movzx eax, byte ptr ds:[ecx]
0061277B    movzx ecx, byte ptr ds:[edi+0x20]
0061277F    mov ebx, dword ptr ds:[edi+0x0C]
00612782    and ebx, eax
00612784    shr ebx, cl
00612786    movzx ecx, byte ptr ds:[edi+0x1C]
0061278A    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612791    movzx ecx, byte ptr ds:[ebx+ecx*1]
00612795    mov ebx, dword ptr ds:[edi+0x10]
00612798    mov dword ptr ss:[ebp-0x10], ecx
0061279B    movzx ecx, byte ptr ds:[edi+0x21]
0061279F    and ebx, eax
006127A1    shr ebx, cl
006127A3    movzx ecx, byte ptr ds:[edi+0x1D]
006127A7    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006127AE    movzx ecx, byte ptr ds:[ebx+ecx*1]
006127B2    mov ebx, dword ptr ds:[edi+0x14]
006127B5    mov dword ptr ss:[ebp-0x14], ecx
006127B8    movzx ecx, byte ptr ds:[edi+0x22]
006127BC    and ebx, eax
006127BE    shr ebx, cl
006127C0    movzx ecx, byte ptr ds:[edi+0x1E]
006127C4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006127CB    movzx ecx, byte ptr ds:[ebx+ecx*1]
006127CF    mov dword ptr ss:[ebp-0x18], ecx
006127D2    mov ecx, dword ptr ss:[ebp-0x24]
006127D5    jmp 0x00612818
006127D7    movzx eax, word ptr ds:[ecx]
006127DA    jmp 0x0061277B
006127DC    movzx ebx, byte ptr ds:[edi+0x20]
006127E0    shr ebx, 0x03
006127E3    movzx ebx, byte ptr ds:[ebx+ecx*1]
006127E7    mov dword ptr ss:[ebp-0x10], ebx
006127EA    movzx ebx, byte ptr ds:[edi+0x21]
006127EE    shr ebx, 0x03
006127F1    movzx ebx, byte ptr ds:[ebx+ecx*1]
006127F5    mov dword ptr ss:[ebp-0x14], ebx
006127F8    movzx ebx, byte ptr ds:[edi+0x22]
006127FC    shr ebx, 0x03
006127FF    movzx ebx, byte ptr ds:[ebx+ecx*1]
00612803    mov dword ptr ss:[ebp-0x18], ebx
00612806    jmp 0x00612818
00612808    mov eax, dword ptr ds:[ecx]
0061280A    jmp 0x0061277B
0061280F    mov dword ptr ss:[ebp-0x18], eax
00612812    mov dword ptr ss:[ebp-0x14], eax
00612815    mov dword ptr ss:[ebp-0x10], eax
00612818    mov dword ptr ss:[ebp-0x20], 0xFF
0061281F    cmp dword ptr ss:[ebp-0x50], 0x00
00612823    jz 0x00612859
00612825    cmp dword ptr ss:[ebp-0x38], 0x03
00612829    jnz 0x0061284D
0061282B    movzx ecx, byte ptr ds:[edi+0x22]
0061282F    mov eax, dword ptr ss:[ebp-0x18]
00612832    mov ebx, dword ptr ss:[ebp-0x14]
00612835    shl eax, cl
00612837    movzx ecx, byte ptr ds:[edi+0x21]
0061283B    shl ebx, cl
0061283D    movzx ecx, byte ptr ds:[edi+0x20]
00612841    or eax, ebx
00612843    mov ebx, dword ptr ss:[ebp-0x10]
00612846    shl ebx, cl
00612848    mov ecx, dword ptr ss:[ebp-0x24]
0061284B    or eax, ebx
0061284D    mov ebx, dword ptr ss:[ebp+0x08]
00612850    cmp eax, dword ptr ds:[ebx+0x38]
00612853    jz 0x00612E7D
00612859    mov eax, dword ptr ss:[ebp-0x30]
0061285C    xor ebx, ebx
0061285E    dec eax
0061285F    cmp dword ptr ds:[esi+0x18], ebx
00612862    jz 0x00612A24
00612868    cmp eax, 0x03
0061286B    jnbe 0x00612A14
00612871    jmp dword ptr ds:[eax*4+0x612ED4]
00612878    movzx edx, byte ptr ds:[edx]
0061287B    movzx ecx, byte ptr ds:[esi+0x20]
0061287F    mov eax, dword ptr ds:[esi+0x0C]
00612882    mov ebx, dword ptr ds:[esi+0x10]
00612885    and eax, edx
00612887    shr eax, cl
00612889    movzx ecx, byte ptr ds:[esi+0x1C]
0061288D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612894    movzx eax, byte ptr ds:[eax+ecx*1]
00612898    movzx ecx, byte ptr ds:[esi+0x21]
0061289C    and ebx, edx
0061289E    shr ebx, cl
006128A0    movzx ecx, byte ptr ds:[esi+0x1D]
006128A4    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006128AB    movzx ecx, byte ptr ds:[ebx+ecx*1]
006128AF    mov ebx, dword ptr ds:[esi+0x14]
006128B2    mov dword ptr ss:[ebp-0x08], ecx
006128B5    movzx ecx, byte ptr ds:[esi+0x22]
006128B9    and ebx, edx
006128BB    shr ebx, cl
006128BD    movzx ecx, byte ptr ds:[esi+0x1E]
006128C1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006128C8    movzx ebx, byte ptr ds:[ebx+ecx*1]
006128CC    mov ecx, dword ptr ds:[esi+0x18]
006128CF    and ecx, edx
006128D1    mov edx, ecx
006128D3    movzx ecx, byte ptr ds:[esi+0x23]
006128D7    shr edx, cl
006128D9    movzx ecx, byte ptr ds:[esi+0x1F]
006128DD    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006128E4    movzx edx, byte ptr ds:[edx+ecx*1]
006128E8    mov dword ptr ss:[ebp-0x28], edx
006128EB    mov edx, dword ptr ss:[ebp-0x1C]
006128EE    mov dword ptr ss:[ebp-0x0C], eax
006128F1    jmp 0x00612AD4
006128F6    movzx eax, word ptr ds:[edx]
006128F9    movzx ecx, byte ptr ds:[esi+0x20]
006128FD    mov ebx, dword ptr ds:[esi+0x0C]
00612900    and ebx, eax
00612902    shr ebx, cl
00612904    movzx ecx, byte ptr ds:[esi+0x1C]
00612908    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0061290F    movzx ecx, byte ptr ds:[ebx+ecx*1]
00612913    mov ebx, dword ptr ds:[esi+0x10]
00612916    mov dword ptr ss:[ebp-0x0C], ecx
00612919    movzx ecx, byte ptr ds:[esi+0x21]
0061291D    and ebx, eax
0061291F    shr ebx, cl
00612921    movzx ecx, byte ptr ds:[esi+0x1D]
00612925    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0061292C    movzx ecx, byte ptr ds:[ebx+ecx*1]
00612930    mov ebx, dword ptr ds:[esi+0x14]
00612933    mov dword ptr ss:[ebp-0x08], ecx
00612936    movzx ecx, byte ptr ds:[esi+0x22]
0061293A    and ebx, eax
0061293C    shr ebx, cl
0061293E    movzx ecx, byte ptr ds:[esi+0x1E]
00612942    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612949    movzx ebx, byte ptr ds:[ebx+ecx*1]
0061294D    mov ecx, dword ptr ds:[esi+0x18]
00612950    and ecx, eax
00612952    mov eax, ecx
00612954    movzx ecx, byte ptr ds:[esi+0x23]
00612958    shr eax, cl
0061295A    movzx ecx, byte ptr ds:[esi+0x1F]
0061295E    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612965    movzx eax, byte ptr ds:[eax+ecx*1]
00612969    mov dword ptr ss:[ebp-0x28], eax
0061296C    jmp 0x00612AD1
00612971    movzx ecx, byte ptr ds:[esi+0x20]
00612975    shr ecx, 0x03
00612978    movzx eax, byte ptr ds:[ecx+edx*1]
0061297C    movzx ecx, byte ptr ds:[esi+0x21]
00612980    shr ecx, 0x03
00612983    mov dword ptr ss:[ebp-0x0C], eax
00612986    movzx eax, byte ptr ds:[ecx+edx*1]
0061298A    movzx ecx, byte ptr ds:[esi+0x22]
0061298E    shr ecx, 0x03
00612991    movzx ebx, byte ptr ds:[ecx+edx*1]
00612995    jmp 0x00612AC7
0061299A    mov eax, dword ptr ds:[edx]
0061299C    movzx ecx, byte ptr ds:[esi+0x20]
006129A0    mov ebx, dword ptr ds:[esi+0x0C]
006129A3    and ebx, eax
006129A5    shr ebx, cl
006129A7    movzx ecx, byte ptr ds:[esi+0x1C]
006129AB    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006129B2    movzx ecx, byte ptr ds:[ebx+ecx*1]
006129B6    mov ebx, dword ptr ds:[esi+0x10]
006129B9    mov dword ptr ss:[ebp-0x0C], ecx
006129BC    movzx ecx, byte ptr ds:[esi+0x21]
006129C0    and ebx, eax
006129C2    shr ebx, cl
006129C4    movzx ecx, byte ptr ds:[esi+0x1D]
006129C8    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006129CF    movzx ecx, byte ptr ds:[ebx+ecx*1]
006129D3    mov ebx, dword ptr ds:[esi+0x14]
006129D6    mov dword ptr ss:[ebp-0x08], ecx
006129D9    movzx ecx, byte ptr ds:[esi+0x22]
006129DD    and ebx, eax
006129DF    shr ebx, cl
006129E1    movzx ecx, byte ptr ds:[esi+0x1E]
006129E5    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
006129EC    movzx ebx, byte ptr ds:[ebx+ecx*1]
006129F0    mov ecx, dword ptr ds:[esi+0x18]
006129F3    and ecx, eax
006129F5    mov eax, ecx
006129F7    movzx ecx, byte ptr ds:[esi+0x23]
006129FB    shr eax, cl
006129FD    movzx ecx, byte ptr ds:[esi+0x1F]
00612A01    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612A08    movzx eax, byte ptr ds:[eax+ecx*1]
00612A0C    mov dword ptr ss:[ebp-0x28], eax
00612A0F    jmp 0x00612AD1
00612A14    xor eax, eax
00612A16    mov dword ptr ss:[ebp-0x28], ebx
00612A19    mov dword ptr ss:[ebp-0x08], eax
00612A1C    mov dword ptr ss:[ebp-0x0C], eax
00612A1F    jmp 0x00612AD1
00612A24    cmp eax, 0x03
00612A27    jnbe 0x00612AC2
00612A2D    jmp dword ptr ds:[eax*4+0x612EE4]
00612A34    movzx eax, byte ptr ds:[edx]
00612A37    movzx ecx, byte ptr ds:[esi+0x20]
00612A3B    mov ebx, dword ptr ds:[esi+0x0C]
00612A3E    and ebx, eax
00612A40    shr ebx, cl
00612A42    movzx ecx, byte ptr ds:[esi+0x1C]
00612A46    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612A4D    movzx ecx, byte ptr ds:[ebx+ecx*1]
00612A51    mov ebx, dword ptr ds:[esi+0x10]
00612A54    mov dword ptr ss:[ebp-0x0C], ecx
00612A57    movzx ecx, byte ptr ds:[esi+0x21]
00612A5B    and ebx, eax
00612A5D    shr ebx, cl
00612A5F    movzx ecx, byte ptr ds:[esi+0x1D]
00612A63    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
00612A6A    movzx ecx, byte ptr ds:[ebx+ecx*1]
00612A6E    mov ebx, dword ptr ds:[esi+0x14]
00612A71    mov dword ptr ss:[ebp-0x08], ecx
00612A74    movzx ecx, byte ptr ds:[esi+0x22]
00612A78    and ebx, eax
00612A7A    movzx eax, byte ptr ds:[esi+0x1E]
00612A7E    shr ebx, cl
00612A80    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
00612A87    movzx ebx, byte ptr ds:[ebx+ecx*1]
00612A8B    jmp 0x00612ACA
00612A8D    movzx eax, word ptr ds:[edx]
00612A90    jmp 0x00612A37
00612A92    movzx eax, byte ptr ds:[esi+0x20]
00612A96    shr eax, 0x03
00612A99    movzx ecx, byte ptr ds:[eax+edx*1]
00612A9D    movzx eax, byte ptr ds:[esi+0x21]
00612AA1    shr eax, 0x03
00612AA4    mov dword ptr ss:[ebp-0x0C], ecx
00612AA7    movzx ecx, byte ptr ds:[eax+edx*1]
00612AAB    movzx eax, byte ptr ds:[esi+0x22]
00612AAF    shr eax, 0x03
00612AB2    movzx ebx, byte ptr ds:[eax+edx*1]
00612AB6    mov dword ptr ss:[ebp-0x08], ecx
00612AB9    jmp 0x00612ACA
00612ABB    mov eax, dword ptr ds:[edx]
00612ABD    jmp 0x00612A37
00612AC2    xor eax, eax
00612AC4    mov dword ptr ss:[ebp-0x0C], eax
00612AC7    mov dword ptr ss:[ebp-0x08], eax
00612ACA    mov dword ptr ss:[ebp-0x28], 0xFF
00612AD1    mov eax, dword ptr ss:[ebp-0x0C]
00612AD4    mov ecx, dword ptr ss:[ebp-0x48]
00612AD7    test cl, 0x01
00612ADA    jz 0x00612B1E
00612ADC    mov edx, dword ptr ss:[ebp-0x10]
00612ADF    imul edx, dword ptr ss:[ebp-0x54]
00612AE3    mov eax, 0x80808081
00612AE8    mul edx
00612AEA    shr edx, 0x07
00612AED    mov dword ptr ss:[ebp-0x10], edx
00612AF0    mov edx, dword ptr ss:[ebp-0x14]
00612AF3    imul edx, dword ptr ss:[ebp-0x58]
00612AF7    mov eax, 0x80808081
00612AFC    mul edx
00612AFE    shr edx, 0x07
00612B01    mov dword ptr ss:[ebp-0x14], edx
00612B04    mov edx, dword ptr ss:[ebp-0x18]
00612B07    imul edx, dword ptr ss:[ebp-0x5C]
00612B0B    mov eax, 0x80808081
00612B10    mul edx
00612B12    mov eax, dword ptr ss:[ebp-0x0C]
00612B15    shr edx, 0x07
00612B18    mov dword ptr ss:[ebp-0x18], edx
00612B1B    mov edx, dword ptr ss:[ebp-0x1C]
00612B1E    test cl, 0x02
00612B21    jz 0x00612B3D
00612B23    mov edx, dword ptr ss:[ebp-0x20]
00612B26    imul edx, dword ptr ss:[ebp-0x60]
00612B2A    mov eax, 0x80808081
00612B2F    mul edx
00612B31    mov eax, dword ptr ss:[ebp-0x0C]
00612B34    shr edx, 0x07
00612B37    mov dword ptr ss:[ebp-0x20], edx
00612B3A    mov edx, dword ptr ss:[ebp-0x1C]
00612B3D    test cl, 0x30
00612B40    jz 0x00612B8F
00612B42    cmp dword ptr ss:[ebp-0x20], 0xFF
00612B49    jnb 0x00612B8F
00612B4B    mov ecx, dword ptr ss:[ebp-0x20]
00612B4E    imul ecx, dword ptr ss:[ebp-0x10]
00612B52    mov eax, 0x80808081
00612B57    mul ecx
00612B59    mov ecx, dword ptr ss:[ebp-0x20]
00612B5C    shr edx, 0x07
00612B5F    mov dword ptr ss:[ebp-0x10], edx
00612B62    mov edx, ecx
00612B64    imul ecx, dword ptr ss:[ebp-0x18]
00612B68    imul edx, dword ptr ss:[ebp-0x14]
00612B6C    mov eax, 0x80808081
00612B71    mul edx
00612B73    shr edx, 0x07
00612B76    mov dword ptr ss:[ebp-0x14], edx
00612B79    mov eax, 0x80808081
00612B7E    mul ecx
00612B80    mov eax, dword ptr ss:[ebp-0x0C]
00612B83    mov ecx, dword ptr ss:[ebp-0x48]
00612B86    shr edx, 0x07
00612B89    mov dword ptr ss:[ebp-0x18], edx
00612B8C    mov edx, dword ptr ss:[ebp-0x1C]
00612B8F    and ecx, 0x70
00612B92    cmp ecx, 0x40
00612B95    jnbe 0x00612C81
00612B9B    movzx ecx, byte ptr ds:[ecx+0x612F08]
00612BA2    jmp dword ptr ds:[ecx*4+0x612EF4]
00612BA9    mov eax, dword ptr ss:[ebp-0x10]
00612BAC    mov ecx, dword ptr ss:[ebp-0x14]
00612BAF    mov ebx, dword ptr ss:[ebp-0x18]
00612BB2    mov dword ptr ss:[ebp-0x0C], eax
00612BB5    mov eax, dword ptr ss:[ebp-0x20]
00612BB8    mov dword ptr ss:[ebp-0x08], ecx
00612BBB    mov dword ptr ss:[ebp-0x28], eax
00612BBE    jmp 0x00612C7E
00612BC3    mov ecx, 0xFF
00612BC8    sub ecx, dword ptr ss:[ebp-0x20]
00612BCB    mov edx, ecx
00612BCD    imul edx, eax
00612BD0    mov eax, 0x80808081
00612BD5    mul edx
00612BD7    shr edx, 0x07
00612BDA    add edx, dword ptr ss:[ebp-0x10]
00612BDD    mov eax, 0x80808081
00612BE2    mov dword ptr ss:[ebp-0x0C], edx
00612BE5    mov edx, ecx
00612BE7    imul ecx, ebx
00612BEA    imul edx, dword ptr ss:[ebp-0x08]
00612BEE    mul edx
00612BF0    shr edx, 0x07
00612BF3    add edx, dword ptr ss:[ebp-0x14]
00612BF6    mov eax, 0x80808081
00612BFB    mov dword ptr ss:[ebp-0x08], edx
00612BFE    mul ecx
00612C00    shr edx, 0x07
00612C03    add edx, dword ptr ss:[ebp-0x18]
00612C06    jmp 0x00612C79
00612C08    add eax, dword ptr ss:[ebp-0x10]
00612C0B    cmp eax, 0xFF
00612C10    jbe 0x00612C1C
00612C12    mov dword ptr ss:[ebp-0x0C], 0xFF
00612C19    mov eax, dword ptr ss:[ebp-0x0C]
00612C1C    mov ecx, dword ptr ss:[ebp-0x14]
00612C1F    add dword ptr ss:[ebp-0x08], ecx
00612C22    cmp dword ptr ss:[ebp-0x08], 0xFF
00612C29    jbe 0x00612C32
00612C2B    mov dword ptr ss:[ebp-0x08], 0xFF
00612C32    add ebx, dword ptr ss:[ebp-0x18]
00612C35    cmp ebx, 0xFF
00612C3B    jbe 0x00612C81
00612C3D    mov ebx, 0xFF
00612C42    jmp 0x00612C81
00612C44    mov ecx, dword ptr ss:[ebp-0x08]
00612C47    imul ebx, dword ptr ss:[ebp-0x18]
00612C4B    imul ecx, dword ptr ss:[ebp-0x14]
00612C4F    mov edx, eax
00612C51    imul edx, dword ptr ss:[ebp-0x10]
00612C55    mov eax, 0x80808081
00612C5A    mul edx
00612C5C    shr edx, 0x07
00612C5F    mov dword ptr ss:[ebp-0x0C], edx
00612C62    mov eax, 0x80808081
00612C67    mul ecx
00612C69    shr edx, 0x07
00612C6C    mov dword ptr ss:[ebp-0x08], edx
00612C6F    mov eax, 0x80808081
00612C74    mul ebx
00612C76    shr edx, 0x07
00612C79    mov ebx, edx
00612C7B    mov edx, dword ptr ss:[ebp-0x1C]
00612C7E    mov eax, dword ptr ss:[ebp-0x0C]
00612C81    mov ecx, dword ptr ss:[ebp-0x30]
00612C84    dec ecx
00612C85    cmp dword ptr ds:[esi+0x18], 0x00
00612C89    jz 0x00612D96
00612C8F    cmp ecx, 0x03
00612C92    jnbe 0x00612E77
00612C98    jmp dword ptr ds:[ecx*4+0x612F4C]
00612C9F    mov ecx, dword ptr ss:[ebp-0x28]
00612CA2    mov edx, ecx
00612CA4    movzx ecx, byte ptr ds:[esi+0x1F]
00612CA8    shr edx, cl
00612CAA    movzx ecx, byte ptr ds:[esi+0x23]
00612CAE    shl dl, cl
00612CB0    movzx ecx, byte ptr ds:[esi+0x1E]
00612CB4    shr ebx, cl
00612CB6    movzx ecx, byte ptr ds:[esi+0x22]
00612CBA    shl bl, cl
00612CBC    movzx ecx, byte ptr ds:[esi+0x1D]
00612CC0    or dl, bl
00612CC2    mov byte ptr ss:[ebp-0x01], dl
00612CC5    mov edx, dword ptr ss:[ebp-0x08]
00612CC8    shr edx, cl
00612CCA    movzx ecx, byte ptr ds:[esi+0x21]
00612CCE    shl dl, cl
00612CD0    movzx ecx, byte ptr ss:[ebp-0x01]
00612CD4    or cl, dl
00612CD6    mov edx, dword ptr ss:[ebp-0x1C]
00612CD9    mov byte ptr ss:[ebp-0x01], cl
00612CDC    movzx ecx, byte ptr ds:[esi+0x1C]
00612CE0    shr eax, cl
00612CE2    movzx ecx, byte ptr ds:[esi+0x20]
00612CE6    shl al, cl
00612CE8    movzx ecx, byte ptr ss:[ebp-0x01]
00612CEC    or cl, al
00612CEE    mov byte ptr ds:[edx], cl
00612CF0    jmp 0x00612E77
00612CF5    movzx ecx, byte ptr ds:[esi+0x1F]
00612CF9    mov edx, dword ptr ss:[ebp-0x28]
00612CFC    shr edx, cl
00612CFE    movzx ecx, byte ptr ds:[esi+0x23]
00612D02    shl dx, cl
00612D05    movzx ecx, byte ptr ds:[esi+0x1E]
00612D09    shr ebx, cl
00612D0B    movzx ecx, byte ptr ds:[esi+0x22]
00612D0F    shl bx, cl
00612D12    movzx ecx, byte ptr ds:[esi+0x1D]
00612D16    or dx, bx
00612D19    mov ebx, dword ptr ss:[ebp-0x08]
00612D1C    shr ebx, cl
00612D1E    movzx ecx, byte ptr ds:[esi+0x21]
00612D22    shl bx, cl
00612D25    movzx ecx, byte ptr ds:[esi+0x1C]
00612D29    shr eax, cl
00612D2B    movzx ecx, byte ptr ds:[esi+0x20]
00612D2F    shl ax, cl
00612D32    or dx, bx
00612D35    or dx, ax
00612D38    mov dword ptr ss:[ebp-0x28], edx
00612D3B    mov edx, dword ptr ss:[ebp-0x1C]
00612D3E    mov ax, word ptr ss:[ebp-0x28]
00612D42    mov word ptr ds:[edx], ax
00612D45    jmp 0x00612E77
00612D4A    movzx ecx, byte ptr ds:[esi+0x1F]
00612D4E    mov edx, dword ptr ss:[ebp-0x28]
00612D51    shr edx, cl
00612D53    movzx ecx, byte ptr ds:[esi+0x23]
00612D57    shl edx, cl
00612D59    movzx ecx, byte ptr ds:[esi+0x1E]
00612D5D    shr ebx, cl
00612D5F    movzx ecx, byte ptr ds:[esi+0x22]
00612D63    shl ebx, cl
00612D65    movzx ecx, byte ptr ds:[esi+0x1D]
00612D69    or edx, ebx
00612D6B    mov ebx, dword ptr ss:[ebp-0x08]
00612D6E    shr ebx, cl
00612D70    movzx ecx, byte ptr ds:[esi+0x21]
00612D74    shl ebx, cl
00612D76    movzx ecx, byte ptr ds:[esi+0x1C]
00612D7A    shr eax, cl
00612D7C    movzx ecx, byte ptr ds:[esi+0x20]
00612D80    shl eax, cl
00612D82    or edx, ebx
00612D84    or edx, eax
00612D86    mov dword ptr ss:[ebp-0x28], edx
00612D89    mov edx, dword ptr ss:[ebp-0x1C]
00612D8C    mov ecx, dword ptr ss:[ebp-0x28]
00612D8F    mov dword ptr ds:[edx], ecx
00612D91    jmp 0x00612E77
00612D96    cmp ecx, 0x03
00612D99    jnbe 0x00612E77
00612D9F    jmp dword ptr ds:[ecx*4+0x612F5C]
00612DA6    movzx ecx, byte ptr ds:[esi+0x1E]
00612DAA    mov edx, dword ptr ss:[ebp-0x08]
00612DAD    shr ebx, cl
00612DAF    movzx ecx, byte ptr ds:[esi+0x22]
00612DB3    shl bl, cl
00612DB5    movzx ecx, byte ptr ds:[esi+0x1D]
00612DB9    shr edx, cl
00612DBB    movzx ecx, byte ptr ds:[esi+0x21]
00612DBF    shl dl, cl
00612DC1    movzx ecx, byte ptr ds:[esi+0x1C]
00612DC5    shr eax, cl
00612DC7    movzx ecx, byte ptr ds:[esi+0x20]
00612DCB    shl al, cl
00612DCD    or bl, dl
00612DCF    mov edx, dword ptr ss:[ebp-0x1C]
00612DD2    or bl, al
00612DD4    or bl, byte ptr ds:[esi+0x18]
00612DD7    mov byte ptr ds:[edx], bl
00612DD9    jmp 0x00612E77
00612DDE    movzx ecx, byte ptr ds:[esi+0x1E]
00612DE2    mov edx, dword ptr ss:[ebp-0x08]
00612DE5    shr ebx, cl
00612DE7    movzx ecx, byte ptr ds:[esi+0x22]
00612DEB    shl bx, cl
00612DEE    movzx ecx, byte ptr ds:[esi+0x1D]
00612DF2    shr edx, cl
00612DF4    movzx ecx, byte ptr ds:[esi+0x21]
00612DF8    mov dword ptr ss:[ebp-0x28], edx
00612DFB    shl word ptr ss:[ebp-0x28], cl
00612DFF    movzx ecx, byte ptr ds:[esi+0x1C]
00612E03    or bx, word ptr ss:[ebp-0x28]
00612E07    mov edx, dword ptr ss:[ebp-0x1C]
00612E0A    shr eax, cl
00612E0C    movzx ecx, byte ptr ds:[esi+0x20]
00612E10    shl ax, cl
00612E13    or bx, ax
00612E16    or bx, word ptr ds:[esi+0x18]
00612E1A    mov word ptr ds:[edx], bx
00612E1D    jmp 0x00612E77
00612E1F    movzx ecx, byte ptr ds:[esi+0x20]
00612E23    shr ecx, 0x03
00612E26    mov byte ptr ds:[ecx+edx*1], al
00612E29    movzx eax, byte ptr ds:[esi+0x21]
00612E2D    mov cl, byte ptr ss:[ebp-0x08]
00612E30    shr eax, 0x03
00612E33    mov byte ptr ds:[eax+edx*1], cl
00612E36    movzx eax, byte ptr ds:[esi+0x22]
00612E3A    shr eax, 0x03
00612E3D    mov byte ptr ds:[eax+edx*1], bl
00612E40    jmp 0x00612E77
00612E42    movzx ecx, byte ptr ds:[esi+0x1E]
00612E46    mov edx, dword ptr ss:[ebp-0x08]
00612E49    shr ebx, cl
00612E4B    movzx ecx, byte ptr ds:[esi+0x22]
00612E4F    shl ebx, cl
00612E51    movzx ecx, byte ptr ds:[esi+0x1D]
00612E55    shr edx, cl
00612E57    movzx ecx, byte ptr ds:[esi+0x21]
00612E5B    mov dword ptr ss:[ebp-0x28], edx
00612E5E    shl dword ptr ss:[ebp-0x28], cl
00612E61    movzx ecx, byte ptr ds:[esi+0x1C]
00612E65    or ebx, dword ptr ss:[ebp-0x28]
00612E68    mov edx, dword ptr ss:[ebp-0x1C]
00612E6B    shr eax, cl
00612E6D    movzx ecx, byte ptr ds:[esi+0x20]
00612E71    shl eax, cl
00612E73    or ebx, eax
00612E75    mov dword ptr ds:[edx], ebx
00612E77    mov ebx, dword ptr ss:[ebp+0x08]
00612E7A    mov ecx, dword ptr ss:[ebp-0x24]
00612E7D    mov eax, dword ptr ss:[ebp-0x4C]
00612E80    add edx, dword ptr ss:[ebp-0x30]
00612E83    add dword ptr ss:[ebp-0x2C], eax
00612E86    cmp dword ptr ss:[ebp-0x3C], 0x00
00612E8A    mov dword ptr ss:[ebp-0x1C], edx
00612E8D    jnz 0x00612674
00612E93    mov ecx, dword ptr ss:[ebp-0x64]
00612E96    mov edx, dword ptr ds:[ebx+0x20]
00612E99    add dword ptr ss:[ebp-0x34], ecx
00612E9C    add dword ptr ds:[ebx+0x14], edx
00612E9F    cmp dword ptr ds:[ebx+0x1C], 0x00
00612EA3    jnz 0x00612620
00612EA9    dec dword ptr ds:[ebx+0x1C]
00612EAC    pop edi
00612EAD    pop esi
00612EAE    pop ebx
00612EAF    mov esp, ebp
00612EB1    pop ebp
00612EB2    ret
