004C4B20    push ebp
004C4B21    mov ebp, esp
004C4B23    push 0xFFFFFFFF
004C4B25    push 0x68D948
004C4B2A    mov eax, dword ptr fs:[0x00000000]
004C4B30    push eax
004C4B31    sub esp, 0x20
004C4B34    push ebx
004C4B35    push esi
004C4B36    push edi
004C4B37    mov eax, dword ptr ds:[0x008B84A0]
004C4B3C    xor eax, ebp
004C4B3E    push eax
004C4B3F    lea eax, ss:[ebp-0x0C]
004C4B42    mov dword ptr fs:[0x00000000], eax
004C4B48    mov edi, ecx
004C4B4A    mov dword ptr ss:[ebp-0x28], 0x00
004C4B51    test edi, edi
004C4B53    jnz 0x004C4B87
004C4B55    push 0x879EB0
004C4B5A    push 0x8F
004C4B5F    push 0x879E30
004C4B64    push 0x83F3D3
004C4B69    push 0x879EC4
004C4B6E    call 0x004C5870
004C4B73    add esp, 0x14
004C4B76    call dword ptr ds:[0x006AE1D0]
004C4B7C    cmp eax, 0x01
004C4B7F    jnz 0x004C4B82
004C4B81    int3
004C4B82    call 0x004C5A30
004C4B87    mov esi, dword ptr ss:[ebp+0x08]
004C4B8A    call 0x004C42B0
004C4B8F    mov edx, dword ptr ss:[ebp+0x0C]
004C4B92    mov eax, edx
004C4B94    lea edi, ds:[eax+0x01]
004C4B97    mov cl, byte ptr ds:[eax]
004C4B99    inc eax
004C4B9A    test cl, cl
004C4B9C    jnz 0x004C4B97
004C4B9E    sub eax, edi
004C4BA0    mov dword ptr ss:[ebp-0x1C], eax
004C4BA3    push edx
004C4BA4    mov eax, esi
004C4BA6    call 0x004C4410
004C4BAB    push eax
004C4BAC    call 0x005A8E80
004C4BB1    mov edi, eax
004C4BB3    add esp, 0x08
004C4BB6    test edi, edi
004C4BB8    jz 0x004C4F98
004C4BBE    mov edi, edi
004C4BC0    mov eax, esi
004C4BC2    call 0x004C4410
004C4BC7    mov ebx, edi
004C4BC9    sub ebx, eax
004C4BCB    mov eax, esi
004C4BCD    call 0x004C4410
004C4BD2    test eax, eax
004C4BD4    jz 0x004C4FEB
004C4BDA    push eax
004C4BDB    lea esi, ss:[ebp-0x18]
004C4BDE    mov dword ptr ss:[ebp-0x18], 0x83F3D3
004C4BE5    call 0x004C4690
004C4BEA    mov eax, dword ptr ss:[ebp+0x08]
004C4BED    mov dword ptr ss:[ebp-0x04], 0x00
004C4BF4    mov eax, dword ptr ds:[eax]
004C4BF6    test eax, eax
004C4BF8    jz 0x004C4BFF
004C4BFA    cmp byte ptr ds:[eax], 0x00
004C4BFD    jnz 0x004C4C03
004C4BFF    xor eax, eax
004C4C01    jmp 0x004C4C13
004C4C03    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004C4C0A    jnz 0x004C501D
004C4C10    mov eax, dword ptr ds:[eax-0x08]
004C4C13    mov ecx, dword ptr ss:[ebp-0x1C]
004C4C16    sub eax, ebx
004C4C18    sub eax, ecx
004C4C1A    js 0x004C504C
004C4C20    add ecx, edi
004C4C22    jz 0x004C507E
004C4C28    mov edi, 0x83F3D3
004C4C2D    push ecx
004C4C2E    mov ebx, eax
004C4C30    lea esi, ss:[ebp-0x14]
004C4C33    mov dword ptr ss:[ebp-0x14], edi
004C4C36    call 0x004C4690
004C4C3B    mov esi, dword ptr ss:[ebp+0x10]
004C4C3E    mov byte ptr ss:[ebp-0x04], 0x01
004C4C42    test esi, esi
004C4C44    jz 0x004C50B0
004C4C4A    cmp byte ptr ds:[esi], 0x00
004C4C4D    jnz 0x004C4C54
004C4C4F    mov dword ptr ss:[ebp-0x10], edi
004C4C52    jmp 0x004C4C8A
004C4C54    mov eax, esi
004C4C56    lea edx, ds:[eax+0x01]
004C4C59    lea esp, ss:[esp]
004C4C60    mov cl, byte ptr ds:[eax]
004C4C62    inc eax
004C4C63    test cl, cl
004C4C65    jnz 0x004C4C60
004C4C67    lea ecx, ss:[ebp-0x10]
004C4C6A    sub eax, edx
004C4C6C    push ecx
004C4C6D    call 0x004C40C0
004C4C72    mov edx, dword ptr ss:[ebp-0x10]
004C4C75    add esp, 0x04
004C4C78    mov eax, esi
004C4C7A    sub edx, esi
004C4C7C    lea esp, ss:[esp]
004C4C80    mov cl, byte ptr ds:[eax]
004C4C82    mov byte ptr ds:[edx+eax*1], cl
004C4C85    inc eax
004C4C86    test cl, cl
004C4C88    jnz 0x004C4C80
004C4C8A    lea edx, ss:[ebp-0x10]
004C4C8D    push edx
004C4C8E    lea eax, ss:[ebp-0x28]
004C4C91    push eax
004C4C92    lea ecx, ss:[ebp-0x18]
004C4C95    push ecx
004C4C96    mov byte ptr ss:[ebp-0x04], 0x02
004C4C9A    call 0x004C48A0
004C4C9F    lea edx, ss:[ebp-0x14]
004C4CA2    push edx
004C4CA3    lea ecx, ss:[ebp-0x24]
004C4CA6    push ecx
004C4CA7    push eax
004C4CA8    mov byte ptr ss:[ebp-0x04], 0x03
004C4CAC    call 0x004C48A0
004C4CB1    mov esi, eax
004C4CB3    mov dword ptr ss:[ebp-0x20], esi
004C4CB6    mov edx, dword ptr ss:[ebp+0x08]
004C4CB9    mov byte ptr ss:[ebp-0x04], 0x04
004C4CBD    mov eax, dword ptr ds:[edx]
004C4CBF    mov edx, edi
004C4CC1    test eax, eax
004C4CC3    jz 0x004C4CC7
004C4CC5    mov edx, eax
004C4CC7    mov ecx, dword ptr ds:[esi]
004C4CC9    test ecx, ecx
004C4CCB    jnz 0x004C4CCF
004C4CCD    mov ecx, edi
004C4CCF    cmp edx, ecx
004C4CD1    jz 0x004C4D5B
004C4CD7    test eax, eax
004C4CD9    jz 0x004C4D3B
004C4CDB    cmp byte ptr ds:[eax], 0x00
004C4CDE    jz 0x004C4D3B
004C4CE0    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004C4CE7    lea ebx, ds:[eax-0x10]
004C4CEA    jnz 0x004C50DE
004C4CF0    dec dword ptr ds:[ebx+0x04]
004C4CF3    jnz 0x004C4D3B
004C4CF5    mov esi, dword ptr ds:[ebx+0x0C]
004C4CF8    mov edi, dword ptr ds:[0x026A44E4]
004C4CFE    add esi, 0x10
004C4D01    test edi, edi
004C4D03    jnz 0x004C4D10
004C4D05    call 0x004F4250
004C4D0A    mov edi, dword ptr ds:[0x026A44E4]
004C4D10    xor edx, edx
004C4D12    lea ecx, ds:[edx+0x04]
004C4D15    mov eax, 0x01
004C4D1A    shl eax, cl
004C4D1C    cmp esi, eax
004C4D1E    jle 0x004C4FAC
004C4D24    inc edx
004C4D25    cmp edx, 0x07
004C4D28    jl 0x004C4D12
004C4D2A    add edi, 0x8C
004C4D30    push esi
004C4D31    mov eax, ebx
004C4D33    call 0x004F4430
004C4D38    mov esi, dword ptr ss:[ebp-0x20]
004C4D3B    mov eax, dword ptr ds:[esi]
004C4D3D    mov ecx, dword ptr ss:[ebp+0x08]
004C4D40    mov dword ptr ds:[ecx], eax
004C4D42    test eax, eax
004C4D44    jz 0x004C4D5B
004C4D46    cmp byte ptr ds:[eax], 0x00
004C4D49    jz 0x004C4D5B
004C4D4B    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004C4D52    jnz 0x004C5109
004C4D58    inc dword ptr ds:[eax-0x0C]
004C4D5B    mov byte ptr ss:[ebp-0x04], 0x03
004C4D5F    mov eax, dword ptr ss:[ebp-0x24]
004C4D62    test eax, eax
004C4D64    jz 0x004C4DC6
004C4D66    cmp byte ptr ds:[eax], 0x00
004C4D69    jz 0x004C4DC6
004C4D6B    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004C4D72    lea ebx, ds:[eax-0x10]
004C4D75    jnz 0x004C5138
004C4D7B    dec dword ptr ds:[ebx+0x04]
004C4D7E    jnz 0x004C4DC6
004C4D80    mov esi, dword ptr ds:[ebx+0x0C]
004C4D83    mov edi, dword ptr ds:[0x026A44E4]
004C4D89    add esi, 0x10
004C4D8C    test edi, edi
004C4D8E    jnz 0x004C4D9B
004C4D90    call 0x004F4250
004C4D95    mov edi, dword ptr ds:[0x026A44E4]
004C4D9B    xor edx, edx
004C4D9D    lea ecx, ds:[ecx]
004C4DA0    lea ecx, ds:[edx+0x04]
004C4DA3    mov eax, 0x01
004C4DA8    shl eax, cl
004C4DAA    cmp esi, eax
004C4DAC    jle 0x004C4FB7
004C4DB2    inc edx
004C4DB3    cmp edx, 0x07
004C4DB6    jl 0x004C4DA0
004C4DB8    add edi, 0x8C
004C4DBE    push esi
004C4DBF    mov eax, ebx
004C4DC1    call 0x004F4430
004C4DC6    mov byte ptr ss:[ebp-0x04], 0x02
004C4DCA    mov eax, dword ptr ss:[ebp-0x28]
004C4DCD    test eax, eax
004C4DCF    jz 0x004C4E36
004C4DD1    cmp byte ptr ds:[eax], 0x00
004C4DD4    jz 0x004C4E36
004C4DD6    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004C4DDD    lea ebx, ds:[eax-0x10]
004C4DE0    jnz 0x004C5167
004C4DE6    dec dword ptr ds:[ebx+0x04]
004C4DE9    jnz 0x004C4E36
004C4DEB    mov esi, dword ptr ds:[ebx+0x0C]
004C4DEE    mov edi, dword ptr ds:[0x026A44E4]
004C4DF4    add esi, 0x10
004C4DF7    test edi, edi
004C4DF9    jnz 0x004C4E06
004C4DFB    call 0x004F4250
004C4E00    mov edi, dword ptr ds:[0x026A44E4]
004C4E06    xor edx, edx
004C4E08    jmp 0x004C4E10
004C4E10    lea ecx, ds:[edx+0x04]
004C4E13    mov eax, 0x01
004C4E18    shl eax, cl
004C4E1A    cmp esi, eax
004C4E1C    jle 0x004C4FC2
004C4E22    inc edx
004C4E23    cmp edx, 0x07
004C4E26    jl 0x004C4E10
004C4E28    add edi, 0x8C
004C4E2E    push esi
004C4E2F    mov eax, ebx
004C4E31    call 0x004F4430
004C4E36    mov byte ptr ss:[ebp-0x04], 0x01
004C4E3A    mov ebx, dword ptr ss:[ebp-0x10]
004C4E3D    test ebx, ebx
004C4E3F    jz 0x004C4E9C
004C4E41    cmp byte ptr ds:[ebx], 0x00
004C4E44    jz 0x004C4E9C
004C4E46    cmp dword ptr ds:[ebx-0x10], 0xFAFAFAFA
004C4E4D    jnz 0x004C5196
004C4E53    dec dword ptr ds:[ebx-0x0C]
004C4E56    jnz 0x004C4E9C
004C4E58    mov esi, dword ptr ds:[ebx-0x04]
004C4E5B    mov edi, dword ptr ds:[0x026A44E4]
004C4E61    add esi, 0x10
004C4E64    test edi, edi
004C4E66    jnz 0x004C4E73
004C4E68    call 0x004F4250
004C4E6D    mov edi, dword ptr ds:[0x026A44E4]
004C4E73    xor edx, edx
004C4E75    lea ecx, ds:[edx+0x04]
004C4E78    mov eax, 0x01
004C4E7D    shl eax, cl
004C4E7F    cmp esi, eax
004C4E81    jle 0x004C4FCD
004C4E87    inc edx
004C4E88    cmp edx, 0x07
004C4E8B    jl 0x004C4E75
004C4E8D    add edi, 0x8C
004C4E93    push esi
004C4E94    lea eax, ds:[ebx-0x10]
004C4E97    call 0x004F4430
004C4E9C    mov byte ptr ss:[ebp-0x04], 0x00
004C4EA0    mov eax, dword ptr ss:[ebp-0x14]
004C4EA3    test eax, eax
004C4EA5    jz 0x004C4F06
004C4EA7    cmp byte ptr ds:[eax], 0x00
004C4EAA    jz 0x004C4F06
004C4EAC    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004C4EB3    lea ebx, ds:[eax-0x10]
004C4EB6    jnz 0x004C51C5
004C4EBC    dec dword ptr ds:[ebx+0x04]
004C4EBF    jnz 0x004C4F06
004C4EC1    mov esi, dword ptr ds:[ebx+0x0C]
004C4EC4    mov edi, dword ptr ds:[0x026A44E4]
004C4ECA    add esi, 0x10
004C4ECD    test edi, edi
004C4ECF    jnz 0x004C4EDC
004C4ED1    call 0x004F4250
004C4ED6    mov edi, dword ptr ds:[0x026A44E4]
004C4EDC    xor edx, edx
004C4EDE    mov edi, edi
004C4EE0    lea ecx, ds:[edx+0x04]
004C4EE3    mov eax, 0x01
004C4EE8    shl eax, cl
004C4EEA    cmp esi, eax
004C4EEC    jle 0x004C4FD8
004C4EF2    inc edx
004C4EF3    cmp edx, 0x07
004C4EF6    jl 0x004C4EE0
004C4EF8    add edi, 0x8C
004C4EFE    push esi
004C4EFF    mov eax, ebx
004C4F01    call 0x004F4430
004C4F06    or ecx, 0xFFFFFFFF
004C4F09    mov dword ptr ss:[ebp-0x04], ecx
004C4F0C    mov eax, dword ptr ss:[ebp-0x18]
004C4F0F    test eax, eax
004C4F11    jz 0x004C4F76
004C4F13    cmp byte ptr ds:[eax], 0x00
004C4F16    jz 0x004C4F76
004C4F18    cmp dword ptr ds:[eax-0x10], 0xFAFAFAFA
004C4F1F    lea ebx, ds:[eax-0x10]
004C4F22    jnz 0x004C51F4
004C4F28    add dword ptr ds:[ebx+0x04], ecx
004C4F2B    jnz 0x004C4F76
004C4F2D    mov esi, dword ptr ds:[ebx+0x0C]
004C4F30    mov edi, dword ptr ds:[0x026A44E4]
004C4F36    add esi, 0x10
004C4F39    test edi, edi
004C4F3B    jnz 0x004C4F48
004C4F3D    call 0x004F4250
004C4F42    mov edi, dword ptr ds:[0x026A44E4]
004C4F48    xor edx, edx
004C4F4A    lea ebx, ds:[ebx]
004C4F50    lea ecx, ds:[edx+0x04]
004C4F53    mov eax, 0x01
004C4F58    shl eax, cl
004C4F5A    cmp esi, eax
004C4F5C    jle 0x004C4FE3
004C4F62    inc edx
004C4F63    cmp edx, 0x07
004C4F66    jl 0x004C4F50
004C4F68    add edi, 0x8C
004C4F6E    push esi
004C4F6F    mov eax, ebx
004C4F71    call 0x004F4430
004C4F76    mov ecx, dword ptr ss:[ebp+0x0C]
004C4F79    mov eax, dword ptr ss:[ebp+0x08]
004C4F7C    push ecx
004C4F7D    call 0x004C4410
004C4F82    push eax
004C4F83    call 0x005A8E80
004C4F88    mov esi, dword ptr ss:[ebp+0x08]
004C4F8B    mov edi, eax
004C4F8D    add esp, 0x08
004C4F90    test edi, edi
004C4F92    jnz 0x004C4BC0
004C4F98    mov eax, esi
004C4F9A    mov ecx, dword ptr ss:[ebp-0x0C]
004C4F9D    mov dword ptr fs:[0x00000000], ecx
004C4FA4    pop ecx
004C4FA5    pop edi
004C4FA6    pop esi
004C4FA7    pop ebx
004C4FA8    mov esp, ebp
004C4FAA    pop ebp
004C4FAB    ret
004C4FAC    lea eax, ds:[edx+edx*4]
004C4FAF    lea edi, ds:[edi+eax*4]
004C4FB2    jmp 0x004C4D30
004C4FB7    lea edx, ds:[edx+edx*4]
004C4FBA    lea edi, ds:[edi+edx*4]
004C4FBD    jmp 0x004C4DBE
004C4FC2    lea eax, ds:[edx+edx*4]
004C4FC5    lea edi, ds:[edi+eax*4]
004C4FC8    jmp 0x004C4E2E
004C4FCD    lea ecx, ds:[edx+edx*4]
004C4FD0    lea edi, ds:[edi+ecx*4]
004C4FD3    jmp 0x004C4E93
004C4FD8    lea edx, ds:[edx+edx*4]
004C4FDB    lea edi, ds:[edi+edx*4]
004C4FDE    jmp 0x004C4EFE
004C4FE3    lea eax, ds:[edx+edx*4]
004C4FE6    lea edi, ds:[edi+eax*4]
004C4FE9    jmp 0x004C4F6E
004C4FEB    push 0x879EB0
004C4FF0    push 0x95
004C4FF5    push 0x879E30
004C4FFA    push 0x83F3D3
004C4FFF    push 0x879EC4
004C5004    call 0x004C5870
004C5009    add esp, 0x14
004C500C    call dword ptr ds:[0x006AE1D0]
004C5012    cmp eax, 0x01
004C5015    jnz 0x004C5018
004C5017    int3
004C5018    call 0x004C5A30
004C501D    push 0x879E0C
004C5022    push 0x20
004C5024    push 0x879E30
004C5029    push 0x83F3D3
004C502E    push 0x879E4C
004C5033    call 0x004C5870
004C5038    add esp, 0x14
004C503B    call dword ptr ds:[0x006AE1D0]
004C5041    cmp eax, 0x01
004C5044    jnz 0x004C5047
004C5046    int3
004C5047    call 0x004C5A30
004C504C    push 0x879F60
004C5051    push 0x1D7
004C5056    push 0x879E30
004C505B    push 0x83F3D3
004C5060    push 0x879F70
004C5065    call 0x004C5870
004C506A    add esp, 0x14
004C506D    call dword ptr ds:[0x006AE1D0]
004C5073    cmp eax, 0x01
004C5076    jnz 0x004C5079
004C5078    int3
004C5079    call 0x004C5A30
004C507E    push 0x879EB0
004C5083    push 0x95
004C5088    push 0x879E30
004C508D    push 0x83F3D3
004C5092    push 0x879EC4
004C5097    call 0x004C5870
004C509C    add esp, 0x14
004C509F    call dword ptr ds:[0x006AE1D0]
004C50A5    cmp eax, 0x01
004C50A8    jnz 0x004C50AB
004C50AA    int3
004C50AB    call 0x004C5A30
004C50B0    push 0x879EB0
004C50B5    push 0x8F
004C50BA    push 0x879E30
004C50BF    push edi
004C50C0    push 0x879EC4
004C50C5    call 0x004C5870
004C50CA    add esp, 0x14
004C50CD    call dword ptr ds:[0x006AE1D0]
004C50D3    cmp eax, 0x01
004C50D6    jnz 0x004C50D9
004C50D8    int3
004C50D9    call 0x004C5A30
004C50DE    push 0x879E0C
004C50E3    push 0x20
004C50E5    push 0x879E30
004C50EA    push edi
004C50EB    push 0x879E4C
004C50F0    call 0x004C5870
004C50F5    add esp, 0x14
004C50F8    call dword ptr ds:[0x006AE1D0]
004C50FE    cmp eax, 0x01
004C5101    jnz 0x004C5104
004C5103    int3
004C5104    call 0x004C5A30
004C5109    push 0x879E0C
004C510E    push 0x20
004C5110    push 0x879E30
004C5115    push 0x83F3D3
004C511A    push 0x879E4C
004C511F    call 0x004C5870
004C5124    add esp, 0x14
004C5127    call dword ptr ds:[0x006AE1D0]
004C512D    cmp eax, 0x01
004C5130    jnz 0x004C5133
004C5132    int3
004C5133    call 0x004C5A30
004C5138    push 0x879E0C
004C513D    push 0x20
004C513F    push 0x879E30
004C5144    push 0x83F3D3
004C5149    push 0x879E4C
004C514E    call 0x004C5870
004C5153    add esp, 0x14
004C5156    call dword ptr ds:[0x006AE1D0]
004C515C    cmp eax, 0x01
004C515F    jnz 0x004C5162
004C5161    int3
004C5162    call 0x004C5A30
004C5167    push 0x879E0C
004C516C    push 0x20
004C516E    push 0x879E30
004C5173    push 0x83F3D3
004C5178    push 0x879E4C
004C517D    call 0x004C5870
004C5182    add esp, 0x14
004C5185    call dword ptr ds:[0x006AE1D0]
004C518B    cmp eax, 0x01
004C518E    jnz 0x004C5191
004C5190    int3
004C5191    call 0x004C5A30
004C5196    push 0x879E0C
004C519B    push 0x20
004C519D    push 0x879E30
004C51A2    push 0x83F3D3
004C51A7    push 0x879E4C
004C51AC    call 0x004C5870
004C51B1    add esp, 0x14
004C51B4    call dword ptr ds:[0x006AE1D0]
004C51BA    cmp eax, 0x01
004C51BD    jnz 0x004C51C0
004C51BF    int3
004C51C0    call 0x004C5A30
004C51C5    push 0x879E0C
004C51CA    push 0x20
004C51CC    push 0x879E30
004C51D1    push 0x83F3D3
004C51D6    push 0x879E4C
004C51DB    call 0x004C5870
004C51E0    add esp, 0x14
004C51E3    call dword ptr ds:[0x006AE1D0]
004C51E9    cmp eax, 0x01
004C51EC    jnz 0x004C51EF
004C51EE    int3
004C51EF    call 0x004C5A30
004C51F4    push 0x879E0C
004C51F9    push 0x20
004C51FB    push 0x879E30
004C5200    push 0x83F3D3
004C5205    push 0x879E4C
004C520A    call 0x004C5870
004C520F    add esp, 0x14
004C5212    call dword ptr ds:[0x006AE1D0]
004C5218    cmp eax, 0x01
004C521B    jnz 0x004C521E
004C521D    int3
004C521E    call 0x004C5A30
