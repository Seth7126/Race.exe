00639FF0    push ebp
00639FF1    mov ebp, esp
00639FF3    mov eax, dword ptr ss:[ebp+0x08]
00639FF6    sub esp, 0x30
00639FF9    push ebx
00639FFA    push esi
00639FFB    mov esi, dword ptr ds:[eax+0x04]
00639FFE    mov eax, dword ptr ss:[ebp+0x1C]
0063A001    push edi
0063A002    cmp eax, 0x01
0063A005    jz 0x0063A027
0063A007    cmp eax, 0x02
0063A00A    jz 0x0063A027
0063A00C    movzx ecx, byte ptr ss:[ebp+0x20]
0063A010    movzx edx, byte ptr ss:[ebp+0x24]
0063A014    movzx eax, byte ptr ss:[ebp+0x28]
0063A018    mov dword ptr ss:[ebp-0x08], ecx
0063A01B    movzx ecx, byte ptr ss:[ebp+0x2C]
0063A01F    mov dword ptr ss:[ebp-0x0C], edx
0063A022    mov dword ptr ss:[ebp-0x04], eax
0063A025    jmp 0x0063A067
0063A027    movzx ecx, byte ptr ss:[ebp+0x2C]
0063A02B    movzx edx, byte ptr ss:[ebp+0x20]
0063A02F    imul edx, ecx
0063A032    mov eax, 0x80808081
0063A037    mul edx
0063A039    shr edx, 0x07
0063A03C    mov dword ptr ss:[ebp-0x08], edx
0063A03F    movzx edx, byte ptr ss:[ebp+0x24]
0063A043    imul edx, ecx
0063A046    mov eax, 0x80808081
0063A04B    mul edx
0063A04D    shr edx, 0x07
0063A050    mov dword ptr ss:[ebp-0x0C], edx
0063A053    movzx edx, byte ptr ss:[ebp+0x28]
0063A057    imul edx, ecx
0063A05A    mov eax, 0x80808081
0063A05F    mul edx
0063A061    shr edx, 0x07
0063A064    mov dword ptr ss:[ebp-0x04], edx
0063A067    mov ebx, dword ptr ss:[ebp+0x18]
0063A06A    xor ecx, 0xFF
0063A070    mov edi, ecx
0063A072    mov ecx, dword ptr ss:[ebp+0x10]
0063A075    cmp ecx, ebx
0063A077    jnz 0x0063A4C5
0063A07D    mov eax, dword ptr ss:[ebp+0x1C]
0063A080    dec eax
0063A081    jz 0x0063A37A
0063A087    dec eax
0063A088    movzx edi, byte ptr ds:[esi+0x09]
0063A08C    jz 0x0063A25F
0063A092    sub eax, 0x02
0063A095    jz 0x0063A13B
0063A09B    mov eax, dword ptr ss:[ebp+0x08]
0063A09E    mov eax, dword ptr ds:[eax+0x10]
0063A0A1    cdq
0063A0A2    idiv edi
0063A0A4    mov edi, dword ptr ss:[ebp+0x0C]
0063A0A7    mov ebx, dword ptr ss:[ebp+0x14]
0063A0AA    imul eax, ecx
0063A0AD    mov ecx, dword ptr ss:[ebp+0x08]
0063A0B0    mov edx, dword ptr ds:[ecx+0x14]
0063A0B3    cmp edi, ebx
0063A0B5    jnle 0x0063A0CD
0063A0B7    add eax, edi
0063A0B9    sub ebx, edi
0063A0BB    cmp dword ptr ss:[ebp+0x30], 0x00
0063A0BF    lea edx, ds:[edx+eax*4]
0063A0C2    jz 0x0063A0C9
0063A0C4    lea eax, ds:[ebx+0x01]
0063A0C7    jmp 0x0063A0DF
0063A0C9    mov eax, ebx
0063A0CB    jmp 0x0063A0DF
0063A0CD    add eax, ebx
0063A0CF    cmp dword ptr ss:[ebp+0x30], 0x00
0063A0D3    lea edx, ds:[edx+eax*4]
0063A0D6    jnz 0x0063A134
0063A0D8    add edx, 0x04
0063A0DB    sub edi, ebx
0063A0DD    mov eax, edi
0063A0DF    test eax, eax
0063A0E1    jz 0x0063B469
0063A0E7    jmp 0x0063A0F0
0063A0F0    movzx ecx, byte ptr ds:[esi+0x1E]
0063A0F4    mov edi, dword ptr ss:[ebp-0x04]
0063A0F7    mov ebx, dword ptr ss:[ebp-0x0C]
0063A0FA    shr edi, cl
0063A0FC    movzx ecx, byte ptr ds:[esi+0x22]
0063A100    shl edi, cl
0063A102    movzx ecx, byte ptr ds:[esi+0x1D]
0063A106    shr ebx, cl
0063A108    movzx ecx, byte ptr ds:[esi+0x21]
0063A10C    shl ebx, cl
0063A10E    movzx ecx, byte ptr ds:[esi+0x1C]
0063A112    or edi, ebx
0063A114    mov ebx, dword ptr ss:[ebp-0x08]
0063A117    shr ebx, cl
0063A119    movzx ecx, byte ptr ds:[esi+0x20]
0063A11D    shl ebx, cl
0063A11F    add edx, 0x04
0063A122    or edi, ebx
0063A124    or edi, dword ptr ds:[esi+0x18]
0063A127    dec eax
0063A128    mov dword ptr ds:[edx-0x04], edi
0063A12B    jnz 0x0063A0F0
0063A12D    pop edi
0063A12E    pop esi
0063A12F    pop ebx
0063A130    mov esp, ebp
0063A132    pop ebp
0063A133    ret
0063A134    sub edi, ebx
0063A136    lea eax, ds:[edi+0x01]
0063A139    jmp 0x0063A0DF
0063A13B    mov ebx, dword ptr ss:[ebp+0x08]
0063A13E    mov eax, dword ptr ds:[ebx+0x10]
0063A141    cdq
0063A142    idiv edi
0063A144    mov edx, dword ptr ss:[ebp+0x0C]
0063A147    mov edi, dword ptr ss:[ebp+0x14]
0063A14A    imul eax, ecx
0063A14D    mov ecx, dword ptr ds:[ebx+0x14]
0063A150    cmp edx, edi
0063A152    jnle 0x0063A16D
0063A154    add eax, edx
0063A156    sub edi, edx
0063A158    cmp dword ptr ss:[ebp+0x30], 0x00
0063A15C    lea ebx, ds:[ecx+eax*4]
0063A15F    jz 0x0063A166
0063A161    lea edx, ds:[edi+0x01]
0063A164    jmp 0x0063A181
0063A166    mov edx, edi
0063A168    mov dword ptr ss:[ebp+0x08], edi
0063A16B    jmp 0x0063A184
0063A16D    add eax, edi
0063A16F    cmp dword ptr ss:[ebp+0x30], 0x00
0063A173    lea ebx, ds:[ecx+eax*4]
0063A176    jnz 0x0063A257
0063A17C    add ebx, 0x04
0063A17F    sub edx, edi
0063A181    mov dword ptr ss:[ebp+0x08], edx
0063A184    test edx, edx
0063A186    jz 0x0063B469
0063A18C    lea esp, ss:[esp]
0063A190    mov edi, dword ptr ds:[ebx]
0063A192    movzx ecx, byte ptr ds:[esi+0x22]
0063A196    movzx eax, byte ptr ds:[esi+0x1E]
0063A19A    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A1A1    mov edx, edi
0063A1A3    and edx, dword ptr ds:[esi+0x14]
0063A1A6    dec dword ptr ss:[ebp+0x08]
0063A1A9    shr edx, cl
0063A1AB    add ebx, 0x04
0063A1AE    movzx ecx, byte ptr ds:[edx+eax*1]
0063A1B2    imul ecx, dword ptr ss:[ebp-0x04]
0063A1B6    mov eax, 0x80808081
0063A1BB    mul ecx
0063A1BD    movzx ecx, byte ptr ds:[esi+0x1E]
0063A1C1    shr edx, 0x07
0063A1C4    mov eax, edx
0063A1C6    shr eax, cl
0063A1C8    movzx ecx, byte ptr ds:[esi+0x22]
0063A1CC    shl eax, cl
0063A1CE    movzx ecx, byte ptr ds:[esi+0x20]
0063A1D2    mov dword ptr ss:[ebp+0x18], eax
0063A1D5    movzx eax, byte ptr ds:[esi+0x1C]
0063A1D9    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A1E0    mov edx, edi
0063A1E2    and edx, dword ptr ds:[esi+0x0C]
0063A1E5    and edi, dword ptr ds:[esi+0x10]
0063A1E8    shr edx, cl
0063A1EA    movzx ecx, byte ptr ds:[edx+eax*1]
0063A1EE    imul ecx, dword ptr ss:[ebp-0x08]
0063A1F2    mov eax, 0x80808081
0063A1F7    mul ecx
0063A1F9    movzx ecx, byte ptr ds:[esi+0x1C]
0063A1FD    mov eax, dword ptr ss:[ebp+0x18]
0063A200    shr edx, 0x07
0063A203    shr edx, cl
0063A205    movzx ecx, byte ptr ds:[esi+0x20]
0063A209    shl edx, cl
0063A20B    movzx ecx, byte ptr ds:[esi+0x21]
0063A20F    or eax, edx
0063A211    shr edi, cl
0063A213    movzx ecx, byte ptr ds:[esi+0x1D]
0063A217    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063A21E    movzx edx, byte ptr ds:[edi+edx*1]
0063A222    imul edx, dword ptr ss:[ebp-0x0C]
0063A226    mov dword ptr ss:[ebp+0x18], eax
0063A229    mov eax, 0x80808081
0063A22E    mul edx
0063A230    mov eax, dword ptr ss:[ebp+0x18]
0063A233    shr edx, 0x07
0063A236    shr edx, cl
0063A238    movzx ecx, byte ptr ds:[esi+0x21]
0063A23C    shl edx, cl
0063A23E    or eax, edx
0063A240    or eax, dword ptr ds:[esi+0x18]
0063A243    cmp dword ptr ss:[ebp+0x08], 0x00
0063A247    mov dword ptr ds:[ebx-0x04], eax
0063A24A    jnz 0x0063A190
0063A250    pop edi
0063A251    pop esi
0063A252    pop ebx
0063A253    mov esp, ebp
0063A255    pop ebp
0063A256    ret
0063A257    sub edx, edi
0063A259    inc edx
0063A25A    jmp 0x0063A181
0063A25F    mov ebx, dword ptr ss:[ebp+0x08]
0063A262    mov eax, dword ptr ds:[ebx+0x10]
0063A265    cdq
0063A266    idiv edi
0063A268    mov edx, dword ptr ss:[ebp+0x0C]
0063A26B    mov edi, dword ptr ss:[ebp+0x14]
0063A26E    imul eax, ecx
0063A271    mov ecx, dword ptr ds:[ebx+0x14]
0063A274    cmp edx, edi
0063A276    jnle 0x0063A291
0063A278    add eax, edx
0063A27A    sub edi, edx
0063A27C    cmp dword ptr ss:[ebp+0x30], 0x00
0063A280    lea ebx, ds:[ecx+eax*4]
0063A283    jz 0x0063A28A
0063A285    lea edx, ds:[edi+0x01]
0063A288    jmp 0x0063A2A5
0063A28A    mov edx, edi
0063A28C    mov dword ptr ss:[ebp+0x08], edi
0063A28F    jmp 0x0063A2A8
0063A291    add eax, edi
0063A293    cmp dword ptr ss:[ebp+0x30], 0x00
0063A297    lea ebx, ds:[ecx+eax*4]
0063A29A    jnz 0x0063A372
0063A2A0    add ebx, 0x04
0063A2A3    sub edx, edi
0063A2A5    mov dword ptr ss:[ebp+0x08], edx
0063A2A8    test edx, edx
0063A2AA    jz 0x0063B469
0063A2B0    mov eax, dword ptr ds:[ebx]
0063A2B2    movzx ecx, byte ptr ds:[esi+0x21]
0063A2B6    movzx edx, byte ptr ds:[esi+0x1D]
0063A2BA    mov edx, dword ptr ds:[edx*4+0x8BAC68]
0063A2C1    mov edi, eax
0063A2C3    and edi, dword ptr ds:[esi+0x10]
0063A2C6    dec dword ptr ss:[ebp+0x08]
0063A2C9    shr edi, cl
0063A2CB    movzx ecx, byte ptr ds:[esi+0x22]
0063A2CF    movzx edi, byte ptr ds:[edi+edx*1]
0063A2D3    mov edx, eax
0063A2D5    and edx, dword ptr ds:[esi+0x14]
0063A2D8    and eax, dword ptr ds:[esi+0x0C]
0063A2DB    shr edx, cl
0063A2DD    movzx ecx, byte ptr ds:[esi+0x1E]
0063A2E1    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063A2E8    movzx edx, byte ptr ds:[edx+ecx*1]
0063A2EC    movzx ecx, byte ptr ds:[esi+0x20]
0063A2F0    shr eax, cl
0063A2F2    movzx ecx, byte ptr ds:[esi+0x1C]
0063A2F6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063A2FD    movzx eax, byte ptr ds:[eax+ecx*1]
0063A301    add eax, dword ptr ss:[ebp-0x08]
0063A304    cmp eax, 0xFF
0063A309    jbe 0x0063A310
0063A30B    mov eax, 0xFF
0063A310    add edi, dword ptr ss:[ebp-0x0C]
0063A313    cmp edi, 0xFF
0063A319    jbe 0x0063A320
0063A31B    mov edi, 0xFF
0063A320    add edx, dword ptr ss:[ebp-0x04]
0063A323    cmp edx, 0xFF
0063A329    jbe 0x0063A330
0063A32B    mov edx, 0xFF
0063A330    movzx ecx, byte ptr ds:[esi+0x1C]
0063A334    shr eax, cl
0063A336    movzx ecx, byte ptr ds:[esi+0x20]
0063A33A    shl eax, cl
0063A33C    movzx ecx, byte ptr ds:[esi+0x1D]
0063A340    shr edi, cl
0063A342    movzx ecx, byte ptr ds:[esi+0x21]
0063A346    shl edi, cl
0063A348    movzx ecx, byte ptr ds:[esi+0x1E]
0063A34C    shr edx, cl
0063A34E    movzx ecx, byte ptr ds:[esi+0x22]
0063A352    shl edx, cl
0063A354    or eax, edi
0063A356    add ebx, 0x04
0063A359    or eax, edx
0063A35B    or eax, dword ptr ds:[esi+0x18]
0063A35E    cmp dword ptr ss:[ebp+0x08], 0x00
0063A362    mov dword ptr ds:[ebx-0x04], eax
0063A365    jnz 0x0063A2B0
0063A36B    pop edi
0063A36C    pop esi
0063A36D    pop ebx
0063A36E    mov esp, ebp
0063A370    pop ebp
0063A371    ret
0063A372    sub edx, edi
0063A374    inc edx
0063A375    jmp 0x0063A2A5
0063A37A    mov edx, dword ptr ss:[ebp+0x08]
0063A37D    mov eax, dword ptr ds:[edx+0x10]
0063A380    movzx ebx, byte ptr ds:[esi+0x09]
0063A384    cdq
0063A385    idiv ebx
0063A387    mov edx, dword ptr ss:[ebp+0x0C]
0063A38A    mov ebx, dword ptr ss:[ebp+0x14]
0063A38D    imul eax, ecx
0063A390    mov ecx, dword ptr ss:[ebp+0x08]
0063A393    mov ecx, dword ptr ds:[ecx+0x14]
0063A396    cmp edx, ebx
0063A398    jnle 0x0063A3B6
0063A39A    add eax, edx
0063A39C    lea eax, ds:[ecx+eax*4]
0063A39F    sub ebx, edx
0063A3A1    cmp dword ptr ss:[ebp+0x30], 0x00
0063A3A5    mov dword ptr ss:[ebp+0x08], eax
0063A3A8    jz 0x0063A3AF
0063A3AA    lea edx, ds:[ebx+0x01]
0063A3AD    jmp 0x0063A3CE
0063A3AF    mov edx, ebx
0063A3B1    mov dword ptr ss:[ebp+0x18], ebx
0063A3B4    jmp 0x0063A3D1
0063A3B6    add eax, ebx
0063A3B8    cmp dword ptr ss:[ebp+0x30], 0x00
0063A3BC    lea eax, ds:[ecx+eax*4]
0063A3BF    mov dword ptr ss:[ebp+0x08], eax
0063A3C2    jnz 0x0063A4BD
0063A3C8    add dword ptr ss:[ebp+0x08], 0x04
0063A3CC    sub edx, ebx
0063A3CE    mov dword ptr ss:[ebp+0x18], edx
0063A3D1    test edx, edx
0063A3D3    jz 0x0063B469
0063A3D9    lea esp, ss:[esp]
0063A3E0    mov ecx, dword ptr ss:[ebp+0x08]
0063A3E3    mov ebx, dword ptr ds:[ecx]
0063A3E5    movzx ecx, byte ptr ds:[esi+0x22]
0063A3E9    mov edx, dword ptr ds:[esi+0x14]
0063A3EC    movzx eax, byte ptr ds:[esi+0x1E]
0063A3F0    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A3F7    and edx, ebx
0063A3F9    shr edx, cl
0063A3FB    dec dword ptr ss:[ebp+0x18]
0063A3FE    movzx ecx, byte ptr ds:[edx+eax*1]
0063A402    imul ecx, edi
0063A405    mov eax, 0x80808081
0063A40A    mul ecx
0063A40C    movzx ecx, byte ptr ds:[esi+0x1E]
0063A410    mov eax, edx
0063A412    mov edx, dword ptr ds:[esi+0x0C]
0063A415    shr eax, 0x07
0063A418    add eax, dword ptr ss:[ebp-0x04]
0063A41B    and edx, ebx
0063A41D    shr eax, cl
0063A41F    movzx ecx, byte ptr ds:[esi+0x22]
0063A423    shl eax, cl
0063A425    movzx ecx, byte ptr ds:[esi+0x20]
0063A429    shr edx, cl
0063A42B    mov dword ptr ss:[ebp+0x1C], eax
0063A42E    movzx eax, byte ptr ds:[esi+0x1C]
0063A432    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A439    movzx ecx, byte ptr ds:[edx+eax*1]
0063A43D    imul ecx, edi
0063A440    mov eax, 0x80808081
0063A445    mul ecx
0063A447    movzx ecx, byte ptr ds:[esi+0x1C]
0063A44B    mov eax, dword ptr ss:[ebp+0x1C]
0063A44E    shr edx, 0x07
0063A451    add edx, dword ptr ss:[ebp-0x08]
0063A454    shr edx, cl
0063A456    movzx ecx, byte ptr ds:[esi+0x20]
0063A45A    shl edx, cl
0063A45C    or eax, edx
0063A45E    mov edx, dword ptr ds:[esi+0x10]
0063A461    and edx, ebx
0063A463    movzx ebx, byte ptr ds:[esi+0x21]
0063A467    mov dword ptr ss:[ebp+0x1C], eax
0063A46A    movzx eax, byte ptr ds:[esi+0x1D]
0063A46E    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A475    mov ecx, ebx
0063A477    shr edx, cl
0063A479    movzx ecx, byte ptr ds:[edx+eax*1]
0063A47D    imul ecx, edi
0063A480    mov eax, 0x80808081
0063A485    mul ecx
0063A487    movzx ecx, byte ptr ds:[esi+0x1D]
0063A48B    mov eax, dword ptr ss:[ebp+0x1C]
0063A48E    shr edx, 0x07
0063A491    add edx, dword ptr ss:[ebp-0x0C]
0063A494    shr edx, cl
0063A496    mov ecx, ebx
0063A498    shl edx, cl
0063A49A    or eax, edx
0063A49C    or eax, dword ptr ds:[esi+0x18]
0063A49F    mov ecx, eax
0063A4A1    mov eax, dword ptr ss:[ebp+0x08]
0063A4A4    mov dword ptr ds:[eax], ecx
0063A4A6    add eax, 0x04
0063A4A9    cmp dword ptr ss:[ebp+0x18], 0x00
0063A4AD    mov dword ptr ss:[ebp+0x08], eax
0063A4B0    jnz 0x0063A3E0
0063A4B6    pop edi
0063A4B7    pop esi
0063A4B8    pop ebx
0063A4B9    mov esp, ebp
0063A4BB    pop ebp
0063A4BC    ret
0063A4BD    sub edx, ebx
0063A4BF    inc edx
0063A4C0    jmp 0x0063A3CE
0063A4C5    mov edx, dword ptr ss:[ebp+0x14]
0063A4C8    cmp dword ptr ss:[ebp+0x0C], edx
0063A4CB    jnz 0x0063A955
0063A4D1    mov eax, dword ptr ss:[ebp+0x1C]
0063A4D4    dec eax
0063A4D5    jz 0x0063A7F8
0063A4DB    dec eax
0063A4DC    movzx edi, byte ptr ds:[esi+0x09]
0063A4E0    jz 0x0063A6BF
0063A4E6    mov edx, dword ptr ss:[ebp+0x08]
0063A4E9    sub eax, 0x02
0063A4EC    mov eax, dword ptr ds:[edx+0x10]
0063A4EF    cdq
0063A4F0    jz 0x0063A58A
0063A4F6    idiv edi
0063A4F8    mov edi, dword ptr ss:[ebp+0x08]
0063A4FB    mov edi, dword ptr ds:[edi+0x14]
0063A4FE    mov edx, eax
0063A500    cmp ecx, ebx
0063A502    jnle 0x0063A518
0063A504    imul edx, ecx
0063A507    add edx, dword ptr ss:[ebp+0x0C]
0063A50A    sub ebx, ecx
0063A50C    cmp dword ptr ss:[ebp+0x30], 0x00
0063A510    lea edx, ds:[edi+edx*4]
0063A513    jz 0x0063A52E
0063A515    inc ebx
0063A516    jmp 0x0063A52E
0063A518    imul edx, ebx
0063A51B    add edx, dword ptr ss:[ebp+0x0C]
0063A51E    cmp dword ptr ss:[ebp+0x30], 0x00
0063A522    lea edx, ds:[edi+edx*4]
0063A525    jnz 0x0063A583
0063A527    sub ecx, ebx
0063A529    lea edx, ds:[edx+eax*4]
0063A52C    mov ebx, ecx
0063A52E    test ebx, ebx
0063A530    jz 0x0063B469
0063A536    add eax, eax
0063A538    add eax, eax
0063A53A    mov dword ptr ss:[ebp+0x08], eax
0063A53D    lea ecx, ds:[ecx]
0063A540    movzx ecx, byte ptr ds:[esi+0x1E]
0063A544    mov eax, dword ptr ss:[ebp-0x04]
0063A547    mov edi, dword ptr ss:[ebp-0x0C]
0063A54A    shr eax, cl
0063A54C    movzx ecx, byte ptr ds:[esi+0x22]
0063A550    shl eax, cl
0063A552    movzx ecx, byte ptr ds:[esi+0x1D]
0063A556    shr edi, cl
0063A558    movzx ecx, byte ptr ds:[esi+0x21]
0063A55C    shl edi, cl
0063A55E    movzx ecx, byte ptr ds:[esi+0x1C]
0063A562    or eax, edi
0063A564    mov edi, dword ptr ss:[ebp-0x08]
0063A567    shr edi, cl
0063A569    movzx ecx, byte ptr ds:[esi+0x20]
0063A56D    shl edi, cl
0063A56F    or eax, edi
0063A571    or eax, dword ptr ds:[esi+0x18]
0063A574    mov dword ptr ds:[edx], eax
0063A576    add edx, dword ptr ss:[ebp+0x08]
0063A579    dec ebx
0063A57A    jnz 0x0063A540
0063A57C    pop edi
0063A57D    pop esi
0063A57E    pop ebx
0063A57F    mov esp, ebp
0063A581    pop ebp
0063A582    ret
0063A583    sub ecx, ebx
0063A585    lea ebx, ds:[ecx+0x01]
0063A588    jmp 0x0063A52E
0063A58A    idiv edi
0063A58C    mov edi, dword ptr ss:[ebp+0x08]
0063A58F    mov edi, dword ptr ds:[edi+0x14]
0063A592    mov edx, eax
0063A594    cmp ecx, ebx
0063A596    jnle 0x0063A5B2
0063A598    imul edx, ecx
0063A59B    add edx, dword ptr ss:[ebp+0x0C]
0063A59E    sub ebx, ecx
0063A5A0    cmp dword ptr ss:[ebp+0x30], 0x00
0063A5A4    lea edx, ds:[edi+edx*4]
0063A5A7    mov dword ptr ss:[ebp+0x18], edx
0063A5AA    jz 0x0063A5AD
0063A5AC    inc ebx
0063A5AD    mov dword ptr ss:[ebp+0x08], ebx
0063A5B0    jmp 0x0063A5D3
0063A5B2    imul edx, ebx
0063A5B5    add edx, dword ptr ss:[ebp+0x0C]
0063A5B8    cmp dword ptr ss:[ebp+0x30], 0x00
0063A5BC    lea edx, ds:[edi+edx*4]
0063A5BF    mov dword ptr ss:[ebp+0x18], edx
0063A5C2    jnz 0x0063A6B7
0063A5C8    lea edx, ds:[edx+eax*4]
0063A5CB    mov dword ptr ss:[ebp+0x18], edx
0063A5CE    sub ecx, ebx
0063A5D0    mov dword ptr ss:[ebp+0x08], ecx
0063A5D3    cmp dword ptr ss:[ebp+0x08], 0x00
0063A5D7    jz 0x0063B469
0063A5DD    add eax, eax
0063A5DF    add eax, eax
0063A5E1    mov dword ptr ss:[ebp+0x10], eax
0063A5E4    movzx ebx, byte ptr ds:[esi+0x22]
0063A5E8    mov ecx, dword ptr ss:[ebp+0x18]
0063A5EB    mov edi, dword ptr ds:[ecx]
0063A5ED    mov edx, dword ptr ds:[esi+0x14]
0063A5F0    movzx eax, byte ptr ds:[esi+0x1E]
0063A5F4    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A5FB    and edx, edi
0063A5FD    mov ecx, ebx
0063A5FF    shr edx, cl
0063A601    dec dword ptr ss:[ebp+0x08]
0063A604    movzx ecx, byte ptr ds:[edx+eax*1]
0063A608    imul ecx, dword ptr ss:[ebp-0x04]
0063A60C    mov eax, 0x80808081
0063A611    mul ecx
0063A613    movzx ecx, byte ptr ds:[esi+0x1E]
0063A617    shr edx, 0x07
0063A61A    mov eax, edx
0063A61C    mov edx, dword ptr ds:[esi+0x0C]
0063A61F    shr eax, cl
0063A621    and edx, edi
0063A623    mov ecx, ebx
0063A625    movzx ebx, byte ptr ds:[esi+0x20]
0063A629    shl eax, cl
0063A62B    mov ecx, ebx
0063A62D    shr edx, cl
0063A62F    mov dword ptr ss:[ebp+0x1C], eax
0063A632    movzx eax, byte ptr ds:[esi+0x1C]
0063A636    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A63D    movzx ecx, byte ptr ds:[edx+eax*1]
0063A641    imul ecx, dword ptr ss:[ebp-0x08]
0063A645    mov eax, 0x80808081
0063A64A    mul ecx
0063A64C    movzx ecx, byte ptr ds:[esi+0x1C]
0063A650    mov eax, dword ptr ss:[ebp+0x1C]
0063A653    shr edx, 0x07
0063A656    shr edx, cl
0063A658    mov ecx, ebx
0063A65A    shl edx, cl
0063A65C    or eax, edx
0063A65E    mov edx, dword ptr ds:[esi+0x10]
0063A661    and edx, edi
0063A663    movzx edi, byte ptr ds:[esi+0x21]
0063A667    mov ecx, edi
0063A669    shr edx, cl
0063A66B    movzx ecx, byte ptr ds:[esi+0x1D]
0063A66F    mov ebx, dword ptr ds:[ecx*4+0x8BAC68]
0063A676    movzx edx, byte ptr ds:[edx+ebx*1]
0063A67A    imul edx, dword ptr ss:[ebp-0x0C]
0063A67E    mov dword ptr ss:[ebp+0x1C], eax
0063A681    mov eax, 0x80808081
0063A686    mul edx
0063A688    mov eax, dword ptr ss:[ebp+0x1C]
0063A68B    shr edx, 0x07
0063A68E    shr edx, cl
0063A690    mov ecx, edi
0063A692    shl edx, cl
0063A694    or eax, edx
0063A696    or eax, dword ptr ds:[esi+0x18]
0063A699    mov ecx, eax
0063A69B    mov eax, dword ptr ss:[ebp+0x18]
0063A69E    mov dword ptr ds:[eax], ecx
0063A6A0    add eax, dword ptr ss:[ebp+0x10]
0063A6A3    cmp dword ptr ss:[ebp+0x08], 0x00
0063A6A7    mov dword ptr ss:[ebp+0x18], eax
0063A6AA    jnz 0x0063A5E4
0063A6B0    pop edi
0063A6B1    pop esi
0063A6B2    pop ebx
0063A6B3    mov esp, ebp
0063A6B5    pop ebp
0063A6B6    ret
0063A6B7    sub ecx, ebx
0063A6B9    inc ecx
0063A6BA    jmp 0x0063A5D0
0063A6BF    mov eax, dword ptr ss:[ebp+0x08]
0063A6C2    mov eax, dword ptr ds:[eax+0x10]
0063A6C5    cdq
0063A6C6    idiv edi
0063A6C8    mov edi, dword ptr ss:[ebp+0x08]
0063A6CB    mov edi, dword ptr ds:[edi+0x14]
0063A6CE    mov edx, eax
0063A6D0    cmp ecx, ebx
0063A6D2    jnle 0x0063A6EE
0063A6D4    imul edx, ecx
0063A6D7    add edx, dword ptr ss:[ebp+0x0C]
0063A6DA    sub ebx, ecx
0063A6DC    cmp dword ptr ss:[ebp+0x30], 0x00
0063A6E0    lea edx, ds:[edi+edx*4]
0063A6E3    mov dword ptr ss:[ebp+0x18], edx
0063A6E6    jz 0x0063A6E9
0063A6E8    inc ebx
0063A6E9    mov dword ptr ss:[ebp+0x08], ebx
0063A6EC    jmp 0x0063A70F
0063A6EE    imul edx, ebx
0063A6F1    add edx, dword ptr ss:[ebp+0x0C]
0063A6F4    cmp dword ptr ss:[ebp+0x30], 0x00
0063A6F8    lea edx, ds:[edi+edx*4]
0063A6FB    mov dword ptr ss:[ebp+0x18], edx
0063A6FE    jnz 0x0063A7F0
0063A704    lea edx, ds:[edx+eax*4]
0063A707    mov dword ptr ss:[ebp+0x18], edx
0063A70A    sub ecx, ebx
0063A70C    mov dword ptr ss:[ebp+0x08], ecx
0063A70F    cmp dword ptr ss:[ebp+0x08], 0x00
0063A713    jz 0x0063B469
0063A719    add eax, eax
0063A71B    add eax, eax
0063A71D    mov dword ptr ss:[ebp+0x10], eax
0063A720    mov ecx, dword ptr ss:[ebp+0x18]
0063A723    mov eax, dword ptr ds:[ecx]
0063A725    movzx ebx, byte ptr ds:[esi+0x21]
0063A729    mov edi, dword ptr ds:[esi+0x10]
0063A72C    movzx edx, byte ptr ds:[esi+0x1D]
0063A730    mov edx, dword ptr ds:[edx*4+0x8BAC68]
0063A737    and edi, eax
0063A739    mov ecx, ebx
0063A73B    shr edi, cl
0063A73D    movzx ecx, byte ptr ds:[esi+0x22]
0063A741    movzx edi, byte ptr ds:[edi+edx*1]
0063A745    mov edx, dword ptr ds:[esi+0x14]
0063A748    and edx, eax
0063A74A    shr edx, cl
0063A74C    movzx ecx, byte ptr ds:[esi+0x1E]
0063A750    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063A757    movzx edx, byte ptr ds:[edx+ecx*1]
0063A75B    mov ecx, dword ptr ds:[esi+0x0C]
0063A75E    and ecx, eax
0063A760    dec dword ptr ss:[ebp+0x08]
0063A763    mov eax, ecx
0063A765    movzx ecx, byte ptr ds:[esi+0x20]
0063A769    shr eax, cl
0063A76B    mov ecx, eax
0063A76D    movzx eax, byte ptr ds:[esi+0x1C]
0063A771    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A778    movzx eax, byte ptr ds:[ecx+eax*1]
0063A77C    add eax, dword ptr ss:[ebp-0x08]
0063A77F    cmp eax, 0xFF
0063A784    jbe 0x0063A78B
0063A786    mov eax, 0xFF
0063A78B    add edi, dword ptr ss:[ebp-0x0C]
0063A78E    cmp edi, 0xFF
0063A794    jbe 0x0063A79B
0063A796    mov edi, 0xFF
0063A79B    add edx, dword ptr ss:[ebp-0x04]
0063A79E    cmp edx, 0xFF
0063A7A4    jbe 0x0063A7AB
0063A7A6    mov edx, 0xFF
0063A7AB    movzx ecx, byte ptr ds:[esi+0x1C]
0063A7AF    shr eax, cl
0063A7B1    movzx ecx, byte ptr ds:[esi+0x20]
0063A7B5    shl eax, cl
0063A7B7    movzx ecx, byte ptr ds:[esi+0x1D]
0063A7BB    shr edi, cl
0063A7BD    mov ecx, ebx
0063A7BF    shl edi, cl
0063A7C1    movzx ecx, byte ptr ds:[esi+0x1E]
0063A7C5    shr edx, cl
0063A7C7    movzx ecx, byte ptr ds:[esi+0x22]
0063A7CB    shl edx, cl
0063A7CD    mov ecx, dword ptr ss:[ebp+0x18]
0063A7D0    or eax, edi
0063A7D2    or eax, edx
0063A7D4    or eax, dword ptr ds:[esi+0x18]
0063A7D7    mov dword ptr ds:[ecx], eax
0063A7D9    add ecx, dword ptr ss:[ebp+0x10]
0063A7DC    cmp dword ptr ss:[ebp+0x08], 0x00
0063A7E0    mov dword ptr ss:[ebp+0x18], ecx
0063A7E3    jnz 0x0063A720
0063A7E9    pop edi
0063A7EA    pop esi
0063A7EB    pop ebx
0063A7EC    mov esp, ebp
0063A7EE    pop ebp
0063A7EF    ret
0063A7F0    sub ecx, ebx
0063A7F2    inc ecx
0063A7F3    jmp 0x0063A70C
0063A7F8    mov edx, dword ptr ss:[ebp+0x08]
0063A7FB    mov eax, dword ptr ds:[edx+0x10]
0063A7FE    movzx ebx, byte ptr ds:[esi+0x09]
0063A802    cdq
0063A803    idiv ebx
0063A805    mov edx, dword ptr ss:[ebp+0x18]
0063A808    mov ebx, dword ptr ss:[ebp+0x08]
0063A80B    mov ebx, dword ptr ds:[ebx+0x14]
0063A80E    mov dword ptr ss:[ebp+0x1C], eax
0063A811    cmp ecx, edx
0063A813    jnle 0x0063A82F
0063A815    imul eax, ecx
0063A818    add eax, dword ptr ss:[ebp+0x0C]
0063A81B    sub edx, ecx
0063A81D    cmp dword ptr ss:[ebp+0x30], 0x00
0063A821    lea eax, ds:[ebx+eax*4]
0063A824    mov dword ptr ss:[ebp+0x18], eax
0063A827    jz 0x0063A82A
0063A829    inc edx
0063A82A    mov dword ptr ss:[ebp+0x08], edx
0063A82D    jmp 0x0063A853
0063A82F    imul eax, edx
0063A832    add eax, dword ptr ss:[ebp+0x0C]
0063A835    cmp dword ptr ss:[ebp+0x30], 0x00
0063A839    lea eax, ds:[ebx+eax*4]
0063A83C    mov dword ptr ss:[ebp+0x18], eax
0063A83F    jnz 0x0063A94D
0063A845    mov ebx, dword ptr ss:[ebp+0x1C]
0063A848    lea eax, ds:[eax+ebx*4]
0063A84B    mov dword ptr ss:[ebp+0x18], eax
0063A84E    sub ecx, edx
0063A850    mov dword ptr ss:[ebp+0x08], ecx
0063A853    cmp dword ptr ss:[ebp+0x08], 0x00
0063A857    jz 0x0063B469
0063A85D    mov ecx, dword ptr ss:[ebp+0x1C]
0063A860    lea edx, ds:[ecx*4]
0063A867    mov dword ptr ss:[ebp+0x10], edx
0063A86A    lea ebx, ds:[ebx]
0063A870    mov eax, dword ptr ss:[ebp+0x18]
0063A873    mov ebx, dword ptr ds:[eax]
0063A875    movzx ecx, byte ptr ds:[esi+0x22]
0063A879    movzx eax, byte ptr ds:[esi+0x1E]
0063A87D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A884    mov edx, ebx
0063A886    and edx, dword ptr ds:[esi+0x14]
0063A889    dec dword ptr ss:[ebp+0x08]
0063A88C    shr edx, cl
0063A88E    movzx ecx, byte ptr ds:[edx+eax*1]
0063A892    imul ecx, edi
0063A895    mov eax, 0x80808081
0063A89A    mul ecx
0063A89C    movzx ecx, byte ptr ds:[esi+0x1E]
0063A8A0    mov eax, edx
0063A8A2    mov edx, dword ptr ds:[esi+0x0C]
0063A8A5    shr eax, 0x07
0063A8A8    add eax, dword ptr ss:[ebp-0x04]
0063A8AB    and edx, ebx
0063A8AD    shr eax, cl
0063A8AF    movzx ecx, byte ptr ds:[esi+0x22]
0063A8B3    shl eax, cl
0063A8B5    movzx ecx, byte ptr ds:[esi+0x20]
0063A8B9    shr edx, cl
0063A8BB    mov dword ptr ss:[ebp+0x1C], eax
0063A8BE    movzx eax, byte ptr ds:[esi+0x1C]
0063A8C2    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A8C9    movzx ecx, byte ptr ds:[edx+eax*1]
0063A8CD    imul ecx, edi
0063A8D0    mov eax, 0x80808081
0063A8D5    mul ecx
0063A8D7    movzx ecx, byte ptr ds:[esi+0x1C]
0063A8DB    mov eax, dword ptr ss:[ebp+0x1C]
0063A8DE    shr edx, 0x07
0063A8E1    add edx, dword ptr ss:[ebp-0x08]
0063A8E4    shr edx, cl
0063A8E6    movzx ecx, byte ptr ds:[esi+0x20]
0063A8EA    shl edx, cl
0063A8EC    or eax, edx
0063A8EE    mov edx, dword ptr ds:[esi+0x10]
0063A8F1    and edx, ebx
0063A8F3    movzx ebx, byte ptr ds:[esi+0x21]
0063A8F7    mov dword ptr ss:[ebp+0x1C], eax
0063A8FA    movzx eax, byte ptr ds:[esi+0x1D]
0063A8FE    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063A905    mov ecx, ebx
0063A907    shr edx, cl
0063A909    movzx ecx, byte ptr ds:[edx+eax*1]
0063A90D    imul ecx, edi
0063A910    mov eax, 0x80808081
0063A915    mul ecx
0063A917    movzx ecx, byte ptr ds:[esi+0x1D]
0063A91B    mov eax, dword ptr ss:[ebp+0x1C]
0063A91E    shr edx, 0x07
0063A921    add edx, dword ptr ss:[ebp-0x0C]
0063A924    shr edx, cl
0063A926    mov ecx, ebx
0063A928    shl edx, cl
0063A92A    or eax, edx
0063A92C    or eax, dword ptr ds:[esi+0x18]
0063A92F    mov ecx, eax
0063A931    mov eax, dword ptr ss:[ebp+0x18]
0063A934    mov dword ptr ds:[eax], ecx
0063A936    add eax, dword ptr ss:[ebp+0x10]
0063A939    cmp dword ptr ss:[ebp+0x08], 0x00
0063A93D    mov dword ptr ss:[ebp+0x18], eax
0063A940    jnz 0x0063A870
0063A946    pop edi
0063A947    pop esi
0063A948    pop ebx
0063A949    mov esp, ebp
0063A94B    pop ebp
0063A94C    ret
0063A94D    sub ecx, edx
0063A94F    inc ecx
0063A950    jmp 0x0063A850
0063A955    mov eax, ecx
0063A957    sub eax, ebx
0063A959    mov dword ptr ss:[ebp+0x10], eax
0063A95C    mov eax, dword ptr ss:[ebp+0x0C]
0063A95F    sub eax, edx
0063A961    cdq
0063A962    mov ebx, eax
0063A964    mov eax, dword ptr ss:[ebp+0x10]
0063A967    xor ebx, edx
0063A969    sub ebx, edx
0063A96B    cdq
0063A96C    xor eax, edx
0063A96E    sub eax, edx
0063A970    cmp ebx, eax
0063A972    mov eax, dword ptr ss:[ebp+0x1C]
0063A975    jnz 0x0063AE29
0063A97B    dec eax
0063A97C    movzx ebx, byte ptr ds:[esi+0x09]
0063A980    jz 0x0063ACC9
0063A986    dec eax
0063A987    mov edi, dword ptr ss:[ebp+0x08]
0063A98A    jz 0x0063AB8C
0063A990    sub eax, 0x02
0063A993    mov eax, dword ptr ds:[edi+0x10]
0063A996    cdq
0063A997    jz 0x0063AA47
0063A99D    idiv ebx
0063A99F    mov edx, dword ptr ss:[ebp+0x18]
0063A9A2    mov ebx, eax
0063A9A4    cmp ecx, edx
0063A9A6    jnle 0x0063A9CB
0063A9A8    mov edx, dword ptr ss:[ebp+0x0C]
0063A9AB    imul ebx, ecx
0063A9AE    mov edi, dword ptr ds:[edi+0x14]
0063A9B1    add ebx, edx
0063A9B3    lea edi, ds:[edi+ebx*4]
0063A9B6    cmp edx, dword ptr ss:[ebp+0x14]
0063A9B9    jnle 0x0063A9C3
0063A9BB    mov edx, dword ptr ss:[ebp+0x18]
0063A9BE    inc eax
0063A9BF    sub edx, ecx
0063A9C1    jmp 0x0063A9EE
0063A9C3    mov edx, dword ptr ss:[ebp+0x18]
0063A9C6    dec eax
0063A9C7    sub edx, ecx
0063A9C9    jmp 0x0063A9EE
0063A9CB    mov ecx, dword ptr ss:[ebp+0x14]
0063A9CE    imul ebx, edx
0063A9D1    mov edx, dword ptr ds:[edi+0x14]
0063A9D4    add ebx, ecx
0063A9D6    lea edi, ds:[edx+ebx*4]
0063A9D9    cmp ecx, dword ptr ss:[ebp+0x0C]
0063A9DC    jnle 0x0063A9E1
0063A9DE    inc eax
0063A9DF    jmp 0x0063A9E2
0063A9E1    dec eax
0063A9E2    cmp dword ptr ss:[ebp+0x30], 0x00
0063A9E6    jnz 0x0063A9EB
0063A9E8    lea edi, ds:[edi+eax*4]
0063A9EB    mov edx, dword ptr ss:[ebp+0x10]
0063A9EE    cmp dword ptr ss:[ebp+0x30], 0x00
0063A9F2    jz 0x0063A9F5
0063A9F4    inc edx
0063A9F5    test edx, edx
0063A9F7    jz 0x0063B469
0063A9FD    add eax, eax
0063A9FF    add eax, eax
0063AA01    mov dword ptr ss:[ebp+0x08], eax
0063AA04    movzx ecx, byte ptr ds:[esi+0x1E]
0063AA08    mov eax, dword ptr ss:[ebp-0x04]
0063AA0B    mov ebx, dword ptr ss:[ebp-0x0C]
0063AA0E    shr eax, cl
0063AA10    movzx ecx, byte ptr ds:[esi+0x22]
0063AA14    shl eax, cl
0063AA16    movzx ecx, byte ptr ds:[esi+0x1D]
0063AA1A    shr ebx, cl
0063AA1C    movzx ecx, byte ptr ds:[esi+0x21]
0063AA20    shl ebx, cl
0063AA22    movzx ecx, byte ptr ds:[esi+0x1C]
0063AA26    or eax, ebx
0063AA28    mov ebx, dword ptr ss:[ebp-0x08]
0063AA2B    shr ebx, cl
0063AA2D    movzx ecx, byte ptr ds:[esi+0x20]
0063AA31    shl ebx, cl
0063AA33    or eax, ebx
0063AA35    or eax, dword ptr ds:[esi+0x18]
0063AA38    mov dword ptr ds:[edi], eax
0063AA3A    add edi, dword ptr ss:[ebp+0x08]
0063AA3D    dec edx
0063AA3E    jnz 0x0063AA04
0063AA40    pop edi
0063AA41    pop esi
0063AA42    pop ebx
0063AA43    mov esp, ebp
0063AA45    pop ebp
0063AA46    ret
0063AA47    idiv ebx
0063AA49    mov edx, dword ptr ss:[ebp+0x18]
0063AA4C    mov ebx, eax
0063AA4E    cmp ecx, edx
0063AA50    jnle 0x0063AA76
0063AA52    mov edi, dword ptr ds:[edi+0x14]
0063AA55    imul ebx, ecx
0063AA58    add ebx, dword ptr ss:[ebp+0x0C]
0063AA5B    lea ebx, ds:[edi+ebx*4]
0063AA5E    mov edi, dword ptr ss:[ebp+0x0C]
0063AA61    cmp edi, dword ptr ss:[ebp+0x14]
0063AA64    jnle 0x0063AA6E
0063AA66    inc eax
0063AA67    sub edx, ecx
0063AA69    mov dword ptr ss:[ebp+0x08], edx
0063AA6C    jmp 0x0063AA9C
0063AA6E    dec eax
0063AA6F    sub edx, ecx
0063AA71    mov dword ptr ss:[ebp+0x08], edx
0063AA74    jmp 0x0063AA9C
0063AA76    mov ecx, dword ptr ss:[ebp+0x14]
0063AA79    imul ebx, edx
0063AA7C    mov edx, dword ptr ds:[edi+0x14]
0063AA7F    add ebx, ecx
0063AA81    lea ebx, ds:[edx+ebx*4]
0063AA84    cmp ecx, dword ptr ss:[ebp+0x0C]
0063AA87    jnle 0x0063AA8C
0063AA89    inc eax
0063AA8A    jmp 0x0063AA8D
0063AA8C    dec eax
0063AA8D    cmp dword ptr ss:[ebp+0x30], 0x00
0063AA91    jnz 0x0063AA96
0063AA93    lea ebx, ds:[ebx+eax*4]
0063AA96    mov ecx, dword ptr ss:[ebp+0x10]
0063AA99    mov dword ptr ss:[ebp+0x08], ecx
0063AA9C    cmp dword ptr ss:[ebp+0x30], 0x00
0063AAA0    jz 0x0063AAA5
0063AAA2    inc dword ptr ss:[ebp+0x08]
0063AAA5    cmp dword ptr ss:[ebp+0x08], 0x00
0063AAA9    jz 0x0063B469
0063AAAF    lea edx, ds:[eax*4]
0063AAB6    mov dword ptr ss:[ebp+0x1C], edx
0063AAB9    lea esp, ss:[esp]
0063AAC0    mov edi, dword ptr ds:[ebx]
0063AAC2    movzx ecx, byte ptr ds:[esi+0x22]
0063AAC6    movzx eax, byte ptr ds:[esi+0x1E]
0063AACA    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063AAD1    mov edx, edi
0063AAD3    and edx, dword ptr ds:[esi+0x14]
0063AAD6    dec dword ptr ss:[ebp+0x08]
0063AAD9    shr edx, cl
0063AADB    movzx ecx, byte ptr ds:[edx+eax*1]
0063AADF    imul ecx, dword ptr ss:[ebp-0x04]
0063AAE3    mov eax, 0x80808081
0063AAE8    mul ecx
0063AAEA    movzx ecx, byte ptr ds:[esi+0x1E]
0063AAEE    shr edx, 0x07
0063AAF1    mov eax, edx
0063AAF3    shr eax, cl
0063AAF5    movzx ecx, byte ptr ds:[esi+0x22]
0063AAF9    mov edx, dword ptr ds:[esi+0x0C]
0063AAFC    shl eax, cl
0063AAFE    movzx ecx, byte ptr ds:[esi+0x20]
0063AB02    and edx, edi
0063AB04    shr edx, cl
0063AB06    mov dword ptr ss:[ebp+0x18], eax
0063AB09    movzx eax, byte ptr ds:[esi+0x1C]
0063AB0D    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063AB14    movzx ecx, byte ptr ds:[edx+eax*1]
0063AB18    imul ecx, dword ptr ss:[ebp-0x08]
0063AB1C    mov eax, 0x80808081
0063AB21    mul ecx
0063AB23    movzx ecx, byte ptr ds:[esi+0x1C]
0063AB27    mov eax, dword ptr ss:[ebp+0x18]
0063AB2A    shr edx, 0x07
0063AB2D    shr edx, cl
0063AB2F    movzx ecx, byte ptr ds:[esi+0x20]
0063AB33    shl edx, cl
0063AB35    or eax, edx
0063AB37    mov edx, dword ptr ds:[esi+0x10]
0063AB3A    and edx, edi
0063AB3C    movzx edi, byte ptr ds:[esi+0x21]
0063AB40    mov dword ptr ss:[ebp+0x18], eax
0063AB43    movzx eax, byte ptr ds:[esi+0x1D]
0063AB47    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063AB4E    mov ecx, edi
0063AB50    shr edx, cl
0063AB52    movzx ecx, byte ptr ds:[edx+eax*1]
0063AB56    imul ecx, dword ptr ss:[ebp-0x0C]
0063AB5A    mov eax, 0x80808081
0063AB5F    mul ecx
0063AB61    movzx ecx, byte ptr ds:[esi+0x1D]
0063AB65    mov eax, dword ptr ss:[ebp+0x18]
0063AB68    shr edx, 0x07
0063AB6B    shr edx, cl
0063AB6D    mov ecx, edi
0063AB6F    shl edx, cl
0063AB71    or eax, edx
0063AB73    or eax, dword ptr ds:[esi+0x18]
0063AB76    mov dword ptr ds:[ebx], eax
0063AB78    add ebx, dword ptr ss:[ebp+0x1C]
0063AB7B    cmp dword ptr ss:[ebp+0x08], 0x00
0063AB7F    jnz 0x0063AAC0
0063AB85    pop edi
0063AB86    pop esi
0063AB87    pop ebx
0063AB88    mov esp, ebp
0063AB8A    pop ebp
0063AB8B    ret
0063AB8C    mov eax, dword ptr ds:[edi+0x10]
0063AB8F    cdq
0063AB90    idiv ebx
0063AB92    mov edx, dword ptr ss:[ebp+0x18]
0063AB95    mov ebx, eax
0063AB97    cmp ecx, edx
0063AB99    jnle 0x0063ABBF
0063AB9B    mov edi, dword ptr ds:[edi+0x14]
0063AB9E    imul ebx, ecx
0063ABA1    add ebx, dword ptr ss:[ebp+0x0C]
0063ABA4    lea ebx, ds:[edi+ebx*4]
0063ABA7    mov edi, dword ptr ss:[ebp+0x0C]
0063ABAA    cmp edi, dword ptr ss:[ebp+0x14]
0063ABAD    jnle 0x0063ABB7
0063ABAF    inc eax
0063ABB0    sub edx, ecx
0063ABB2    mov dword ptr ss:[ebp+0x08], edx
0063ABB5    jmp 0x0063ABE5
0063ABB7    dec eax
0063ABB8    sub edx, ecx
0063ABBA    mov dword ptr ss:[ebp+0x08], edx
0063ABBD    jmp 0x0063ABE5
0063ABBF    mov ecx, dword ptr ss:[ebp+0x14]
0063ABC2    imul ebx, edx
0063ABC5    mov edx, dword ptr ds:[edi+0x14]
0063ABC8    add ebx, ecx
0063ABCA    lea ebx, ds:[edx+ebx*4]
0063ABCD    cmp ecx, dword ptr ss:[ebp+0x0C]
0063ABD0    jnle 0x0063ABD5
0063ABD2    inc eax
0063ABD3    jmp 0x0063ABD6
0063ABD5    dec eax
0063ABD6    cmp dword ptr ss:[ebp+0x30], 0x00
0063ABDA    jnz 0x0063ABDF
0063ABDC    lea ebx, ds:[ebx+eax*4]
0063ABDF    mov ecx, dword ptr ss:[ebp+0x10]
0063ABE2    mov dword ptr ss:[ebp+0x08], ecx
0063ABE5    cmp dword ptr ss:[ebp+0x30], 0x00
0063ABE9    jz 0x0063ABEE
0063ABEB    inc dword ptr ss:[ebp+0x08]
0063ABEE    cmp dword ptr ss:[ebp+0x08], 0x00
0063ABF2    jz 0x0063B469
0063ABF8    lea edx, ds:[eax*4]
0063ABFF    mov dword ptr ss:[ebp+0x1C], edx
0063AC02    mov eax, dword ptr ds:[ebx]
0063AC04    movzx ecx, byte ptr ds:[esi+0x21]
0063AC08    mov edi, dword ptr ds:[esi+0x10]
0063AC0B    movzx edx, byte ptr ds:[esi+0x1D]
0063AC0F    and edi, eax
0063AC11    shr edi, cl
0063AC13    mov ecx, dword ptr ds:[edx*4+0x8BAC68]
0063AC1A    mov edx, eax
0063AC1C    and edx, dword ptr ds:[esi+0x14]
0063AC1F    movzx edi, byte ptr ds:[edi+ecx*1]
0063AC23    movzx ecx, byte ptr ds:[esi+0x22]
0063AC27    shr edx, cl
0063AC29    movzx ecx, byte ptr ds:[esi+0x1E]
0063AC2D    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063AC34    movzx edx, byte ptr ds:[edx+ecx*1]
0063AC38    mov ecx, dword ptr ds:[esi+0x0C]
0063AC3B    and ecx, eax
0063AC3D    dec dword ptr ss:[ebp+0x08]
0063AC40    mov eax, ecx
0063AC42    movzx ecx, byte ptr ds:[esi+0x20]
0063AC46    shr eax, cl
0063AC48    mov ecx, eax
0063AC4A    movzx eax, byte ptr ds:[esi+0x1C]
0063AC4E    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063AC55    movzx eax, byte ptr ds:[ecx+eax*1]
0063AC59    add eax, dword ptr ss:[ebp-0x08]
0063AC5C    cmp eax, 0xFF
0063AC61    jbe 0x0063AC68
0063AC63    mov eax, 0xFF
0063AC68    add edi, dword ptr ss:[ebp-0x0C]
0063AC6B    cmp edi, 0xFF
0063AC71    jbe 0x0063AC78
0063AC73    mov edi, 0xFF
0063AC78    add edx, dword ptr ss:[ebp-0x04]
0063AC7B    cmp edx, 0xFF
0063AC81    jbe 0x0063AC88
0063AC83    mov edx, 0xFF
0063AC88    movzx ecx, byte ptr ds:[esi+0x1C]
0063AC8C    shr eax, cl
0063AC8E    movzx ecx, byte ptr ds:[esi+0x20]
0063AC92    shl eax, cl
0063AC94    movzx ecx, byte ptr ds:[esi+0x1D]
0063AC98    shr edi, cl
0063AC9A    movzx ecx, byte ptr ds:[esi+0x21]
0063AC9E    shl edi, cl
0063ACA0    movzx ecx, byte ptr ds:[esi+0x1E]
0063ACA4    shr edx, cl
0063ACA6    movzx ecx, byte ptr ds:[esi+0x22]
0063ACAA    shl edx, cl
0063ACAC    or eax, edi
0063ACAE    or eax, edx
0063ACB0    or eax, dword ptr ds:[esi+0x18]
0063ACB3    mov dword ptr ds:[ebx], eax
0063ACB5    add ebx, dword ptr ss:[ebp+0x1C]
0063ACB8    cmp dword ptr ss:[ebp+0x08], 0x00
0063ACBC    jnz 0x0063AC02
0063ACC2    pop edi
0063ACC3    pop esi
0063ACC4    pop ebx
0063ACC5    mov esp, ebp
0063ACC7    pop ebp
0063ACC8    ret
0063ACC9    mov edx, dword ptr ss:[ebp+0x08]
0063ACCC    mov eax, dword ptr ds:[edx+0x10]
0063ACCF    cdq
0063ACD0    idiv ebx
0063ACD2    mov edx, dword ptr ss:[ebp+0x18]
0063ACD5    cmp ecx, edx
0063ACD7    jnle 0x0063AD05
0063ACD9    mov ebx, dword ptr ss:[ebp+0x08]
0063ACDC    mov ebx, dword ptr ds:[ebx+0x14]
0063ACDF    mov edx, eax
0063ACE1    imul edx, ecx
0063ACE4    add edx, dword ptr ss:[ebp+0x0C]
0063ACE7    lea edx, ds:[ebx+edx*4]
0063ACEA    mov dword ptr ss:[ebp+0x08], edx
0063ACED    mov edx, dword ptr ss:[ebp+0x0C]
0063ACF0    cmp edx, dword ptr ss:[ebp+0x14]
0063ACF3    jnle 0x0063ACFD
0063ACF5    mov edx, dword ptr ss:[ebp+0x18]
0063ACF8    inc eax
0063ACF9    sub edx, ecx
0063ACFB    jmp 0x0063AD33
0063ACFD    mov edx, dword ptr ss:[ebp+0x18]
0063AD00    dec eax
0063AD01    sub edx, ecx
0063AD03    jmp 0x0063AD33
0063AD05    mov ecx, dword ptr ss:[ebp+0x14]
0063AD08    mov ebx, eax
0063AD0A    imul ebx, edx
0063AD0D    mov edx, dword ptr ss:[ebp+0x08]
0063AD10    mov edx, dword ptr ds:[edx+0x14]
0063AD13    add ebx, ecx
0063AD15    lea edx, ds:[edx+ebx*4]
0063AD18    mov dword ptr ss:[ebp+0x08], edx
0063AD1B    cmp ecx, dword ptr ss:[ebp+0x0C]
0063AD1E    jnle 0x0063AD23
0063AD20    inc eax
0063AD21    jmp 0x0063AD24
0063AD23    dec eax
0063AD24    cmp dword ptr ss:[ebp+0x30], 0x00
0063AD28    jnz 0x0063AD30
0063AD2A    lea ecx, ds:[edx+eax*4]
0063AD2D    mov dword ptr ss:[ebp+0x08], ecx
0063AD30    mov edx, dword ptr ss:[ebp+0x10]
0063AD33    cmp dword ptr ss:[ebp+0x30], 0x00
0063AD37    mov dword ptr ss:[ebp+0x18], edx
0063AD3A    jz 0x0063AD40
0063AD3C    inc edx
0063AD3D    mov dword ptr ss:[ebp+0x18], edx
0063AD40    test edx, edx
0063AD42    jz 0x0063B469
0063AD48    lea edx, ds:[eax*4]
0063AD4F    mov dword ptr ss:[ebp+0x10], edx
0063AD52    mov eax, dword ptr ss:[ebp+0x08]
0063AD55    mov ebx, dword ptr ds:[eax]
0063AD57    movzx ecx, byte ptr ds:[esi+0x20]
0063AD5B    mov edx, dword ptr ds:[esi+0x0C]
0063AD5E    movzx eax, byte ptr ds:[esi+0x1C]
0063AD62    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063AD69    and edx, ebx
0063AD6B    shr edx, cl
0063AD6D    dec dword ptr ss:[ebp+0x18]
0063AD70    movzx ecx, byte ptr ds:[edx+eax*1]
0063AD74    imul ecx, edi
0063AD77    mov eax, 0x80808081
0063AD7C    mul ecx
0063AD7E    movzx ecx, byte ptr ds:[esi+0x1C]
0063AD82    mov eax, edx
0063AD84    mov edx, dword ptr ds:[esi+0x10]
0063AD87    shr eax, 0x07
0063AD8A    add eax, dword ptr ss:[ebp-0x08]
0063AD8D    and edx, ebx
0063AD8F    shr eax, cl
0063AD91    movzx ecx, byte ptr ds:[esi+0x20]
0063AD95    shl eax, cl
0063AD97    movzx ecx, byte ptr ds:[esi+0x21]
0063AD9B    shr edx, cl
0063AD9D    mov dword ptr ss:[ebp+0x1C], eax
0063ADA0    movzx eax, byte ptr ds:[esi+0x1D]
0063ADA4    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063ADAB    movzx ecx, byte ptr ds:[edx+eax*1]
0063ADAF    imul ecx, edi
0063ADB2    and ebx, dword ptr ds:[esi+0x14]
0063ADB5    mov eax, 0x80808081
0063ADBA    mul ecx
0063ADBC    movzx ecx, byte ptr ds:[esi+0x1D]
0063ADC0    mov eax, dword ptr ss:[ebp+0x1C]
0063ADC3    shr edx, 0x07
0063ADC6    add edx, dword ptr ss:[ebp-0x0C]
0063ADC9    shr edx, cl
0063ADCB    movzx ecx, byte ptr ds:[esi+0x21]
0063ADCF    shl edx, cl
0063ADD1    movzx ecx, byte ptr ds:[esi+0x22]
0063ADD5    or eax, edx
0063ADD7    shr ebx, cl
0063ADD9    movzx ecx, byte ptr ds:[esi+0x1E]
0063ADDD    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063ADE4    movzx edx, byte ptr ds:[ebx+edx*1]
0063ADE8    imul edx, edi
0063ADEB    mov dword ptr ss:[ebp+0x1C], eax
0063ADEE    mov eax, 0x80808081
0063ADF3    mul edx
0063ADF5    mov eax, dword ptr ss:[ebp+0x1C]
0063ADF8    shr edx, 0x07
0063ADFB    add edx, dword ptr ss:[ebp-0x04]
0063ADFE    shr edx, cl
0063AE00    movzx ecx, byte ptr ds:[esi+0x22]
0063AE04    shl edx, cl
0063AE06    or eax, edx
0063AE08    or eax, dword ptr ds:[esi+0x18]
0063AE0B    mov ecx, eax
0063AE0D    mov eax, dword ptr ss:[ebp+0x08]
0063AE10    mov dword ptr ds:[eax], ecx
0063AE12    add eax, dword ptr ss:[ebp+0x10]
0063AE15    cmp dword ptr ss:[ebp+0x18], 0x00
0063AE19    mov dword ptr ss:[ebp+0x08], eax
0063AE1C    jnz 0x0063AD52
0063AE22    pop edi
0063AE23    pop esi
0063AE24    pop ebx
0063AE25    mov esp, ebp
0063AE27    pop ebp
0063AE28    ret
0063AE29    dec eax
0063AE2A    jz 0x0063B2B2
0063AE30    dec eax
0063AE31    jz 0x0063B108
0063AE37    sub eax, 0x02
0063AE3A    mov eax, dword ptr ss:[ebp+0x14]
0063AE3D    jz 0x0063AF62
0063AE43    sub eax, dword ptr ss:[ebp+0x0C]
0063AE46    cdq
0063AE47    mov edi, eax
0063AE49    mov eax, dword ptr ss:[ebp+0x18]
0063AE4C    xor edi, edx
0063AE4E    sub eax, ecx
0063AE50    sub edi, edx
0063AE52    cdq
0063AE53    xor eax, edx
0063AE55    sub eax, edx
0063AE57    cmp edi, eax
0063AE59    jl 0x0063AE82
0063AE5B    lea ebx, ds:[eax+eax*1]
0063AE5E    lea edx, ds:[edi+0x01]
0063AE61    mov dword ptr ss:[ebp+0x10], edx
0063AE64    mov edx, ebx
0063AE66    sub eax, edi
0063AE68    sub edx, edi
0063AE6A    add eax, eax
0063AE6C    mov edi, 0x01
0063AE71    mov dword ptr ss:[ebp-0x18], ebx
0063AE74    mov dword ptr ss:[ebp-0x14], eax
0063AE77    mov ebx, edi
0063AE79    mov dword ptr ss:[ebp+0x1C], 0x00
0063AE80    jmp 0x0063AEA3
0063AE82    lea ebx, ds:[edi+edi*1]
0063AE85    lea edx, ds:[eax+0x01]
0063AE88    sub edi, eax
0063AE8A    mov dword ptr ss:[ebp+0x10], edx
0063AE8D    mov edx, ebx
0063AE8F    add edi, edi
0063AE91    mov dword ptr ss:[ebp-0x18], ebx
0063AE94    mov ebx, 0x01
0063AE99    sub edx, eax
0063AE9B    mov dword ptr ss:[ebp-0x14], edi
0063AE9E    xor edi, edi
0063AEA0    mov dword ptr ss:[ebp+0x1C], ebx
0063AEA3    mov eax, dword ptr ss:[ebp+0x0C]
0063AEA6    mov dword ptr ss:[ebp-0x10], ebx
0063AEA9    cmp eax, dword ptr ss:[ebp+0x14]
0063AEAC    jle 0x0063AEB3
0063AEAE    neg edi
0063AEB0    or ebx, 0xFFFFFFFF
0063AEB3    cmp ecx, dword ptr ss:[ebp+0x18]
0063AEB6    jle 0x0063AEC7
0063AEB8    mov eax, dword ptr ss:[ebp+0x1C]
0063AEBB    neg eax
0063AEBD    mov dword ptr ss:[ebp+0x1C], eax
0063AEC0    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
0063AEC7    cmp dword ptr ss:[ebp+0x30], 0x00
0063AECB    mov dword ptr ss:[ebp+0x18], ecx
0063AECE    mov ecx, dword ptr ss:[ebp+0x10]
0063AED1    jnz 0x0063AED4
0063AED3    dec ecx
0063AED4    test ecx, ecx
0063AED6    jle 0x0063B469
0063AEDC    mov eax, dword ptr ss:[ebp+0x0C]
0063AEDF    add eax, eax
0063AEE1    add ebx, ebx
0063AEE3    add ebx, ebx
0063AEE5    add edi, edi
0063AEE7    add eax, eax
0063AEE9    add edi, edi
0063AEEB    mov dword ptr ss:[ebp-0x20], ebx
0063AEEE    mov dword ptr ss:[ebp-0x24], edi
0063AEF1    mov dword ptr ss:[ebp+0x10], ecx
0063AEF4    movzx ecx, byte ptr ds:[esi+0x1E]
0063AEF8    mov edi, dword ptr ss:[ebp-0x04]
0063AEFB    mov ebx, dword ptr ss:[ebp-0x0C]
0063AEFE    shr edi, cl
0063AF00    movzx ecx, byte ptr ds:[esi+0x22]
0063AF04    shl edi, cl
0063AF06    movzx ecx, byte ptr ds:[esi+0x1D]
0063AF0A    shr ebx, cl
0063AF0C    movzx ecx, byte ptr ds:[esi+0x21]
0063AF10    shl ebx, cl
0063AF12    movzx ecx, byte ptr ds:[esi+0x1C]
0063AF16    or edi, ebx
0063AF18    mov ebx, dword ptr ss:[ebp-0x08]
0063AF1B    shr ebx, cl
0063AF1D    movzx ecx, byte ptr ds:[esi+0x20]
0063AF21    shl ebx, cl
0063AF23    mov ecx, dword ptr ss:[ebp+0x08]
0063AF26    mov ecx, dword ptr ds:[ecx+0x10]
0063AF29    imul ecx, dword ptr ss:[ebp+0x18]
0063AF2D    or edi, ebx
0063AF2F    mov ebx, dword ptr ss:[ebp+0x08]
0063AF32    or edi, dword ptr ds:[esi+0x18]
0063AF35    add ecx, dword ptr ds:[ebx+0x14]
0063AF38    mov dword ptr ds:[ecx+eax*1], edi
0063AF3B    test edx, edx
0063AF3D    jns 0x0063AF4A
0063AF3F    add edx, dword ptr ss:[ebp-0x18]
0063AF42    add eax, dword ptr ss:[ebp-0x24]
0063AF45    mov ecx, dword ptr ss:[ebp+0x1C]
0063AF48    jmp 0x0063AF53
0063AF4A    add edx, dword ptr ss:[ebp-0x14]
0063AF4D    add eax, dword ptr ss:[ebp-0x20]
0063AF50    mov ecx, dword ptr ss:[ebp-0x10]
0063AF53    add dword ptr ss:[ebp+0x18], ecx
0063AF56    dec dword ptr ss:[ebp+0x10]
0063AF59    jnz 0x0063AEF4
0063AF5B    pop edi
0063AF5C    pop esi
0063AF5D    pop ebx
0063AF5E    mov esp, ebp
0063AF60    pop ebp
0063AF61    ret
0063AF62    sub eax, dword ptr ss:[ebp+0x0C]
0063AF65    cdq
0063AF66    mov edi, eax
0063AF68    mov eax, dword ptr ss:[ebp+0x18]
0063AF6B    xor edi, edx
0063AF6D    sub eax, ecx
0063AF6F    sub edi, edx
0063AF71    cdq
0063AF72    xor eax, edx
0063AF74    sub eax, edx
0063AF76    cmp edi, eax
0063AF78    jl 0x0063AF9F
0063AF7A    lea edx, ds:[edi+0x01]
0063AF7D    mov dword ptr ss:[ebp-0x10], edx
0063AF80    lea edx, ds:[eax+eax*1]
0063AF83    sub eax, edi
0063AF85    add eax, eax
0063AF87    mov ebx, edx
0063AF89    mov dword ptr ss:[ebp-0x1C], edx
0063AF8C    mov edx, 0x01
0063AF91    sub ebx, edi
0063AF93    mov dword ptr ss:[ebp-0x20], eax
0063AF96    mov eax, edx
0063AF98    xor edi, edi
0063AF9A    mov dword ptr ss:[ebp-0x18], edx
0063AF9D    jmp 0x0063AFC2
0063AF9F    lea edx, ds:[eax+0x01]
0063AFA2    mov dword ptr ss:[ebp-0x10], edx
0063AFA5    lea edx, ds:[edi+edi*1]
0063AFA8    sub edi, eax
0063AFAA    add edi, edi
0063AFAC    mov ebx, edx
0063AFAE    mov dword ptr ss:[ebp-0x20], edi
0063AFB1    mov edi, 0x01
0063AFB6    sub ebx, eax
0063AFB8    mov dword ptr ss:[ebp-0x1C], edx
0063AFBB    xor eax, eax
0063AFBD    mov edx, edi
0063AFBF    mov dword ptr ss:[ebp-0x18], edi
0063AFC2    mov dword ptr ss:[ebp+0x1C], ebx
0063AFC5    mov ebx, dword ptr ss:[ebp+0x0C]
0063AFC8    mov dword ptr ss:[ebp-0x14], edi
0063AFCB    cmp ebx, dword ptr ss:[ebp+0x14]
0063AFCE    jle 0x0063AFD5
0063AFD0    neg eax
0063AFD2    or edx, 0xFFFFFFFF
0063AFD5    cmp ecx, dword ptr ss:[ebp+0x18]
0063AFD8    jle 0x0063AFE6
0063AFDA    neg edi
0063AFDC    mov dword ptr ss:[ebp-0x14], edi
0063AFDF    mov dword ptr ss:[ebp-0x18], 0xFFFFFFFF
0063AFE6    cmp dword ptr ss:[ebp+0x30], 0x00
0063AFEA    mov dword ptr ss:[ebp+0x10], ecx
0063AFED    mov ecx, dword ptr ss:[ebp-0x10]
0063AFF0    jnz 0x0063AFF3
0063AFF2    dec ecx
0063AFF3    test ecx, ecx
0063AFF5    jle 0x0063B469
0063AFFB    add edx, edx
0063AFFD    add edx, edx
0063AFFF    add eax, eax
0063B001    lea edi, ds:[ebx*4]
0063B008    add eax, eax
0063B00A    mov dword ptr ss:[ebp+0x18], edi
0063B00D    mov dword ptr ss:[ebp-0x2C], edx
0063B010    mov dword ptr ss:[ebp-0x28], eax
0063B013    mov dword ptr ss:[ebp-0x10], ecx
0063B016    mov eax, dword ptr ss:[ebp+0x08]
0063B019    mov edi, dword ptr ds:[eax+0x10]
0063B01C    imul edi, dword ptr ss:[ebp+0x10]
0063B020    add edi, dword ptr ds:[eax+0x14]
0063B023    movzx ecx, byte ptr ds:[esi+0x20]
0063B027    add edi, dword ptr ss:[ebp+0x18]
0063B02A    movzx eax, byte ptr ds:[esi+0x1C]
0063B02E    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B035    mov ebx, dword ptr ds:[edi]
0063B037    mov edx, ebx
0063B039    and edx, dword ptr ds:[esi+0x0C]
0063B03C    shr edx, cl
0063B03E    movzx ecx, byte ptr ds:[edx+eax*1]
0063B042    imul ecx, dword ptr ss:[ebp-0x08]
0063B046    mov eax, 0x80808081
0063B04B    mul ecx
0063B04D    movzx ecx, byte ptr ds:[esi+0x1C]
0063B051    shr edx, 0x07
0063B054    mov eax, edx
0063B056    shr eax, cl
0063B058    movzx ecx, byte ptr ds:[esi+0x20]
0063B05C    shl eax, cl
0063B05E    movzx ecx, byte ptr ds:[esi+0x21]
0063B062    mov dword ptr ss:[ebp-0x24], eax
0063B065    movzx eax, byte ptr ds:[esi+0x1D]
0063B069    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B070    mov edx, ebx
0063B072    and edx, dword ptr ds:[esi+0x10]
0063B075    and ebx, dword ptr ds:[esi+0x14]
0063B078    shr edx, cl
0063B07A    movzx ecx, byte ptr ds:[edx+eax*1]
0063B07E    imul ecx, dword ptr ss:[ebp-0x0C]
0063B082    mov eax, 0x80808081
0063B087    mul ecx
0063B089    movzx ecx, byte ptr ds:[esi+0x1D]
0063B08D    mov eax, dword ptr ss:[ebp-0x24]
0063B090    shr edx, 0x07
0063B093    shr edx, cl
0063B095    movzx ecx, byte ptr ds:[esi+0x21]
0063B099    shl edx, cl
0063B09B    movzx ecx, byte ptr ds:[esi+0x22]
0063B09F    or eax, edx
0063B0A1    shr ebx, cl
0063B0A3    movzx ecx, byte ptr ds:[esi+0x1E]
0063B0A7    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063B0AE    movzx edx, byte ptr ds:[ebx+edx*1]
0063B0B2    imul edx, dword ptr ss:[ebp-0x04]
0063B0B6    mov dword ptr ss:[ebp-0x24], eax
0063B0B9    mov eax, 0x80808081
0063B0BE    mul edx
0063B0C0    mov eax, dword ptr ss:[ebp-0x24]
0063B0C3    shr edx, 0x07
0063B0C6    shr edx, cl
0063B0C8    movzx ecx, byte ptr ds:[esi+0x22]
0063B0CC    shl edx, cl
0063B0CE    or eax, edx
0063B0D0    or eax, dword ptr ds:[esi+0x18]
0063B0D3    cmp dword ptr ss:[ebp+0x1C], 0x00
0063B0D7    mov dword ptr ds:[edi], eax
0063B0D9    jnl 0x0063B0E6
0063B0DB    mov eax, dword ptr ss:[ebp-0x1C]
0063B0DE    mov ecx, dword ptr ss:[ebp-0x28]
0063B0E1    mov edx, dword ptr ss:[ebp-0x14]
0063B0E4    jmp 0x0063B0EF
0063B0E6    mov eax, dword ptr ss:[ebp-0x20]
0063B0E9    mov ecx, dword ptr ss:[ebp-0x2C]
0063B0EC    mov edx, dword ptr ss:[ebp-0x18]
0063B0EF    add dword ptr ss:[ebp+0x1C], eax
0063B0F2    add dword ptr ss:[ebp+0x18], ecx
0063B0F5    add dword ptr ss:[ebp+0x10], edx
0063B0F8    dec dword ptr ss:[ebp-0x10]
0063B0FB    jnz 0x0063B016
0063B101    pop edi
0063B102    pop esi
0063B103    pop ebx
0063B104    mov esp, ebp
0063B106    pop ebp
0063B107    ret
0063B108    mov eax, dword ptr ss:[ebp+0x14]
0063B10B    sub eax, dword ptr ss:[ebp+0x0C]
0063B10E    cdq
0063B10F    mov edi, eax
0063B111    mov eax, dword ptr ss:[ebp+0x18]
0063B114    xor edi, edx
0063B116    sub eax, ecx
0063B118    sub edi, edx
0063B11A    cdq
0063B11B    xor eax, edx
0063B11D    sub eax, edx
0063B11F    cmp edi, eax
0063B121    jl 0x0063B148
0063B123    lea edx, ds:[edi+0x01]
0063B126    mov dword ptr ss:[ebp-0x18], edx
0063B129    lea edx, ds:[eax+eax*1]
0063B12C    sub eax, edi
0063B12E    add eax, eax
0063B130    mov ebx, edx
0063B132    mov dword ptr ss:[ebp-0x20], edx
0063B135    mov edx, 0x01
0063B13A    sub ebx, edi
0063B13C    mov dword ptr ss:[ebp-0x1C], eax
0063B13F    mov eax, edx
0063B141    xor edi, edi
0063B143    mov dword ptr ss:[ebp-0x10], edx
0063B146    jmp 0x0063B16B
0063B148    lea edx, ds:[eax+0x01]
0063B14B    mov dword ptr ss:[ebp-0x18], edx
0063B14E    lea edx, ds:[edi+edi*1]
0063B151    sub edi, eax
0063B153    add edi, edi
0063B155    mov ebx, edx
0063B157    mov dword ptr ss:[ebp-0x1C], edi
0063B15A    mov edi, 0x01
0063B15F    sub ebx, eax
0063B161    mov dword ptr ss:[ebp-0x20], edx
0063B164    xor eax, eax
0063B166    mov edx, edi
0063B168    mov dword ptr ss:[ebp-0x10], edi
0063B16B    mov dword ptr ss:[ebp+0x1C], ebx
0063B16E    mov ebx, dword ptr ss:[ebp+0x0C]
0063B171    mov dword ptr ss:[ebp-0x14], edi
0063B174    cmp ebx, dword ptr ss:[ebp+0x14]
0063B177    jle 0x0063B17E
0063B179    neg eax
0063B17B    or edx, 0xFFFFFFFF
0063B17E    cmp ecx, dword ptr ss:[ebp+0x18]
0063B181    jle 0x0063B18F
0063B183    neg edi
0063B185    mov dword ptr ss:[ebp-0x14], edi
0063B188    mov dword ptr ss:[ebp-0x10], 0xFFFFFFFF
0063B18F    cmp dword ptr ss:[ebp+0x30], 0x00
0063B193    mov ebx, dword ptr ss:[ebp-0x18]
0063B196    mov dword ptr ss:[ebp+0x10], ecx
0063B199    jnz 0x0063B19C
0063B19B    dec ebx
0063B19C    test ebx, ebx
0063B19E    jle 0x0063B469
0063B1A4    mov edi, dword ptr ss:[ebp+0x0C]
0063B1A7    add edi, edi
0063B1A9    add edx, edx
0063B1AB    add edi, edi
0063B1AD    add edx, edx
0063B1AF    add eax, eax
0063B1B1    add eax, eax
0063B1B3    mov dword ptr ss:[ebp+0x18], edi
0063B1B6    mov dword ptr ss:[ebp-0x28], edx
0063B1B9    mov dword ptr ss:[ebp-0x2C], eax
0063B1BC    mov dword ptr ss:[ebp-0x18], ebx
0063B1BF    nop
0063B1C0    mov eax, dword ptr ss:[ebp+0x08]
0063B1C3    mov edx, dword ptr ds:[eax+0x10]
0063B1C6    imul edx, ecx
0063B1C9    movzx ecx, byte ptr ds:[esi+0x21]
0063B1CD    add edx, edi
0063B1CF    add edx, dword ptr ds:[eax+0x14]
0063B1D2    movzx edi, byte ptr ds:[esi+0x1D]
0063B1D6    mov eax, dword ptr ds:[edx]
0063B1D8    mov ebx, eax
0063B1DA    and ebx, dword ptr ds:[esi+0x10]
0063B1DD    shr ebx, cl
0063B1DF    mov ecx, dword ptr ds:[edi*4+0x8BAC68]
0063B1E6    mov edi, eax
0063B1E8    and edi, dword ptr ds:[esi+0x14]
0063B1EB    movzx ebx, byte ptr ds:[ebx+ecx*1]
0063B1EF    movzx ecx, byte ptr ds:[esi+0x22]
0063B1F3    and eax, dword ptr ds:[esi+0x0C]
0063B1F6    shr edi, cl
0063B1F8    movzx ecx, byte ptr ds:[esi+0x1E]
0063B1FC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063B203    movzx edi, byte ptr ds:[edi+ecx*1]
0063B207    movzx ecx, byte ptr ds:[esi+0x20]
0063B20B    shr eax, cl
0063B20D    movzx ecx, byte ptr ds:[esi+0x1C]
0063B211    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0063B218    movzx eax, byte ptr ds:[eax+ecx*1]
0063B21C    add eax, dword ptr ss:[ebp-0x08]
0063B21F    cmp eax, 0xFF
0063B224    jbe 0x0063B22B
0063B226    mov eax, 0xFF
0063B22B    add ebx, dword ptr ss:[ebp-0x0C]
0063B22E    cmp ebx, 0xFF
0063B234    jbe 0x0063B23B
0063B236    mov ebx, 0xFF
0063B23B    add edi, dword ptr ss:[ebp-0x04]
0063B23E    cmp edi, 0xFF
0063B244    jbe 0x0063B24B
0063B246    mov edi, 0xFF
0063B24B    movzx ecx, byte ptr ds:[esi+0x1C]
0063B24F    shr eax, cl
0063B251    movzx ecx, byte ptr ds:[esi+0x20]
0063B255    shl eax, cl
0063B257    movzx ecx, byte ptr ds:[esi+0x1D]
0063B25B    shr ebx, cl
0063B25D    movzx ecx, byte ptr ds:[esi+0x21]
0063B261    shl ebx, cl
0063B263    movzx ecx, byte ptr ds:[esi+0x1E]
0063B267    shr edi, cl
0063B269    movzx ecx, byte ptr ds:[esi+0x22]
0063B26D    shl edi, cl
0063B26F    mov ecx, dword ptr ss:[ebp+0x10]
0063B272    or eax, ebx
0063B274    or eax, edi
0063B276    or eax, dword ptr ds:[esi+0x18]
0063B279    mov edi, dword ptr ss:[ebp+0x18]
0063B27C    mov dword ptr ds:[edx], eax
0063B27E    mov eax, dword ptr ss:[ebp+0x1C]
0063B281    test eax, eax
0063B283    jns 0x0063B290
0063B285    add eax, dword ptr ss:[ebp-0x20]
0063B288    add edi, dword ptr ss:[ebp-0x2C]
0063B28B    add ecx, dword ptr ss:[ebp-0x14]
0063B28E    jmp 0x0063B299
0063B290    add eax, dword ptr ss:[ebp-0x1C]
0063B293    add edi, dword ptr ss:[ebp-0x28]
0063B296    add ecx, dword ptr ss:[ebp-0x10]
0063B299    dec dword ptr ss:[ebp-0x18]
0063B29C    mov dword ptr ss:[ebp+0x10], ecx
0063B29F    mov dword ptr ss:[ebp+0x18], edi
0063B2A2    mov dword ptr ss:[ebp+0x1C], eax
0063B2A5    jnz 0x0063B1C0
0063B2AB    pop edi
0063B2AC    pop esi
0063B2AD    pop ebx
0063B2AE    mov esp, ebp
0063B2B0    pop ebp
0063B2B1    ret
0063B2B2    mov eax, dword ptr ss:[ebp+0x14]
0063B2B5    sub eax, dword ptr ss:[ebp+0x0C]
0063B2B8    cdq
0063B2B9    mov ebx, eax
0063B2BB    mov eax, dword ptr ss:[ebp+0x18]
0063B2BE    xor ebx, edx
0063B2C0    sub eax, ecx
0063B2C2    sub ebx, edx
0063B2C4    cdq
0063B2C5    xor eax, edx
0063B2C7    sub eax, edx
0063B2C9    cmp ebx, eax
0063B2CB    jl 0x0063B2FB
0063B2CD    lea edx, ds:[ebx+0x01]
0063B2D0    mov dword ptr ss:[ebp-0x18], edx
0063B2D3    lea edx, ds:[eax+eax*1]
0063B2D6    sub edx, ebx
0063B2D8    mov dword ptr ss:[ebp+0x1C], edx
0063B2DB    lea edx, ds:[eax+eax*1]
0063B2DE    sub eax, ebx
0063B2E0    add eax, eax
0063B2E2    mov dword ptr ss:[ebp-0x24], eax
0063B2E5    mov eax, 0x01
0063B2EA    mov dword ptr ss:[ebp-0x1C], edx
0063B2ED    mov edx, eax
0063B2EF    mov dword ptr ss:[ebp-0x10], 0x00
0063B2F6    mov dword ptr ss:[ebp-0x14], eax
0063B2F9    jmp 0x0063B323
0063B2FB    lea edx, ds:[eax+0x01]
0063B2FE    mov dword ptr ss:[ebp-0x18], edx
0063B301    lea edx, ds:[ebx+ebx*1]
0063B304    sub edx, eax
0063B306    mov dword ptr ss:[ebp+0x1C], edx
0063B309    lea edx, ds:[ebx+ebx*1]
0063B30C    sub ebx, eax
0063B30E    mov dword ptr ss:[ebp-0x1C], edx
0063B311    add ebx, ebx
0063B313    mov edx, 0x01
0063B318    mov dword ptr ss:[ebp-0x24], ebx
0063B31B    xor eax, eax
0063B31D    mov dword ptr ss:[ebp-0x10], edx
0063B320    mov dword ptr ss:[ebp-0x14], edx
0063B323    mov ebx, dword ptr ss:[ebp+0x0C]
0063B326    cmp ebx, dword ptr ss:[ebp+0x14]
0063B329    jle 0x0063B330
0063B32B    neg eax
0063B32D    or edx, 0xFFFFFFFF
0063B330    cmp ecx, dword ptr ss:[ebp+0x18]
0063B333    jle 0x0063B344
0063B335    mov ebx, dword ptr ss:[ebp-0x10]
0063B338    neg ebx
0063B33A    mov dword ptr ss:[ebp-0x10], ebx
0063B33D    mov dword ptr ss:[ebp-0x14], 0xFFFFFFFF
0063B344    cmp dword ptr ss:[ebp+0x30], 0x00
0063B348    mov dword ptr ss:[ebp+0x10], ecx
0063B34B    mov ecx, dword ptr ss:[ebp-0x18]
0063B34E    jnz 0x0063B351
0063B350    dec ecx
0063B351    test ecx, ecx
0063B353    jle 0x0063B469
0063B359    mov ebx, dword ptr ss:[ebp+0x0C]
0063B35C    add ebx, ebx
0063B35E    add edx, edx
0063B360    add ebx, ebx
0063B362    add edx, edx
0063B364    add eax, eax
0063B366    add eax, eax
0063B368    mov dword ptr ss:[ebp+0x18], ebx
0063B36B    mov dword ptr ss:[ebp-0x30], edx
0063B36E    mov dword ptr ss:[ebp-0x28], eax
0063B371    mov dword ptr ss:[ebp-0x18], ecx
0063B374    mov eax, dword ptr ss:[ebp+0x08]
0063B377    mov ebx, dword ptr ds:[eax+0x10]
0063B37A    imul ebx, dword ptr ss:[ebp+0x10]
0063B37E    add ebx, dword ptr ss:[ebp+0x18]
0063B381    movzx ecx, byte ptr ds:[esi+0x22]
0063B385    add ebx, dword ptr ds:[eax+0x14]
0063B388    movzx edx, byte ptr ds:[esi+0x1E]
0063B38C    mov eax, dword ptr ds:[ebx]
0063B38E    and eax, dword ptr ds:[esi+0x14]
0063B391    shr eax, cl
0063B393    mov ecx, dword ptr ds:[edx*4+0x8BAC68]
0063B39A    movzx edx, byte ptr ds:[eax+ecx*1]
0063B39E    imul edx, edi
0063B3A1    movzx ecx, byte ptr ds:[esi+0x1E]
0063B3A5    mov eax, 0x80808081
0063B3AA    mul edx
0063B3AC    mov eax, edx
0063B3AE    mov edx, dword ptr ds:[ebx]
0063B3B0    and edx, dword ptr ds:[esi+0x0C]
0063B3B3    shr eax, 0x07
0063B3B6    add eax, dword ptr ss:[ebp-0x04]
0063B3B9    shr eax, cl
0063B3BB    movzx ecx, byte ptr ds:[esi+0x22]
0063B3BF    shl eax, cl
0063B3C1    movzx ecx, byte ptr ds:[esi+0x20]
0063B3C5    shr edx, cl
0063B3C7    mov dword ptr ss:[ebp-0x2C], eax
0063B3CA    movzx eax, byte ptr ds:[esi+0x1C]
0063B3CE    mov eax, dword ptr ds:[eax*4+0x8BAC68]
0063B3D5    movzx ecx, byte ptr ds:[edx+eax*1]
0063B3D9    imul ecx, edi
0063B3DC    mov eax, 0x80808081
0063B3E1    mul ecx
0063B3E3    movzx ecx, byte ptr ds:[esi+0x1C]
0063B3E7    mov eax, dword ptr ss:[ebp-0x2C]
0063B3EA    shr edx, 0x07
0063B3ED    add edx, dword ptr ss:[ebp-0x08]
0063B3F0    shr edx, cl
0063B3F2    movzx ecx, byte ptr ds:[esi+0x20]
0063B3F6    shl edx, cl
0063B3F8    movzx ecx, byte ptr ds:[esi+0x21]
0063B3FC    or eax, edx
0063B3FE    mov dword ptr ss:[ebp-0x2C], eax
0063B401    mov eax, dword ptr ds:[ebx]
0063B403    and eax, dword ptr ds:[esi+0x10]
0063B406    shr eax, cl
0063B408    movzx ecx, byte ptr ds:[esi+0x1D]
0063B40C    mov edx, dword ptr ds:[ecx*4+0x8BAC68]
0063B413    movzx ecx, byte ptr ds:[eax+edx*1]
0063B417    imul ecx, edi
0063B41A    mov eax, 0x80808081
0063B41F    mul ecx
0063B421    movzx ecx, byte ptr ds:[esi+0x1D]
0063B425    mov eax, dword ptr ss:[ebp-0x2C]
0063B428    shr edx, 0x07
0063B42B    add edx, dword ptr ss:[ebp-0x0C]
0063B42E    shr edx, cl
0063B430    movzx ecx, byte ptr ds:[esi+0x21]
0063B434    shl edx, cl
0063B436    or eax, edx
0063B438    or eax, dword ptr ds:[esi+0x18]
0063B43B    cmp dword ptr ss:[ebp+0x1C], 0x00
0063B43F    mov dword ptr ds:[ebx], eax
0063B441    jnl 0x0063B44E
0063B443    mov edx, dword ptr ss:[ebp-0x1C]
0063B446    mov eax, dword ptr ss:[ebp-0x28]
0063B449    mov ecx, dword ptr ss:[ebp-0x10]
0063B44C    jmp 0x0063B457
0063B44E    mov edx, dword ptr ss:[ebp-0x24]
0063B451    mov eax, dword ptr ss:[ebp-0x30]
0063B454    mov ecx, dword ptr ss:[ebp-0x14]
0063B457    add dword ptr ss:[ebp+0x1C], edx
0063B45A    add dword ptr ss:[ebp+0x18], eax
0063B45D    add dword ptr ss:[ebp+0x10], ecx
0063B460    dec dword ptr ss:[ebp-0x18]
0063B463    jnz 0x0063B374
0063B469    pop edi
0063B46A    pop esi
0063B46B    pop ebx
0063B46C    mov esp, ebp
0063B46E    pop ebp
0063B46F    ret
