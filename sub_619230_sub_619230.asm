00619230    push ebp
00619231    mov ebp, esp
00619233    sub esp, 0x5C
00619236    mov ecx, dword ptr ss:[ebp+0x08]
00619239    movzx eax, byte ptr ds:[ecx+0x3C]
0061923D    movzx edx, byte ptr ds:[ecx+0x3D]
00619241    mov dword ptr ss:[ebp-0x38], eax
00619244    movzx eax, byte ptr ds:[ecx+0x3E]
00619248    mov dword ptr ss:[ebp-0x40], eax
0061924B    mov eax, dword ptr ds:[ecx+0x08]
0061924E    mov dword ptr ss:[ebp-0x3C], edx
00619251    movzx edx, byte ptr ds:[ecx+0x3F]
00619255    shl eax, 0x10
00619258    mov dword ptr ss:[ebp-0x48], edx
0061925B    cdq
0061925C    push ebx
0061925D    mov ebx, dword ptr ds:[ecx+0x1C]
00619260    idiv ebx
00619262    push esi
00619263    xor esi, esi
00619265    push edi
00619266    mov edi, dword ptr ds:[ecx+0x34]
00619269    mov dword ptr ss:[ebp-0x58], edi
0061926C    mov dword ptr ss:[ebp-0x20], esi
0061926F    mov dword ptr ss:[ebp-0x28], esi
00619272    mov dword ptr ss:[ebp-0x5C], eax
00619275    mov eax, dword ptr ds:[ecx+0x04]
00619278    shl eax, 0x10
0061927B    cdq
0061927C    idiv dword ptr ds:[ecx+0x18]
0061927F    mov dword ptr ss:[ebp-0x54], eax
00619282    test ebx, ebx
00619284    jz 0x0061953E
0061928A    lea ebx, ds:[ebx]
00619290    mov edx, dword ptr ds:[ecx+0x14]
00619293    mov dword ptr ss:[ebp-0x24], edx
00619296    mov edx, dword ptr ds:[ecx+0x18]
00619299    or eax, 0xFFFFFFFF
0061929C    add dword ptr ds:[ecx+0x1C], eax
0061929F    mov dword ptr ss:[ebp-0x1C], edx
006192A2    mov edx, 0x10000
006192A7    mov dword ptr ss:[ebp-0x30], 0x00
006192AE    mov dword ptr ss:[ebp-0x2C], eax
006192B1    mov dword ptr ss:[ebp-0x18], edx
006192B4    cmp esi, edx
006192B6    jl 0x006192CB
006192B8    mov eax, esi
006192BA    shr eax, 0x10
006192BD    add dword ptr ss:[ebp-0x20], eax
006192C0    imul eax, eax, 0xFFFF0000
006192C6    add esi, eax
006192C8    mov dword ptr ss:[ebp-0x28], esi
006192CB    cmp dword ptr ss:[ebp-0x1C], 0x00
006192CF    jz 0x00619528
006192D5    mov eax, edi
006192D7    and eax, 0x01
006192DA    mov dword ptr ss:[ebp-0x34], eax
006192DD    mov eax, edi
006192DF    and eax, 0x02
006192E2    mov dword ptr ss:[ebp-0x44], eax
006192E5    mov eax, edi
006192E7    and eax, 0x30
006192EA    mov dword ptr ss:[ebp-0x4C], eax
006192ED    mov eax, edi
006192EF    and eax, 0x70
006192F2    mov dword ptr ss:[ebp-0x50], eax
006192F5    jmp 0x00619303
00619300    mov edx, dword ptr ss:[ebp-0x18]
00619303    dec dword ptr ss:[ebp-0x1C]
00619306    cmp edx, 0x10000
0061930C    jl 0x00619335
0061930E    mov esi, dword ptr ss:[ebp-0x2C]
00619311    mov eax, edx
00619313    shr eax, 0x10
00619316    add esi, eax
00619318    imul eax, eax, 0xFFFF0000
0061931E    add edx, eax
00619320    mov eax, dword ptr ds:[ecx+0x0C]
00619323    imul eax, dword ptr ss:[ebp-0x20]
00619327    lea eax, ds:[eax+esi*4]
0061932A    add eax, dword ptr ds:[ecx]
0061932C    mov dword ptr ss:[ebp-0x2C], esi
0061932F    mov dword ptr ss:[ebp-0x18], edx
00619332    mov dword ptr ss:[ebp-0x30], eax
00619335    mov ecx, dword ptr ss:[ebp-0x30]
00619338    mov eax, dword ptr ds:[ecx]
0061933A    mov edx, eax
0061933C    shr edx, 0x10
0061933F    movzx ebx, dl
00619342    mov ecx, eax
00619344    shr ecx, 0x08
00619347    mov edi, eax
00619349    movzx edx, cl
0061934C    mov ecx, dword ptr ss:[ebp-0x24]
0061934F    movzx eax, al
00619352    mov dword ptr ss:[ebp-0x0C], edx
00619355    mov dword ptr ss:[ebp-0x10], eax
00619358    mov eax, dword ptr ds:[ecx]
0061935A    mov edx, eax
0061935C    shr edx, 0x10
0061935F    movzx edx, dl
00619362    mov dword ptr ss:[ebp-0x04], edx
00619365    mov edx, eax
00619367    shr edx, 0x08
0061936A    mov ecx, eax
0061936C    movzx edx, dl
0061936F    movzx esi, al
00619372    shr edi, 0x18
00619375    shr ecx, 0x18
00619378    cmp dword ptr ss:[ebp-0x34], 0x00
0061937C    mov dword ptr ss:[ebp-0x08], edx
0061937F    mov dword ptr ss:[ebp-0x14], esi
00619382    jz 0x006193BC
00619384    imul ebx, dword ptr ss:[ebp-0x38]
00619388    mov eax, 0x80808081
0061938D    mul ebx
0061938F    shr edx, 0x07
00619392    mov ebx, edx
00619394    mov edx, dword ptr ss:[ebp-0x0C]
00619397    imul edx, dword ptr ss:[ebp-0x3C]
0061939B    mov eax, 0x80808081
006193A0    mul edx
006193A2    shr edx, 0x07
006193A5    mov dword ptr ss:[ebp-0x0C], edx
006193A8    mov edx, dword ptr ss:[ebp-0x10]
006193AB    imul edx, dword ptr ss:[ebp-0x40]
006193AF    mov eax, 0x80808081
006193B4    mul edx
006193B6    shr edx, 0x07
006193B9    mov dword ptr ss:[ebp-0x10], edx
006193BC    cmp dword ptr ss:[ebp-0x44], 0x00
006193C0    jz 0x006193D2
006193C2    imul edi, dword ptr ss:[ebp-0x48]
006193C6    mov eax, 0x80808081
006193CB    mul edi
006193CD    shr edx, 0x07
006193D0    mov edi, edx
006193D2    cmp dword ptr ss:[ebp-0x4C], 0x00
006193D6    jz 0x00619415
006193D8    cmp edi, 0xFF
006193DE    jnb 0x00619415
006193E0    imul ebx, edi
006193E3    mov eax, 0x80808081
006193E8    mul ebx
006193EA    shr edx, 0x07
006193ED    mov ebx, edx
006193EF    mov edx, dword ptr ss:[ebp-0x0C]
006193F2    imul edx, edi
006193F5    mov eax, 0x80808081
006193FA    mul edx
006193FC    shr edx, 0x07
006193FF    mov dword ptr ss:[ebp-0x0C], edx
00619402    mov edx, dword ptr ss:[ebp-0x10]
00619405    imul edx, edi
00619408    mov eax, 0x80808081
0061940D    mul edx
0061940F    shr edx, 0x07
00619412    mov dword ptr ss:[ebp-0x10], edx
00619415    mov eax, dword ptr ss:[ebp-0x50]
00619418    cmp eax, 0x10
0061941B    jz 0x00619497
0061941D    cmp eax, 0x20
00619420    jz 0x00619468
00619422    cmp eax, 0x40
00619425    jnz 0x006194F2
0061942B    mov edx, dword ptr ss:[ebp-0x04]
0061942E    imul esi, dword ptr ss:[ebp-0x10]
00619432    imul edx, ebx
00619435    mov eax, 0x80808081
0061943A    mul edx
0061943C    shr edx, 0x07
0061943F    mov dword ptr ss:[ebp-0x04], edx
00619442    mov edx, dword ptr ss:[ebp-0x08]
00619445    imul edx, dword ptr ss:[ebp-0x0C]
00619449    mov eax, 0x80808081
0061944E    mul edx
00619450    shr edx, 0x07
00619453    mov dword ptr ss:[ebp-0x08], edx
00619456    mov eax, 0x80808081
0061945B    mul esi
0061945D    shr edx, 0x07
00619460    mov dword ptr ss:[ebp-0x14], edx
00619463    jmp 0x006194EF
00619468    mov eax, dword ptr ss:[ebp-0x04]
0061946B    add eax, ebx
0061946D    mov edx, 0xFF
00619472    mov dword ptr ss:[ebp-0x04], eax
00619475    cmp eax, edx
00619477    jbe 0x0061947C
00619479    mov dword ptr ss:[ebp-0x04], edx
0061947C    mov eax, dword ptr ss:[ebp-0x08]
0061947F    add eax, dword ptr ss:[ebp-0x0C]
00619482    mov dword ptr ss:[ebp-0x08], eax
00619485    cmp eax, edx
00619487    jbe 0x0061948C
00619489    mov dword ptr ss:[ebp-0x08], edx
0061948C    add esi, dword ptr ss:[ebp-0x10]
0061948F    cmp esi, edx
00619491    jbe 0x006194F2
00619493    mov esi, edx
00619495    jmp 0x006194F2
00619497    mov esi, 0xFF
0061949C    sub esi, edi
0061949E    mov edx, esi
006194A0    imul edx, dword ptr ss:[ebp-0x04]
006194A4    mov eax, 0x80808081
006194A9    mul edx
006194AB    shr edx, 0x07
006194AE    add edx, ebx
006194B0    mov dword ptr ss:[ebp-0x04], edx
006194B3    mov edx, esi
006194B5    imul edx, dword ptr ss:[ebp-0x08]
006194B9    mov eax, 0x80808081
006194BE    mul edx
006194C0    shr edx, 0x07
006194C3    add edx, dword ptr ss:[ebp-0x0C]
006194C6    mov eax, 0x80808081
006194CB    mov dword ptr ss:[ebp-0x08], edx
006194CE    mov edx, esi
006194D0    imul esi, ecx
006194D3    imul edx, dword ptr ss:[ebp-0x14]
006194D7    mul edx
006194D9    shr edx, 0x07
006194DC    add edx, dword ptr ss:[ebp-0x10]
006194DF    mov eax, 0x80808081
006194E4    mov dword ptr ss:[ebp-0x14], edx
006194E7    mul esi
006194E9    shr edx, 0x07
006194EC    lea ecx, ds:[edi+edx*1]
006194EF    mov esi, dword ptr ss:[ebp-0x14]
006194F2    mov eax, dword ptr ss:[ebp-0x24]
006194F5    shl ecx, 0x08
006194F8    or ecx, dword ptr ss:[ebp-0x04]
006194FB    add eax, 0x04
006194FE    shl ecx, 0x08
00619501    or ecx, dword ptr ss:[ebp-0x08]
00619504    mov dword ptr ss:[ebp-0x24], eax
00619507    shl ecx, 0x08
0061950A    or ecx, esi
0061950C    mov dword ptr ds:[eax-0x04], ecx
0061950F    mov ecx, dword ptr ss:[ebp-0x54]
00619512    add dword ptr ss:[ebp-0x18], ecx
00619515    cmp dword ptr ss:[ebp-0x1C], 0x00
00619519    mov ecx, dword ptr ss:[ebp+0x08]
0061951C    jnz 0x00619300
00619522    mov esi, dword ptr ss:[ebp-0x28]
00619525    mov edi, dword ptr ss:[ebp-0x58]
00619528    add esi, dword ptr ss:[ebp-0x5C]
0061952B    mov edx, dword ptr ds:[ecx+0x20]
0061952E    add dword ptr ds:[ecx+0x14], edx
00619531    cmp dword ptr ds:[ecx+0x1C], 0x00
00619535    mov dword ptr ss:[ebp-0x28], esi
00619538    jnz 0x00619290
0061953E    dec dword ptr ds:[ecx+0x1C]
00619541    pop edi
00619542    pop esi
00619543    pop ebx
00619544    mov esp, ebp
00619546    pop ebp
00619547    ret
