00556A40    push ebp
00556A41    mov ebp, esp
00556A43    push 0xFFFFFFFF
00556A45    push 0x68D2D8
00556A4A    mov eax, dword ptr fs:[0x00000000]
00556A50    push eax
00556A51    sub esp, 0xA0
00556A57    mov eax, dword ptr ds:[0x008B84A0]
00556A5C    xor eax, ebp
00556A5E    mov dword ptr ss:[ebp-0x14], eax
00556A61    push ebx
00556A62    push esi
00556A63    push edi
00556A64    push eax
00556A65    lea eax, ss:[ebp-0x0C]
00556A68    mov dword ptr fs:[0x00000000], eax
00556A6E    mov eax, dword ptr ss:[ebp+0x08]
00556A71    mov dword ptr ss:[ebp-0x44], eax
00556A74    lea eax, ss:[ebp-0x3C]
00556A77    mov esi, ecx
00556A79    push eax
00556A7A    lea edi, ss:[ebp-0x44]
00556A7D    mov dword ptr ss:[ebp-0x4C], esi
00556A80    call 0x005569A0
00556A85    add esp, 0x04
00556A88    xor ebx, ebx
00556A8A    mov dword ptr ss:[ebp-0x04], ebx
00556A8D    mov eax, dword ptr ss:[ebp-0x3C]
00556A90    mov dword ptr ss:[ebp-0x54], ebx
00556A93    cmp eax, ebx
00556A95    jnz 0x00556A9C
00556A97    mov eax, 0x83F3D3
00556A9C    lea ecx, ss:[ebp-0x54]
00556A9F    push ecx
00556AA0    push 0x85F660
00556AA5    push eax
00556AA6    call 0x005A957C
00556AAB    mov eax, dword ptr ss:[ebp-0x54]
00556AAE    inc eax
00556AAF    add esp, 0x0C
00556AB2    mov dword ptr ss:[ebp-0x54], eax
00556AB5    cmp eax, dword ptr ds:[esi+0x04]
00556AB8    jz 0x00556AF6
00556ABA    or esi, 0xFFFFFFFF
00556ABD    mov dword ptr ss:[ebp-0x04], esi
00556AC0    mov eax, dword ptr ss:[ebp-0x3C]
00556AC3    cmp eax, ebx
00556AC5    jz 0x00556AEF
00556AC7    cmp byte ptr ds:[eax], bl
00556AC9    jz 0x00556AEF
00556ACB    lea eax, ss:[ebp-0x3C]
00556ACE    call 0x004C4060
00556AD3    mov ebx, eax
00556AD5    add dword ptr ds:[ebx+0x04], esi
00556AD8    jnz 0x00556AEF
00556ADA    mov esi, dword ptr ds:[ebx+0x0C]
00556ADD    add esi, 0x10
00556AE0    call 0x004F4380
00556AE5    mov edi, eax
00556AE7    push esi
00556AE8    mov eax, ebx
00556AEA    call 0x004F4430
00556AEF    xor al, al
00556AF1    jmp 0x00557338
00556AF6    lea edx, ss:[ebp-0x40]
00556AF9    push edx
00556AFA    lea edi, ss:[ebp-0x44]
00556AFD    mov dword ptr ds:[esi+0x04], eax
00556B00    call 0x005569A0
00556B05    add esp, 0x04
00556B08    push eax
00556B09    lea ebx, ss:[ebp-0x3C]
00556B0C    mov byte ptr ss:[ebp-0x04], 0x01
00556B10    call 0x004C4510
00556B15    mov byte ptr ss:[ebp-0x04], 0x00
00556B19    mov eax, dword ptr ss:[ebp-0x40]
00556B1C    test eax, eax
00556B1E    jz 0x00556B53
00556B20    cmp byte ptr ds:[eax], 0x00
00556B23    jz 0x00556B53
00556B25    lea eax, ss:[ebp-0x40]
00556B28    call 0x004C4060
00556B2D    mov edi, eax
00556B2F    or ebx, 0xFFFFFFFF
00556B32    add dword ptr ds:[edi+0x04], ebx
00556B35    jnz 0x00556B56
00556B37    mov esi, dword ptr ds:[edi+0x0C]
00556B3A    add esi, 0x10
00556B3D    call 0x004F4380
00556B42    mov ecx, eax
00556B44    mov eax, edi
00556B46    push esi
00556B47    mov edi, ecx
00556B49    call 0x004F4430
00556B4E    mov esi, dword ptr ss:[ebp-0x4C]
00556B51    jmp 0x00556B56
00556B53    or ebx, 0xFFFFFFFF
00556B56    mov eax, dword ptr ss:[ebp-0x3C]
00556B59    mov dword ptr ds:[esi], 0x00
00556B5F    test eax, eax
00556B61    jnz 0x00556B68
00556B63    mov eax, 0x83F3D3
00556B68    push esi
00556B69    push 0x85F660
00556B6E    push eax
00556B6F    call 0x005A957C
00556B74    mov eax, dword ptr ds:[esi]
00556B76    add esp, 0x0C
00556B79    test eax, eax
00556B7B    jnle 0x00556BB9
00556B7D    mov dword ptr ss:[ebp-0x04], ebx
00556B80    mov eax, dword ptr ss:[ebp-0x3C]
00556B83    test eax, eax
00556B85    jz 0x00556BB2
00556B87    cmp byte ptr ds:[eax], 0x00
00556B8A    jz 0x00556BB2
00556B8C    lea eax, ss:[ebp-0x3C]
00556B8F    call 0x004C4060
00556B94    mov edi, eax
00556B96    add dword ptr ds:[edi+0x04], ebx
00556B99    jnz 0x00556BB2
00556B9B    mov esi, dword ptr ds:[edi+0x0C]
00556B9E    add esi, 0x10
00556BA1    call 0x004F4380
00556BA6    mov ecx, eax
00556BA8    mov eax, edi
00556BAA    push esi
00556BAB    mov edi, ecx
00556BAD    call 0x004F4430
00556BB2    xor al, al
00556BB4    jmp 0x00557338
00556BB9    imul eax, dword ptr ss:[ebp-0x54]
00556BBD    mov dword ptr ds:[esi+0x0C], eax
00556BC0    imul eax, eax, 0x2C
00556BC3    mov edi, eax
00556BC5    call 0x004CCE80
00556BCA    push edi
00556BCB    mov ebx, eax
00556BCD    push 0x00
00556BCF    push ebx
00556BD0    call 0x005ABFC0
00556BD5    lea eax, ss:[ebp-0x40]
00556BD8    add esp, 0x0C
00556BDB    push eax
00556BDC    lea edi, ss:[ebp-0x44]
00556BDF    mov dword ptr ds:[esi+0x10], ebx
00556BE2    call 0x005569A0
00556BE7    add esp, 0x04
00556BEA    push eax
00556BEB    lea ebx, ss:[ebp-0x3C]
00556BEE    mov byte ptr ss:[ebp-0x04], 0x02
00556BF2    call 0x004C4510
00556BF7    mov byte ptr ss:[ebp-0x04], 0x00
00556BFB    mov eax, dword ptr ss:[ebp-0x40]
00556BFE    test eax, eax
00556C00    jz 0x00556C2E
00556C02    cmp byte ptr ds:[eax], 0x00
00556C05    jz 0x00556C2E
00556C07    lea eax, ss:[ebp-0x40]
00556C0A    call 0x004C4060
00556C0F    mov ebx, eax
00556C11    dec dword ptr ds:[ebx+0x04]
00556C14    jnz 0x00556C2E
00556C16    mov esi, dword ptr ds:[ebx+0x0C]
00556C19    add esi, 0x10
00556C1C    call 0x004F4380
00556C21    mov edi, eax
00556C23    push esi
00556C24    mov eax, ebx
00556C26    call 0x004F4430
00556C2B    mov esi, dword ptr ss:[ebp-0x4C]
00556C2E    lea ecx, ss:[ebp-0x40]
00556C31    push ecx
00556C32    lea edi, ss:[ebp-0x44]
00556C35    call 0x005569A0
00556C3A    add esp, 0x04
00556C3D    push eax
00556C3E    lea ebx, ss:[ebp-0x3C]
00556C41    mov byte ptr ss:[ebp-0x04], 0x03
00556C45    call 0x004C4510
00556C4A    mov byte ptr ss:[ebp-0x04], 0x00
00556C4E    mov eax, dword ptr ss:[ebp-0x40]
00556C51    test eax, eax
00556C53    jz 0x00556C81
00556C55    cmp byte ptr ds:[eax], 0x00
00556C58    jz 0x00556C81
00556C5A    lea eax, ss:[ebp-0x40]
00556C5D    call 0x004C4060
00556C62    mov ebx, eax
00556C64    dec dword ptr ds:[ebx+0x04]
00556C67    jnz 0x00556C81
00556C69    mov esi, dword ptr ds:[ebx+0x0C]
00556C6C    add esi, 0x10
00556C6F    call 0x004F4380
00556C74    mov edi, eax
00556C76    push esi
00556C77    mov eax, ebx
00556C79    call 0x004F4430
00556C7E    mov esi, dword ptr ss:[ebp-0x4C]
00556C81    cmp dword ptr ds:[esi], 0x00
00556C84    mov dword ptr ss:[ebp-0x58], 0x00
00556C8B    jle 0x005572FF
00556C91    lea edx, ss:[ebp-0x60]
00556C94    push edx
00556C95    lea edi, ss:[ebp-0x44]
00556C98    call 0x005569A0
00556C9D    add esp, 0x04
00556CA0    push eax
00556CA1    lea ebx, ss:[ebp-0x3C]
00556CA4    mov byte ptr ss:[ebp-0x04], 0x04
00556CA8    call 0x004C4510
00556CAD    mov byte ptr ss:[ebp-0x04], 0x00
00556CB1    mov eax, dword ptr ss:[ebp-0x60]
00556CB4    test eax, eax
00556CB6    jz 0x00556CE4
00556CB8    cmp byte ptr ds:[eax], 0x00
00556CBB    jz 0x00556CE4
00556CBD    lea eax, ss:[ebp-0x60]
00556CC0    call 0x004C4060
00556CC5    mov ebx, eax
00556CC7    dec dword ptr ds:[ebx+0x04]
00556CCA    jnz 0x00556CE4
00556CCC    mov esi, dword ptr ds:[ebx+0x0C]
00556CCF    add esi, 0x10
00556CD2    call 0x004F4380
00556CD7    mov edi, eax
00556CD9    push esi
00556CDA    mov eax, ebx
00556CDC    call 0x004F4430
00556CE1    mov esi, dword ptr ss:[ebp-0x4C]
00556CE4    lea eax, ss:[ebp-0x5C]
00556CE7    push eax
00556CE8    lea edi, ss:[ebp-0x44]
00556CEB    call 0x005569A0
00556CF0    add esp, 0x04
00556CF3    push eax
00556CF4    lea ebx, ss:[ebp-0x3C]
00556CF7    mov byte ptr ss:[ebp-0x04], 0x05
00556CFB    call 0x004C4510
00556D00    mov byte ptr ss:[ebp-0x04], 0x00
00556D04    mov eax, dword ptr ss:[ebp-0x5C]
00556D07    test eax, eax
00556D09    jz 0x00556D37
00556D0B    cmp byte ptr ds:[eax], 0x00
00556D0E    jz 0x00556D37
00556D10    lea eax, ss:[ebp-0x5C]
00556D13    call 0x004C4060
00556D18    mov ebx, eax
00556D1A    dec dword ptr ds:[ebx+0x04]
00556D1D    jnz 0x00556D37
00556D1F    mov esi, dword ptr ds:[ebx+0x0C]
00556D22    add esi, 0x10
00556D25    call 0x004F4380
00556D2A    mov edi, eax
00556D2C    push esi
00556D2D    mov eax, ebx
00556D2F    call 0x004F4430
00556D34    mov esi, dword ptr ss:[ebp-0x4C]
00556D37    mov eax, dword ptr ss:[ebp-0x58]
00556D3A    imul eax, dword ptr ss:[ebp-0x54]
00556D3E    mov ecx, dword ptr ds:[0x00840998]
00556D44    imul eax, eax, 0x2C
00556D47    add eax, dword ptr ds:[esi+0x10]
00556D4A    mov dword ptr ds:[eax], ecx
00556D4C    mov edx, dword ptr ds:[0x0084099C]
00556D52    mov dword ptr ds:[eax+0x04], edx
00556D55    mov ecx, dword ptr ds:[0x008409A0]
00556D5B    mov dword ptr ds:[eax+0x08], ecx
00556D5E    mov edx, dword ptr ds:[0x008409A4]
00556D64    mov dword ptr ds:[eax+0x0C], edx
00556D67    mov ecx, dword ptr ds:[0x008409D8]
00556D6D    mov dword ptr ds:[eax+0x1C], ecx
00556D70    mov edx, dword ptr ds:[0x008409DC]
00556D76    mov dword ptr ds:[eax+0x20], edx
00556D79    mov ecx, dword ptr ds:[0x008409E0]
00556D7F    mov dword ptr ds:[eax+0x24], ecx
00556D82    mov ecx, dword ptr ss:[ebp-0x3C]
00556D85    test ecx, ecx
00556D87    jnz 0x00556D8E
00556D89    mov ecx, 0x83F3D3
00556D8E    lea edx, ds:[eax+0x18]
00556D91    push edx
00556D92    lea edx, ds:[eax+0x14]
00556D95    push edx
00556D96    add eax, 0x10
00556D99    push eax
00556D9A    push 0x88075C
00556D9F    push ecx
00556DA0    call 0x005A957C
00556DA5    add esp, 0x14
00556DA8    cmp eax, 0x03
00556DAB    jnz 0x00557354
00556DB1    mov eax, dword ptr ss:[ebp-0x54]
00556DB4    mov dword ptr ss:[ebp-0x40], 0x01
00556DBB    cmp eax, 0x01
00556DBE    jle 0x005572F0
00556DC4    mov ebx, dword ptr ss:[ebp-0x58]
00556DC7    imul ebx, eax
00556DCA    add ebx, dword ptr ss:[ebp-0x40]
00556DCD    lea eax, ss:[ebp-0x70]
00556DD0    imul ebx, ebx, 0x2C
00556DD3    add ebx, dword ptr ds:[esi+0x10]
00556DD6    push eax
00556DD7    lea edi, ss:[ebp-0x44]
00556DDA    call 0x005569A0
00556DDF    mov esi, eax
00556DE1    add esp, 0x04
00556DE4    mov dword ptr ss:[ebp-0x48], esi
00556DE7    mov byte ptr ss:[ebp-0x04], 0x06
00556DEB    mov eax, dword ptr ss:[ebp-0x3C]
00556DEE    mov edx, 0x83F3D3
00556DF3    test eax, eax
00556DF5    jz 0x00556DF9
00556DF7    mov edx, eax
00556DF9    mov ecx, dword ptr ds:[esi]
00556DFB    test ecx, ecx
00556DFD    jnz 0x00556E04
00556DFF    mov ecx, 0x83F3D3
00556E04    cmp edx, ecx
00556E06    jz 0x00556E56
00556E08    test eax, eax
00556E0A    jz 0x00556E3A
00556E0C    cmp byte ptr ds:[eax], 0x00
00556E0F    jz 0x00556E3A
00556E11    lea eax, ss:[ebp-0x3C]
00556E14    call 0x004C4060
00556E19    mov edi, eax
00556E1B    dec dword ptr ds:[edi+0x04]
00556E1E    jnz 0x00556E3A
00556E20    mov esi, dword ptr ds:[edi+0x0C]
00556E23    add esi, 0x10
00556E26    call 0x004F4380
00556E2B    mov ecx, eax
00556E2D    mov eax, edi
00556E2F    push esi
00556E30    mov edi, ecx
00556E32    call 0x004F4430
00556E37    mov esi, dword ptr ss:[ebp-0x48]
00556E3A    mov eax, dword ptr ds:[esi]
00556E3C    mov dword ptr ss:[ebp-0x3C], eax
00556E3F    test eax, eax
00556E41    jz 0x00556E56
00556E43    cmp byte ptr ds:[eax], 0x00
00556E46    jz 0x00556E56
00556E48    lea eax, ss:[ebp-0x3C]
00556E4B    call 0x004C4060
00556E50    inc dword ptr ds:[eax+0x04]
00556E53    mov eax, dword ptr ss:[ebp-0x3C]
00556E56    mov byte ptr ss:[ebp-0x04], 0x00
00556E5A    mov edi, dword ptr ss:[ebp-0x70]
00556E5D    test edi, edi
00556E5F    jz 0x00556E93
00556E61    cmp byte ptr ds:[edi], 0x00
00556E64    jz 0x00556E93
00556E66    cmp dword ptr ds:[edi-0x10], 0xFAFAFAFA
00556E6D    jnz 0x00557383
00556E73    dec dword ptr ds:[edi-0x0C]
00556E76    jnz 0x00556E90
00556E78    mov esi, dword ptr ds:[edi-0x04]
00556E7B    add esi, 0x10
00556E7E    call 0x004F4380
00556E83    mov ecx, eax
00556E85    lea eax, ds:[edi-0x10]
00556E88    push esi
00556E89    mov edi, ecx
00556E8B    call 0x004F4430
00556E90    mov eax, dword ptr ss:[ebp-0x3C]
00556E93    test eax, eax
00556E95    jnz 0x00556E9C
00556E97    mov eax, 0x83F3D3
00556E9C    lea ecx, ds:[ebx+0x24]
00556E9F    push ecx
00556EA0    lea edx, ds:[ebx+0x20]
00556EA3    push edx
00556EA4    lea ecx, ds:[ebx+0x1C]
00556EA7    push ecx
00556EA8    push 0x88075C
00556EAD    push eax
00556EAE    call 0x005A957C
00556EB3    lea edx, ss:[ebp-0x74]
00556EB6    add esp, 0x14
00556EB9    push edx
00556EBA    lea edi, ss:[ebp-0x44]
00556EBD    mov dword ptr ss:[ebp-0x50], eax
00556EC0    call 0x005569A0
00556EC5    mov esi, eax
00556EC7    add esp, 0x04
00556ECA    mov dword ptr ss:[ebp-0x48], esi
00556ECD    mov byte ptr ss:[ebp-0x04], 0x07
00556ED1    mov eax, dword ptr ss:[ebp-0x3C]
00556ED4    mov edx, 0x83F3D3
00556ED9    test eax, eax
00556EDB    jz 0x00556EDF
00556EDD    mov edx, eax
00556EDF    mov ecx, dword ptr ds:[esi]
00556EE1    test ecx, ecx
00556EE3    jnz 0x00556EEA
00556EE5    mov ecx, 0x83F3D3
00556EEA    cmp edx, ecx
00556EEC    jz 0x00556F3C
00556EEE    test eax, eax
00556EF0    jz 0x00556F20
00556EF2    cmp byte ptr ds:[eax], 0x00
00556EF5    jz 0x00556F20
00556EF7    lea eax, ss:[ebp-0x3C]
00556EFA    call 0x004C4060
00556EFF    mov edi, eax
00556F01    dec dword ptr ds:[edi+0x04]
00556F04    jnz 0x00556F20
00556F06    mov esi, dword ptr ds:[edi+0x0C]
00556F09    add esi, 0x10
00556F0C    call 0x004F4380
00556F11    mov ecx, eax
00556F13    mov eax, edi
00556F15    push esi
00556F16    mov edi, ecx
00556F18    call 0x004F4430
00556F1D    mov esi, dword ptr ss:[ebp-0x48]
00556F20    mov eax, dword ptr ds:[esi]
00556F22    mov dword ptr ss:[ebp-0x3C], eax
00556F25    test eax, eax
00556F27    jz 0x00556F3C
00556F29    cmp byte ptr ds:[eax], 0x00
00556F2C    jz 0x00556F3C
00556F2E    lea eax, ss:[ebp-0x3C]
00556F31    call 0x004C4060
00556F36    inc dword ptr ds:[eax+0x04]
00556F39    mov eax, dword ptr ss:[ebp-0x3C]
00556F3C    mov byte ptr ss:[ebp-0x04], 0x00
00556F40    mov edi, dword ptr ss:[ebp-0x74]
00556F43    test edi, edi
00556F45    jz 0x00556F79
00556F47    cmp byte ptr ds:[edi], 0x00
00556F4A    jz 0x00556F79
00556F4C    cmp dword ptr ds:[edi-0x10], 0xFAFAFAFA
00556F53    jnz 0x005573B2
00556F59    dec dword ptr ds:[edi-0x0C]
00556F5C    jnz 0x00556F76
00556F5E    mov esi, dword ptr ds:[edi-0x04]
00556F61    add esi, 0x10
00556F64    call 0x004F4380
00556F69    mov ecx, eax
00556F6B    lea eax, ds:[edi-0x10]
00556F6E    push esi
00556F6F    mov edi, ecx
00556F71    call 0x004F4430
00556F76    mov eax, dword ptr ss:[ebp-0x3C]
00556F79    test eax, eax
00556F7B    jnz 0x00556F82
00556F7D    mov eax, 0x83F3D3
00556F82    lea ecx, ss:[ebp-0x30]
00556F85    push ecx
00556F86    lea edx, ss:[ebp-0x34]
00556F89    push edx
00556F8A    lea ecx, ss:[ebp-0x38]
00556F8D    push ecx
00556F8E    push 0x88075C
00556F93    push eax
00556F94    call 0x005A957C
00556F99    add dword ptr ss:[ebp-0x50], eax
00556F9C    lea edx, ss:[ebp-0x6C]
00556F9F    add esp, 0x14
00556FA2    push edx
00556FA3    lea edi, ss:[ebp-0x44]
00556FA6    call 0x005569A0
00556FAB    mov esi, eax
00556FAD    add esp, 0x04
00556FB0    mov dword ptr ss:[ebp-0x48], esi
00556FB3    mov byte ptr ss:[ebp-0x04], 0x08
00556FB7    mov eax, dword ptr ss:[ebp-0x3C]
00556FBA    mov edx, 0x83F3D3
00556FBF    test eax, eax
00556FC1    jz 0x00556FC5
00556FC3    mov edx, eax
00556FC5    mov ecx, dword ptr ds:[esi]
00556FC7    test ecx, ecx
00556FC9    jnz 0x00556FD0
00556FCB    mov ecx, 0x83F3D3
00556FD0    cmp edx, ecx
00556FD2    jz 0x00557022
00556FD4    test eax, eax
00556FD6    jz 0x00557006
00556FD8    cmp byte ptr ds:[eax], 0x00
00556FDB    jz 0x00557006
00556FDD    lea eax, ss:[ebp-0x3C]
00556FE0    call 0x004C4060
00556FE5    mov edi, eax
00556FE7    dec dword ptr ds:[edi+0x04]
00556FEA    jnz 0x00557006
00556FEC    mov esi, dword ptr ds:[edi+0x0C]
00556FEF    add esi, 0x10
00556FF2    call 0x004F4380
00556FF7    mov ecx, eax
00556FF9    mov eax, edi
00556FFB    push esi
00556FFC    mov edi, ecx
00556FFE    call 0x004F4430
00557003    mov esi, dword ptr ss:[ebp-0x48]
00557006    mov eax, dword ptr ds:[esi]
00557008    mov dword ptr ss:[ebp-0x3C], eax
0055700B    test eax, eax
0055700D    jz 0x00557022
0055700F    cmp byte ptr ds:[eax], 0x00
00557012    jz 0x00557022
00557014    lea eax, ss:[ebp-0x3C]
00557017    call 0x004C4060
0055701C    inc dword ptr ds:[eax+0x04]
0055701F    mov eax, dword ptr ss:[ebp-0x3C]
00557022    mov byte ptr ss:[ebp-0x04], 0x00
00557026    mov edi, dword ptr ss:[ebp-0x6C]
00557029    test edi, edi
0055702B    jz 0x0055705F
0055702D    cmp byte ptr ds:[edi], 0x00
00557030    jz 0x0055705F
00557032    cmp dword ptr ds:[edi-0x10], 0xFAFAFAFA
00557039    jnz 0x005573E1
0055703F    dec dword ptr ds:[edi-0x0C]
00557042    jnz 0x0055705C
00557044    mov esi, dword ptr ds:[edi-0x04]
00557047    add esi, 0x10
0055704A    call 0x004F4380
0055704F    mov ecx, eax
00557051    lea eax, ds:[edi-0x10]
00557054    push esi
00557055    mov edi, ecx
00557057    call 0x004F4430
0055705C    mov eax, dword ptr ss:[ebp-0x3C]
0055705F    test eax, eax
00557061    jnz 0x00557068
00557063    mov eax, 0x83F3D3
00557068    lea ecx, ss:[ebp-0x24]
0055706B    push ecx
0055706C    lea edx, ss:[ebp-0x28]
0055706F    push edx
00557070    lea ecx, ss:[ebp-0x2C]
00557073    push ecx
00557074    push 0x88075C
00557079    push eax
0055707A    call 0x005A957C
0055707F    add dword ptr ss:[ebp-0x50], eax
00557082    lea edx, ss:[ebp-0x64]
00557085    add esp, 0x14
00557088    push edx
00557089    lea edi, ss:[ebp-0x44]
0055708C    call 0x005569A0
00557091    mov esi, eax
00557093    add esp, 0x04
00557096    mov dword ptr ss:[ebp-0x48], esi
00557099    mov byte ptr ss:[ebp-0x04], 0x09
0055709D    mov eax, dword ptr ss:[ebp-0x3C]
005570A0    mov edx, 0x83F3D3
005570A5    test eax, eax
005570A7    jz 0x005570AB
005570A9    mov edx, eax
005570AB    mov ecx, dword ptr ds:[esi]
005570AD    test ecx, ecx
005570AF    jnz 0x005570B6
005570B1    mov ecx, 0x83F3D3
005570B6    cmp edx, ecx
005570B8    jz 0x00557108
005570BA    test eax, eax
005570BC    jz 0x005570EC
005570BE    cmp byte ptr ds:[eax], 0x00
005570C1    jz 0x005570EC
005570C3    lea eax, ss:[ebp-0x3C]
005570C6    call 0x004C4060
005570CB    mov edi, eax
005570CD    dec dword ptr ds:[edi+0x04]
005570D0    jnz 0x005570EC
005570D2    mov esi, dword ptr ds:[edi+0x0C]
005570D5    add esi, 0x10
005570D8    call 0x004F4380
005570DD    mov ecx, eax
005570DF    mov eax, edi
005570E1    push esi
005570E2    mov edi, ecx
005570E4    call 0x004F4430
005570E9    mov esi, dword ptr ss:[ebp-0x48]
005570EC    mov eax, dword ptr ds:[esi]
005570EE    mov dword ptr ss:[ebp-0x3C], eax
005570F1    test eax, eax
005570F3    jz 0x00557108
005570F5    cmp byte ptr ds:[eax], 0x00
005570F8    jz 0x00557108
005570FA    lea eax, ss:[ebp-0x3C]
005570FD    call 0x004C4060
00557102    inc dword ptr ds:[eax+0x04]
00557105    mov eax, dword ptr ss:[ebp-0x3C]
00557108    mov byte ptr ss:[ebp-0x04], 0x00
0055710C    mov edi, dword ptr ss:[ebp-0x64]
0055710F    test edi, edi
00557111    jz 0x00557145
00557113    cmp byte ptr ds:[edi], 0x00
00557116    jz 0x00557145
00557118    cmp dword ptr ds:[edi-0x10], 0xFAFAFAFA
0055711F    jnz 0x00557410
00557125    dec dword ptr ds:[edi-0x0C]
00557128    jnz 0x00557142
0055712A    mov esi, dword ptr ds:[edi-0x04]
0055712D    add esi, 0x10
00557130    call 0x004F4380
00557135    mov ecx, eax
00557137    lea eax, ds:[edi-0x10]
0055713A    push esi
0055713B    mov edi, ecx
0055713D    call 0x004F4430
00557142    mov eax, dword ptr ss:[ebp-0x3C]
00557145    test eax, eax
00557147    jnz 0x0055714E
00557149    mov eax, 0x83F3D3
0055714E    lea ecx, ss:[ebp-0x18]
00557151    push ecx
00557152    lea edx, ss:[ebp-0x1C]
00557155    push edx
00557156    lea ecx, ss:[ebp-0x20]
00557159    push ecx
0055715A    push 0x88075C
0055715F    push eax
00557160    call 0x005A957C
00557165    fld dword ptr ss:[ebp-0x38]
00557168    fstp dword ptr ss:[ebp-0x98]
0055716E    add dword ptr ss:[ebp-0x50], eax
00557171    fld dword ptr ss:[ebp-0x2C]
00557174    mov ecx, 0x09
00557179    fstp dword ptr ss:[ebp-0x94]
0055717F    lea esi, ss:[ebp-0x98]
00557185    fld dword ptr ss:[ebp-0x20]
00557188    lea edi, ss:[ebp-0x38]
0055718B    fstp dword ptr ss:[ebp-0x90]
00557191    add esp, 0x14
00557194    fld dword ptr ss:[ebp-0x34]
00557197    fstp dword ptr ss:[ebp-0x8C]
0055719D    fld dword ptr ss:[ebp-0x28]
005571A0    fstp dword ptr ss:[ebp-0x88]
005571A6    fld dword ptr ss:[ebp-0x1C]
005571A9    fstp dword ptr ss:[ebp-0x84]
005571AF    fld dword ptr ss:[ebp-0x30]
005571B2    fstp dword ptr ss:[ebp-0x80]
005571B5    fld dword ptr ss:[ebp-0x24]
005571B8    fstp dword ptr ss:[ebp-0x7C]
005571BB    fld dword ptr ss:[ebp-0x18]
005571BE    fstp dword ptr ss:[ebp-0x78]
005571C1    rep movsd
005571C3    lea esi, ss:[ebp-0x38]
005571C6    lea edi, ss:[ebp-0xAC]
005571CC    call 0x00413580
005571D1    mov edx, dword ptr ds:[eax+0x04]
005571D4    mov ecx, dword ptr ds:[eax]
005571D6    mov esi, dword ptr ds:[eax+0x08]
005571D9    mov eax, dword ptr ds:[eax+0x0C]
005571DC    mov dword ptr ds:[ebx], ecx
005571DE    mov dword ptr ds:[ebx+0x04], edx
005571E1    lea edx, ss:[ebp-0x68]
005571E4    mov dword ptr ds:[ebx+0x08], esi
005571E7    push edx
005571E8    lea edi, ss:[ebp-0x44]
005571EB    mov dword ptr ds:[ebx+0x0C], eax
005571EE    call 0x005569A0
005571F3    add esp, 0x04
005571F6    mov dword ptr ss:[ebp-0x48], eax
005571F9    mov byte ptr ss:[ebp-0x04], 0x0A
005571FD    mov eax, dword ptr ss:[ebp-0x3C]
00557200    mov edx, 0x83F3D3
00557205    test eax, eax
00557207    jz 0x0055720B
00557209    mov edx, eax
0055720B    mov ecx, dword ptr ss:[ebp-0x48]
0055720E    mov ecx, dword ptr ds:[ecx]
00557210    test ecx, ecx
00557212    jnz 0x00557219
00557214    mov ecx, 0x83F3D3
00557219    cmp edx, ecx
0055721B    jz 0x0055726B
0055721D    test eax, eax
0055721F    jz 0x0055724C
00557221    cmp byte ptr ds:[eax], 0x00
00557224    jz 0x0055724C
00557226    lea eax, ss:[ebp-0x3C]
00557229    call 0x004C4060
0055722E    mov edi, eax
00557230    dec dword ptr ds:[edi+0x04]
00557233    jnz 0x0055724C
00557235    mov esi, dword ptr ds:[edi+0x0C]
00557238    add esi, 0x10
0055723B    call 0x004F4380
00557240    mov ecx, eax
00557242    mov eax, edi
00557244    push esi
00557245    mov edi, ecx
00557247    call 0x004F4430
0055724C    mov edx, dword ptr ss:[ebp-0x48]
0055724F    mov eax, dword ptr ds:[edx]
00557251    mov dword ptr ss:[ebp-0x3C], eax
00557254    test eax, eax
00557256    jz 0x0055726B
00557258    cmp byte ptr ds:[eax], 0x00
0055725B    jz 0x0055726B
0055725D    lea eax, ss:[ebp-0x3C]
00557260    call 0x004C4060
00557265    inc dword ptr ds:[eax+0x04]
00557268    mov eax, dword ptr ss:[ebp-0x3C]
0055726B    mov byte ptr ss:[ebp-0x04], 0x00
0055726F    mov ecx, dword ptr ss:[ebp-0x68]
00557272    test ecx, ecx
00557274    jz 0x005572AA
00557276    cmp byte ptr ds:[ecx], 0x00
00557279    jz 0x005572AA
0055727B    cmp dword ptr ds:[ecx-0x10], 0xFAFAFAFA
00557282    lea edi, ds:[ecx-0x10]
00557285    jnz 0x0055743F
0055728B    dec dword ptr ds:[edi+0x04]
0055728E    jnz 0x005572A7
00557290    mov esi, dword ptr ds:[edi+0x0C]
00557293    add esi, 0x10
00557296    call 0x004F4380
0055729B    mov ecx, eax
0055729D    mov eax, edi
0055729F    push esi
005572A0    mov edi, ecx
005572A2    call 0x004F4430
005572A7    mov eax, dword ptr ss:[ebp-0x3C]
005572AA    test eax, eax
005572AC    jnz 0x005572B3
005572AE    mov eax, 0x83F3D3
005572B3    lea ecx, ds:[ebx+0x18]
005572B6    push ecx
005572B7    lea edx, ds:[ebx+0x14]
005572BA    push edx
005572BB    add ebx, 0x10
005572BE    push ebx
005572BF    push 0x88075C
005572C4    push eax
005572C5    call 0x005A957C
005572CA    mov ecx, dword ptr ss:[ebp-0x50]
005572CD    add ecx, eax
005572CF    add esp, 0x14
005572D2    cmp ecx, 0x0F
005572D5    jnz 0x0055746E
005572DB    mov ecx, dword ptr ss:[ebp-0x40]
005572DE    mov eax, dword ptr ss:[ebp-0x54]
005572E1    mov esi, dword ptr ss:[ebp-0x4C]
005572E4    inc ecx
005572E5    mov dword ptr ss:[ebp-0x40], ecx
005572E8    cmp ecx, eax
005572EA    jl 0x00556DC4
005572F0    mov eax, dword ptr ss:[ebp-0x58]
005572F3    inc eax
005572F4    mov dword ptr ss:[ebp-0x58], eax
005572F7    cmp eax, dword ptr ds:[esi]
005572F9    jl 0x00556C91
005572FF    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
00557306    mov eax, dword ptr ss:[ebp-0x3C]
00557309    test eax, eax
0055730B    jz 0x00557336
0055730D    cmp byte ptr ds:[eax], 0x00
00557310    jz 0x00557336
00557312    lea eax, ss:[ebp-0x3C]
00557315    call 0x004C4060
0055731A    mov ebx, eax
0055731C    dec dword ptr ds:[ebx+0x04]
0055731F    jnz 0x00557336
00557321    mov esi, dword ptr ds:[ebx+0x0C]
00557324    add esi, 0x10
00557327    call 0x004F4380
0055732C    mov edi, eax
0055732E    push esi
0055732F    mov eax, ebx
00557331    call 0x004F4430
00557336    mov al, 0x01
00557338    mov ecx, dword ptr ss:[ebp-0x0C]
0055733B    mov dword ptr fs:[0x00000000], ecx
00557342    pop ecx
00557343    pop edi
00557344    pop esi
00557345    pop ebx
00557346    mov ecx, dword ptr ss:[ebp-0x14]
00557349    xor ecx, ebp
0055734B    call 0x005A6ABA
00557350    mov esp, ebp
00557352    pop ebp
00557353    ret
00557354    push 0x89250C
00557359    push 0x5A
0055735B    push 0x892528
00557360    push 0x83F3D3
00557365    push 0x892538
0055736A    call 0x004C5870
0055736F    add esp, 0x14
00557372    call dword ptr ds:[0x006AE1D0]
00557378    cmp eax, 0x01
0055737B    jnz 0x0055737E
0055737D    int3
0055737E    call 0x004C5A30
00557383    push 0x879E0C
00557388    push 0x20
0055738A    push 0x879E30
0055738F    push 0x83F3D3
00557394    push 0x879E4C
00557399    call 0x004C5870
0055739E    add esp, 0x14
005573A1    call dword ptr ds:[0x006AE1D0]
005573A7    cmp eax, 0x01
005573AA    jnz 0x005573AD
005573AC    int3
005573AD    call 0x004C5A30
005573B2    push 0x879E0C
005573B7    push 0x20
005573B9    push 0x879E30
005573BE    push 0x83F3D3
005573C3    push 0x879E4C
005573C8    call 0x004C5870
005573CD    add esp, 0x14
005573D0    call dword ptr ds:[0x006AE1D0]
005573D6    cmp eax, 0x01
005573D9    jnz 0x005573DC
005573DB    int3
005573DC    call 0x004C5A30
005573E1    push 0x879E0C
005573E6    push 0x20
005573E8    push 0x879E30
005573ED    push 0x83F3D3
005573F2    push 0x879E4C
005573F7    call 0x004C5870
005573FC    add esp, 0x14
005573FF    call dword ptr ds:[0x006AE1D0]
00557405    cmp eax, 0x01
00557408    jnz 0x0055740B
0055740A    int3
0055740B    call 0x004C5A30
00557410    push 0x879E0C
00557415    push 0x20
00557417    push 0x879E30
0055741C    push 0x83F3D3
00557421    push 0x879E4C
00557426    call 0x004C5870
0055742B    add esp, 0x14
0055742E    call dword ptr ds:[0x006AE1D0]
00557434    cmp eax, 0x01
00557437    jnz 0x0055743A
00557439    int3
0055743A    call 0x004C5A30
0055743F    push 0x879E0C
00557444    push 0x20
00557446    push 0x879E30
0055744B    push 0x83F3D3
00557450    push 0x879E4C
00557455    call 0x004C5870
0055745A    add esp, 0x14
0055745D    call dword ptr ds:[0x006AE1D0]
00557463    cmp eax, 0x01
00557466    jnz 0x00557469
00557468    int3
00557469    call 0x004C5A30
0055746E    push 0x89250C
00557473    push 0x7A
00557475    push 0x892528
0055747A    push 0x83F3D3
0055747F    push 0x892544
00557484    call 0x004C5870
00557489    add esp, 0x14
0055748C    call dword ptr ds:[0x006AE1D0]
00557492    cmp eax, 0x01
00557495    jnz 0x00557498
00557497    int3
00557498    call 0x004C5A30
