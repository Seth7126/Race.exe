006137F0    push ebp
006137F1    mov ebp, esp
006137F3    sub esp, 0x58
006137F6    mov ecx, dword ptr ss:[ebp+0x08]
006137F9    movzx eax, byte ptr ds:[ecx+0x3C]
006137FD    movzx edx, byte ptr ds:[ecx+0x3D]
00613801    mov dword ptr ss:[ebp-0x34], eax
00613804    movzx eax, byte ptr ds:[ecx+0x3E]
00613808    mov dword ptr ss:[ebp-0x3C], eax
0061380B    mov eax, dword ptr ds:[ecx+0x08]
0061380E    mov dword ptr ss:[ebp-0x38], edx
00613811    movzx edx, byte ptr ds:[ecx+0x3F]
00613815    shl eax, 0x10
00613818    mov dword ptr ss:[ebp-0x44], edx
0061381B    cdq
0061381C    push ebx
0061381D    mov ebx, dword ptr ds:[ecx+0x1C]
00613820    idiv ebx
00613822    push esi
00613823    xor esi, esi
00613825    push edi
00613826    mov edi, dword ptr ds:[ecx+0x34]
00613829    mov dword ptr ss:[ebp-0x54], edi
0061382C    mov dword ptr ss:[ebp-0x1C], esi
0061382F    mov dword ptr ss:[ebp-0x24], esi
00613832    mov dword ptr ss:[ebp-0x58], eax
00613835    mov eax, dword ptr ds:[ecx+0x04]
00613838    shl eax, 0x10
0061383B    cdq
0061383C    idiv dword ptr ds:[ecx+0x18]
0061383F    mov dword ptr ss:[ebp-0x50], eax
00613842    test ebx, ebx
00613844    jz 0x00613ACD
0061384A    lea ebx, ds:[ebx]
00613850    mov edx, dword ptr ds:[ecx+0x14]
00613853    mov dword ptr ss:[ebp-0x20], edx
00613856    mov edx, dword ptr ds:[ecx+0x18]
00613859    or eax, 0xFFFFFFFF
0061385C    add dword ptr ds:[ecx+0x1C], eax
0061385F    mov dword ptr ss:[ebp-0x18], edx
00613862    mov edx, 0x10000
00613867    mov dword ptr ss:[ebp-0x2C], 0x00
0061386E    mov dword ptr ss:[ebp-0x28], eax
00613871    mov dword ptr ss:[ebp-0x14], edx
00613874    cmp esi, edx
00613876    jl 0x0061388B
00613878    mov eax, esi
0061387A    shr eax, 0x10
0061387D    add dword ptr ss:[ebp-0x1C], eax
00613880    imul eax, eax, 0xFFFF0000
00613886    add esi, eax
00613888    mov dword ptr ss:[ebp-0x24], esi
0061388B    cmp dword ptr ss:[ebp-0x18], 0x00
0061388F    jz 0x00613AB7
00613895    mov eax, edi
00613897    and eax, 0x01
0061389A    mov dword ptr ss:[ebp-0x30], eax
0061389D    mov eax, edi
0061389F    and eax, 0x02
006138A2    mov dword ptr ss:[ebp-0x40], eax
006138A5    mov eax, edi
006138A7    and eax, 0x30
006138AA    mov dword ptr ss:[ebp-0x48], eax
006138AD    mov eax, edi
006138AF    and eax, 0x70
006138B2    mov dword ptr ss:[ebp-0x4C], eax
006138B5    jmp 0x006138C3
006138C0    mov edx, dword ptr ss:[ebp-0x14]
006138C3    dec dword ptr ss:[ebp-0x18]
006138C6    cmp edx, 0x10000
006138CC    jl 0x006138F5
006138CE    mov esi, dword ptr ss:[ebp-0x28]
006138D1    mov eax, edx
006138D3    shr eax, 0x10
006138D6    add esi, eax
006138D8    imul eax, eax, 0xFFFF0000
006138DE    add edx, eax
006138E0    mov eax, dword ptr ds:[ecx+0x0C]
006138E3    imul eax, dword ptr ss:[ebp-0x1C]
006138E7    lea eax, ds:[eax+esi*4]
006138EA    add eax, dword ptr ds:[ecx]
006138EC    mov dword ptr ss:[ebp-0x28], esi
006138EF    mov dword ptr ss:[ebp-0x14], edx
006138F2    mov dword ptr ss:[ebp-0x2C], eax
006138F5    mov ecx, dword ptr ss:[ebp-0x2C]
006138F8    mov eax, dword ptr ds:[ecx]
006138FA    mov edx, eax
006138FC    shr edx, 0x10
006138FF    movzx edi, dl
00613902    movzx edx, al
00613905    mov ecx, eax
00613907    mov eax, dword ptr ss:[ebp-0x20]
0061390A    mov eax, dword ptr ds:[eax]
0061390C    shr ecx, 0x08
0061390F    mov dword ptr ss:[ebp-0x08], edx
00613912    mov edx, eax
00613914    movzx ebx, cl
00613917    shr edx, 0x08
0061391A    mov ecx, eax
0061391C    movzx esi, dl
0061391F    movzx eax, al
00613922    shr ecx, 0x10
00613925    cmp dword ptr ss:[ebp-0x30], 0x00
00613929    mov dword ptr ss:[ebp-0x10], 0xFF
00613930    movzx ecx, cl
00613933    mov dword ptr ss:[ebp-0x0C], esi
00613936    mov dword ptr ss:[ebp-0x04], eax
00613939    jz 0x0061396F
0061393B    imul edi, dword ptr ss:[ebp-0x34]
0061393F    imul ebx, dword ptr ss:[ebp-0x38]
00613943    mov eax, 0x80808081
00613948    mul edi
0061394A    shr edx, 0x07
0061394D    mov edi, edx
0061394F    mov eax, 0x80808081
00613954    mul ebx
00613956    shr edx, 0x07
00613959    mov ebx, edx
0061395B    mov edx, dword ptr ss:[ebp-0x08]
0061395E    imul edx, dword ptr ss:[ebp-0x3C]
00613962    mov eax, 0x80808081
00613967    mul edx
00613969    shr edx, 0x07
0061396C    mov dword ptr ss:[ebp-0x08], edx
0061396F    cmp dword ptr ss:[ebp-0x40], 0x00
00613973    jz 0x0061398D
00613975    mov edx, dword ptr ss:[ebp-0x44]
00613978    imul edx, edx, 0xFF
0061397E    mov eax, 0x80808081
00613983    mul edx
00613985    shr edx, 0x07
00613988    mov dword ptr ss:[ebp-0x10], edx
0061398B    jmp 0x00613990
0061398D    mov edx, dword ptr ss:[ebp-0x10]
00613990    cmp dword ptr ss:[ebp-0x48], 0x00
00613994    jz 0x006139D6
00613996    cmp edx, 0xFF
0061399C    jnb 0x006139D6
0061399E    imul edx, edi
006139A1    mov eax, 0x80808081
006139A6    mul edx
006139A8    shr edx, 0x07
006139AB    mov edi, edx
006139AD    mov edx, dword ptr ss:[ebp-0x10]
006139B0    imul edx, ebx
006139B3    mov eax, 0x80808081
006139B8    mul edx
006139BA    shr edx, 0x07
006139BD    mov ebx, edx
006139BF    mov edx, dword ptr ss:[ebp-0x10]
006139C2    imul edx, dword ptr ss:[ebp-0x08]
006139C6    mov eax, 0x80808081
006139CB    mul edx
006139CD    shr edx, 0x07
006139D0    mov dword ptr ss:[ebp-0x08], edx
006139D3    mov edx, dword ptr ss:[ebp-0x10]
006139D6    mov eax, dword ptr ss:[ebp-0x4C]
006139D9    cmp eax, 0x10
006139DC    jz 0x00613A42
006139DE    cmp eax, 0x20
006139E1    jz 0x00613A1E
006139E3    cmp eax, 0x40
006139E6    jnz 0x00613A87
006139EC    imul ecx, edi
006139EF    imul esi, ebx
006139F2    mov eax, 0x80808081
006139F7    mul ecx
006139F9    shr edx, 0x07
006139FC    mov ecx, edx
006139FE    mov eax, 0x80808081
00613A03    mul esi
00613A05    shr edx, 0x07
00613A08    mov dword ptr ss:[ebp-0x0C], edx
00613A0B    mov edx, dword ptr ss:[ebp-0x04]
00613A0E    imul edx, dword ptr ss:[ebp-0x08]
00613A12    mov eax, 0x80808081
00613A17    mul edx
00613A19    shr edx, 0x07
00613A1C    jmp 0x00613A81
00613A1E    add ecx, edi
00613A20    mov edx, 0xFF
00613A25    cmp ecx, edx
00613A27    jbe 0x00613A2B
00613A29    mov ecx, edx
00613A2B    add esi, ebx
00613A2D    cmp esi, edx
00613A2F    jbe 0x00613A33
00613A31    mov esi, edx
00613A33    mov eax, dword ptr ss:[ebp-0x04]
00613A36    add eax, dword ptr ss:[ebp-0x08]
00613A39    mov dword ptr ss:[ebp-0x04], eax
00613A3C    cmp eax, edx
00613A3E    jbe 0x00613A87
00613A40    jmp 0x00613A84
00613A42    mov esi, 0xFF
00613A47    sub esi, edx
00613A49    mov edx, esi
00613A4B    imul edx, ecx
00613A4E    mov eax, 0x80808081
00613A53    mul edx
00613A55    shr edx, 0x07
00613A58    lea ecx, ds:[edi+edx*1]
00613A5B    mov edx, esi
00613A5D    imul esi, dword ptr ss:[ebp-0x04]
00613A61    imul edx, dword ptr ss:[ebp-0x0C]
00613A65    mov eax, 0x80808081
00613A6A    mul edx
00613A6C    shr edx, 0x07
00613A6F    add edx, ebx
00613A71    mov dword ptr ss:[ebp-0x0C], edx
00613A74    mov eax, 0x80808081
00613A79    mul esi
00613A7B    shr edx, 0x07
00613A7E    add edx, dword ptr ss:[ebp-0x08]
00613A81    mov esi, dword ptr ss:[ebp-0x0C]
00613A84    mov dword ptr ss:[ebp-0x04], edx
00613A87    mov eax, dword ptr ss:[ebp-0x20]
00613A8A    shl ecx, 0x08
00613A8D    or ecx, esi
00613A8F    shl ecx, 0x08
00613A92    or ecx, dword ptr ss:[ebp-0x04]
00613A95    add eax, 0x04
00613A98    mov dword ptr ds:[eax-0x04], ecx
00613A9B    mov ecx, dword ptr ss:[ebp-0x50]
00613A9E    add dword ptr ss:[ebp-0x14], ecx
00613AA1    cmp dword ptr ss:[ebp-0x18], 0x00
00613AA5    mov ecx, dword ptr ss:[ebp+0x08]
00613AA8    mov dword ptr ss:[ebp-0x20], eax
00613AAB    jnz 0x006138C0
00613AB1    mov esi, dword ptr ss:[ebp-0x24]
00613AB4    mov edi, dword ptr ss:[ebp-0x54]
00613AB7    add esi, dword ptr ss:[ebp-0x58]
00613ABA    mov edx, dword ptr ds:[ecx+0x20]
00613ABD    add dword ptr ds:[ecx+0x14], edx
00613AC0    cmp dword ptr ds:[ecx+0x1C], 0x00
00613AC4    mov dword ptr ss:[ebp-0x24], esi
00613AC7    jnz 0x00613850
00613ACD    dec dword ptr ds:[ecx+0x1C]
00613AD0    pop edi
00613AD1    pop esi
00613AD2    pop ebx
00613AD3    mov esp, ebp
00613AD5    pop ebp
00613AD6    ret
