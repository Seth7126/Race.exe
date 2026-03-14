0062A150    push ebp
0062A151    mov ebp, esp
0062A153    sub esp, 0x34
0062A156    mov eax, dword ptr ss:[ebp+0x08]
0062A159    mov edx, dword ptr ds:[eax+0x10]
0062A15C    mov ecx, dword ptr ds:[eax]
0062A15E    mov dword ptr ss:[ebp-0x30], edx
0062A161    mov edx, dword ptr ds:[eax+0x14]
0062A164    mov dword ptr ss:[ebp-0x08], edx
0062A167    mov edx, dword ptr ds:[eax+0x24]
0062A16A    push ebx
0062A16B    mov ebx, dword ptr ds:[eax+0x1C]
0062A16E    mov dword ptr ss:[ebp-0x34], edx
0062A171    mov edx, dword ptr ds:[eax+0x30]
0062A174    push esi
0062A175    mov esi, dword ptr ds:[eax+0x28]
0062A178    mov dword ptr ss:[ebp-0x20], edx
0062A17B    movzx edx, byte ptr ds:[esi+0x09]
0062A17F    push edi
0062A180    mov edi, dword ptr ds:[eax+0x18]
0062A183    mov eax, dword ptr ds:[eax+0x2C]
0062A186    mov dword ptr ss:[ebp-0x28], edi
0062A189    mov dword ptr ss:[ebp-0x1C], eax
0062A18C    mov dword ptr ss:[ebp-0x18], edx
0062A18F    mov eax, ebx
0062A191    dec ebx
0062A192    mov dword ptr ss:[ebp-0x0C], ecx
0062A195    mov dword ptr ss:[ebp-0x2C], ebx
0062A198    test eax, eax
0062A19A    jz 0x0062A807
0062A1A0    lea eax, ds:[edi+0x03]
0062A1A3    cdq
0062A1A4    and edx, 0x03
0062A1A7    add eax, edx
0062A1A9    sar eax, 0x02
0062A1AC    mov dword ptr ss:[ebp-0x24], eax
0062A1AF    mov eax, edi
0062A1B1    and eax, 0x03
0062A1B4    cmp eax, 0x03
0062A1B7    jnbe 0x0062A7F9
0062A1BD    jmp dword ptr ds:[eax*4+0x62A810]
0062A1C4    mov eax, dword ptr ss:[ebp-0x18]
0062A1C7    dec eax
0062A1C8    cmp eax, 0x03
0062A1CB    jnbe 0x0062A284
0062A1D1    jmp dword ptr ds:[eax*4+0x62A820]
0062A1D8    movzx eax, byte ptr ds:[ecx]
0062A1DB    movzx ecx, byte ptr ds:[esi+0x20]
0062A1DF    mov edx, dword ptr ds:[esi+0x0C]
0062A1E2    mov edi, dword ptr ds:[esi+0x10]
0062A1E5    and edx, eax
0062A1E7    shr edx, cl
0062A1E9    movzx ecx, byte ptr ds:[esi+0x1C]
0062A1ED    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A1F4    movzx edx, byte ptr ds:[edx+ecx*1]
0062A1F8    movzx ecx, byte ptr ds:[esi+0x21]
0062A1FC    and edi, eax
0062A1FE    shr edi, cl
0062A200    movzx ecx, byte ptr ds:[esi+0x1D]
0062A204    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A20B    movzx ecx, byte ptr ds:[edi+ecx*1]
0062A20F    mov edi, dword ptr ds:[esi+0x14]
0062A212    mov ebx, dword ptr ds:[esi+0x18]
0062A215    mov dword ptr ss:[ebp-0x04], ecx
0062A218    movzx ecx, byte ptr ds:[esi+0x22]
0062A21C    and edi, eax
0062A21E    shr edi, cl
0062A220    movzx ecx, byte ptr ds:[esi+0x1E]
0062A224    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A22B    movzx edi, byte ptr ds:[edi+ecx*1]
0062A22F    movzx ecx, byte ptr ds:[esi+0x23]
0062A233    and ebx, eax
0062A235    movzx eax, byte ptr ds:[esi+0x1F]
0062A239    shr ebx, cl
0062A23B    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062A242    movzx eax, byte ptr ds:[ebx+ecx*1]
0062A246    mov dword ptr ss:[ebp+0x08], eax
0062A249    jmp 0x0062A28E
0062A24B    movzx eax, word ptr ds:[ecx]
0062A24E    jmp 0x0062A1DB
0062A250    movzx eax, byte ptr ds:[esi+0x21]
0062A254    movzx edx, byte ptr ds:[esi+0x20]
0062A258    shr eax, 0x03
0062A25B    movzx eax, byte ptr ds:[eax+ecx*1]
0062A25F    mov dword ptr ss:[ebp-0x04], eax
0062A262    movzx eax, byte ptr ds:[esi+0x22]
0062A266    shr edx, 0x03
0062A269    movzx edx, byte ptr ds:[edx+ecx*1]
0062A26D    shr eax, 0x03
0062A270    movzx edi, byte ptr ds:[eax+ecx*1]
0062A274    mov dword ptr ss:[ebp+0x08], 0xFF
0062A27B    jmp 0x0062A28E
0062A27D    mov eax, dword ptr ds:[ecx]
0062A27F    jmp 0x0062A1DB
0062A284    xor edx, edx
0062A286    mov dword ptr ss:[ebp+0x08], edx
0062A289    xor edi, edi
0062A28B    mov dword ptr ss:[ebp-0x04], edx
0062A28E    mov ecx, dword ptr ss:[ebp-0x08]
0062A291    movzx eax, byte ptr ds:[ecx]
0062A294    mov ecx, dword ptr ss:[ebp-0x1C]
0062A297    mov ecx, dword ptr ds:[ecx+0x04]
0062A29A    mov ecx, dword ptr ds:[ecx+0x04]
0062A29D    movzx ebx, byte ptr ds:[ecx+eax*4+0x01]
0062A2A2    lea eax, ds:[ecx+eax*4]
0062A2A5    movzx ecx, byte ptr ds:[eax]
0062A2A8    movzx eax, byte ptr ds:[eax+0x02]
0062A2AC    sub edx, ecx
0062A2AE    imul edx, dword ptr ss:[ebp+0x08]
0062A2B2    mov dword ptr ss:[ebp-0x14], eax
0062A2B5    sub edi, dword ptr ss:[ebp-0x14]
0062A2B8    mov eax, 0x80808081
0062A2BD    mul edx
0062A2BF    imul edi, dword ptr ss:[ebp+0x08]
0062A2C3    mov dword ptr ss:[ebp-0x10], ebx
0062A2C6    mov ebx, edx
0062A2C8    mov edx, dword ptr ss:[ebp-0x04]
0062A2CB    sub edx, dword ptr ss:[ebp-0x10]
0062A2CE    mov eax, 0x80808081
0062A2D3    imul edx, dword ptr ss:[ebp+0x08]
0062A2D7    mul edx
0062A2D9    shr ebx, 0x07
0062A2DC    add ebx, ecx
0062A2DE    mov ecx, edx
0062A2E0    mov eax, 0x80808081
0062A2E5    mul edi
0062A2E7    mov eax, dword ptr ss:[ebp-0x20]
0062A2EA    shr ecx, 0x07
0062A2ED    add ecx, dword ptr ss:[ebp-0x10]
0062A2F0    shr edx, 0x07
0062A2F3    add edx, dword ptr ss:[ebp-0x14]
0062A2F6    and ebx, 0xFF
0062A2FC    and ecx, 0xFF
0062A302    and edx, 0xFF
0062A308    test eax, eax
0062A30A    jnz 0x0062A323
0062A30C    shr ecx, 0x03
0062A30F    and bl, 0xE3
0062A312    or cl, bl
0062A314    shr edx, 0x06
0062A317    and cl, 0xFC
0062A31A    or cl, dl
0062A31C    mov edx, dword ptr ss:[ebp-0x08]
0062A31F    mov byte ptr ds:[edx], cl
0062A321    jmp 0x0062A33B
0062A323    and ecx, 0xFFFFFFE7
0062A326    shr edx, 0x03
0062A329    or ecx, edx
0062A32B    shr ecx, 0x03
0062A32E    and ebx, 0xFFFFFFE0
0062A331    or ecx, ebx
0062A333    mov al, byte ptr ds:[ecx+eax*1]
0062A336    mov ecx, dword ptr ss:[ebp-0x08]
0062A339    mov byte ptr ds:[ecx], al
0062A33B    mov eax, dword ptr ss:[ebp-0x24]
0062A33E    mov edx, dword ptr ss:[ebp-0x18]
0062A341    add dword ptr ss:[ebp-0x0C], edx
0062A344    inc dword ptr ss:[ebp-0x08]
0062A347    mov ecx, dword ptr ss:[ebp-0x0C]
0062A34A    dec eax
0062A34B    mov dword ptr ss:[ebp-0x24], eax
0062A34E    test eax, eax
0062A350    jle 0x0062A7F3
0062A356    mov eax, dword ptr ss:[ebp-0x18]
0062A359    dec eax
0062A35A    cmp eax, 0x03
0062A35D    jnbe 0x0062A416
0062A363    jmp dword ptr ds:[eax*4+0x62A830]
0062A36A    movzx eax, byte ptr ds:[ecx]
0062A36D    movzx ecx, byte ptr ds:[esi+0x20]
0062A371    mov edx, dword ptr ds:[esi+0x0C]
0062A374    mov edi, dword ptr ds:[esi+0x10]
0062A377    and edx, eax
0062A379    shr edx, cl
0062A37B    movzx ecx, byte ptr ds:[esi+0x1C]
0062A37F    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A386    movzx edx, byte ptr ds:[edx+ecx*1]
0062A38A    movzx ecx, byte ptr ds:[esi+0x21]
0062A38E    and edi, eax
0062A390    shr edi, cl
0062A392    movzx ecx, byte ptr ds:[esi+0x1D]
0062A396    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A39D    movzx ecx, byte ptr ds:[edi+ecx*1]
0062A3A1    mov edi, dword ptr ds:[esi+0x14]
0062A3A4    mov ebx, dword ptr ds:[esi+0x18]
0062A3A7    mov dword ptr ss:[ebp-0x04], ecx
0062A3AA    movzx ecx, byte ptr ds:[esi+0x22]
0062A3AE    and edi, eax
0062A3B0    shr edi, cl
0062A3B2    movzx ecx, byte ptr ds:[esi+0x1E]
0062A3B6    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A3BD    movzx edi, byte ptr ds:[edi+ecx*1]
0062A3C1    movzx ecx, byte ptr ds:[esi+0x23]
0062A3C5    and ebx, eax
0062A3C7    movzx eax, byte ptr ds:[esi+0x1F]
0062A3CB    shr ebx, cl
0062A3CD    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062A3D4    movzx eax, byte ptr ds:[ebx+ecx*1]
0062A3D8    mov dword ptr ss:[ebp+0x08], eax
0062A3DB    jmp 0x0062A420
0062A3DD    movzx eax, word ptr ds:[ecx]
0062A3E0    jmp 0x0062A36D
0062A3E2    movzx eax, byte ptr ds:[esi+0x21]
0062A3E6    movzx edx, byte ptr ds:[esi+0x20]
0062A3EA    shr eax, 0x03
0062A3ED    movzx eax, byte ptr ds:[eax+ecx*1]
0062A3F1    mov dword ptr ss:[ebp-0x04], eax
0062A3F4    movzx eax, byte ptr ds:[esi+0x22]
0062A3F8    shr edx, 0x03
0062A3FB    movzx edx, byte ptr ds:[edx+ecx*1]
0062A3FF    shr eax, 0x03
0062A402    movzx edi, byte ptr ds:[eax+ecx*1]
0062A406    mov dword ptr ss:[ebp+0x08], 0xFF
0062A40D    jmp 0x0062A420
0062A40F    mov eax, dword ptr ds:[ecx]
0062A411    jmp 0x0062A36D
0062A416    xor edi, edi
0062A418    xor edx, edx
0062A41A    mov dword ptr ss:[ebp+0x08], edi
0062A41D    mov dword ptr ss:[ebp-0x04], edx
0062A420    mov ecx, dword ptr ss:[ebp-0x08]
0062A423    movzx eax, byte ptr ds:[ecx]
0062A426    mov ecx, dword ptr ss:[ebp-0x1C]
0062A429    mov ecx, dword ptr ds:[ecx+0x04]
0062A42C    mov ecx, dword ptr ds:[ecx+0x04]
0062A42F    movzx ebx, byte ptr ds:[ecx+eax*4+0x01]
0062A434    lea eax, ds:[ecx+eax*4]
0062A437    movzx ecx, byte ptr ds:[eax]
0062A43A    movzx eax, byte ptr ds:[eax+0x02]
0062A43E    sub edx, ecx
0062A440    imul edx, dword ptr ss:[ebp+0x08]
0062A444    mov dword ptr ss:[ebp-0x14], eax
0062A447    sub edi, dword ptr ss:[ebp-0x14]
0062A44A    mov eax, 0x80808081
0062A44F    mul edx
0062A451    imul edi, dword ptr ss:[ebp+0x08]
0062A455    mov dword ptr ss:[ebp-0x10], ebx
0062A458    mov ebx, edx
0062A45A    mov edx, dword ptr ss:[ebp-0x04]
0062A45D    sub edx, dword ptr ss:[ebp-0x10]
0062A460    mov eax, 0x80808081
0062A465    imul edx, dword ptr ss:[ebp+0x08]
0062A469    mul edx
0062A46B    shr ebx, 0x07
0062A46E    add ebx, ecx
0062A470    mov ecx, edx
0062A472    mov eax, 0x80808081
0062A477    mul edi
0062A479    mov eax, dword ptr ss:[ebp-0x20]
0062A47C    shr ecx, 0x07
0062A47F    add ecx, dword ptr ss:[ebp-0x10]
0062A482    shr edx, 0x07
0062A485    add edx, dword ptr ss:[ebp-0x14]
0062A488    and ebx, 0xFF
0062A48E    and ecx, 0xFF
0062A494    and edx, 0xFF
0062A49A    test eax, eax
0062A49C    jnz 0x0062A4B5
0062A49E    shr ecx, 0x03
0062A4A1    and bl, 0xE3
0062A4A4    or cl, bl
0062A4A6    shr edx, 0x06
0062A4A9    and cl, 0xFC
0062A4AC    or cl, dl
0062A4AE    mov edx, dword ptr ss:[ebp-0x08]
0062A4B1    mov byte ptr ds:[edx], cl
0062A4B3    jmp 0x0062A4CD
0062A4B5    and ecx, 0xFFFFFFE7
0062A4B8    shr edx, 0x03
0062A4BB    or ecx, edx
0062A4BD    shr ecx, 0x03
0062A4C0    and ebx, 0xFFFFFFE0
0062A4C3    or ecx, ebx
0062A4C5    mov al, byte ptr ds:[ecx+eax*1]
0062A4C8    mov ecx, dword ptr ss:[ebp-0x08]
0062A4CB    mov byte ptr ds:[ecx], al
0062A4CD    mov edx, dword ptr ss:[ebp-0x18]
0062A4D0    inc dword ptr ss:[ebp-0x08]
0062A4D3    add dword ptr ss:[ebp-0x0C], edx
0062A4D6    mov ecx, dword ptr ss:[ebp-0x0C]
0062A4D9    mov eax, dword ptr ss:[ebp-0x18]
0062A4DC    dec eax
0062A4DD    cmp eax, 0x03
0062A4E0    jnbe 0x0062A599
0062A4E6    jmp dword ptr ds:[eax*4+0x62A840]
0062A4ED    movzx eax, byte ptr ds:[ecx]
0062A4F0    movzx ecx, byte ptr ds:[esi+0x20]
0062A4F4    mov edx, dword ptr ds:[esi+0x0C]
0062A4F7    mov edi, dword ptr ds:[esi+0x10]
0062A4FA    and edx, eax
0062A4FC    shr edx, cl
0062A4FE    movzx ecx, byte ptr ds:[esi+0x1C]
0062A502    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A509    movzx edx, byte ptr ds:[edx+ecx*1]
0062A50D    movzx ecx, byte ptr ds:[esi+0x21]
0062A511    and edi, eax
0062A513    shr edi, cl
0062A515    movzx ecx, byte ptr ds:[esi+0x1D]
0062A519    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A520    movzx ecx, byte ptr ds:[edi+ecx*1]
0062A524    mov edi, dword ptr ds:[esi+0x14]
0062A527    mov ebx, dword ptr ds:[esi+0x18]
0062A52A    mov dword ptr ss:[ebp-0x04], ecx
0062A52D    movzx ecx, byte ptr ds:[esi+0x22]
0062A531    and edi, eax
0062A533    shr edi, cl
0062A535    movzx ecx, byte ptr ds:[esi+0x1E]
0062A539    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A540    movzx edi, byte ptr ds:[edi+ecx*1]
0062A544    movzx ecx, byte ptr ds:[esi+0x23]
0062A548    and ebx, eax
0062A54A    movzx eax, byte ptr ds:[esi+0x1F]
0062A54E    shr ebx, cl
0062A550    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062A557    movzx eax, byte ptr ds:[ebx+ecx*1]
0062A55B    mov dword ptr ss:[ebp+0x08], eax
0062A55E    jmp 0x0062A5A3
0062A560    movzx eax, word ptr ds:[ecx]
0062A563    jmp 0x0062A4F0
0062A565    movzx eax, byte ptr ds:[esi+0x21]
0062A569    movzx edx, byte ptr ds:[esi+0x20]
0062A56D    shr eax, 0x03
0062A570    movzx eax, byte ptr ds:[eax+ecx*1]
0062A574    mov dword ptr ss:[ebp-0x04], eax
0062A577    movzx eax, byte ptr ds:[esi+0x22]
0062A57B    shr edx, 0x03
0062A57E    movzx edx, byte ptr ds:[edx+ecx*1]
0062A582    shr eax, 0x03
0062A585    movzx edi, byte ptr ds:[eax+ecx*1]
0062A589    mov dword ptr ss:[ebp+0x08], 0xFF
0062A590    jmp 0x0062A5A3
0062A592    mov eax, dword ptr ds:[ecx]
0062A594    jmp 0x0062A4F0
0062A599    xor edi, edi
0062A59B    xor edx, edx
0062A59D    mov dword ptr ss:[ebp+0x08], edi
0062A5A0    mov dword ptr ss:[ebp-0x04], edx
0062A5A3    mov ecx, dword ptr ss:[ebp-0x08]
0062A5A6    movzx eax, byte ptr ds:[ecx]
0062A5A9    mov ecx, dword ptr ss:[ebp-0x1C]
0062A5AC    mov ecx, dword ptr ds:[ecx+0x04]
0062A5AF    mov ecx, dword ptr ds:[ecx+0x04]
0062A5B2    movzx ebx, byte ptr ds:[ecx+eax*4+0x01]
0062A5B7    lea eax, ds:[ecx+eax*4]
0062A5BA    movzx ecx, byte ptr ds:[eax]
0062A5BD    movzx eax, byte ptr ds:[eax+0x02]
0062A5C1    sub edx, ecx
0062A5C3    imul edx, dword ptr ss:[ebp+0x08]
0062A5C7    mov dword ptr ss:[ebp-0x14], eax
0062A5CA    sub edi, dword ptr ss:[ebp-0x14]
0062A5CD    mov eax, 0x80808081
0062A5D2    mul edx
0062A5D4    imul edi, dword ptr ss:[ebp+0x08]
0062A5D8    mov dword ptr ss:[ebp-0x10], ebx
0062A5DB    mov ebx, edx
0062A5DD    mov edx, dword ptr ss:[ebp-0x04]
0062A5E0    sub edx, dword ptr ss:[ebp-0x10]
0062A5E3    mov eax, 0x80808081
0062A5E8    imul edx, dword ptr ss:[ebp+0x08]
0062A5EC    mul edx
0062A5EE    shr ebx, 0x07
0062A5F1    add ebx, ecx
0062A5F3    mov ecx, edx
0062A5F5    mov eax, 0x80808081
0062A5FA    mul edi
0062A5FC    mov eax, dword ptr ss:[ebp-0x20]
0062A5FF    shr ecx, 0x07
0062A602    add ecx, dword ptr ss:[ebp-0x10]
0062A605    shr edx, 0x07
0062A608    add edx, dword ptr ss:[ebp-0x14]
0062A60B    and ebx, 0xFF
0062A611    and ecx, 0xFF
0062A617    and edx, 0xFF
0062A61D    test eax, eax
0062A61F    jnz 0x0062A638
0062A621    shr ecx, 0x03
0062A624    and bl, 0xE3
0062A627    or cl, bl
0062A629    shr edx, 0x06
0062A62C    and cl, 0xFC
0062A62F    or cl, dl
0062A631    mov edx, dword ptr ss:[ebp-0x08]
0062A634    mov byte ptr ds:[edx], cl
0062A636    jmp 0x0062A650
0062A638    and ecx, 0xFFFFFFE7
0062A63B    shr edx, 0x03
0062A63E    or ecx, edx
0062A640    shr ecx, 0x03
0062A643    and ebx, 0xFFFFFFE0
0062A646    or ecx, ebx
0062A648    mov al, byte ptr ds:[ecx+eax*1]
0062A64B    mov ecx, dword ptr ss:[ebp-0x08]
0062A64E    mov byte ptr ds:[ecx], al
0062A650    mov edx, dword ptr ss:[ebp-0x18]
0062A653    inc dword ptr ss:[ebp-0x08]
0062A656    add dword ptr ss:[ebp-0x0C], edx
0062A659    mov ecx, dword ptr ss:[ebp-0x0C]
0062A65C    mov eax, dword ptr ss:[ebp-0x18]
0062A65F    dec eax
0062A660    cmp eax, 0x03
0062A663    jnbe 0x0062A71C
0062A669    jmp dword ptr ds:[eax*4+0x62A850]
0062A670    movzx eax, byte ptr ds:[ecx]
0062A673    movzx ecx, byte ptr ds:[esi+0x20]
0062A677    mov edx, dword ptr ds:[esi+0x0C]
0062A67A    mov edi, dword ptr ds:[esi+0x10]
0062A67D    and edx, eax
0062A67F    shr edx, cl
0062A681    movzx ecx, byte ptr ds:[esi+0x1C]
0062A685    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A68C    movzx edx, byte ptr ds:[edx+ecx*1]
0062A690    movzx ecx, byte ptr ds:[esi+0x21]
0062A694    and edi, eax
0062A696    shr edi, cl
0062A698    movzx ecx, byte ptr ds:[esi+0x1D]
0062A69C    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A6A3    movzx ecx, byte ptr ds:[edi+ecx*1]
0062A6A7    mov edi, dword ptr ds:[esi+0x14]
0062A6AA    mov ebx, dword ptr ds:[esi+0x18]
0062A6AD    mov dword ptr ss:[ebp-0x04], ecx
0062A6B0    movzx ecx, byte ptr ds:[esi+0x22]
0062A6B4    and edi, eax
0062A6B6    shr edi, cl
0062A6B8    movzx ecx, byte ptr ds:[esi+0x1E]
0062A6BC    mov ecx, dword ptr ds:[ecx*4+0x8BAC68]
0062A6C3    movzx edi, byte ptr ds:[edi+ecx*1]
0062A6C7    movzx ecx, byte ptr ds:[esi+0x23]
0062A6CB    and ebx, eax
0062A6CD    movzx eax, byte ptr ds:[esi+0x1F]
0062A6D1    shr ebx, cl
0062A6D3    mov ecx, dword ptr ds:[eax*4+0x8BAC68]
0062A6DA    movzx eax, byte ptr ds:[ebx+ecx*1]
0062A6DE    mov dword ptr ss:[ebp+0x08], eax
0062A6E1    jmp 0x0062A726
0062A6E3    movzx eax, word ptr ds:[ecx]
0062A6E6    jmp 0x0062A673
0062A6E8    movzx eax, byte ptr ds:[esi+0x21]
0062A6EC    movzx edx, byte ptr ds:[esi+0x20]
0062A6F0    shr eax, 0x03
0062A6F3    movzx eax, byte ptr ds:[eax+ecx*1]
0062A6F7    mov dword ptr ss:[ebp-0x04], eax
0062A6FA    movzx eax, byte ptr ds:[esi+0x22]
0062A6FE    shr edx, 0x03
0062A701    movzx edx, byte ptr ds:[edx+ecx*1]
0062A705    shr eax, 0x03
0062A708    movzx edi, byte ptr ds:[eax+ecx*1]
0062A70C    mov dword ptr ss:[ebp+0x08], 0xFF
0062A713    jmp 0x0062A726
0062A715    mov eax, dword ptr ds:[ecx]
0062A717    jmp 0x0062A673
0062A71C    xor edi, edi
0062A71E    xor edx, edx
0062A720    mov dword ptr ss:[ebp+0x08], edi
0062A723    mov dword ptr ss:[ebp-0x04], edx
0062A726    mov ecx, dword ptr ss:[ebp-0x08]
0062A729    movzx eax, byte ptr ds:[ecx]
0062A72C    mov ecx, dword ptr ss:[ebp-0x1C]
0062A72F    mov ecx, dword ptr ds:[ecx+0x04]
0062A732    mov ecx, dword ptr ds:[ecx+0x04]
0062A735    movzx ebx, byte ptr ds:[ecx+eax*4+0x01]
0062A73A    lea eax, ds:[ecx+eax*4]
0062A73D    movzx ecx, byte ptr ds:[eax]
0062A740    movzx eax, byte ptr ds:[eax+0x02]
0062A744    sub edx, ecx
0062A746    imul edx, dword ptr ss:[ebp+0x08]
0062A74A    mov dword ptr ss:[ebp-0x14], eax
0062A74D    sub edi, dword ptr ss:[ebp-0x14]
0062A750    mov eax, 0x80808081
0062A755    mul edx
0062A757    imul edi, dword ptr ss:[ebp+0x08]
0062A75B    mov dword ptr ss:[ebp-0x10], ebx
0062A75E    mov ebx, edx
0062A760    mov edx, dword ptr ss:[ebp-0x04]
0062A763    sub edx, dword ptr ss:[ebp-0x10]
0062A766    mov eax, 0x80808081
0062A76B    imul edx, dword ptr ss:[ebp+0x08]
0062A76F    mul edx
0062A771    shr ebx, 0x07
0062A774    add ebx, ecx
0062A776    mov ecx, edx
0062A778    mov eax, 0x80808081
0062A77D    mul edi
0062A77F    mov eax, dword ptr ss:[ebp-0x20]
0062A782    shr ecx, 0x07
0062A785    add ecx, dword ptr ss:[ebp-0x10]
0062A788    shr edx, 0x07
0062A78B    add edx, dword ptr ss:[ebp-0x14]
0062A78E    and ebx, 0xFF
0062A794    and ecx, 0xFF
0062A79A    and edx, 0xFF
0062A7A0    test eax, eax
0062A7A2    jnz 0x0062A7CA
0062A7A4    shr ecx, 0x03
0062A7A7    and bl, 0xE3
0062A7AA    or cl, bl
0062A7AC    shr edx, 0x06
0062A7AF    and cl, 0xFC
0062A7B2    or cl, dl
0062A7B4    mov edx, dword ptr ss:[ebp-0x08]
0062A7B7    inc dword ptr ss:[ebp-0x08]
0062A7BA    mov byte ptr ds:[edx], cl
0062A7BC    mov edx, dword ptr ss:[ebp-0x18]
0062A7BF    add dword ptr ss:[ebp-0x0C], edx
0062A7C2    mov ecx, dword ptr ss:[ebp-0x0C]
0062A7C5    jmp 0x0062A1C4
0062A7CA    and ecx, 0xFFFFFFE7
0062A7CD    shr edx, 0x03
0062A7D0    or ecx, edx
0062A7D2    mov edx, dword ptr ss:[ebp-0x18]
0062A7D5    shr ecx, 0x03
0062A7D8    and ebx, 0xFFFFFFE0
0062A7DB    or ecx, ebx
0062A7DD    mov al, byte ptr ds:[ecx+eax*1]
0062A7E0    mov ecx, dword ptr ss:[ebp-0x08]
0062A7E3    inc dword ptr ss:[ebp-0x08]
0062A7E6    add dword ptr ss:[ebp-0x0C], edx
0062A7E9    mov byte ptr ds:[ecx], al
0062A7EB    mov ecx, dword ptr ss:[ebp-0x0C]
0062A7EE    jmp 0x0062A1C4
0062A7F3    mov edi, dword ptr ss:[ebp-0x28]
0062A7F6    mov ebx, dword ptr ss:[ebp-0x2C]
0062A7F9    mov eax, dword ptr ss:[ebp-0x34]
0062A7FC    add ecx, dword ptr ss:[ebp-0x30]
0062A7FF    add dword ptr ss:[ebp-0x08], eax
0062A802    jmp 0x0062A18F
0062A807    pop edi
0062A808    pop esi
0062A809    pop ebx
0062A80A    mov esp, ebp
0062A80C    pop ebp
0062A80D    ret
