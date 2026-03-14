004C1940    push ebp
004C1941    mov ebp, esp
004C1943    and esp, 0xFFFFFFF8
004C1946    push 0xFFFFFFFF
004C1948    push 0x69575C
004C194D    mov eax, dword ptr fs:[0x00000000]
004C1953    push eax
004C1954    sub esp, 0x80
004C195A    mov eax, dword ptr ds:[0x008B84A0]
004C195F    xor eax, esp
004C1961    mov dword ptr ss:[esp+0x78], eax
004C1965    push ebx
004C1966    push esi
004C1967    push edi
004C1968    mov eax, dword ptr ds:[0x008B84A0]
004C196D    xor eax, esp
004C196F    push eax
004C1970    lea eax, ss:[esp+0x90]
004C1977    mov dword ptr fs:[0x00000000], eax
004C197D    mov esi, ecx
004C197F    or edi, 0xFFFFFFFF
004C1982    test byte ptr ds:[0x03165F2C], 0x01
004C1989    mov dword ptr ss:[esp+0x18], esi
004C198D    mov dword ptr ss:[esp+0x4C], 0x879BB4
004C1995    mov dword ptr ss:[esp+0x50], 0x879ACC
004C199D    mov dword ptr ss:[esp+0x54], 0x879AD0
004C19A5    mov dword ptr ss:[esp+0x58], 0x879AD4
004C19AD    jnz 0x004C19E0
004C19AF    or dword ptr ds:[0x03165F2C], 0x01
004C19B6    mov dword ptr ss:[esp+0x98], 0x00
004C19C1    mov eax, dword ptr ds:[0x0307C740]
004C19C6    push 0x874510
004C19CB    push eax
004C19CC    call 0x004F5220
004C19D1    add esp, 0x08
004C19D4    mov dword ptr ds:[0x03165F28], eax
004C19D9    mov dword ptr ss:[esp+0x98], edi
004C19E0    mov eax, 0x02
004C19E5    test byte ptr ds:[0x03165F2C], al
004C19EB    jnz 0x004C1A1E
004C19ED    or dword ptr ds:[0x03165F2C], eax
004C19F3    mov dword ptr ss:[esp+0x98], 0x01
004C19FE    mov ecx, dword ptr ds:[0x0307C738]
004C1A04    push 0x8798CC
004C1A09    push ecx
004C1A0A    call 0x004F5220
004C1A0F    add esp, 0x08
004C1A12    mov dword ptr ds:[0x03165F24], eax
004C1A17    mov dword ptr ss:[esp+0x98], edi
004C1A1E    mov esi, dword ptr ds:[esi+0x18]
004C1A21    mov edi, dword ptr ds:[0x03165F28]
004C1A27    mov ecx, 0xBE1CB8
004C1A2C    mov ebx, 0x01
004C1A31    call 0x004FC3D0
004C1A36    mov esi, edi
004C1A38    push 0x83F3D3
004C1A3D    mov edi, eax
004C1A3F    call 0x004F6E90
004C1A44    mov edx, dword ptr ds:[eax]
004C1A46    inc edx
004C1A47    mov ecx, 0x04
004C1A4C    add esp, 0x04
004C1A4F    mov dword ptr ds:[eax+0x120], edx
004C1A55    mov dword ptr ds:[eax+0x124], ebx
004C1A5B    mov dword ptr ds:[eax+0x128], ecx
004C1A61    mov dword ptr ds:[eax+0x12C], ebx
004C1A67    mov dword ptr ds:[eax+0x130], ecx
004C1A6D    xor eax, eax
004C1A6F    mov dword ptr ss:[esp+0x14], eax
004C1A73    mov dword ptr ss:[esp+0x1C], eax
004C1A77    mov ecx, dword ptr ss:[esp+0x14]
004C1A7B    mov edx, dword ptr ss:[esp+0x18]
004C1A7F    mov eax, dword ptr ss:[esp+0x1C]
004C1A83    mov esi, dword ptr ds:[edx+0x18]
004C1A86    mov ebx, dword ptr ds:[0x03165F28]
004C1A8C    mov dword ptr ss:[esp+0x80], ecx
004C1A93    mov ecx, 0xBE1CB8
004C1A98    mov dword ptr ss:[esp+0x7C], eax
004C1A9C    call 0x004FC3D0
004C1AA1    mov esi, eax
004C1AA3    cmp ebx, 0x100
004C1AA9    jnl 0x004C1C1E
004C1AAF    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C1AB3    test edx, edx
004C1AB5    jnz 0x004C1ACF
004C1AB7    call 0x004FC0D0
004C1ABC    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C1AC3    mov ecx, dword ptr ds:[eax+0x1BC]
004C1AC9    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C1ACD    jmp 0x004C1AD4
004C1ACF    call 0x004FC1E0
004C1AD4    mov esi, dword ptr ds:[esi+0x04]
004C1AD7    cmp dword ptr ds:[esi+0x04], 0x1E
004C1ADB    mov edi, eax
004C1ADD    jnz 0x004C1C50
004C1AE3    cmp dword ptr ds:[esi], 0x00
004C1AE6    jnz 0x004C1B00
004C1AE8    push 0x00
004C1AEA    mov ecx, esi
004C1AEC    call 0x00520800
004C1AF1    add esp, 0x04
004C1AF4    cmp dword ptr ds:[esi], 0x00
004C1AF7    jnz 0x004C1B00
004C1AF9    mov eax, esi
004C1AFB    call 0x00509540
004C1B00    mov edx, dword ptr ds:[esi]
004C1B02    imul ebx, ebx, 0x118
004C1B08    mov eax, dword ptr ds:[edx]
004C1B0A    add ebx, dword ptr ds:[eax]
004C1B0C    lea eax, ss:[esp+0x7C]
004C1B10    mov ecx, edi
004C1B12    mov edx, ebx
004C1B14    call 0x004F7720
004C1B19    mov edi, dword ptr ds:[eax+0x434]
004C1B1F    mov ebx, dword ptr ds:[0x03165F24]
004C1B25    mov esi, edi
004C1B27    mov ecx, 0xBE1CB8
004C1B2C    call 0x004FC3D0
004C1B31    mov esi, eax
004C1B33    cmp ebx, 0x100
004C1B39    jnl 0x004C1C82
004C1B3F    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C1B43    test edx, edx
004C1B45    jnz 0x004C1B5F
004C1B47    call 0x004FC0D0
004C1B4C    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C1B53    mov ecx, dword ptr ds:[eax+0x1BC]
004C1B59    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C1B5D    jmp 0x004C1B64
004C1B5F    call 0x004FC1E0
004C1B64    mov esi, eax
004C1B66    mov edx, dword ptr ds:[esi]
004C1B68    mov eax, dword ptr ss:[esp+0x14]
004C1B6C    mov eax, dword ptr ss:[esp+eax*4+0x4C]
004C1B70    inc edx
004C1B71    lea ebx, ds:[esi+0x68]
004C1B74    mov dword ptr ds:[esi+0x64], edx
004C1B77    call 0x004C4590
004C1B7C    mov ebx, dword ptr ds:[0x03165F24]
004C1B82    mov byte ptr ds:[esi+0x151], 0x01
004C1B89    mov esi, edi
004C1B8B    mov ecx, 0xBE1CB8
004C1B90    call 0x004FC3D0
004C1B95    mov esi, eax
004C1B97    cmp ebx, 0x100
004C1B9D    jnl 0x004C1CB4
004C1BA3    mov edx, dword ptr ds:[esi+ebx*4+0x30]
004C1BA7    test edx, edx
004C1BA9    jnz 0x004C1BC3
004C1BAB    call 0x004FC0D0
004C1BB0    mov dword ptr ds:[eax+0x04], 0x83F3D3
004C1BB7    mov ecx, dword ptr ds:[eax+0x1BC]
004C1BBD    mov dword ptr ds:[esi+ebx*4+0x30], ecx
004C1BC1    jmp 0x004C1BC8
004C1BC3    call 0x004FC1E0
004C1BC8    mov ecx, dword ptr ss:[esp+0x14]
004C1BCC    mov edx, dword ptr ds:[eax]
004C1BCE    inc edx
004C1BCF    cmp ecx, dword ptr ss:[ebp+0x08]
004C1BD2    mov dword ptr ds:[eax+0x14C], edx
004C1BD8    setz dl
004C1BDB    inc ecx
004C1BDC    mov byte ptr ds:[eax+0x150], dl
004C1BE2    mov dword ptr ss:[esp+0x14], ecx
004C1BE6    cmp ecx, 0x04
004C1BE9    jl 0x004C1A77
004C1BEF    mov edi, dword ptr ss:[esp+0x18]
004C1BF3    push 0x83F3D3
004C1BF8    push 0x879AD8
004C1BFD    push 0x8798F0
004C1C02    push edi
004C1C03    call 0x004BF460
004C1C08    mov eax, dword ptr ss:[ebp+0x08]
004C1C0B    add esp, 0x10
004C1C0E    cmp eax, 0x03
004C1C11    jnbe 0x004C21BD
004C1C17    jmp dword ptr ds:[eax*4+0x4C21F0]
004C1C1E    push 0x87FD88
004C1C23    push 0x518
004C1C28    push 0x87F8EC
004C1C2D    push 0x83F3D3
004C1C32    push 0x87FD9C
004C1C37    call 0x004C5870
004C1C3C    add esp, 0x14
004C1C3F    call dword ptr ds:[0x006AE1D0]
004C1C45    cmp eax, 0x01
004C1C48    jnz 0x004C1C4B
004C1C4A    int3
004C1C4B    call 0x004C5A30
004C1C50    push 0x87FB74
004C1C55    push 0xFD
004C1C5A    push 0x87F8EC
004C1C5F    push 0x83F3D3
004C1C64    push 0x87FB80
004C1C69    call 0x004C5870
004C1C6E    add esp, 0x14
004C1C71    call dword ptr ds:[0x006AE1D0]
004C1C77    cmp eax, 0x01
004C1C7A    jnz 0x004C1C7D
004C1C7C    int3
004C1C7D    call 0x004C5A30
004C1C82    push 0x87FD88
004C1C87    push 0x518
004C1C8C    push 0x87F8EC
004C1C91    push 0x83F3D3
004C1C96    push 0x87FD9C
004C1C9B    call 0x004C5870
004C1CA0    add esp, 0x14
004C1CA3    call dword ptr ds:[0x006AE1D0]
004C1CA9    cmp eax, 0x01
004C1CAC    jnz 0x004C1CAF
004C1CAE    int3
004C1CAF    call 0x004C5A30
004C1CB4    push 0x87FD88
004C1CB9    push 0x518
004C1CBE    push 0x87F8EC
004C1CC3    push 0x83F3D3
004C1CC8    push 0x87FD9C
004C1CCD    call 0x004C5870
004C1CD2    add esp, 0x14
004C1CD5    call dword ptr ds:[0x006AE1D0]
004C1CDB    cmp eax, 0x01
004C1CDE    jnz 0x004C1CE1
004C1CE0    int3
004C1CE1    call 0x004C5A30
004C1CE6    push 0x00
004C1CE8    lea esi, ds:[edi+0x4EC]
004C1CEE    push 0x579
004C1CF3    push esi
004C1CF4    call 0x00473290
004C1CF9    add esp, 0x0C
004C1CFC    push 0x00
004C1CFE    push 0x57A
004C1D03    push esi
004C1D04    mov dword ptr ss:[esp+0x58], eax
004C1D08    call 0x00473290
004C1D0D    add esp, 0x0C
004C1D10    push 0x00
004C1D12    push 0x57B
004C1D17    push esi
004C1D18    mov dword ptr ss:[esp+0x5C], eax
004C1D1C    call 0x00473290
004C1D21    add esp, 0x0C
004C1D24    push 0x00
004C1D26    push 0x57C
004C1D2B    push esi
004C1D2C    mov dword ptr ss:[esp+0x60], eax
004C1D30    call 0x00473290
004C1D35    add esp, 0x0C
004C1D38    push 0x00
004C1D3A    push 0x57D
004C1D3F    push esi
004C1D40    mov dword ptr ss:[esp+0x64], eax
004C1D44    call 0x00473290
004C1D49    add esp, 0x0C
004C1D4C    push 0x00
004C1D4E    push 0x57E
004C1D53    push esi
004C1D54    mov dword ptr ss:[esp+0x68], eax
004C1D58    call 0x00473290
004C1D5D    add esp, 0x0C
004C1D60    push 0x00
004C1D62    push 0x57F
004C1D67    push esi
004C1D68    mov dword ptr ss:[esp+0x6C], eax
004C1D6C    call 0x00473290
004C1D71    add esp, 0x0C
004C1D74    push 0x00
004C1D76    push 0x580
004C1D7B    push esi
004C1D7C    mov dword ptr ss:[esp+0x70], eax
004C1D80    call 0x00473290
004C1D85    add esp, 0x0C
004C1D88    push 0x00
004C1D8A    push 0x581
004C1D8F    push esi
004C1D90    mov dword ptr ss:[esp+0x74], eax
004C1D94    call 0x00473290
004C1D99    add esp, 0x0C
004C1D9C    push 0x00
004C1D9E    push 0x582
004C1DA3    push esi
004C1DA4    mov dword ptr ss:[esp+0x78], eax
004C1DA8    call 0x00473290
004C1DAD    add esp, 0x0C
004C1DB0    push 0x00
004C1DB2    push 0x583
004C1DB7    push esi
004C1DB8    mov dword ptr ss:[esp+0x7C], eax
004C1DBC    call 0x00473290
004C1DC1    add esp, 0x0C
004C1DC4    push 0x00
004C1DC6    push 0x584
004C1DCB    push esi
004C1DCC    mov dword ptr ss:[esp+0x80], eax
004C1DD3    call 0x00473290
004C1DD8    add esp, 0x0C
004C1DDB    push 0x01
004C1DDD    push 0x579
004C1DE2    push esi
004C1DE3    mov dword ptr ss:[esp+0x84], eax
004C1DEA    call 0x00473290
004C1DEF    add esp, 0x0C
004C1DF2    push 0x01
004C1DF4    mov dword ptr ss:[esp+0x20], eax
004C1DF8    push 0x57A
004C1DFD    push esi
004C1DFE    call 0x00473290
004C1E03    add esp, 0x0C
004C1E06    push 0x01
004C1E08    push 0x57B
004C1E0D    push esi
004C1E0E    mov dword ptr ss:[esp+0x2C], eax
004C1E12    call 0x00473290
004C1E17    add esp, 0x0C
004C1E1A    push 0x01
004C1E1C    push 0x57C
004C1E21    push esi
004C1E22    mov dword ptr ss:[esp+0x30], eax
004C1E26    call 0x00473290
004C1E2B    add esp, 0x0C
004C1E2E    push 0x01
004C1E30    push 0x57D
004C1E35    push esi
004C1E36    mov dword ptr ss:[esp+0x34], eax
004C1E3A    call 0x00473290
004C1E3F    add esp, 0x0C
004C1E42    push 0x01
004C1E44    push 0x57E
004C1E49    push esi
004C1E4A    mov dword ptr ss:[esp+0x38], eax
004C1E4E    call 0x00473290
004C1E53    add esp, 0x0C
004C1E56    push 0x01
004C1E58    push 0x57F
004C1E5D    push esi
004C1E5E    mov dword ptr ss:[esp+0x3C], eax
004C1E62    call 0x00473290
004C1E67    add esp, 0x0C
004C1E6A    push 0x01
004C1E6C    push 0x580
004C1E71    push esi
004C1E72    mov dword ptr ss:[esp+0x40], eax
004C1E76    call 0x00473290
004C1E7B    add esp, 0x0C
004C1E7E    push 0x01
004C1E80    push 0x581
004C1E85    push esi
004C1E86    mov dword ptr ss:[esp+0x44], eax
004C1E8A    call 0x00473290
004C1E8F    add esp, 0x0C
004C1E92    push 0x01
004C1E94    push 0x582
004C1E99    push esi
004C1E9A    mov dword ptr ss:[esp+0x48], eax
004C1E9E    call 0x00473290
004C1EA3    add esp, 0x0C
004C1EA6    push 0x01
004C1EA8    push 0x583
004C1EAD    push esi
004C1EAE    mov dword ptr ss:[esp+0x4C], eax
004C1EB2    call 0x00473290
004C1EB7    add esp, 0x0C
004C1EBA    push 0x01
004C1EBC    push 0x584
004C1EC1    push esi
004C1EC2    mov dword ptr ss:[esp+0x50], eax
004C1EC6    call 0x00473290
004C1ECB    add esp, 0x0C
004C1ECE    push 0x00
004C1ED0    push 0x00
004C1ED2    push 0x01
004C1ED4    push 0x00
004C1ED6    mov dword ptr ss:[esp+0x58], eax
004C1EDA    lea eax, ss:[esp+0x5C]
004C1EDE    push eax
004C1EDF    lea ecx, ss:[esp+0x30]
004C1EE3    push ecx
004C1EE4    push 0x879BC0
004C1EE9    push 0x0C
004C1EEB    push edi
004C1EEC    call 0x004BDD00
004C1EF1    add esp, 0x24
004C1EF4    mov ecx, dword ptr ss:[esp+0x90]
004C1EFB    mov dword ptr fs:[0x00000000], ecx
004C1F02    pop ecx
004C1F03    pop edi
004C1F04    pop esi
004C1F05    pop ebx
004C1F06    mov ecx, dword ptr ss:[esp+0x78]
004C1F0A    xor ecx, esp
004C1F0C    call 0x005A6ABA
004C1F11    mov esp, ebp
004C1F13    pop ebp
004C1F14    ret
004C1F15    push 0x00
004C1F17    lea esi, ds:[edi+0x4EC]
004C1F1D    push 0x585
004C1F22    push esi
004C1F23    call 0x00473290
004C1F28    add esp, 0x0C
004C1F2B    push 0x00
004C1F2D    push 0x586
004C1F32    push esi
004C1F33    mov dword ptr ss:[esp+0x28], eax
004C1F37    call 0x00473290
004C1F3C    add esp, 0x0C
004C1F3F    push 0x00
004C1F41    push 0x587
004C1F46    push esi
004C1F47    mov dword ptr ss:[esp+0x2C], eax
004C1F4B    call 0x00473290
004C1F50    add esp, 0x0C
004C1F53    push 0x01
004C1F55    push 0x585
004C1F5A    push esi
004C1F5B    mov dword ptr ss:[esp+0x30], eax
004C1F5F    call 0x00473290
004C1F64    add esp, 0x0C
004C1F67    push 0x01
004C1F69    push 0x586
004C1F6E    push esi
004C1F6F    mov dword ptr ss:[esp+0x88], eax
004C1F76    call 0x00473290
004C1F7B    add esp, 0x0C
004C1F7E    push 0x01
004C1F80    push 0x587
004C1F85    push esi
004C1F86    mov dword ptr ss:[esp+0x8C], eax
004C1F8D    call 0x00473290
004C1F92    add esp, 0x0C
004C1F95    push 0x00
004C1F97    push 0x00
004C1F99    push 0x01
004C1F9B    push 0x00
004C1F9D    lea edx, ss:[esp+0x2C]
004C1FA1    push edx
004C1FA2    mov dword ptr ss:[esp+0x98], eax
004C1FA9    lea eax, ss:[esp+0x90]
004C1FB0    push eax
004C1FB1    push 0x879C20
004C1FB6    push 0x03
004C1FB8    jmp 0x004C1EEB
004C1FBD    push 0x00
004C1FBF    lea esi, ds:[edi+0x4EC]
004C1FC5    push 0x588
004C1FCA    push esi
004C1FCB    call 0x00473290
004C1FD0    add esp, 0x0C
004C1FD3    push 0x00
004C1FD5    push 0x589
004C1FDA    push esi
004C1FDB    mov dword ptr ss:[esp+0x58], eax
004C1FDF    call 0x00473290
004C1FE4    add esp, 0x0C
004C1FE7    push 0x00
004C1FE9    push 0x58A
004C1FEE    push esi
004C1FEF    mov dword ptr ss:[esp+0x5C], eax
004C1FF3    call 0x00473290
004C1FF8    add esp, 0x0C
004C1FFB    push 0x00
004C1FFD    push 0x58B
004C2002    push esi
004C2003    mov dword ptr ss:[esp+0x60], eax
004C2007    call 0x00473290
004C200C    add esp, 0x0C
004C200F    push 0x00
004C2011    push 0x58C
004C2016    push esi
004C2017    mov dword ptr ss:[esp+0x64], eax
004C201B    call 0x00473290
004C2020    add esp, 0x0C
004C2023    push 0x00
004C2025    push 0x58D
004C202A    push esi
004C202B    mov dword ptr ss:[esp+0x68], eax
004C202F    call 0x00473290
004C2034    add esp, 0x0C
004C2037    push 0x01
004C2039    push 0x588
004C203E    push esi
004C203F    mov dword ptr ss:[esp+0x6C], eax
004C2043    call 0x00473290
004C2048    add esp, 0x0C
004C204B    push 0x01
004C204D    push 0x589
004C2052    push esi
004C2053    mov dword ptr ss:[esp+0x28], eax
004C2057    call 0x00473290
004C205C    add esp, 0x0C
004C205F    push 0x01
004C2061    push 0x58A
004C2066    push esi
004C2067    mov dword ptr ss:[esp+0x2C], eax
004C206B    call 0x00473290
004C2070    add esp, 0x0C
004C2073    push 0x01
004C2075    push 0x58B
004C207A    push esi
004C207B    mov dword ptr ss:[esp+0x30], eax
004C207F    call 0x00473290
004C2084    add esp, 0x0C
004C2087    push 0x01
004C2089    push 0x58C
004C208E    push esi
004C208F    mov dword ptr ss:[esp+0x34], eax
004C2093    call 0x00473290
004C2098    add esp, 0x0C
004C209B    push 0x01
004C209D    push 0x58D
004C20A2    push esi
004C20A3    mov dword ptr ss:[esp+0x38], eax
004C20A7    call 0x00473290
004C20AC    add esp, 0x0C
004C20AF    push 0x00
004C20B1    push 0x00
004C20B3    push 0x01
004C20B5    push 0x00
004C20B7    lea ecx, ss:[esp+0x5C]
004C20BB    push ecx
004C20BC    lea edx, ss:[esp+0x30]
004C20C0    mov dword ptr ss:[esp+0x44], eax
004C20C4    push edx
004C20C5    push 0x879C38
004C20CA    push 0x06
004C20CC    jmp 0x004C1EEB
004C20D1    push 0x00
004C20D3    lea esi, ds:[edi+0x4EC]
004C20D9    push 0x58E
004C20DE    push esi
004C20DF    call 0x00473290
004C20E4    add esp, 0x0C
004C20E7    push 0x00
004C20E9    push 0x58F
004C20EE    push esi
004C20EF    mov dword ptr ss:[esp+0x58], eax
004C20F3    call 0x00473290
004C20F8    add esp, 0x0C
004C20FB    push 0x00
004C20FD    push 0x590
004C2102    push esi
004C2103    mov dword ptr ss:[esp+0x5C], eax
004C2107    call 0x00473290
004C210C    add esp, 0x0C
004C210F    push 0x00
004C2111    push 0x591
004C2116    push esi
004C2117    mov dword ptr ss:[esp+0x60], eax
004C211B    call 0x00473290
004C2120    add esp, 0x0C
004C2123    push 0x00
004C2125    push 0x592
004C212A    push esi
004C212B    mov dword ptr ss:[esp+0x64], eax
004C212F    call 0x00473290
004C2134    add esp, 0x0C
004C2137    push 0x01
004C2139    push 0x58E
004C213E    push esi
004C213F    mov dword ptr ss:[esp+0x68], eax
004C2143    call 0x00473290
004C2148    add esp, 0x0C
004C214B    push 0x01
004C214D    push 0x58F
004C2152    push esi
004C2153    mov dword ptr ss:[esp+0x28], eax
004C2157    call 0x00473290
004C215C    add esp, 0x0C
004C215F    push 0x01
004C2161    push 0x590
004C2166    push esi
004C2167    mov dword ptr ss:[esp+0x2C], eax
004C216B    call 0x00473290
004C2170    add esp, 0x0C
004C2173    push 0x01
004C2175    push 0x591
004C217A    push esi
004C217B    mov dword ptr ss:[esp+0x30], eax
004C217F    call 0x00473290
004C2184    add esp, 0x0C
004C2187    push 0x01
004C2189    push 0x592
004C218E    push esi
004C218F    mov dword ptr ss:[esp+0x34], eax
004C2193    call 0x00473290
004C2198    add esp, 0x0C
004C219B    push 0x00
004C219D    push 0x00
004C219F    push 0x01
004C21A1    push 0x00
004C21A3    mov dword ptr ss:[esp+0x3C], eax
004C21A7    lea eax, ss:[esp+0x5C]
004C21AB    push eax
004C21AC    lea ecx, ss:[esp+0x30]
004C21B0    push ecx
004C21B1    push 0x879C68
004C21B6    push 0x05
004C21B8    jmp 0x004C1EEB
004C21BD    push 0x879C90
004C21C2    push 0x9D9
004C21C7    push 0x8796CC
004C21CC    push 0x83F3D3
004C21D1    push 0x83F3D4
004C21D6    call 0x004C5870
004C21DB    add esp, 0x14
004C21DE    call dword ptr ds:[0x006AE1D0]
004C21E4    cmp eax, 0x01
004C21E7    jnz 0x004C21EA
004C21E9    int3
004C21EA    call 0x004C5A30
