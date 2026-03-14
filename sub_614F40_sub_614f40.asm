00614F40    push ebp
00614F41    mov ebp, esp
00614F43    sub esp, 0x5C
00614F46    mov ecx, dword ptr ss:[ebp+0x08]
00614F49    movzx eax, byte ptr ds:[ecx+0x3C]
00614F4D    movzx edx, byte ptr ds:[ecx+0x3D]
00614F51    mov dword ptr ss:[ebp-0x38], eax
00614F54    movzx eax, byte ptr ds:[ecx+0x3E]
00614F58    mov dword ptr ss:[ebp-0x40], eax
00614F5B    mov eax, dword ptr ds:[ecx+0x08]
00614F5E    mov dword ptr ss:[ebp-0x3C], edx
00614F61    movzx edx, byte ptr ds:[ecx+0x3F]
00614F65    shl eax, 0x10
00614F68    mov dword ptr ss:[ebp-0x48], edx
00614F6B    cdq
00614F6C    push ebx
00614F6D    mov ebx, dword ptr ds:[ecx+0x1C]
00614F70    idiv ebx
00614F72    push esi
00614F73    xor esi, esi
00614F75    push edi
00614F76    mov edi, dword ptr ds:[ecx+0x34]
00614F79    mov dword ptr ss:[ebp-0x58], edi
00614F7C    mov dword ptr ss:[ebp-0x20], esi
00614F7F    mov dword ptr ss:[ebp-0x28], esi
00614F82    mov dword ptr ss:[ebp-0x5C], eax
00614F85    mov eax, dword ptr ds:[ecx+0x04]
00614F88    shl eax, 0x10
00614F8B    cdq
00614F8C    idiv dword ptr ds:[ecx+0x18]
00614F8F    mov dword ptr ss:[ebp-0x54], eax
00614F92    test ebx, ebx
00614F94    jz 0x00615255
00614F9A    lea ebx, ds:[ebx]
00614FA0    mov edx, dword ptr ds:[ecx+0x14]
00614FA3    mov dword ptr ss:[ebp-0x24], edx
00614FA6    mov edx, dword ptr ds:[ecx+0x18]
00614FA9    or eax, 0xFFFFFFFF
00614FAC    add dword ptr ds:[ecx+0x1C], eax
00614FAF    mov dword ptr ss:[ebp-0x1C], edx
00614FB2    mov edx, 0x10000
00614FB7    mov dword ptr ss:[ebp-0x30], 0x00
00614FBE    mov dword ptr ss:[ebp-0x2C], eax
00614FC1    mov dword ptr ss:[ebp-0x18], edx
00614FC4    cmp esi, edx
00614FC6    jl 0x00614FDB
00614FC8    mov eax, esi
00614FCA    shr eax, 0x10
00614FCD    add dword ptr ss:[ebp-0x20], eax
00614FD0    imul eax, eax, 0xFFFF0000
00614FD6    add esi, eax
00614FD8    mov dword ptr ss:[ebp-0x28], esi
00614FDB    cmp dword ptr ss:[ebp-0x1C], 0x00
00614FDF    jz 0x0061523F
00614FE5    mov eax, edi
00614FE7    and eax, 0x01
00614FEA    mov dword ptr ss:[ebp-0x34], eax
00614FED    mov eax, edi
00614FEF    and eax, 0x02
00614FF2    mov dword ptr ss:[ebp-0x44], eax
00614FF5    mov eax, edi
00614FF7    and eax, 0x30
00614FFA    mov dword ptr ss:[ebp-0x4C], eax
00614FFD    mov eax, edi
00614FFF    and eax, 0x70
00615002    mov dword ptr ss:[ebp-0x50], eax
00615005    jmp 0x00615013
00615010    mov edx, dword ptr ss:[ebp-0x18]
00615013    dec dword ptr ss:[ebp-0x1C]
00615016    cmp edx, 0x10000
0061501C    jl 0x00615045
0061501E    mov esi, dword ptr ss:[ebp-0x2C]
00615021    mov eax, edx
00615023    shr eax, 0x10
00615026    add esi, eax
00615028    imul eax, eax, 0xFFFF0000
0061502E    add edx, eax
00615030    mov eax, dword ptr ds:[ecx+0x0C]
00615033    imul eax, dword ptr ss:[ebp-0x20]
00615037    lea eax, ds:[eax+esi*4]
0061503A    add eax, dword ptr ds:[ecx]
0061503C    mov dword ptr ss:[ebp-0x2C], esi
0061503F    mov dword ptr ss:[ebp-0x18], edx
00615042    mov dword ptr ss:[ebp-0x30], eax
00615045    mov ecx, dword ptr ss:[ebp-0x30]
00615048    mov eax, dword ptr ds:[ecx]
0061504A    mov edx, eax
0061504C    shr edx, 0x10
0061504F    movzx ebx, dl
00615052    mov ecx, eax
00615054    shr ecx, 0x08
00615057    movzx edx, cl
0061505A    mov ecx, dword ptr ss:[ebp-0x24]
0061505D    movzx eax, al
00615060    mov dword ptr ss:[ebp-0x0C], edx
00615063    mov dword ptr ss:[ebp-0x10], eax
00615066    mov eax, dword ptr ds:[ecx]
00615068    mov edx, eax
0061506A    shr edx, 0x10
0061506D    movzx edx, dl
00615070    mov dword ptr ss:[ebp-0x04], edx
00615073    mov edx, eax
00615075    shr edx, 0x08
00615078    mov ecx, eax
0061507A    movzx edx, dl
0061507D    movzx esi, al
00615080    shr ecx, 0x18
00615083    cmp dword ptr ss:[ebp-0x34], 0x00
00615087    mov edi, 0xFF
0061508C    mov dword ptr ss:[ebp-0x08], edx
0061508F    mov dword ptr ss:[ebp-0x14], esi
00615092    jz 0x006150CC
00615094    imul ebx, dword ptr ss:[ebp-0x38]
00615098    mov eax, 0x80808081
0061509D    mul ebx
0061509F    shr edx, 0x07
006150A2    mov ebx, edx
006150A4    mov edx, dword ptr ss:[ebp-0x0C]
006150A7    imul edx, dword ptr ss:[ebp-0x3C]
006150AB    mov eax, 0x80808081
006150B0    mul edx
006150B2    shr edx, 0x07
006150B5    mov dword ptr ss:[ebp-0x0C], edx
006150B8    mov edx, dword ptr ss:[ebp-0x10]
006150BB    imul edx, dword ptr ss:[ebp-0x40]
006150BF    mov eax, 0x80808081
006150C4    mul edx
006150C6    shr edx, 0x07
006150C9    mov dword ptr ss:[ebp-0x10], edx
006150CC    cmp dword ptr ss:[ebp-0x44], 0x00
006150D0    jz 0x006150E7
006150D2    mov edx, dword ptr ss:[ebp-0x48]
006150D5    imul edx, edx, 0xFF
006150DB    mov eax, 0x80808081
006150E0    mul edx
006150E2    mov edi, edx
006150E4    shr edi, 0x07
006150E7    cmp dword ptr ss:[ebp-0x4C], 0x00
006150EB    jz 0x0061512C
006150ED    cmp edi, 0xFF
006150F3    jnb 0x0061512C
006150F5    mov edx, edi
006150F7    imul edx, ebx
006150FA    mov eax, 0x80808081
006150FF    mul edx
00615101    shr edx, 0x07
00615104    mov ebx, edx
00615106    mov edx, edi
00615108    imul edx, dword ptr ss:[ebp-0x0C]
0061510C    mov eax, 0x80808081
00615111    mul edx
00615113    shr edx, 0x07
00615116    mov dword ptr ss:[ebp-0x0C], edx
00615119    mov edx, edi
0061511B    imul edx, dword ptr ss:[ebp-0x10]
0061511F    mov eax, 0x80808081
00615124    mul edx
00615126    shr edx, 0x07
00615129    mov dword ptr ss:[ebp-0x10], edx
0061512C    mov eax, dword ptr ss:[ebp-0x50]
0061512F    cmp eax, 0x10
00615132    jz 0x006151AE
00615134    cmp eax, 0x20
00615137    jz 0x0061517F
00615139    cmp eax, 0x40
0061513C    jnz 0x00615209
00615142    mov edx, dword ptr ss:[ebp-0x04]
00615145    imul esi, dword ptr ss:[ebp-0x10]
00615149    imul edx, ebx
0061514C    mov eax, 0x80808081
00615151    mul edx
00615153    shr edx, 0x07
00615156    mov dword ptr ss:[ebp-0x04], edx
00615159    mov edx, dword ptr ss:[ebp-0x08]
0061515C    imul edx, dword ptr ss:[ebp-0x0C]
00615160    mov eax, 0x80808081
00615165    mul edx
00615167    shr edx, 0x07
0061516A    mov dword ptr ss:[ebp-0x08], edx
0061516D    mov eax, 0x80808081
00615172    mul esi
00615174    shr edx, 0x07
00615177    mov dword ptr ss:[ebp-0x14], edx
0061517A    jmp 0x00615206
0061517F    mov eax, dword ptr ss:[ebp-0x04]
00615182    add eax, ebx
00615184    mov edx, 0xFF
00615189    mov dword ptr ss:[ebp-0x04], eax
0061518C    cmp eax, edx
0061518E    jbe 0x00615193
00615190    mov dword ptr ss:[ebp-0x04], edx
00615193    mov eax, dword ptr ss:[ebp-0x08]
00615196    add eax, dword ptr ss:[ebp-0x0C]
00615199    mov dword ptr ss:[ebp-0x08], eax
0061519C    cmp eax, edx
0061519E    jbe 0x006151A3
006151A0    mov dword ptr ss:[ebp-0x08], edx
006151A3    add esi, dword ptr ss:[ebp-0x10]
006151A6    cmp esi, edx
006151A8    jbe 0x00615209
006151AA    mov esi, edx
006151AC    jmp 0x00615209
006151AE    mov esi, 0xFF
006151B3    sub esi, edi
006151B5    mov edx, esi
006151B7    imul edx, dword ptr ss:[ebp-0x04]
006151BB    mov eax, 0x80808081
006151C0    mul edx
006151C2    shr edx, 0x07
006151C5    add edx, ebx
006151C7    mov dword ptr ss:[ebp-0x04], edx
006151CA    mov edx, esi
006151CC    imul edx, dword ptr ss:[ebp-0x08]
006151D0    mov eax, 0x80808081
006151D5    mul edx
006151D7    shr edx, 0x07
006151DA    add edx, dword ptr ss:[ebp-0x0C]
006151DD    mov eax, 0x80808081
006151E2    mov dword ptr ss:[ebp-0x08], edx
006151E5    mov edx, esi
006151E7    imul esi, ecx
006151EA    imul edx, dword ptr ss:[ebp-0x14]
006151EE    mul edx
006151F0    shr edx, 0x07
006151F3    add edx, dword ptr ss:[ebp-0x10]
006151F6    mov eax, 0x80808081
006151FB    mov dword ptr ss:[ebp-0x14], edx
006151FE    mul esi
00615200    shr edx, 0x07
00615203    lea ecx, ds:[edi+edx*1]
00615206    mov esi, dword ptr ss:[ebp-0x14]
00615209    mov eax, dword ptr ss:[ebp-0x24]
0061520C    shl ecx, 0x08
0061520F    or ecx, dword ptr ss:[ebp-0x04]
00615212    add eax, 0x04
00615215    shl ecx, 0x08
00615218    or ecx, dword ptr ss:[ebp-0x08]
0061521B    mov dword ptr ss:[ebp-0x24], eax
0061521E    shl ecx, 0x08
00615221    or ecx, esi
00615223    mov dword ptr ds:[eax-0x04], ecx
00615226    mov ecx, dword ptr ss:[ebp-0x54]
00615229    add dword ptr ss:[ebp-0x18], ecx
0061522C    cmp dword ptr ss:[ebp-0x1C], 0x00
00615230    mov ecx, dword ptr ss:[ebp+0x08]
00615233    jnz 0x00615010
00615239    mov esi, dword ptr ss:[ebp-0x28]
0061523C    mov edi, dword ptr ss:[ebp-0x58]
0061523F    add esi, dword ptr ss:[ebp-0x5C]
00615242    mov edx, dword ptr ds:[ecx+0x20]
00615245    add dword ptr ds:[ecx+0x14], edx
00615248    cmp dword ptr ds:[ecx+0x1C], 0x00
0061524C    mov dword ptr ss:[ebp-0x28], esi
0061524F    jnz 0x00614FA0
00615255    dec dword ptr ds:[ecx+0x1C]
00615258    pop edi
00615259    pop esi
0061525A    pop ebx
0061525B    mov esp, ebp
0061525D    pop ebp
0061525E    ret
