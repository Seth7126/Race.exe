00538A80    push ebp
00538A81    mov ebp, esp
00538A83    push 0xFFFFFFFF
00538A85    push 0x692990
00538A8A    mov eax, dword ptr fs:[0x00000000]
00538A90    push eax
00538A91    sub esp, 0x3C
00538A94    push ebx
00538A95    push esi
00538A96    push edi
00538A97    mov eax, dword ptr ds:[0x008B84A0]
00538A9C    xor eax, ebp
00538A9E    push eax
00538A9F    lea eax, ss:[ebp-0x0C]
00538AA2    mov dword ptr fs:[0x00000000], eax
00538AA8    mov eax, dword ptr ds:[0x03079208]
00538AAD    test eax, eax
00538AAF    jz 0x00538AC7
00538AB1    cmp dword ptr ds:[eax+0x04], 0x19
00538AB5    jnz 0x00538AC7
00538AB7    push eax
00538AB8    call 0x00466320
00538ABD    add esp, 0x04
00538AC0    mov ebx, eax
00538AC2    mov dword ptr ss:[ebp-0x24], eax
00538AC5    jmp 0x00538ACC
00538AC7    xor ebx, ebx
00538AC9    mov dword ptr ss:[ebp-0x24], ebx
00538ACC    mov eax, dword ptr ds:[0x03078830]
00538AD1    mov edi, dword ptr ds:[0x006AE48C]
00538AD7    push 0x76
00538AD9    push eax
00538ADA    call edi
00538ADC    mov ecx, dword ptr ds:[0x03078830]
00538AE2    push 0x7B
00538AE4    mov esi, eax
00538AE6    push ecx
00538AE7    mov dword ptr ss:[ebp-0x2C], esi
00538AEA    call edi
00538AEC    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
00538AF0    mov dword ptr ss:[ebp-0x14], eax
00538AF3    jz 0x00538B08
00538AF5    mov eax, dword ptr ss:[ebp+0x08]
00538AF8    cmp eax, dword ptr ds:[ebx+0x04]
00538AFB    jnl 0x00538B08
00538AFD    mov edi, dword ptr ds:[0x006AE498]
00538B03    mov dword ptr ss:[ebp-0x28], eax
00538B06    jmp 0x00538B29
00538B08    mov edi, dword ptr ds:[0x006AE498]
00538B0E    push 0x00
00538B10    push 0x00
00538B12    push 0x188
00538B17    push esi
00538B18    call edi
00538B1A    mov dword ptr ss:[ebp-0x28], eax
00538B1D    cmp eax, 0xFFFFFFFF
00538B20    jnz 0x00538B29
00538B22    mov dword ptr ss:[ebp-0x28], 0x00
00538B29    push 0x00
00538B2B    push 0x00
00538B2D    push 0x18E
00538B32    push esi
00538B33    call edi
00538B35    push 0x00
00538B37    push 0x00
00538B39    push 0x184
00538B3E    push esi
00538B3F    mov dword ptr ss:[ebp-0x48], eax
00538B42    call edi
00538B44    cmp dword ptr ds:[ebx+0x04], 0x00
00538B48    mov dword ptr ss:[ebp-0x10], 0x00
00538B4F    jle 0x00539A05
00538B55    mov eax, dword ptr ss:[ebp-0x10]
00538B58    mov ebx, dword ptr ds:[ebx]
00538B5A    imul eax, eax, 0x134
00538B60    add ebx, eax
00538B62    cmp dword ptr ds:[0x008C35FC], 0x05
00538B69    mov dword ptr ss:[ebp+0x08], eax
00538B6C    jle 0x00539515
00538B72    mov edi, dword ptr ds:[0x008C35F8]
00538B78    mov esi, dword ptr ds:[edi+0x14]
00538B7B    mov eax, dword ptr ds:[esi+0x0C]
00538B7E    test eax, eax
00538B80    jz 0x00539547
00538B86    cmp dword ptr ds:[eax+0x10], 0x0F
00538B8A    jnz 0x00539579
00538B90    mov eax, dword ptr ds:[ebx]
00538B92    xor ecx, ecx
00538B94    test eax, eax
00538B96    jle 0x00538BB1
00538B98    mov edx, dword ptr ds:[ebx+0x04]
00538B9B    jmp 0x00538BA0
00538BA0    cmp dword ptr ds:[edx], 0x05
00538BA3    jz 0x00538CDC
00538BA9    inc ecx
00538BAA    add edx, 0x08
00538BAD    cmp ecx, eax
00538BAF    jl 0x00538BA0
00538BB1    mov ecx, dword ptr ds:[esi+0x24]
00538BB4    mov dword ptr ss:[ebp-0x34], ecx
00538BB7    cmp dword ptr ds:[0x008C35FC], 0x08
00538BBE    jle 0x005395AB
00538BC4    mov esi, dword ptr ds:[edi+0x20]
00538BC7    mov ecx, dword ptr ds:[esi+0x0C]
00538BCA    test ecx, ecx
00538BCC    jz 0x005395DD
00538BD2    cmp dword ptr ds:[ecx+0x10], 0x0F
00538BD6    jnz 0x0053960F
00538BDC    xor ecx, ecx
00538BDE    test eax, eax
00538BE0    jle 0x00538BF6
00538BE2    mov edx, dword ptr ds:[ebx+0x04]
00538BE5    cmp dword ptr ds:[edx], 0x08
00538BE8    jz 0x00538CE7
00538BEE    inc ecx
00538BEF    add edx, 0x08
00538BF2    cmp ecx, eax
00538BF4    jl 0x00538BE5
00538BF6    mov ecx, dword ptr ds:[esi+0x24]
00538BF9    mov dword ptr ss:[ebp-0x38], ecx
00538BFC    cmp dword ptr ds:[0x008C35FC], 0x01
00538C03    jle 0x00539641
00538C09    mov esi, dword ptr ds:[edi+0x04]
00538C0C    mov ecx, dword ptr ds:[esi+0x0C]
00538C0F    test ecx, ecx
00538C11    jz 0x00539673
00538C17    cmp dword ptr ds:[ecx+0x10], 0x08
00538C1B    jnz 0x005396A5
00538C21    xor ecx, ecx
00538C23    test eax, eax
00538C25    jle 0x00538C41
00538C27    mov edx, dword ptr ds:[ebx+0x04]
00538C2A    lea ebx, ds:[ebx]
00538C30    cmp dword ptr ds:[edx], 0x01
00538C33    jz 0x00538CF2
00538C39    inc ecx
00538C3A    add edx, 0x08
00538C3D    cmp ecx, eax
00538C3F    jl 0x00538C30
00538C41    mov eax, dword ptr ds:[esi+0x24]
00538C44    mov dword ptr ss:[ebp-0x18], eax
00538C47    mov eax, dword ptr ds:[0x03079208]
00538C4C    test eax, eax
00538C4E    jz 0x005396D7
00538C54    cmp dword ptr ds:[eax+0x04], 0x19
00538C58    jnz 0x005396D7
00538C5E    push eax
00538C5F    call 0x00466320
00538C64    add esp, 0x04
00538C67    test eax, eax
00538C69    jz 0x005396D7
00538C6F    mov ecx, dword ptr ss:[ebp-0x10]
00538C72    test ecx, ecx
00538C74    js 0x005399D3
00538C7A    cmp ecx, dword ptr ds:[eax+0x04]
00538C7D    jnl 0x005399D3
00538C83    mov eax, dword ptr ds:[eax]
00538C85    add eax, dword ptr ss:[ebp+0x08]
00538C88    mov esi, 0x83F3D3
00538C8D    mov edi, dword ptr ds:[eax+0x08]
00538C90    mov dword ptr ss:[ebp+0x08], esi
00538C93    xor eax, eax
00538C95    mov dword ptr ss:[ebp-0x04], eax
00538C98    mov dword ptr ss:[ebp-0x30], eax
00538C9B    cmp edi, eax
00538C9D    jle 0x00538D39
00538CA3    test esi, esi
00538CA5    jz 0x00538CAC
00538CA7    cmp byte ptr ds:[esi], 0x00
00538CAA    jnz 0x00538CFD
00538CAC    lea ecx, ss:[ebp+0x08]
00538CAF    push ecx
00538CB0    mov eax, 0x03
00538CB5    call 0x004C40C0
00538CBA    mov esi, dword ptr ss:[ebp+0x08]
00538CBD    mov eax, 0x88F548
00538CC2    mov edx, esi
00538CC4    add esp, 0x04
00538CC7    sub edx, eax
00538CC9    lea esp, ss:[esp]
00538CD0    mov cl, byte ptr ds:[eax]
00538CD2    mov byte ptr ds:[eax+edx*1], cl
00538CD5    inc eax
00538CD6    test cl, cl
00538CD8    jnz 0x00538CD0
00538CDA    jmp 0x00538D2A
00538CDC    mov edx, dword ptr ds:[edx+0x04]
00538CDF    mov dword ptr ss:[ebp-0x34], edx
00538CE2    jmp 0x00538BB7
00538CE7    mov edx, dword ptr ds:[edx+0x04]
00538CEA    mov dword ptr ss:[ebp-0x38], edx
00538CED    jmp 0x00538BFC
00538CF2    mov edx, dword ptr ds:[edx+0x04]
00538CF5    mov dword ptr ss:[ebp-0x18], edx
00538CF8    jmp 0x00538C47
00538CFD    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
00538D04    jnz 0x00539709
00538D0A    mov ebx, dword ptr ds:[esi-0x08]
00538D0D    lea eax, ds:[ebx+0x03]
00538D10    push 0x01
00538D12    push eax
00538D13    lea ecx, ss:[ebp+0x08]
00538D16    call 0x004C4160
00538D1B    mov edx, dword ptr ds:[0x0088F548]
00538D21    mov esi, dword ptr ss:[ebp+0x08]
00538D24    add esp, 0x08
00538D27    mov dword ptr ds:[ebx+esi*1], edx
00538D2A    mov eax, dword ptr ss:[ebp-0x30]
00538D2D    inc eax
00538D2E    mov dword ptr ss:[ebp-0x30], eax
00538D31    cmp eax, edi
00538D33    jl 0x00538CA3
00538D39    mov edi, dword ptr ss:[ebp-0x18]
00538D3C    test edi, edi
00538D3E    jz 0x00538DD6
00538D44    cmp byte ptr ds:[edi], 0x00
00538D47    jz 0x00538DD6
00538D4D    test esi, esi
00538D4F    jz 0x00538D56
00538D51    cmp byte ptr ds:[esi], 0x00
00538D54    jnz 0x00538D8F
00538D56    mov eax, edi
00538D58    lea edx, ds:[eax+0x01]
00538D5B    jmp 0x00538D60
00538D60    mov cl, byte ptr ds:[eax]
00538D62    inc eax
00538D63    test cl, cl
00538D65    jnz 0x00538D60
00538D67    lea ecx, ss:[ebp+0x08]
00538D6A    sub eax, edx
00538D6C    push ecx
00538D6D    call 0x004C40C0
00538D72    mov esi, dword ptr ss:[ebp+0x08]
00538D75    mov edx, esi
00538D77    add esp, 0x04
00538D7A    mov eax, edi
00538D7C    sub edx, edi
00538D7E    mov edi, edi
00538D80    mov cl, byte ptr ds:[eax]
00538D82    mov byte ptr ds:[eax+edx*1], cl
00538D85    inc eax
00538D86    test cl, cl
00538D88    jnz 0x00538D80
00538D8A    jmp 0x00538F68
00538D8F    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
00538D96    jnz 0x00539738
00538D9C    mov edi, dword ptr ss:[ebp-0x18]
00538D9F    mov ebx, dword ptr ds:[esi-0x08]
00538DA2    mov eax, edi
00538DA4    lea edx, ds:[eax+0x01]
00538DA7    mov cl, byte ptr ds:[eax]
00538DA9    inc eax
00538DAA    test cl, cl
00538DAC    jnz 0x00538DA7
00538DAE    sub eax, edx
00538DB0    mov esi, eax
00538DB2    lea eax, ds:[esi+ebx*1]
00538DB5    push 0x01
00538DB7    push eax
00538DB8    lea ecx, ss:[ebp+0x08]
00538DBB    call 0x004C4160
00538DC0    inc esi
00538DC1    push esi
00538DC2    mov esi, dword ptr ss:[ebp+0x08]
00538DC5    push edi
00538DC6    add ebx, esi
00538DC8    push ebx
00538DC9    call 0x005AB990
00538DCE    add esp, 0x14
00538DD1    jmp 0x00538F68
00538DD6    mov edx, dword ptr ss:[ebp-0x10]
00538DD9    inc edx
00538DDA    push edx
00538DDB    lea eax, ss:[ebp-0x3C]
00538DDE    push 0x88F54C
00538DE3    push eax
00538DE4    call 0x004C4A50
00538DE9    add esp, 0x0C
00538DEC    mov byte ptr ss:[ebp-0x04], 0x01
00538DF0    mov ebx, dword ptr ds:[eax]
00538DF2    test ebx, ebx
00538DF4    jz 0x00538E7B
00538DFA    cmp byte ptr ds:[ebx], 0x00
00538DFD    jz 0x00538E7B
00538E03    test esi, esi
00538E05    jz 0x00538E0C
00538E07    cmp byte ptr ds:[esi], 0x00
00538E0A    jnz 0x00538E3C
00538E0C    mov eax, ebx
00538E0E    lea edx, ds:[eax+0x01]
00538E11    mov cl, byte ptr ds:[eax]
00538E13    inc eax
00538E14    test cl, cl
00538E16    jnz 0x00538E11
00538E18    lea ecx, ss:[ebp+0x08]
00538E1B    sub eax, edx
00538E1D    push ecx
00538E1E    call 0x004C40C0
00538E23    mov esi, dword ptr ss:[ebp+0x08]
00538E26    mov edx, esi
00538E28    add esp, 0x04
00538E2B    mov eax, ebx
00538E2D    sub edx, ebx
00538E2F    nop
00538E30    mov cl, byte ptr ds:[eax]
00538E32    mov byte ptr ds:[eax+edx*1], cl
00538E35    inc eax
00538E36    test cl, cl
00538E38    jnz 0x00538E30
00538E3A    jmp 0x00538E7B
00538E3C    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
00538E43    jnz 0x00539767
00538E49    mov edi, dword ptr ds:[esi-0x08]
00538E4C    mov eax, ebx
00538E4E    lea edx, ds:[eax+0x01]
00538E51    mov cl, byte ptr ds:[eax]
00538E53    inc eax
00538E54    test cl, cl
00538E56    jnz 0x00538E51
00538E58    sub eax, edx
00538E5A    mov esi, eax
00538E5C    lea eax, ds:[esi+edi*1]
00538E5F    push 0x01
00538E61    push eax
00538E62    lea ecx, ss:[ebp+0x08]
00538E65    call 0x004C4160
00538E6A    inc esi
00538E6B    push esi
00538E6C    mov esi, dword ptr ss:[ebp+0x08]
00538E6F    push ebx
00538E70    add edi, esi
00538E72    push edi
00538E73    call 0x005AB990
00538E78    add esp, 0x14
00538E7B    mov byte ptr ss:[ebp-0x04], 0x00
00538E7F    mov ebx, dword ptr ss:[ebp-0x3C]
00538E82    test ebx, ebx
00538E84    jz 0x00538F68
00538E8A    cmp byte ptr ds:[ebx], 0x00
00538E8D    jz 0x00538F68
00538E93    add ebx, 0xFFFFFFF0
00538E96    cmp dword ptr ds:[ebx], 0xFAFAFAFA
00538E9C    jnz 0x00539796
00538EA2    dec dword ptr ds:[ebx+0x04]
00538EA5    jnz 0x00538F68
00538EAB    mov edi, dword ptr ds:[ebx+0x0C]
00538EAE    add edi, 0x10
00538EB1    cmp dword ptr ds:[0x026A44E4], 0x00
00538EB8    jnz 0x00538EBF
00538EBA    call 0x004F4250
00538EBF    xor edx, edx
00538EC1    lea ecx, ds:[edx+0x04]
00538EC4    mov eax, 0x01
00538EC9    shl eax, cl
00538ECB    cmp edi, eax
00538ECD    jle 0x00538F00
00538ECF    inc edx
00538ED0    cmp edx, 0x07
00538ED3    jl 0x00538EC1
00538ED5    mov eax, dword ptr ds:[0x026A44E4]
00538EDA    add eax, 0x8C
00538EDF    or ecx, 0xFFFFFFFF
00538EE2    add dword ptr ds:[eax+0x0C], ecx
00538EE5    mov dword ptr ss:[ebp-0x18], eax
00538EE8    cmp edi, 0x400
00538EEE    jle 0x00538F0D
00538EF0    cmp dword ptr ds:[eax+0x10], ecx
00538EF3    jnz 0x00538F0D
00538EF5    push ebx
00538EF6    call 0x005A9776
00538EFB    add esp, 0x04
00538EFE    jmp 0x00538F68
00538F00    mov eax, dword ptr ds:[0x026A44E4]
00538F05    lea edx, ds:[edx+edx*4]
00538F08    lea eax, ds:[eax+edx*4]
00538F0B    jmp 0x00538EDF
00538F0D    mov eax, dword ptr ss:[ebp-0x18]
00538F10    mov ecx, dword ptr ds:[eax+0x10]
00538F13    mov edx, dword ptr ds:[eax+0x08]
00538F16    mov edi, dword ptr ds:[eax+0x04]
00538F19    imul edx, ecx
00538F1C    mov dword ptr ss:[ebp-0x30], ecx
00538F1F    mov dword ptr ss:[ebp-0x44], edx
00538F22    test edi, edi
00538F24    jz 0x005397C5
00538F2A    lea ebx, ds:[ebx]
00538F30    mov eax, dword ptr ds:[edi]
00538F32    lea ecx, ds:[edi+0x04]
00538F35    mov dword ptr ss:[ebp-0x40], eax
00538F38    mov edi, eax
00538F3A    cmp ebx, ecx
00538F3C    jb 0x00538F52
00538F3E    add edx, ecx
00538F40    cmp ebx, edx
00538F42    jnb 0x00538F52
00538F44    mov eax, ebx
00538F46    sub eax, ecx
00538F48    cdq
00538F49    idiv dword ptr ss:[ebp-0x30]
00538F4C    test edx, edx
00538F4E    jz 0x00538F5F
00538F50    mov eax, edi
00538F52    test eax, eax
00538F54    jz 0x005397C5
00538F5A    mov edx, dword ptr ss:[ebp-0x44]
00538F5D    jmp 0x00538F30
00538F5F    mov eax, dword ptr ss:[ebp-0x18]
00538F62    mov ecx, dword ptr ds:[eax]
00538F64    mov dword ptr ds:[ebx], ecx
00538F66    mov dword ptr ds:[eax], ebx
00538F68    mov ecx, dword ptr ss:[ebp-0x34]
00538F6B    test ecx, ecx
00538F6D    jz 0x00539168
00538F73    lea edx, ss:[ebp-0x1C]
00538F76    push edx
00538F77    call 0x00537DD0
00538F7C    add esp, 0x04
00538F7F    mov byte ptr ss:[ebp-0x04], 0x02
00538F83    test esi, esi
00538F85    jz 0x00538F8C
00538F87    cmp byte ptr ds:[esi], 0x00
00538F8A    jnz 0x00538FBC
00538F8C    lea eax, ss:[ebp+0x08]
00538F8F    push eax
00538F90    mov eax, 0x03
00538F95    call 0x004C40C0
00538F9A    mov esi, dword ptr ss:[ebp+0x08]
00538F9D    mov eax, 0x88F558
00538FA2    mov edx, esi
00538FA4    add esp, 0x04
00538FA7    sub edx, eax
00538FA9    lea esp, ss:[esp]
00538FB0    mov cl, byte ptr ds:[eax]
00538FB2    mov byte ptr ds:[edx+eax*1], cl
00538FB5    inc eax
00538FB6    test cl, cl
00538FB8    jnz 0x00538FB0
00538FBA    jmp 0x00538FE9
00538FBC    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
00538FC3    jnz 0x005397F7
00538FC9    mov ebx, dword ptr ds:[esi-0x08]
00538FCC    lea eax, ds:[ebx+0x03]
00538FCF    push 0x01
00538FD1    push eax
00538FD2    lea ecx, ss:[ebp+0x08]
00538FD5    call 0x004C4160
00538FDA    mov ecx, dword ptr ds:[0x0088F558]
00538FE0    mov esi, dword ptr ss:[ebp+0x08]
00538FE3    add esp, 0x08
00538FE6    mov dword ptr ds:[ebx+esi*1], ecx
00538FE9    mov ebx, dword ptr ss:[ebp-0x1C]
00538FEC    test ebx, ebx
00538FEE    jz 0x0053907E
00538FF4    cmp byte ptr ds:[ebx], 0x00
00538FF7    jz 0x0053907E
00538FFD    test esi, esi
00538FFF    jz 0x00539006
00539001    cmp byte ptr ds:[esi], 0x00
00539004    jnz 0x0053903C
00539006    mov eax, ebx
00539008    lea edx, ds:[eax+0x01]
0053900B    jmp 0x00539010
00539010    mov cl, byte ptr ds:[eax]
00539012    inc eax
00539013    test cl, cl
00539015    jnz 0x00539010
00539017    sub eax, edx
00539019    lea edx, ss:[ebp+0x08]
0053901C    push edx
0053901D    call 0x004C40C0
00539022    mov esi, dword ptr ss:[ebp+0x08]
00539025    mov edx, esi
00539027    add esp, 0x04
0053902A    mov eax, ebx
0053902C    sub edx, ebx
0053902E    mov edi, edi
00539030    mov cl, byte ptr ds:[eax]
00539032    mov byte ptr ds:[edx+eax*1], cl
00539035    inc eax
00539036    test cl, cl
00539038    jnz 0x00539030
0053903A    jmp 0x0053907B
0053903C    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
00539043    jnz 0x00539826
00539049    mov edi, dword ptr ds:[esi-0x08]
0053904C    mov eax, ebx
0053904E    lea edx, ds:[eax+0x01]
00539051    mov cl, byte ptr ds:[eax]
00539053    inc eax
00539054    test cl, cl
00539056    jnz 0x00539051
00539058    sub eax, edx
0053905A    mov esi, eax
0053905C    lea eax, ds:[esi+edi*1]
0053905F    push 0x01
00539061    push eax
00539062    lea ecx, ss:[ebp+0x08]
00539065    call 0x004C4160
0053906A    inc esi
0053906B    push esi
0053906C    mov esi, dword ptr ss:[ebp+0x08]
0053906F    push ebx
00539070    add edi, esi
00539072    push edi
00539073    call 0x005AB990
00539078    add esp, 0x14
0053907B    mov ebx, dword ptr ss:[ebp-0x1C]
0053907E    mov byte ptr ss:[ebp-0x04], 0x00
00539082    test ebx, ebx
00539084    jz 0x00539168
0053908A    cmp byte ptr ds:[ebx], 0x00
0053908D    jz 0x00539168
00539093    add ebx, 0xFFFFFFF0
00539096    cmp dword ptr ds:[ebx], 0xFAFAFAFA
0053909C    jnz 0x00539855
005390A2    dec dword ptr ds:[ebx+0x04]
005390A5    jnz 0x00539168
005390AB    mov edi, dword ptr ds:[ebx+0x0C]
005390AE    add edi, 0x10
005390B1    cmp dword ptr ds:[0x026A44E4], 0x00
005390B8    jnz 0x005390BF
005390BA    call 0x004F4250
005390BF    xor edx, edx
005390C1    lea ecx, ds:[edx+0x04]
005390C4    mov eax, 0x01
005390C9    shl eax, cl
005390CB    cmp edi, eax
005390CD    jle 0x00539100
005390CF    inc edx
005390D0    cmp edx, 0x07
005390D3    jl 0x005390C1
005390D5    mov eax, dword ptr ds:[0x026A44E4]
005390DA    add eax, 0x8C
005390DF    or ecx, 0xFFFFFFFF
005390E2    add dword ptr ds:[eax+0x0C], ecx
005390E5    mov dword ptr ss:[ebp-0x18], eax
005390E8    cmp edi, 0x400
005390EE    jle 0x0053910E
005390F0    cmp dword ptr ds:[eax+0x10], ecx
005390F3    jnz 0x0053910E
005390F5    push ebx
005390F6    call 0x005A9776
005390FB    add esp, 0x04
005390FE    jmp 0x00539168
00539100    mov ecx, dword ptr ds:[0x026A44E4]
00539106    lea eax, ds:[edx+edx*4]
00539109    lea eax, ds:[ecx+eax*4]
0053910C    jmp 0x005390DF
0053910E    mov eax, dword ptr ss:[ebp-0x18]
00539111    mov ecx, dword ptr ds:[eax+0x10]
00539114    mov edx, dword ptr ds:[eax+0x08]
00539117    mov edi, dword ptr ds:[eax+0x04]
0053911A    imul edx, ecx
0053911D    mov dword ptr ss:[ebp-0x44], ecx
00539120    mov dword ptr ss:[ebp-0x34], edx
00539123    test edi, edi
00539125    jz 0x00539884
0053912B    jmp 0x00539130
00539130    mov eax, dword ptr ds:[edi]
00539132    lea ecx, ds:[edi+0x04]
00539135    mov dword ptr ss:[ebp-0x40], eax
00539138    mov edi, eax
0053913A    cmp ebx, ecx
0053913C    jb 0x00539152
0053913E    add edx, ecx
00539140    cmp ebx, edx
00539142    jnb 0x00539152
00539144    mov eax, ebx
00539146    sub eax, ecx
00539148    cdq
00539149    idiv dword ptr ss:[ebp-0x44]
0053914C    test edx, edx
0053914E    jz 0x0053915F
00539150    mov eax, edi
00539152    test eax, eax
00539154    jz 0x00539884
0053915A    mov edx, dword ptr ss:[ebp-0x34]
0053915D    jmp 0x00539130
0053915F    mov eax, dword ptr ss:[ebp-0x18]
00539162    mov ecx, dword ptr ds:[eax]
00539164    mov dword ptr ds:[ebx], ecx
00539166    mov dword ptr ds:[eax], ebx
00539168    mov ecx, dword ptr ss:[ebp-0x38]
0053916B    test ecx, ecx
0053916D    jz 0x00539358
00539173    lea edx, ss:[ebp-0x20]
00539176    push edx
00539177    call 0x00537DD0
0053917C    add esp, 0x04
0053917F    mov byte ptr ss:[ebp-0x04], 0x03
00539183    test esi, esi
00539185    jz 0x0053918C
00539187    cmp byte ptr ds:[esi], 0x00
0053918A    jnz 0x005391BC
0053918C    lea eax, ss:[ebp+0x08]
0053918F    push eax
00539190    mov eax, 0x03
00539195    call 0x004C40C0
0053919A    mov esi, dword ptr ss:[ebp+0x08]
0053919D    mov eax, 0x88F558
005391A2    mov edx, esi
005391A4    add esp, 0x04
005391A7    sub edx, eax
005391A9    lea esp, ss:[esp]
005391B0    mov cl, byte ptr ds:[eax]
005391B2    mov byte ptr ds:[edx+eax*1], cl
005391B5    inc eax
005391B6    test cl, cl
005391B8    jnz 0x005391B0
005391BA    jmp 0x005391E9
005391BC    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
005391C3    jnz 0x005398B6
005391C9    mov edi, dword ptr ds:[esi-0x08]
005391CC    lea eax, ds:[edi+0x03]
005391CF    push 0x01
005391D1    push eax
005391D2    lea ecx, ss:[ebp+0x08]
005391D5    call 0x004C4160
005391DA    mov ecx, dword ptr ds:[0x0088F558]
005391E0    mov esi, dword ptr ss:[ebp+0x08]
005391E3    add esp, 0x08
005391E6    mov dword ptr ds:[edi+esi*1], ecx
005391E9    mov ebx, dword ptr ss:[ebp-0x20]
005391EC    test ebx, ebx
005391EE    jz 0x0053926F
005391F0    cmp byte ptr ds:[ebx], 0x00
005391F3    jz 0x0053926F
005391F5    test esi, esi
005391F7    jz 0x005391FE
005391F9    cmp byte ptr ds:[esi], 0x00
005391FC    jnz 0x0053922D
005391FE    mov eax, ebx
00539200    lea edx, ds:[eax+0x01]
00539203    mov cl, byte ptr ds:[eax]
00539205    inc eax
00539206    test cl, cl
00539208    jnz 0x00539203
0053920A    sub eax, edx
0053920C    lea edx, ss:[ebp+0x08]
0053920F    push edx
00539210    call 0x004C40C0
00539215    mov esi, dword ptr ss:[ebp+0x08]
00539218    mov edx, esi
0053921A    add esp, 0x04
0053921D    mov eax, ebx
0053921F    sub edx, ebx
00539221    mov cl, byte ptr ds:[eax]
00539223    mov byte ptr ds:[edx+eax*1], cl
00539226    inc eax
00539227    test cl, cl
00539229    jnz 0x00539221
0053922B    jmp 0x0053926C
0053922D    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
00539234    jnz 0x005398E5
0053923A    mov edi, dword ptr ds:[esi-0x08]
0053923D    mov eax, ebx
0053923F    lea edx, ds:[eax+0x01]
00539242    mov cl, byte ptr ds:[eax]
00539244    inc eax
00539245    test cl, cl
00539247    jnz 0x00539242
00539249    sub eax, edx
0053924B    mov esi, eax
0053924D    lea eax, ds:[esi+edi*1]
00539250    push 0x01
00539252    push eax
00539253    lea ecx, ss:[ebp+0x08]
00539256    call 0x004C4160
0053925B    inc esi
0053925C    push esi
0053925D    mov esi, dword ptr ss:[ebp+0x08]
00539260    push ebx
00539261    add edi, esi
00539263    push edi
00539264    call 0x005AB990
00539269    add esp, 0x14
0053926C    mov ebx, dword ptr ss:[ebp-0x20]
0053926F    mov byte ptr ss:[ebp-0x04], 0x00
00539273    test ebx, ebx
00539275    jz 0x00539358
0053927B    cmp byte ptr ds:[ebx], 0x00
0053927E    jz 0x00539358
00539284    add ebx, 0xFFFFFFF0
00539287    cmp dword ptr ds:[ebx], 0xFAFAFAFA
0053928D    jnz 0x00539914
00539293    dec dword ptr ds:[ebx+0x04]
00539296    jnz 0x00539358
0053929C    mov edi, dword ptr ds:[ebx+0x0C]
0053929F    add edi, 0x10
005392A2    cmp dword ptr ds:[0x026A44E4], 0x00
005392A9    jnz 0x005392B0
005392AB    call 0x004F4250
005392B0    xor edx, edx
005392B2    lea ecx, ds:[edx+0x04]
005392B5    mov eax, 0x01
005392BA    shl eax, cl
005392BC    cmp edi, eax
005392BE    jle 0x005392F1
005392C0    inc edx
005392C1    cmp edx, 0x07
005392C4    jl 0x005392B2
005392C6    mov eax, dword ptr ds:[0x026A44E4]
005392CB    add eax, 0x8C
005392D0    or ecx, 0xFFFFFFFF
005392D3    add dword ptr ds:[eax+0x0C], ecx
005392D6    mov dword ptr ss:[ebp-0x18], eax
005392D9    cmp edi, 0x400
005392DF    jle 0x005392FF
005392E1    cmp dword ptr ds:[eax+0x10], ecx
005392E4    jnz 0x005392FF
005392E6    push ebx
005392E7    call 0x005A9776
005392EC    add esp, 0x04
005392EF    jmp 0x00539358
005392F1    mov ecx, dword ptr ds:[0x026A44E4]
005392F7    lea eax, ds:[edx+edx*4]
005392FA    lea eax, ds:[ecx+eax*4]
005392FD    jmp 0x005392D0
005392FF    mov eax, dword ptr ss:[ebp-0x18]
00539302    mov ecx, dword ptr ds:[eax+0x10]
00539305    mov edx, dword ptr ds:[eax+0x08]
00539308    mov edi, dword ptr ds:[eax+0x04]
0053930B    imul edx, ecx
0053930E    mov dword ptr ss:[ebp-0x44], ecx
00539311    mov dword ptr ss:[ebp-0x38], edx
00539314    test edi, edi
00539316    jz 0x00539943
0053931C    lea esp, ss:[esp]
00539320    mov eax, dword ptr ds:[edi]
00539322    lea ecx, ds:[edi+0x04]
00539325    mov dword ptr ss:[ebp-0x40], eax
00539328    mov edi, eax
0053932A    cmp ebx, ecx
0053932C    jb 0x00539342
0053932E    add edx, ecx
00539330    cmp ebx, edx
00539332    jnb 0x00539342
00539334    mov eax, ebx
00539336    sub eax, ecx
00539338    cdq
00539339    idiv dword ptr ss:[ebp-0x44]
0053933C    test edx, edx
0053933E    jz 0x0053934F
00539340    mov eax, edi
00539342    test eax, eax
00539344    jz 0x00539943
0053934A    mov edx, dword ptr ss:[ebp-0x38]
0053934D    jmp 0x00539320
0053934F    mov eax, dword ptr ss:[ebp-0x18]
00539352    mov ecx, dword ptr ds:[eax]
00539354    mov dword ptr ds:[ebx], ecx
00539356    mov dword ptr ds:[eax], ebx
00539358    mov edx, dword ptr ss:[ebp-0x10]
0053935B    cmp byte ptr ds:[edx*8+0x3078878], 0x00
00539363    jz 0x005393DE
00539365    test esi, esi
00539367    jz 0x0053936E
00539369    cmp byte ptr ds:[esi], 0x00
0053936C    jnz 0x0053939C
0053936E    lea eax, ss:[ebp+0x08]
00539371    push eax
00539372    mov eax, 0x09
00539377    call 0x004C40C0
0053937C    mov esi, dword ptr ss:[ebp+0x08]
0053937F    mov eax, 0x88F55C
00539384    mov edx, esi
00539386    add esp, 0x04
00539389    sub edx, eax
0053938B    jmp 0x00539390
00539390    mov cl, byte ptr ds:[eax]
00539392    mov byte ptr ds:[edx+eax*1], cl
00539395    inc eax
00539396    test cl, cl
00539398    jnz 0x00539390
0053939A    jmp 0x005393DE
0053939C    cmp dword ptr ds:[esi-0x10], 0xFAFAFAFA
005393A3    jnz 0x00539975
005393A9    mov ebx, dword ptr ds:[esi-0x08]
005393AC    lea eax, ds:[ebx+0x09]
005393AF    push 0x01
005393B1    push eax
005393B2    lea ecx, ss:[ebp+0x08]
005393B5    call 0x004C4160
005393BA    mov esi, dword ptr ss:[ebp+0x08]
005393BD    mov ecx, dword ptr ds:[0x0088F55C]
005393C3    mov dword ptr ds:[ebx+esi*1], ecx
005393C6    mov edx, dword ptr ds:[0x0088F560]
005393CC    mov dword ptr ds:[ebx+esi*1+0x04], edx
005393D0    mov ax, word ptr ds:[0x0088F564]
005393D6    add esp, 0x08
005393D9    mov word ptr ds:[ebx+esi*1+0x08], ax
005393DE    mov eax, 0x83F3D3
005393E3    test esi, esi
005393E5    jz 0x005393E9
005393E7    mov eax, esi
005393E9    mov ecx, dword ptr ss:[ebp-0x2C]
005393EC    push eax
005393ED    push 0x00
005393EF    push 0x180
005393F4    push ecx
005393F5    call dword ptr ds:[0x006AE498]
005393FB    or eax, 0xFFFFFFFF
005393FE    mov dword ptr ss:[ebp-0x04], eax
00539401    test esi, esi
00539403    jz 0x005394FB
00539409    cmp byte ptr ds:[esi], 0x00
0053940C    jz 0x005394FB
00539412    add esi, 0xFFFFFFF0
00539415    cmp dword ptr ds:[esi], 0xFAFAFAFA
0053941B    jnz 0x005399A4
00539421    add dword ptr ds:[esi+0x04], eax
00539424    jnz 0x005394FB
0053942A    mov edi, dword ptr ds:[esi+0x0C]
0053942D    mov ebx, dword ptr ds:[0x026A44E4]
00539433    add edi, 0x10
00539436    test ebx, ebx
00539438    jnz 0x00539445
0053943A    call 0x004F4250
0053943F    mov ebx, dword ptr ds:[0x026A44E4]
00539445    xor eax, eax
00539447    jmp 0x00539450
00539450    lea ecx, ds:[eax+0x04]
00539453    mov edx, 0x01
00539458    shl edx, cl
0053945A    cmp edi, edx
0053945C    jle 0x00539488
0053945E    inc eax
0053945F    cmp eax, 0x07
00539462    jl 0x00539450
00539464    add ebx, 0x8C
0053946A    or eax, 0xFFFFFFFF
0053946D    add dword ptr ds:[ebx+0x0C], eax
00539470    cmp edi, 0x400
00539476    jle 0x00539490
00539478    cmp dword ptr ds:[ebx+0x10], eax
0053947B    jnz 0x00539490
0053947D    push esi
0053947E    call 0x005A9776
00539483    add esp, 0x04
00539486    jmp 0x005394FB
00539488    lea eax, ds:[eax+eax*4]
0053948B    lea ebx, ds:[ebx+eax*4]
0053948E    jmp 0x0053946A
00539490    mov eax, dword ptr ds:[ebx+0x10]
00539493    mov edi, dword ptr ds:[ebx+0x08]
00539496    mov ecx, dword ptr ds:[ebx+0x04]
00539499    imul edi, eax
0053949C    mov dword ptr ss:[ebp+0x08], eax
0053949F    test ecx, ecx
005394A1    jz 0x005394C3
005394A3    lea edx, ds:[ecx+0x04]
005394A6    mov ecx, dword ptr ds:[ecx]
005394A8    cmp esi, edx
005394AA    jb 0x005394BF
005394AC    lea eax, ds:[edx+edi*1]
005394AF    cmp esi, eax
005394B1    jnb 0x005394BF
005394B3    mov eax, esi
005394B5    sub eax, edx
005394B7    cdq
005394B8    idiv dword ptr ss:[ebp+0x08]
005394BB    test edx, edx
005394BD    jz 0x005394F5
005394BF    test ecx, ecx
005394C1    jnz 0x005394A3
005394C3    push 0x87F790
005394C8    push 0x81
005394CD    push 0x87F7A4
005394D2    push 0x83F3D3
005394D7    push 0x87F7C0
005394DC    call 0x004C5870
005394E1    add esp, 0x14
005394E4    call dword ptr ds:[0x006AE1D0]
005394EA    cmp eax, 0x01
005394ED    jnz 0x005394F0
005394EF    int3
005394F0    call 0x004C5A30
005394F5    mov ecx, dword ptr ds:[ebx]
005394F7    mov dword ptr ds:[esi], ecx
005394F9    mov dword ptr ds:[ebx], esi
005394FB    mov eax, dword ptr ss:[ebp-0x10]
005394FE    mov edx, dword ptr ss:[ebp-0x24]
00539501    inc eax
00539502    mov dword ptr ss:[ebp-0x10], eax
00539505    cmp eax, dword ptr ds:[edx+0x04]
00539508    jnl 0x00539A05
0053950E    mov ebx, edx
00539510    jmp 0x00538B55
00539515    push 0x88D5BC
0053951A    push 0x8B
0053951F    push 0x88D5D0
00539524    push 0x83F3D3
00539529    push 0x88D5E0
0053952E    call 0x004C5870
00539533    add esp, 0x14
00539536    call dword ptr ds:[0x006AE1D0]
0053953C    cmp eax, 0x01
0053953F    jnz 0x00539542
00539541    int3
00539542    call 0x004C5A30
00539547    push 0x88D808
0053954C    push 0x1FE
00539551    push 0x88D5D0
00539556    push 0x83F3D3
0053955B    push 0x88D81C
00539560    call 0x004C5870
00539565    add esp, 0x14
00539568    call dword ptr ds:[0x006AE1D0]
0053956E    cmp eax, 0x01
00539571    jnz 0x00539574
00539573    int3
00539574    call 0x004C5A30
00539579    push 0x88D7B0
0053957E    push 0x1E9
00539583    push 0x88D5D0
00539588    push 0x83F3D3
0053958D    push 0x88D7C8
00539592    call 0x004C5870
00539597    add esp, 0x14
0053959A    call dword ptr ds:[0x006AE1D0]
005395A0    cmp eax, 0x01
005395A3    jnz 0x005395A6
005395A5    int3
005395A6    call 0x004C5A30
005395AB    push 0x88D5BC
005395B0    push 0x8B
005395B5    push 0x88D5D0
005395BA    push 0x83F3D3
005395BF    push 0x88D5E0
005395C4    call 0x004C5870
005395C9    add esp, 0x14
005395CC    call dword ptr ds:[0x006AE1D0]
005395D2    cmp eax, 0x01
005395D5    jnz 0x005395D8
005395D7    int3
005395D8    call 0x004C5A30
005395DD    push 0x88D808
005395E2    push 0x1FE
005395E7    push 0x88D5D0
005395EC    push 0x83F3D3
005395F1    push 0x88D81C
005395F6    call 0x004C5870
005395FB    add esp, 0x14
005395FE    call dword ptr ds:[0x006AE1D0]
00539604    cmp eax, 0x01
00539607    jnz 0x0053960A
00539609    int3
0053960A    call 0x004C5A30
0053960F    push 0x88D7B0
00539614    push 0x1E9
00539619    push 0x88D5D0
0053961E    push 0x83F3D3
00539623    push 0x88D7C8
00539628    call 0x004C5870
0053962D    add esp, 0x14
00539630    call dword ptr ds:[0x006AE1D0]
00539636    cmp eax, 0x01
00539639    jnz 0x0053963C
0053963B    int3
0053963C    call 0x004C5A30
00539641    push 0x88D5BC
00539646    push 0x8B
0053964B    push 0x88D5D0
00539650    push 0x83F3D3
00539655    push 0x88D5E0
0053965A    call 0x004C5870
0053965F    add esp, 0x14
00539662    call dword ptr ds:[0x006AE1D0]
00539668    cmp eax, 0x01
0053966B    jnz 0x0053966E
0053966D    int3
0053966E    call 0x004C5A30
00539673    push 0x88D808
00539678    push 0x1FE
0053967D    push 0x88D5D0
00539682    push 0x83F3D3
00539687    push 0x88D81C
0053968C    call 0x004C5870
00539691    add esp, 0x14
00539694    call dword ptr ds:[0x006AE1D0]
0053969A    cmp eax, 0x01
0053969D    jnz 0x005396A0
0053969F    int3
005396A0    call 0x004C5A30
005396A5    push 0x88D71C
005396AA    push 0x1CC
005396AF    push 0x88D5D0
005396B4    push 0x83F3D3
005396B9    push 0x88D730
005396BE    call 0x004C5870
005396C3    add esp, 0x14
005396C6    call dword ptr ds:[0x006AE1D0]
005396CC    cmp eax, 0x01
005396CF    jnz 0x005396D2
005396D1    int3
005396D2    call 0x004C5A30
005396D7    push 0x88F468
005396DC    push 0x328
005396E1    push 0x88F190
005396E6    push 0x83F3D3
005396EB    push 0x88F47C
005396F0    call 0x004C5870
005396F5    add esp, 0x14
005396F8    call dword ptr ds:[0x006AE1D0]
005396FE    cmp eax, 0x01
00539701    jnz 0x00539704
00539703    int3
00539704    call 0x004C5A30
00539709    push 0x879E0C
0053970E    push 0x20
00539710    push 0x879E30
00539715    push 0x83F3D3
0053971A    push 0x879E4C
0053971F    call 0x004C5870
00539724    add esp, 0x14
00539727    call dword ptr ds:[0x006AE1D0]
0053972D    cmp eax, 0x01
00539730    jnz 0x00539733
00539732    int3
00539733    call 0x004C5A30
00539738    push 0x879E0C
0053973D    push 0x20
0053973F    push 0x879E30
00539744    push 0x83F3D3
00539749    push 0x879E4C
0053974E    call 0x004C5870
00539753    add esp, 0x14
00539756    call dword ptr ds:[0x006AE1D0]
0053975C    cmp eax, 0x01
0053975F    jnz 0x00539762
00539761    int3
00539762    call 0x004C5A30
00539767    push 0x879E0C
0053976C    push 0x20
0053976E    push 0x879E30
00539773    push 0x83F3D3
00539778    push 0x879E4C
0053977D    call 0x004C5870
00539782    add esp, 0x14
00539785    call dword ptr ds:[0x006AE1D0]
0053978B    cmp eax, 0x01
0053978E    jnz 0x00539791
00539790    int3
00539791    call 0x004C5A30
00539796    push 0x879E0C
0053979B    push 0x20
0053979D    push 0x879E30
005397A2    push 0x83F3D3
005397A7    push 0x879E4C
005397AC    call 0x004C5870
005397B1    add esp, 0x14
005397B4    call dword ptr ds:[0x006AE1D0]
005397BA    cmp eax, 0x01
005397BD    jnz 0x005397C0
005397BF    int3
005397C0    call 0x004C5A30
005397C5    push 0x87F790
005397CA    push 0x81
005397CF    push 0x87F7A4
005397D4    push 0x83F3D3
005397D9    push 0x87F7C0
005397DE    call 0x004C5870
005397E3    add esp, 0x14
005397E6    call dword ptr ds:[0x006AE1D0]
005397EC    cmp eax, 0x01
005397EF    jnz 0x005397F2
005397F1    int3
005397F2    call 0x004C5A30
005397F7    push 0x879E0C
005397FC    push 0x20
005397FE    push 0x879E30
00539803    push 0x83F3D3
00539808    push 0x879E4C
0053980D    call 0x004C5870
00539812    add esp, 0x14
00539815    call dword ptr ds:[0x006AE1D0]
0053981B    cmp eax, 0x01
0053981E    jnz 0x00539821
00539820    int3
00539821    call 0x004C5A30
00539826    push 0x879E0C
0053982B    push 0x20
0053982D    push 0x879E30
00539832    push 0x83F3D3
00539837    push 0x879E4C
0053983C    call 0x004C5870
00539841    add esp, 0x14
00539844    call dword ptr ds:[0x006AE1D0]
0053984A    cmp eax, 0x01
0053984D    jnz 0x00539850
0053984F    int3
00539850    call 0x004C5A30
00539855    push 0x879E0C
0053985A    push 0x20
0053985C    push 0x879E30
00539861    push 0x83F3D3
00539866    push 0x879E4C
0053986B    call 0x004C5870
00539870    add esp, 0x14
00539873    call dword ptr ds:[0x006AE1D0]
00539879    cmp eax, 0x01
0053987C    jnz 0x0053987F
0053987E    int3
0053987F    call 0x004C5A30
00539884    push 0x87F790
00539889    push 0x81
0053988E    push 0x87F7A4
00539893    push 0x83F3D3
00539898    push 0x87F7C0
0053989D    call 0x004C5870
005398A2    add esp, 0x14
005398A5    call dword ptr ds:[0x006AE1D0]
005398AB    cmp eax, 0x01
005398AE    jnz 0x005398B1
005398B0    int3
005398B1    call 0x004C5A30
005398B6    push 0x879E0C
005398BB    push 0x20
005398BD    push 0x879E30
005398C2    push 0x83F3D3
005398C7    push 0x879E4C
005398CC    call 0x004C5870
005398D1    add esp, 0x14
005398D4    call dword ptr ds:[0x006AE1D0]
005398DA    cmp eax, 0x01
005398DD    jnz 0x005398E0
005398DF    int3
005398E0    call 0x004C5A30
005398E5    push 0x879E0C
005398EA    push 0x20
005398EC    push 0x879E30
005398F1    push 0x83F3D3
005398F6    push 0x879E4C
005398FB    call 0x004C5870
00539900    add esp, 0x14
00539903    call dword ptr ds:[0x006AE1D0]
00539909    cmp eax, 0x01
0053990C    jnz 0x0053990F
0053990E    int3
0053990F    call 0x004C5A30
00539914    push 0x879E0C
00539919    push 0x20
0053991B    push 0x879E30
00539920    push 0x83F3D3
00539925    push 0x879E4C
0053992A    call 0x004C5870
0053992F    add esp, 0x14
00539932    call dword ptr ds:[0x006AE1D0]
00539938    cmp eax, 0x01
0053993B    jnz 0x0053993E
0053993D    int3
0053993E    call 0x004C5A30
00539943    push 0x87F790
00539948    push 0x81
0053994D    push 0x87F7A4
00539952    push 0x83F3D3
00539957    push 0x87F7C0
0053995C    call 0x004C5870
00539961    add esp, 0x14
00539964    call dword ptr ds:[0x006AE1D0]
0053996A    cmp eax, 0x01
0053996D    jnz 0x00539970
0053996F    int3
00539970    call 0x004C5A30
00539975    push 0x879E0C
0053997A    push 0x20
0053997C    push 0x879E30
00539981    push 0x83F3D3
00539986    push 0x879E4C
0053998B    call 0x004C5870
00539990    add esp, 0x14
00539993    call dword ptr ds:[0x006AE1D0]
00539999    cmp eax, 0x01
0053999C    jnz 0x0053999F
0053999E    int3
0053999F    call 0x004C5A30
005399A4    push 0x879E0C
005399A9    push 0x20
005399AB    push 0x879E30
005399B0    push 0x83F3D3
005399B5    push 0x879E4C
005399BA    call 0x004C5870
005399BF    add esp, 0x14
005399C2    call dword ptr ds:[0x006AE1D0]
005399C8    cmp eax, 0x01
005399CB    jnz 0x005399CE
005399CD    int3
005399CE    call 0x004C5A30
005399D3    push 0x88F468
005399D8    push 0x32A
005399DD    push 0x88F190
005399E2    push 0x83F3D3
005399E7    push 0x87F3B0
005399EC    call 0x004C5870
005399F1    add esp, 0x14
005399F4    call dword ptr ds:[0x006AE1D0]
005399FA    cmp eax, 0x01
005399FD    jnz 0x00539A00
005399FF    int3
00539A00    call 0x004C5A30
00539A05    mov eax, dword ptr ds:[0x03078830]
00539A0A    mov edi, dword ptr ds:[0x006AE48C]
00539A10    push 0x00
00539A12    push 0x77
00539A14    push eax
00539A15    call edi
00539A17    mov esi, dword ptr ds:[0x006AE444]
00539A1D    push eax
00539A1E    call esi
00539A20    mov ecx, dword ptr ds:[0x03078830]
00539A26    push 0x00
00539A28    push 0x78
00539A2A    push ecx
00539A2B    call edi
00539A2D    push eax
00539A2E    call esi
00539A30    mov edx, dword ptr ds:[0x03078830]
00539A36    push 0x00
00539A38    push 0x79
00539A3A    push edx
00539A3B    call edi
00539A3D    push eax
00539A3E    call esi
00539A40    mov eax, dword ptr ds:[0x03078830]
00539A45    push 0x00
00539A47    push 0x7A
00539A49    push eax
00539A4A    call edi
00539A4C    push eax
00539A4D    call esi
00539A4F    mov ecx, dword ptr ds:[0x03078830]
00539A55    push 0x00
00539A57    push 0x8D
00539A5C    push ecx
00539A5D    call edi
00539A5F    push eax
00539A60    call esi
00539A62    mov edx, dword ptr ss:[ebp-0x28]
00539A65    mov eax, dword ptr ss:[ebp-0x2C]
00539A68    mov ebx, dword ptr ds:[0x006AE498]
00539A6E    push 0x00
00539A70    push edx
00539A71    push 0x186
00539A76    push eax
00539A77    call ebx
00539A79    mov ecx, dword ptr ss:[ebp-0x48]
00539A7C    mov edx, dword ptr ss:[ebp-0x2C]
00539A7F    push 0x00
00539A81    push ecx
00539A82    push 0x197
00539A87    push edx
00539A88    call ebx
00539A8A    mov eax, dword ptr ss:[ebp-0x14]
00539A8D    push 0x05
00539A8F    push eax
00539A90    call esi
00539A92    mov ecx, dword ptr ds:[0x03078830]
00539A98    push 0x05
00539A9A    push 0x7C
00539A9C    push ecx
00539A9D    call edi
00539A9F    push eax
00539AA0    call esi
00539AA2    mov edx, dword ptr ds:[0x03078830]
00539AA8    push 0x05
00539AAA    push 0x7D
00539AAC    push edx
00539AAD    call edi
00539AAF    push eax
00539AB0    call esi
00539AB2    mov eax, dword ptr ds:[0x03078830]
00539AB7    push 0x05
00539AB9    push 0x7E
00539ABB    push eax
00539ABC    call edi
00539ABE    push eax
00539ABF    call esi
00539AC1    mov ecx, dword ptr ds:[0x03078830]
00539AC7    push 0x05
00539AC9    push 0x7F
00539ACB    push ecx
00539ACC    call edi
00539ACE    push eax
00539ACF    call esi
00539AD1    mov edx, dword ptr ds:[0x03078830]
00539AD7    push 0x05
00539AD9    push 0x9E
00539ADE    push edx
00539ADF    call edi
00539AE1    push eax
00539AE2    call esi
00539AE4    mov eax, dword ptr ds:[0x03078830]
00539AE9    push 0x76
00539AEB    push eax
00539AEC    call edi
00539AEE    push 0x00
00539AF0    push 0x00
00539AF2    push 0x188
00539AF7    push eax
00539AF8    call ebx
00539AFA    mov esi, eax
00539AFC    cmp esi, 0xFFFFFFFF
00539AFF    jnz 0x00539B08
00539B01    xor eax, eax
00539B03    mov dword ptr ss:[ebp+0x08], eax
00539B06    jmp 0x00539B4E
00539B08    mov eax, dword ptr ds:[0x03079208]
00539B0D    test eax, eax
00539B0F    jz 0x00539CEF
00539B15    cmp dword ptr ds:[eax+0x04], 0x19
00539B19    jnz 0x00539CEF
00539B1F    push eax
00539B20    call 0x00466320
00539B25    add esp, 0x04
00539B28    test eax, eax
00539B2A    jz 0x00539CEF
00539B30    test esi, esi
00539B32    js 0x00539CEF
00539B38    cmp esi, dword ptr ds:[eax+0x04]
00539B3B    jnl 0x00539CEF
00539B41    imul esi, esi, 0x134
00539B47    add esi, dword ptr ds:[eax]
00539B49    mov dword ptr ss:[ebp+0x08], esi
00539B4C    mov eax, esi
00539B4E    mov ecx, dword ptr ss:[ebp+0x0C]
00539B51    cmp ecx, 0xFFFFFFFF
00539B54    jz 0x00539B66
00539B56    test eax, eax
00539B58    jz 0x00539B66
00539B5A    cmp ecx, dword ptr ds:[eax]
00539B5C    jnl 0x00539B66
00539B5E    mov esi, dword ptr ss:[ebp-0x14]
00539B61    mov dword ptr ss:[ebp-0x24], ecx
00539B64    jmp 0x00539B84
00539B66    mov esi, dword ptr ss:[ebp-0x14]
00539B69    push 0x00
00539B6B    push 0x00
00539B6D    push 0x188
00539B72    push esi
00539B73    call ebx
00539B75    mov dword ptr ss:[ebp-0x24], eax
00539B78    cmp eax, 0xFFFFFFFF
00539B7B    jnz 0x00539B84
00539B7D    mov dword ptr ss:[ebp-0x24], 0x00
00539B84    push 0x00
00539B86    push 0x00
00539B88    push 0x18E
00539B8D    push esi
00539B8E    call ebx
00539B90    push 0x00
00539B92    push 0x00
00539B94    push 0x184
00539B99    push esi
00539B9A    mov dword ptr ss:[ebp-0x48], eax
00539B9D    call ebx
00539B9F    cmp dword ptr ss:[ebp+0x08], 0x00
00539BA3    jz 0x00539C4C
00539BA9    mov ecx, dword ptr ss:[ebp+0x08]
00539BAC    cmp dword ptr ds:[ecx], 0x00
00539BAF    mov dword ptr ss:[ebp-0x28], 0x00
00539BB6    jle 0x00539C4C
00539BBC    lea esp, ss:[esp]
00539BC0    mov edx, dword ptr ss:[ebp+0x08]
00539BC3    mov eax, dword ptr ds:[edx+0x04]
00539BC6    mov ecx, dword ptr ss:[ebp-0x28]
00539BC9    lea esi, ds:[eax+ecx*8]
00539BCC    mov ecx, esi
00539BCE    lea ebx, ss:[ebp-0x2C]
00539BD1    call 0x00538790
00539BD6    mov eax, dword ptr ss:[ebp-0x2C]
00539BD9    test eax, eax
00539BDB    jnz 0x00539BE2
00539BDD    mov eax, 0x83F3D3
00539BE2    mov ebx, dword ptr ss:[ebp-0x14]
00539BE5    push eax
00539BE6    push 0x00
00539BE8    push 0x180
00539BED    push ebx
00539BEE    call dword ptr ds:[0x006AE498]
00539BF4    mov edx, dword ptr ds:[esi]
00539BF6    push edx
00539BF7    push eax
00539BF8    push 0x19A
00539BFD    push ebx
00539BFE    call dword ptr ds:[0x006AE498]
00539C04    mov eax, dword ptr ss:[ebp-0x2C]
00539C07    test eax, eax
00539C09    jz 0x00539C3A
00539C0B    cmp byte ptr ds:[eax], 0x00
00539C0E    jz 0x00539C3A
00539C10    lea eax, ss:[ebp-0x2C]
00539C13    call 0x004C4060
00539C18    mov ebx, eax
00539C1A    dec dword ptr ds:[ebx+0x04]
00539C1D    jnz 0x00539C3A
00539C1F    mov esi, dword ptr ds:[ebx+0x0C]
00539C22    add esi, 0x10
00539C25    call 0x004F4380
00539C2A    mov edi, eax
00539C2C    push esi
00539C2D    mov eax, ebx
00539C2F    call 0x004F4430
00539C34    mov edi, dword ptr ds:[0x006AE48C]
00539C3A    mov eax, dword ptr ss:[ebp-0x28]
00539C3D    mov ecx, dword ptr ss:[ebp+0x08]
00539C40    inc eax
00539C41    mov dword ptr ss:[ebp-0x28], eax
00539C44    cmp eax, dword ptr ds:[ecx]
00539C46    jl 0x00539BC0
00539C4C    mov edx, dword ptr ss:[ebp-0x24]
00539C4F    mov esi, dword ptr ss:[ebp-0x14]
00539C52    mov ebx, dword ptr ds:[0x006AE498]
00539C58    push 0x00
00539C5A    push edx
00539C5B    push 0x186
00539C60    push esi
00539C61    call ebx
00539C63    mov eax, dword ptr ss:[ebp-0x48]
00539C66    push 0x00
00539C68    push eax
00539C69    push 0x197
00539C6E    push esi
00539C6F    call ebx
00539C71    mov ecx, dword ptr ds:[0x03078830]
00539C77    push 0x00
00539C79    push 0x00
00539C7B    push ecx
00539C7C    call dword ptr ds:[0x006AE4A4]
00539C82    call 0x005381F0
00539C87    call 0x00537110
00539C8C    test eax, eax
00539C8E    jz 0x00539CA2
00539C90    push 0x3078844
00539C95    mov ebx, 0x3078840
00539C9A    call 0x005373E0
00539C9F    add esp, 0x04
00539CA2    call 0x00537F00
00539CA7    call 0x00538030
00539CAC    call 0x005380A0
00539CB1    call 0x00538170
00539CB6    mov edx, dword ptr ds:[0x03078830]
00539CBC    push 0x8E
00539CC1    push edx
00539CC2    call edi
00539CC4    movzx ecx, byte ptr ds:[0x0307885C]
00539CCB    push ecx
00539CCC    push eax
00539CCD    call dword ptr ds:[0x006AE490]
00539CD3    mov dword ptr ds:[0x03078838], 0xFFFFFFFF
00539CDD    mov ecx, dword ptr ss:[ebp-0x0C]
00539CE0    mov dword ptr fs:[0x00000000], ecx
00539CE7    pop ecx
00539CE8    pop edi
00539CE9    pop esi
00539CEA    pop ebx
00539CEB    mov esp, ebp
00539CED    pop ebp
00539CEE    ret
00539CEF    push 0x88F254
00539CF4    push 0x1C1
00539CF9    push 0x88F190
00539CFE    push 0x83F3D3
00539D03    push 0x88F270
00539D08    call 0x004C5870
00539D0D    add esp, 0x14
00539D10    call dword ptr ds:[0x006AE1D0]
00539D16    cmp eax, 0x01
00539D19    jnz 0x00539D1C
00539D1B    int3
00539D1C    call 0x004C5A30
