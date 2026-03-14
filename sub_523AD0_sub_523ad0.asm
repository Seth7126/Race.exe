00523AD0    push ebp
00523AD1    mov ebp, esp
00523AD3    push 0xFFFFFFFF
00523AD5    push 0x68F019
00523ADA    mov eax, dword ptr fs:[0x00000000]
00523AE0    push eax
00523AE1    sub esp, 0x54
00523AE4    push ebx
00523AE5    push esi
00523AE6    push edi
00523AE7    mov eax, dword ptr ds:[0x008B84A0]
00523AEC    xor eax, ebp
00523AEE    push eax
00523AEF    lea eax, ss:[ebp-0x0C]
00523AF2    mov dword ptr fs:[0x00000000], eax
00523AF8    mov ebx, dword ptr ss:[ebp+0x0C]
00523AFB    mov dword ptr ss:[ebp-0x10], 0x00
00523B02    mov ecx, dword ptr ds:[ebx+0x04]
00523B05    mov eax, dword ptr ds:[ebx]
00523B07    mov edx, dword ptr ds:[ebx+0x08]
00523B0A    mov dword ptr ss:[ebp-0x58], ecx
00523B0D    mov dword ptr ss:[ebp-0x5C], eax
00523B10    mov eax, dword ptr ds:[ebx+0x0C]
00523B13    lea ecx, ss:[ebp-0x1C]
00523B16    push ebx
00523B17    push ecx
00523B18    mov dword ptr ss:[ebp-0x54], edx
00523B1B    mov dword ptr ss:[ebp-0x50], eax
00523B1E    call 0x00523030
00523B23    add esp, 0x08
00523B26    mov esi, 0x01
00523B2B    mov dword ptr ss:[ebp-0x04], esi
00523B2E    mov eax, dword ptr ss:[ebp-0x1C]
00523B31    cmp eax, 0x02
00523B34    jz 0x00523BB1
00523B36    cmp eax, 0x03
00523B39    jz 0x00523BB1
00523B3B    cmp eax, 0x04
00523B3E    jz 0x00523BB1
00523B40    mov ebx, dword ptr ss:[ebp+0x08]
00523B43    mov ecx, dword ptr ss:[ebp-0x14]
00523B46    mov edx, dword ptr ss:[ebp-0x18]
00523B49    mov dword ptr ds:[ebx], eax
00523B4B    lea eax, ds:[ebx+0x08]
00523B4E    mov dword ptr ds:[ebx+0x04], edx
00523B51    mov dword ptr ds:[eax], ecx
00523B53    test ecx, ecx
00523B55    jz 0x00523B67
00523B57    cmp byte ptr ds:[ecx], 0x00
00523B5A    jz 0x00523B67
00523B5C    call 0x004C4060
00523B61    add dword ptr ds:[eax+0x04], esi
00523B64    mov ecx, dword ptr ss:[ebp-0x14]
00523B67    mov dword ptr ss:[ebp-0x10], esi
00523B6A    mov byte ptr ss:[ebp-0x04], 0x00
00523B6E    test ecx, ecx
00523B70    jz 0x00523B9D
00523B72    cmp byte ptr ds:[ecx], 0x00
00523B75    jz 0x00523B9D
00523B77    lea eax, ss:[ebp-0x14]
00523B7A    call 0x004C4060
00523B7F    mov edi, eax
00523B81    dec dword ptr ds:[edi+0x04]
00523B84    jnz 0x00523B9D
00523B86    mov esi, dword ptr ds:[edi+0x0C]
00523B89    add esi, 0x10
00523B8C    call 0x004F4380
00523B91    mov ecx, eax
00523B93    mov eax, edi
00523B95    push esi
00523B96    mov edi, ecx
00523B98    call 0x004F4430
00523B9D    mov eax, ebx
00523B9F    mov ecx, dword ptr ss:[ebp-0x0C]
00523BA2    mov dword ptr fs:[0x00000000], ecx
00523BA9    pop ecx
00523BAA    pop edi
00523BAB    pop esi
00523BAC    pop ebx
00523BAD    mov esp, ebp
00523BAF    pop ebp
00523BB0    ret
00523BB1    mov eax, ebx
00523BB3    call 0x00522420
00523BB8    mov edx, 0x87DA6C
00523BBD    mov edi, ebx
00523BBF    lea esi, ss:[ebp-0x4C]
00523BC2    call 0x005224F0
00523BC7    mov eax, dword ptr ss:[ebp-0x44]
00523BCA    test eax, eax
00523BCC    jz 0x00523BF9
00523BCE    cmp byte ptr ds:[eax], 0x00
00523BD1    jz 0x00523BF9
00523BD3    lea eax, ss:[ebp-0x44]
00523BD6    call 0x004C4060
00523BDB    mov edi, eax
00523BDD    dec dword ptr ds:[edi+0x04]
00523BE0    jnz 0x00523BF9
00523BE2    mov esi, dword ptr ds:[edi+0x0C]
00523BE5    add esi, 0x10
00523BE8    call 0x004F4380
00523BED    mov ecx, eax
00523BEF    mov eax, edi
00523BF1    push esi
00523BF2    mov edi, ecx
00523BF4    call 0x004F4430
00523BF9    mov eax, ebx
00523BFB    call 0x00522420
00523C00    lea eax, ss:[ebp-0x28]
00523C03    push ebx
00523C04    push eax
00523C05    call 0x00523030
00523C0A    add esp, 0x08
00523C0D    mov byte ptr ss:[ebp-0x04], 0x02
00523C11    mov eax, dword ptr ss:[ebp-0x28]
00523C14    cmp eax, 0x02
00523C17    jz 0x00523CBE
00523C1D    cmp eax, 0x03
00523C20    jz 0x00523CBE
00523C26    cmp eax, 0x04
00523C29    jz 0x00523CBE
00523C2F    mov ecx, dword ptr ss:[ebp-0x5C]
00523C32    mov edx, dword ptr ss:[ebp-0x58]
00523C35    mov dword ptr ds:[ebx], ecx
00523C37    mov ecx, dword ptr ss:[ebp-0x54]
00523C3A    mov dword ptr ds:[ebx+0x04], edx
00523C3D    mov edx, dword ptr ss:[ebp-0x50]
00523C40    mov dword ptr ds:[ebx+0x08], ecx
00523C43    mov ecx, dword ptr ss:[ebp-0x20]
00523C46    mov dword ptr ds:[ebx+0x0C], edx
00523C49    mov ebx, dword ptr ss:[ebp+0x08]
00523C4C    mov dword ptr ds:[ebx], eax
00523C4E    mov eax, dword ptr ss:[ebp-0x24]
00523C51    mov dword ptr ds:[ebx+0x04], eax
00523C54    lea eax, ds:[ebx+0x08]
00523C57    mov dword ptr ds:[eax], ecx
00523C59    test ecx, ecx
00523C5B    jz 0x00523C6D
00523C5D    cmp byte ptr ds:[ecx], 0x00
00523C60    jz 0x00523C6D
00523C62    call 0x004C4060
00523C67    inc dword ptr ds:[eax+0x04]
00523C6A    mov ecx, dword ptr ss:[ebp-0x20]
00523C6D    mov dword ptr ss:[ebp-0x10], 0x01
00523C74    mov byte ptr ss:[ebp-0x04], 0x01
00523C78    test ecx, ecx
00523C7A    jz 0x00523CA7
00523C7C    cmp byte ptr ds:[ecx], 0x00
00523C7F    jz 0x00523CA7
00523C81    lea eax, ss:[ebp-0x20]
00523C84    call 0x004C4060
00523C89    mov edi, eax
00523C8B    dec dword ptr ds:[edi+0x04]
00523C8E    jnz 0x00523CA7
00523C90    mov esi, dword ptr ds:[edi+0x0C]
00523C93    add esi, 0x10
00523C96    call 0x004F4380
00523C9B    mov ecx, eax
00523C9D    mov eax, edi
00523C9F    push esi
00523CA0    mov edi, ecx
00523CA2    call 0x004F4430
00523CA7    mov byte ptr ss:[ebp-0x04], 0x00
00523CAB    mov eax, dword ptr ss:[ebp-0x14]
00523CAE    test eax, eax
00523CB0    jz 0x00523B9D
00523CB6    cmp byte ptr ds:[eax], 0x00
00523CB9    jmp 0x00523B75
00523CBE    mov eax, ebx
00523CC0    call 0x00522420
00523CC5    mov edx, 0x87DA6C
00523CCA    mov edi, ebx
00523CCC    lea esi, ss:[ebp-0x4C]
00523CCF    call 0x005224F0
00523CD4    mov eax, dword ptr ss:[ebp-0x44]
00523CD7    test eax, eax
00523CD9    jz 0x00523D06
00523CDB    cmp byte ptr ds:[eax], 0x00
00523CDE    jz 0x00523D06
00523CE0    lea eax, ss:[ebp-0x44]
00523CE3    call 0x004C4060
00523CE8    mov edi, eax
00523CEA    dec dword ptr ds:[edi+0x04]
00523CED    jnz 0x00523D06
00523CEF    mov esi, dword ptr ds:[edi+0x0C]
00523CF2    add esi, 0x10
00523CF5    call 0x004F4380
00523CFA    mov ecx, eax
00523CFC    mov eax, edi
00523CFE    push esi
00523CFF    mov edi, ecx
00523D01    call 0x004F4430
00523D06    mov eax, ebx
00523D08    call 0x00522420
00523D0D    mov ecx, dword ptr ds:[ebx+0x04]
00523D10    mov al, byte ptr ds:[ecx]
00523D12    test al, al
00523D14    jz 0x00523D1A
00523D16    cmp al, 0x5D
00523D18    jnz 0x00523D5D
00523D1A    mov edx, dword ptr ds:[ebx]
00523D1C    call 0x005218C0
00523D21    mov ebx, dword ptr ss:[ebp+0x08]
00523D24    mov dword ptr ds:[eax], 0x06
00523D2A    mov edx, dword ptr ss:[ebp-0x18]
00523D2D    mov dword ptr ds:[eax+0x0C], edx
00523D30    mov ecx, dword ptr ss:[ebp-0x24]
00523D33    mov dword ptr ds:[eax+0x10], ecx
00523D36    mov ecx, eax
00523D38    mov eax, ebx
00523D3A    call 0x005225D0
00523D3F    mov byte ptr ss:[ebp-0x04], 0x01
00523D43    mov eax, dword ptr ss:[ebp-0x20]
00523D46    mov dword ptr ss:[ebp-0x10], 0x01
00523D4D    test eax, eax
00523D4F    jz 0x00523CA7
00523D55    cmp byte ptr ds:[eax], 0x00
00523D58    jmp 0x00523C7F
00523D5D    lea edx, ss:[ebp-0x34]
00523D60    push ebx
00523D61    push edx
00523D62    call 0x00523030
00523D67    add esp, 0x08
00523D6A    mov byte ptr ss:[ebp-0x04], 0x03
00523D6E    mov eax, dword ptr ss:[ebp-0x34]
00523D71    cmp eax, 0x02
00523D74    jz 0x00523DB1
00523D76    cmp eax, 0x03
00523D79    jz 0x00523DB1
00523D7B    cmp eax, 0x04
00523D7E    jz 0x00523DB1
00523D80    mov eax, dword ptr ss:[ebp-0x5C]
00523D83    mov ecx, dword ptr ss:[ebp-0x58]
00523D86    mov edx, dword ptr ss:[ebp-0x54]
00523D89    mov esi, dword ptr ss:[ebp+0x08]
00523D8C    mov dword ptr ds:[ebx], eax
00523D8E    mov eax, dword ptr ss:[ebp-0x50]
00523D91    mov dword ptr ds:[ebx+0x04], ecx
00523D94    lea ecx, ss:[ebp-0x34]
00523D97    push ecx
00523D98    mov dword ptr ds:[ebx+0x08], edx
00523D9B    mov ecx, esi
00523D9D    mov dword ptr ds:[ebx+0x0C], eax
00523DA0    call 0x00522590
00523DA5    mov dword ptr ss:[ebp-0x10], 0x01
00523DAC    jmp 0x00523EEC
00523DB1    mov eax, ebx
00523DB3    call 0x00522420
00523DB8    mov edx, 0x87DA6C
00523DBD    mov edi, ebx
00523DBF    lea esi, ss:[ebp-0x4C]
00523DC2    call 0x005224F0
00523DC7    mov ecx, esi
00523DC9    call 0x005224B0
00523DCE    mov eax, ebx
00523DD0    call 0x00522420
00523DD5    mov edx, dword ptr ds:[ebx+0x04]
00523DD8    mov al, byte ptr ds:[edx]
00523DDA    test al, al
00523DDC    jz 0x00523DE2
00523DDE    cmp al, 0x5D
00523DE0    jnz 0x00523E19
00523DE2    mov edx, dword ptr ds:[ebx]
00523DE4    call 0x005218C0
00523DE9    mov esi, dword ptr ss:[ebp+0x08]
00523DEC    mov dword ptr ds:[eax], 0x07
00523DF2    mov ecx, dword ptr ss:[ebp-0x18]
00523DF5    mov dword ptr ds:[eax+0x0C], ecx
00523DF8    mov edx, dword ptr ss:[ebp-0x24]
00523DFB    mov dword ptr ds:[eax+0x10], edx
00523DFE    mov ecx, dword ptr ss:[ebp-0x30]
00523E01    mov dword ptr ds:[eax+0x14], ecx
00523E04    mov ecx, eax
00523E06    mov eax, esi
00523E08    call 0x005225D0
00523E0D    mov dword ptr ss:[ebp-0x10], 0x01
00523E14    jmp 0x00523EEC
00523E19    lea edx, ss:[ebp-0x40]
00523E1C    push ebx
00523E1D    push edx
00523E1E    call 0x00523030
00523E23    add esp, 0x08
00523E26    lea eax, ss:[ebp-0x40]
00523E29    mov byte ptr ss:[ebp-0x04], 0x04
00523E2D    call 0x00522670
00523E32    test al, al
00523E34    jnz 0x00523E53
00523E36    mov eax, dword ptr ss:[ebp-0x5C]
00523E39    mov ecx, dword ptr ss:[ebp-0x58]
00523E3C    mov edx, dword ptr ss:[ebp-0x54]
00523E3F    mov dword ptr ds:[ebx], eax
00523E41    mov eax, dword ptr ss:[ebp-0x50]
00523E44    mov dword ptr ds:[ebx+0x04], ecx
00523E47    lea ecx, ss:[ebp-0x40]
00523E4A    mov dword ptr ds:[ebx+0x08], edx
00523E4D    mov dword ptr ds:[ebx+0x0C], eax
00523E50    push ecx
00523E51    jmp 0x00523ECF
00523E53    mov eax, ebx
00523E55    call 0x00522420
00523E5A    mov edx, 0x87DA6C
00523E5F    mov edi, ebx
00523E61    lea esi, ss:[ebp-0x4C]
00523E64    call 0x005224F0
00523E69    mov ecx, esi
00523E6B    call 0x005224B0
00523E70    mov eax, ebx
00523E72    call 0x00522420
00523E77    call 0x00523AB0
00523E7C    test al, al
00523E7E    jz 0x00523EB3
00523E80    mov edx, dword ptr ds:[ebx]
00523E82    call 0x005218C0
00523E87    mov esi, dword ptr ss:[ebp+0x08]
00523E8A    mov dword ptr ds:[eax], 0x08
00523E90    mov edx, dword ptr ss:[ebp-0x18]
00523E93    mov dword ptr ds:[eax+0x0C], edx
00523E96    mov ecx, dword ptr ss:[ebp-0x24]
00523E99    mov dword ptr ds:[eax+0x10], ecx
00523E9C    mov edx, dword ptr ss:[ebp-0x30]
00523E9F    mov dword ptr ds:[eax+0x14], edx
00523EA2    mov ecx, dword ptr ss:[ebp-0x3C]
00523EA5    mov dword ptr ds:[eax+0x18], ecx
00523EA8    mov ecx, eax
00523EAA    mov eax, esi
00523EAC    call 0x005225D0
00523EB1    jmp 0x00523ED9
00523EB3    mov edx, dword ptr ss:[ebp-0x5C]
00523EB6    mov eax, dword ptr ss:[ebp-0x58]
00523EB9    mov ecx, dword ptr ss:[ebp-0x54]
00523EBC    mov dword ptr ds:[ebx], edx
00523EBE    mov edx, dword ptr ss:[ebp-0x50]
00523EC1    mov dword ptr ds:[ebx+0x04], eax
00523EC4    mov dword ptr ds:[ebx+0x08], ecx
00523EC7    mov dword ptr ds:[ebx+0x0C], edx
00523ECA    push 0xBE1ECC
00523ECF    mov esi, dword ptr ss:[ebp+0x08]
00523ED2    mov ecx, esi
00523ED4    call 0x00522590
00523ED9    lea ecx, ss:[ebp-0x40]
00523EDC    mov dword ptr ss:[ebp-0x10], 0x01
00523EE3    mov byte ptr ss:[ebp-0x04], 0x03
00523EE7    call 0x005224B0
00523EEC    lea ecx, ss:[ebp-0x34]
00523EEF    mov byte ptr ss:[ebp-0x04], 0x02
00523EF3    call 0x005224B0
00523EF8    lea ecx, ss:[ebp-0x28]
00523EFB    mov byte ptr ss:[ebp-0x04], 0x01
00523EFF    call 0x005224B0
00523F04    lea ecx, ss:[ebp-0x1C]
00523F07    mov byte ptr ss:[ebp-0x04], 0x00
00523F0B    call 0x005224B0
00523F10    mov eax, esi
00523F12    mov ecx, dword ptr ss:[ebp-0x0C]
00523F15    mov dword ptr fs:[0x00000000], ecx
00523F1C    pop ecx
00523F1D    pop edi
00523F1E    pop esi
00523F1F    pop ebx
00523F20    mov esp, ebp
00523F22    pop ebp
00523F23    ret
