004E8C00    push ebp
004E8C01    mov ebp, esp
004E8C03    sub esp, 0x34
004E8C06    push ebx
004E8C07    push esi
004E8C08    push edi
004E8C09    mov ebx, ecx
004E8C0B    test eax, eax
004E8C0D    js 0x004E8EF7
004E8C13    mov ecx, dword ptr ss:[ebp+0x08]
004E8C16    cmp eax, dword ptr ds:[ecx+0x14]
004E8C19    jnl 0x004E8EF7
004E8C1F    mov edx, dword ptr ds:[ecx+0x10]
004E8C22    lea eax, ds:[eax+eax*4]
004E8C25    mov edi, dword ptr ds:[edx+eax*4+0x04]
004E8C29    lea eax, ds:[edx+eax*4]
004E8C2C    mov dword ptr ss:[ebp-0x04], eax
004E8C2F    test edi, edi
004E8C31    js 0x004E8EC5
004E8C37    cmp edi, dword ptr ds:[ecx+0x1C]
004E8C3A    jnl 0x004E8EC5
004E8C40    lea edi, ds:[edi+edi*2]
004E8C43    shl edi, 0x05
004E8C46    add edi, dword ptr ds:[ecx+0x18]
004E8C49    mov edx, ebx
004E8C4B    mov eax, 0x04
004E8C50    mov ecx, edi
004E8C52    call 0x004E8A50
004E8C57    mov esi, dword ptr ss:[ebp+0x0C]
004E8C5A    mov dword ptr ds:[esi+0x20], eax
004E8C5D    mov edx, ebx
004E8C5F    mov eax, 0x05
004E8C64    mov ecx, edi
004E8C66    call 0x004E8A50
004E8C6B    mov dword ptr ds:[esi+0x24], eax
004E8C6E    mov edx, ebx
004E8C70    mov eax, 0x06
004E8C75    mov ecx, edi
004E8C77    call 0x004E8A50
004E8C7C    test eax, eax
004E8C7E    js 0x004E8E93
004E8C84    mov ecx, dword ptr ss:[ebp+0x08]
004E8C87    cmp eax, dword ptr ds:[ecx+0x24]
004E8C8A    jnl 0x004E8E93
004E8C90    mov ecx, dword ptr ds:[ecx+0x20]
004E8C93    mov edx, dword ptr ds:[ecx+eax*4]
004E8C96    mov dword ptr ds:[esi+0x28], edx
004E8C99    mov edx, ebx
004E8C9B    mov eax, 0x07
004E8CA0    mov ecx, edi
004E8CA2    call 0x004E8A50
004E8CA7    mov ecx, dword ptr ss:[ebp-0x04]
004E8CAA    mov dword ptr ds:[esi+0x2C], eax
004E8CAD    mov eax, dword ptr ds:[ecx+0x04]
004E8CB0    cmp eax, dword ptr ds:[ecx+0x08]
004E8CB3    jz 0x004E8CE7
004E8CB5    push 0x87E284
004E8CBA    push 0x335
004E8CBF    push 0x87E138
004E8CC4    push 0x83F3D3
004E8CC9    push 0x87E360
004E8CCE    call 0x004C5870
004E8CD3    add esp, 0x14
004E8CD6    call dword ptr ds:[0x006AE1D0]
004E8CDC    cmp eax, 0x01
004E8CDF    jnz 0x004E8CE2
004E8CE1    int3
004E8CE2    call 0x004C5A30
004E8CE7    test eax, eax
004E8CE9    js 0x004E8E61
004E8CEF    mov ecx, dword ptr ss:[ebp+0x08]
004E8CF2    cmp eax, dword ptr ds:[ecx+0x1C]
004E8CF5    jnl 0x004E8E61
004E8CFB    lea edi, ds:[eax+eax*2]
004E8CFE    mov edx, ecx
004E8D00    shl edi, 0x05
004E8D03    add edi, dword ptr ds:[edx+0x18]
004E8D06    mov edx, ebx
004E8D08    xor eax, eax
004E8D0A    mov ecx, edi
004E8D0C    call 0x004E8B60
004E8D11    mov dword ptr ds:[esi], eax
004E8D13    mov dword ptr ds:[esi+0x04], edx
004E8D16    mov edx, ebx
004E8D18    mov eax, 0x02
004E8D1D    mov ecx, edi
004E8D1F    call 0x004E8B60
004E8D24    mov dword ptr ds:[esi+0x08], eax
004E8D27    mov dword ptr ds:[esi+0x0C], edx
004E8D2A    mov edx, ebx
004E8D2C    mov eax, 0x03
004E8D31    mov ecx, edi
004E8D33    call 0x004E8B60
004E8D38    lea ebx, ds:[esi+0x10]
004E8D3B    mov dword ptr ds:[ebx], eax
004E8D3D    mov eax, dword ptr ds:[esi+0x28]
004E8D40    mov dword ptr ds:[ebx+0x04], edx
004E8D43    test eax, eax
004E8D45    jz 0x004E8E5A
004E8D4B    call 0x00418560
004E8D50    mov dword ptr ds:[esi+0x18], eax
004E8D53    mov dword ptr ss:[ebp-0x08], eax
004E8D56    mov eax, dword ptr ss:[ebp+0x08]
004E8D59    mov dword ptr ds:[esi+0x1C], edx
004E8D5C    cmp byte ptr ds:[eax+0x30], 0x00
004E8D60    mov dword ptr ss:[ebp-0x04], edx
004E8D63    jz 0x004E8DCB
004E8D65    fld dword ptr ss:[ebp-0x08]
004E8D68    push 0x87E284
004E8D6D    fld dword ptr ss:[ebp-0x04]
004E8D70    push 0x34D
004E8D75    fld st0
004E8D77    push 0x87E138
004E8D7C    fdivp st2, st0
004E8D7E    push 0x83F3D3
004E8D83    push 0x83F3D4
004E8D88    fxch st1
004E8D8A    fstp dword ptr ss:[ebp-0x04]
004E8D8D    fld dword ptr ss:[ebp-0x04]
004E8D90    fmul dword ptr ds:[esi+0x08]
004E8D93    fstp dword ptr ds:[esi+0x08]
004E8D96    fld1
004E8D98    fdivrp st1, st0
004E8D9A    fstp dword ptr ss:[ebp-0x04]
004E8D9D    fld dword ptr ds:[esi+0x08]
004E8DA0    fld dword ptr ss:[ebp-0x04]
004E8DA3    fld st0
004E8DA5    fmulp st2, st0
004E8DA7    fxch st1
004E8DA9    fstp dword ptr ds:[esi+0x08]
004E8DAC    fmul dword ptr ds:[esi+0x0C]
004E8DAF    fstp dword ptr ds:[esi+0x0C]
004E8DB2    call 0x004C5870
004E8DB7    add esp, 0x14
004E8DBA    call dword ptr ds:[0x006AE1D0]
004E8DC0    cmp eax, 0x01
004E8DC3    jnz 0x004E8DC6
004E8DC5    int3
004E8DC6    call 0x004C5A30
004E8DCB    cmp byte ptr ds:[eax+0x31], 0x00
004E8DCF    jz 0x004E8E03
004E8DD1    push 0x87E284
004E8DD6    push 0x354
004E8DDB    push 0x87E138
004E8DE0    push 0x83F3D3
004E8DE5    push 0x83F3D4
004E8DEA    call 0x004C5870
004E8DEF    add esp, 0x14
004E8DF2    call dword ptr ds:[0x006AE1D0]
004E8DF8    cmp eax, 0x01
004E8DFB    jnz 0x004E8DFE
004E8DFD    int3
004E8DFE    call 0x004C5A30
004E8E03    fld dword ptr ds:[esi+0x08]
004E8E06    push esi
004E8E07    fmul dword ptr ss:[ebp-0x08]
004E8E0A    lea edi, ss:[ebp-0x08]
004E8E0D    fstp dword ptr ss:[ebp-0x10]
004E8E10    mov eax, dword ptr ss:[ebp-0x10]
004E8E13    fld dword ptr ds:[esi+0x0C]
004E8E16    lea esi, ss:[ebp-0x34]
004E8E19    fmul dword ptr ss:[ebp-0x04]
004E8E1C    mov dword ptr ss:[ebp-0x08], eax
004E8E1F    fstp dword ptr ss:[ebp-0x0C]
004E8E22    mov ecx, dword ptr ss:[ebp-0x0C]
004E8E25    mov dword ptr ss:[ebp-0x04], ecx
004E8E28    call 0x004EAE20
004E8E2D    fld dword ptr ds:[0x00873C70]
004E8E33    fst dword ptr ss:[ebp-0x10]
004E8E36    mov edx, dword ptr ss:[ebp-0x10]
004E8E39    fstp dword ptr ss:[ebp-0x0C]
004E8E3C    mov eax, dword ptr ss:[ebp-0x0C]
004E8E3F    mov dword ptr ss:[ebp-0x04], eax
004E8E42    add esp, 0x04
004E8E45    lea ecx, ss:[ebp-0x08]
004E8E48    mov eax, esi
004E8E4A    mov dword ptr ss:[ebp-0x08], edx
004E8E4D    call 0x004CCE40
004E8E52    mov ecx, dword ptr ss:[ebp+0x0C]
004E8E55    mov dword ptr ds:[ecx], eax
004E8E57    mov dword ptr ds:[ecx+0x04], edx
004E8E5A    pop edi
004E8E5B    pop esi
004E8E5C    pop ebx
004E8E5D    mov esp, ebp
004E8E5F    pop ebp
004E8E60    ret
004E8E61    push 0x87E284
004E8E66    push 0x339
004E8E6B    push 0x87E138
004E8E70    push 0x83F3D3
004E8E75    push 0x87E38C
004E8E7A    call 0x004C5870
004E8E7F    add esp, 0x14
004E8E82    call dword ptr ds:[0x006AE1D0]
004E8E88    cmp eax, 0x01
004E8E8B    jnz 0x004E8E8E
004E8E8D    int3
004E8E8E    call 0x004C5A30
004E8E93    push 0x87E284
004E8E98    push 0x32F
004E8E9D    push 0x87E138
004E8EA2    push 0x83F3D3
004E8EA7    push 0x87E328
004E8EAC    call 0x004C5870
004E8EB1    add esp, 0x14
004E8EB4    call dword ptr ds:[0x006AE1D0]
004E8EBA    cmp eax, 0x01
004E8EBD    jnz 0x004E8EC0
004E8EBF    int3
004E8EC0    call 0x004C5A30
004E8EC5    push 0x87E284
004E8ECA    push 0x328
004E8ECF    push 0x87E138
004E8ED4    push 0x83F3D3
004E8ED9    push 0x87E2E0
004E8EDE    call 0x004C5870
004E8EE3    add esp, 0x14
004E8EE6    call dword ptr ds:[0x006AE1D0]
004E8EEC    cmp eax, 0x01
004E8EEF    jnz 0x004E8EF2
004E8EF1    int3
004E8EF2    call 0x004C5A30
004E8EF7    push 0x87E284
004E8EFC    push 0x323
004E8F01    push 0x87E138
004E8F06    push 0x83F3D3
004E8F0B    push 0x87E2A4
004E8F10    call 0x004C5870
004E8F15    add esp, 0x14
004E8F18    call dword ptr ds:[0x006AE1D0]
004E8F1E    cmp eax, 0x01
004E8F21    jnz 0x004E8F24
004E8F23    int3
004E8F24    call 0x004C5A30
