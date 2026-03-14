004579D0    push ebp
004579D1    mov ebp, esp
004579D3    sub esp, 0x50
004579D6    mov eax, dword ptr ds:[0x027E7A40]
004579DB    xor ecx, ecx
004579DD    push ebx
004579DE    mov ebx, dword ptr ds:[eax+0x548]
004579E4    push esi
004579E5    xor esi, esi
004579E7    mov eax, ebx
004579E9    push edi
004579EA    mov dword ptr ss:[ebp-0x10], esi
004579ED    mov dword ptr ss:[ebp-0x0C], ecx
004579F0    mov dword ptr ss:[ebp-0x18], ecx
004579F3    mov dword ptr ss:[ebp-0x1C], ecx
004579F6    mov dword ptr ss:[ebp-0x20], ecx
004579F9    mov dword ptr ss:[ebp-0x24], ecx
004579FC    mov dword ptr ss:[ebp-0x28], ecx
004579FF    mov dword ptr ss:[ebp-0x2C], ecx
00457A02    mov dword ptr ss:[ebp-0x30], ecx
00457A05    mov dword ptr ss:[ebp-0x34], ecx
00457A08    mov dword ptr ss:[ebp-0x38], ecx
00457A0B    mov dword ptr ss:[ebp-0x3C], ecx
00457A0E    mov dword ptr ss:[ebp-0x40], ecx
00457A11    mov dword ptr ss:[ebp-0x44], ecx
00457A14    mov dword ptr ss:[ebp-0x48], ecx
00457A17    mov dword ptr ss:[ebp-0x14], ecx
00457A1A    cmp eax, ecx
00457A1C    jz 0x00458842
00457A22    jmp 0x00457A2A
00457A24    mov esi, dword ptr ss:[ebp-0x10]
00457A27    mov ecx, dword ptr ss:[ebp-0x14]
00457A2A    mov edx, dword ptr ds:[eax+0x45844]
00457A30    movsx edx, byte ptr ds:[edx+0x1EC2]
00457A37    cmp ecx, edx
00457A39    jnle 0x0045890A
00457A3F    mov edx, dword ptr ss:[ebp+0x08]
00457A42    lea ecx, ds:[edx+ecx*4]
00457A45    imul ecx, ecx, 0x1C0
00457A4B    cmp byte ptr ds:[ecx+eax*1+0x2C0CD], 0x00
00457A53    lea esi, ds:[ecx+eax*1+0x2C0C0]
00457A5A    mov dword ptr ss:[ebp-0x04], esi
00457A5D    jz 0x00457AB5
00457A5F    mov eax, dword ptr ds:[ebx+0x43950]
00457A65    cmp eax, 0xFFFFFFFF
00457A68    jz 0x00457B0B
00457A6E    mov edx, dword ptr ds:[ebx+0x43954]
00457A74    mov ecx, dword ptr ds:[ebx+0x43948]
00457A7A    mov edi, dword ptr ds:[0x027E7A5C]
00457A80    push edx
00457A81    push eax
00457A82    mov eax, dword ptr ds:[ebx+0x4394C]
00457A88    push eax
00457A89    push ecx
00457A8A    mov ecx, 0x12D
00457A8F    call 0x00473150
00457A94    mov ecx, 0x01
00457A99    add dword ptr ds:[eax+0x04], ecx
00457A9C    add dword ptr ds:[eax+0x0C], ecx
00457A9F    add esp, 0x10
00457AA2    cmp dword ptr ds:[eax+0x08], ecx
00457AA5    jnl 0x00457B0B
00457AA7    mov dword ptr ds:[eax+0x08], ecx
00457AAA    mov edx, dword ptr ds:[ebx+0x4395C]
00457AB0    mov dword ptr ds:[eax+0x10], edx
00457AB3    jmp 0x00457B0B
00457AB5    cmp byte ptr ds:[esi+0x0E], 0x00
00457AB9    jz 0x00457B0B
00457ABB    mov eax, dword ptr ds:[ebx+0x43950]
00457AC1    cmp eax, 0xFFFFFFFF
00457AC4    jz 0x00457B0B
00457AC6    mov ecx, dword ptr ds:[ebx+0x43954]
00457ACC    mov edx, dword ptr ds:[ebx+0x4394C]
00457AD2    mov edi, dword ptr ds:[0x027E7A5C]
00457AD8    push ecx
00457AD9    push eax
00457ADA    mov eax, dword ptr ds:[ebx+0x43948]
00457AE0    push edx
00457AE1    push eax
00457AE2    mov ecx, 0x12E
00457AE7    call 0x00473150
00457AEC    mov ecx, 0x01
00457AF1    add dword ptr ds:[eax+0x04], ecx
00457AF4    add dword ptr ds:[eax+0x0C], ecx
00457AF7    add esp, 0x10
00457AFA    cmp dword ptr ds:[eax+0x08], ecx
00457AFD    jnl 0x00457B0B
00457AFF    mov dword ptr ds:[eax+0x08], ecx
00457B02    mov ecx, dword ptr ds:[ebx+0x4395C]
00457B08    mov dword ptr ds:[eax+0x10], ecx
00457B0B    cmp byte ptr ds:[esi+0x0C], 0x00
00457B0F    jz 0x00457BBC
00457B15    mov eax, dword ptr ds:[ebx+0x43950]
00457B1B    mov esi, dword ptr ds:[esi+0x14]
00457B1E    cmp eax, 0xFFFFFFFF
00457B21    jz 0x00457B67
00457B23    test esi, esi
00457B25    jz 0x00457B67
00457B27    mov edx, dword ptr ds:[ebx+0x43954]
00457B2D    mov ecx, dword ptr ds:[ebx+0x43948]
00457B33    mov edi, dword ptr ds:[0x027E7A5C]
00457B39    push edx
00457B3A    push eax
00457B3B    mov eax, dword ptr ds:[ebx+0x4394C]
00457B41    push eax
00457B42    push ecx
00457B43    mov ecx, 0x12F
00457B48    call 0x00473150
00457B4D    inc dword ptr ds:[eax+0x04]
00457B50    add dword ptr ds:[eax+0x0C], esi
00457B53    add esp, 0x10
00457B56    cmp esi, dword ptr ds:[eax+0x08]
00457B59    jle 0x00457B67
00457B5B    mov dword ptr ds:[eax+0x08], esi
00457B5E    mov edx, dword ptr ds:[ebx+0x4395C]
00457B64    mov dword ptr ds:[eax+0x10], edx
00457B67    mov eax, dword ptr ss:[ebp-0x04]
00457B6A    mov esi, dword ptr ds:[eax+0x18]
00457B6D    mov eax, dword ptr ds:[ebx+0x43950]
00457B73    cmp eax, 0xFFFFFFFF
00457B76    jz 0x00457BBC
00457B78    test esi, esi
00457B7A    jz 0x00457BBC
00457B7C    mov ecx, dword ptr ds:[ebx+0x43954]
00457B82    mov edx, dword ptr ds:[ebx+0x4394C]
00457B88    mov edi, dword ptr ds:[0x027E7A5C]
00457B8E    push ecx
00457B8F    push eax
00457B90    mov eax, dword ptr ds:[ebx+0x43948]
00457B96    push edx
00457B97    push eax
00457B98    mov ecx, 0x130
00457B9D    call 0x00473150
00457BA2    inc dword ptr ds:[eax+0x04]
00457BA5    add dword ptr ds:[eax+0x0C], esi
00457BA8    add esp, 0x10
00457BAB    cmp esi, dword ptr ds:[eax+0x08]
00457BAE    jle 0x00457BBC
00457BB0    mov dword ptr ds:[eax+0x08], esi
00457BB3    mov ecx, dword ptr ds:[ebx+0x4395C]
00457BB9    mov dword ptr ds:[eax+0x10], ecx
00457BBC    mov edx, dword ptr ss:[ebp-0x04]
00457BBF    cmp byte ptr ds:[edx+0x1D], 0x00
00457BC3    jz 0x00457C17
00457BC5    mov eax, dword ptr ds:[ebx+0x43950]
00457BCB    cmp eax, 0xFFFFFFFF
00457BCE    jz 0x00457C17
00457BD0    mov ecx, dword ptr ds:[ebx+0x43954]
00457BD6    mov edx, dword ptr ds:[ebx+0x4394C]
00457BDC    mov edi, dword ptr ds:[0x027E7A5C]
00457BE2    push ecx
00457BE3    push eax
00457BE4    mov eax, dword ptr ds:[ebx+0x43948]
00457BEA    push edx
00457BEB    push eax
00457BEC    mov ecx, 0x191
00457BF1    call 0x00473150
00457BF6    mov esi, 0x01
00457BFB    add dword ptr ds:[eax+0x04], esi
00457BFE    add dword ptr ds:[eax+0x0C], esi
00457C01    add esp, 0x10
00457C04    cmp dword ptr ds:[eax+0x08], esi
00457C07    jnl 0x00457C1C
00457C09    mov dword ptr ds:[eax+0x08], esi
00457C0C    mov ecx, dword ptr ds:[ebx+0x4395C]
00457C12    mov dword ptr ds:[eax+0x10], ecx
00457C15    jmp 0x00457C1C
00457C17    mov esi, 0x01
00457C1C    mov edx, dword ptr ss:[ebp-0x04]
00457C1F    cmp byte ptr ds:[edx+0x1C], 0x00
00457C23    jz 0x00457C3D
00457C25    mov eax, edx
00457C27    mov edi, dword ptr ds:[eax+0x28]
00457C2A    add dword ptr ss:[ebp-0x10], edi
00457C2D    lea esi, ds:[eax+0x20]
00457C30    call 0x00457990
00457C35    add dword ptr ss:[ebp-0x0C], eax
00457C38    mov esi, 0x01
00457C3D    mov eax, dword ptr ss:[ebp-0x04]
00457C40    cmp byte ptr ds:[eax+0x2D], 0x00
00457C44    jz 0x00457C91
00457C46    mov eax, dword ptr ds:[ebx+0x43950]
00457C4C    cmp eax, 0xFFFFFFFF
00457C4F    jz 0x00457C91
00457C51    mov ecx, dword ptr ds:[ebx+0x43954]
00457C57    mov edx, dword ptr ds:[ebx+0x4394C]
00457C5D    mov edi, dword ptr ds:[0x027E7A5C]
00457C63    push ecx
00457C64    push eax
00457C65    mov eax, dword ptr ds:[ebx+0x43948]
00457C6B    push edx
00457C6C    push eax
00457C6D    mov ecx, 0x1F5
00457C72    call 0x00473150
00457C77    add dword ptr ds:[eax+0x04], esi
00457C7A    add dword ptr ds:[eax+0x0C], esi
00457C7D    add esp, 0x10
00457C80    cmp dword ptr ds:[eax+0x08], esi
00457C83    jnl 0x00457C91
00457C85    mov dword ptr ds:[eax+0x08], esi
00457C88    mov ecx, dword ptr ds:[ebx+0x4395C]
00457C8E    mov dword ptr ds:[eax+0x10], ecx
00457C91    mov edx, dword ptr ss:[ebp-0x04]
00457C94    cmp byte ptr ds:[edx+0x2C], 0x00
00457C98    jz 0x00457FFC
00457C9E    mov edi, edx
00457CA0    mov eax, dword ptr ds:[edi+0x50]
00457CA3    xor esi, esi
00457CA5    test eax, eax
00457CA7    jle 0x00457CBC
00457CA9    lea ecx, ds:[edi+0x34]
00457CAC    mov edx, eax
00457CAE    mov edi, edi
00457CB0    cmp byte ptr ds:[ecx], 0x00
00457CB3    jnz 0x00457CB6
00457CB5    inc esi
00457CB6    add ecx, 0x08
00457CB9    dec edx
00457CBA    jnz 0x00457CB0
00457CBC    add dword ptr ss:[ebp-0x18], esi
00457CBF    xor esi, esi
00457CC1    test eax, eax
00457CC3    jle 0x00457CDC
00457CC5    lea ecx, ds:[edi+0x34]
00457CC8    mov edx, eax
00457CCA    lea ebx, ds:[ebx]
00457CD0    cmp byte ptr ds:[ecx], 0x01
00457CD3    jnz 0x00457CD6
00457CD5    inc esi
00457CD6    add ecx, 0x08
00457CD9    dec edx
00457CDA    jnz 0x00457CD0
00457CDC    add dword ptr ss:[ebp-0x1C], esi
00457CDF    xor esi, esi
00457CE1    test eax, eax
00457CE3    jle 0x00457D0B
00457CE5    lea ecx, ds:[edi+0x30]
00457CE8    mov edx, eax
00457CEA    lea ebx, ds:[ebx]
00457CF0    mov edi, dword ptr ds:[ecx]
00457CF2    imul edi, edi, 0x128
00457CF8    cmp byte ptr ds:[edi+0x2691CB6], 0x02
00457CFF    jnz 0x00457D02
00457D01    inc esi
00457D02    add ecx, 0x08
00457D05    dec edx
00457D06    jnz 0x00457CF0
00457D08    mov edi, dword ptr ss:[ebp-0x04]
00457D0B    add dword ptr ss:[ebp-0x20], esi
00457D0E    xor esi, esi
00457D10    test eax, eax
00457D12    jle 0x00457D3B
00457D14    lea ecx, ds:[edi+0x30]
00457D17    mov edx, eax
00457D19    lea esp, ss:[esp]
00457D20    mov edi, dword ptr ds:[ecx]
00457D22    imul edi, edi, 0x128
00457D28    cmp byte ptr ds:[edi+0x2691CB6], 0x03
00457D2F    jnz 0x00457D32
00457D31    inc esi
00457D32    add ecx, 0x08
00457D35    dec edx
00457D36    jnz 0x00457D20
00457D38    mov edi, dword ptr ss:[ebp-0x04]
00457D3B    add dword ptr ss:[ebp-0x24], esi
00457D3E    xor esi, esi
00457D40    test eax, eax
00457D42    jle 0x00457D6B
00457D44    lea ecx, ds:[edi+0x30]
00457D47    mov edx, eax
00457D49    lea esp, ss:[esp]
00457D50    mov edi, dword ptr ds:[ecx]
00457D52    imul edi, edi, 0x128
00457D58    cmp byte ptr ds:[edi+0x2691CB6], 0x04
00457D5F    jnz 0x00457D62
00457D61    inc esi
00457D62    add ecx, 0x08
00457D65    dec edx
00457D66    jnz 0x00457D50
00457D68    mov edi, dword ptr ss:[ebp-0x04]
00457D6B    add dword ptr ss:[ebp-0x28], esi
00457D6E    xor esi, esi
00457D70    test eax, eax
00457D72    jle 0x00457D9B
00457D74    lea ecx, ds:[edi+0x30]
00457D77    mov edx, eax
00457D79    lea esp, ss:[esp]
00457D80    mov edi, dword ptr ds:[ecx]
00457D82    imul edi, edi, 0x128
00457D88    cmp byte ptr ds:[edi+0x2691CB6], 0x05
00457D8F    jnz 0x00457D92
00457D91    inc esi
00457D92    add ecx, 0x08
00457D95    dec edx
00457D96    jnz 0x00457D80
00457D98    mov edi, dword ptr ss:[ebp-0x04]
00457D9B    add dword ptr ss:[ebp-0x2C], esi
00457D9E    xor esi, esi
00457DA0    test eax, eax
00457DA2    jle 0x00457DCB
00457DA4    lea ecx, ds:[edi+0x30]
00457DA7    mov edx, eax
00457DA9    lea esp, ss:[esp]
00457DB0    mov edi, dword ptr ds:[ecx]
00457DB2    imul edi, edi, 0x128
00457DB8    cmp byte ptr ds:[edi+0x2691CB6], 0x00
00457DBF    jnz 0x00457DC2
00457DC1    inc esi
00457DC2    add ecx, 0x08
00457DC5    dec edx
00457DC6    jnz 0x00457DB0
00457DC8    mov edi, dword ptr ss:[ebp-0x04]
00457DCB    add dword ptr ss:[ebp-0x30], esi
00457DCE    xor esi, esi
00457DD0    test eax, eax
00457DD2    jle 0x00457DFB
00457DD4    lea ecx, ds:[edi+0x30]
00457DD7    mov edx, eax
00457DD9    lea esp, ss:[esp]
00457DE0    mov edi, dword ptr ds:[ecx]
00457DE2    imul edi, edi, 0x128
00457DE8    test byte ptr ds:[edi+0x2691CB8], 0x02
00457DEF    jz 0x00457DF2
00457DF1    inc esi
00457DF2    add ecx, 0x08
00457DF5    dec edx
00457DF6    jnz 0x00457DE0
00457DF8    mov edi, dword ptr ss:[ebp-0x04]
00457DFB    add dword ptr ss:[ebp-0x38], esi
00457DFE    xor esi, esi
00457E00    test eax, eax
00457E02    jle 0x00457E30
00457E04    lea ecx, ds:[edi+0x30]
00457E07    mov edx, eax
00457E09    lea esp, ss:[esp]
00457E10    mov eax, dword ptr ds:[ecx]
00457E12    imul eax, eax, 0x128
00457E18    add eax, 0x2691CA8
00457E1D    cmp byte ptr ds:[eax+0x0E], 0x00
00457E21    jz 0x00457E2A
00457E23    test byte ptr ds:[eax+0x10], 0x02
00457E27    jnz 0x00457E2A
00457E29    inc esi
00457E2A    add ecx, 0x08
00457E2D    dec edx
00457E2E    jnz 0x00457E10
00457E30    add dword ptr ss:[ebp-0x34], esi
00457E33    cmp dword ptr ds:[edi+0x114], 0x00
00457E3A    mov dword ptr ss:[ebp-0x4C], 0x00
00457E41    jle 0x00457FFC
00457E47    mov eax, dword ptr ss:[ebp-0x04]
00457E4A    add eax, 0x58
00457E4D    mov dword ptr ss:[ebp-0x08], eax
00457E50    mov ecx, dword ptr ss:[ebp-0x08]
00457E53    mov eax, dword ptr ds:[ecx-0x04]
00457E56    test eax, eax
00457E58    jnz 0x00457F08
00457E5E    mov eax, dword ptr ds:[ecx]
00457E60    mov edx, 0x01
00457E65    add dword ptr ss:[ebp-0x3C], edx
00457E68    cmp eax, edx
00457E6A    jnbe 0x00457E6F
00457E6C    add dword ptr ss:[ebp-0x40], edx
00457E6F    test eax, eax
00457E71    js 0x00457FE2
00457E77    cmp eax, 0x01
00457E7A    jle 0x00457E85
00457E7C    cmp eax, 0x03
00457E7F    jnz 0x00457FE2
00457E85    mov eax, dword ptr ds:[ebx+0x43950]
00457E8B    mov ecx, dword ptr ss:[ebp-0x08]
00457E8E    mov esi, dword ptr ds:[ecx+0x0C]
00457E91    cmp eax, 0xFFFFFFFF
00457E94    jz 0x00457EDA
00457E96    test esi, esi
00457E98    jz 0x00457EDA
00457E9A    mov edx, dword ptr ds:[ebx+0x43954]
00457EA0    mov ecx, dword ptr ds:[ebx+0x43948]
00457EA6    mov edi, dword ptr ds:[0x027E7A5C]
00457EAC    push edx
00457EAD    push eax
00457EAE    mov eax, dword ptr ds:[ebx+0x4394C]
00457EB4    push eax
00457EB5    push ecx
00457EB6    mov ecx, 0x3ED
00457EBB    call 0x00473150
00457EC0    inc dword ptr ds:[eax+0x04]
00457EC3    add dword ptr ds:[eax+0x0C], esi
00457EC6    add esp, 0x10
00457EC9    cmp esi, dword ptr ds:[eax+0x08]
00457ECC    jle 0x00457EDA
00457ECE    mov dword ptr ds:[eax+0x08], esi
00457ED1    mov edx, dword ptr ds:[ebx+0x4395C]
00457ED7    mov dword ptr ds:[eax+0x10], edx
00457EDA    mov eax, dword ptr ss:[ebp-0x08]
00457EDD    mov esi, dword ptr ds:[eax+0x10]
00457EE0    mov eax, dword ptr ds:[ebx+0x43950]
00457EE6    cmp eax, 0xFFFFFFFF
00457EE9    jz 0x00457FE2
00457EEF    test esi, esi
00457EF1    jz 0x00457FE2
00457EF7    mov ecx, dword ptr ds:[ebx+0x43954]
00457EFD    push ecx
00457EFE    mov ecx, 0x3EE
00457F03    jmp 0x00457FAE
00457F08    cmp eax, 0x01
00457F0B    jnz 0x00457FE2
00457F11    mov edx, dword ptr ss:[ebp-0x08]
00457F14    mov ecx, eax
00457F16    mov eax, dword ptr ds:[edx]
00457F18    add dword ptr ss:[ebp-0x44], ecx
00457F1B    cmp eax, ecx
00457F1D    jbe 0x00457F22
00457F1F    add dword ptr ss:[ebp-0x48], ecx
00457F22    test eax, eax
00457F24    js 0x00457FE2
00457F2A    cmp eax, 0x01
00457F2D    jle 0x00457F38
00457F2F    cmp eax, 0x03
00457F32    jnz 0x00457FE2
00457F38    mov eax, dword ptr ss:[ebp-0x08]
00457F3B    mov esi, dword ptr ds:[eax+0x0C]
00457F3E    mov eax, dword ptr ds:[ebx+0x43950]
00457F44    cmp eax, 0xFFFFFFFF
00457F47    jz 0x00457F8D
00457F49    test esi, esi
00457F4B    jz 0x00457F8D
00457F4D    mov ecx, dword ptr ds:[ebx+0x43954]
00457F53    mov edx, dword ptr ds:[ebx+0x4394C]
00457F59    mov edi, dword ptr ds:[0x027E7A5C]
00457F5F    push ecx
00457F60    push eax
00457F61    mov eax, dword ptr ds:[ebx+0x43948]
00457F67    push edx
00457F68    push eax
00457F69    mov ecx, 0x3EF
00457F6E    call 0x00473150
00457F73    inc dword ptr ds:[eax+0x04]
00457F76    add dword ptr ds:[eax+0x0C], esi
00457F79    add esp, 0x10
00457F7C    cmp esi, dword ptr ds:[eax+0x08]
00457F7F    jle 0x00457F8D
00457F81    mov dword ptr ds:[eax+0x08], esi
00457F84    mov ecx, dword ptr ds:[ebx+0x4395C]
00457F8A    mov dword ptr ds:[eax+0x10], ecx
00457F8D    mov eax, dword ptr ds:[ebx+0x43950]
00457F93    mov edx, dword ptr ss:[ebp-0x08]
00457F96    mov esi, dword ptr ds:[edx+0x10]
00457F99    cmp eax, 0xFFFFFFFF
00457F9C    jz 0x00457FE2
00457F9E    test esi, esi
00457FA0    jz 0x00457FE2
00457FA2    mov ecx, dword ptr ds:[ebx+0x43954]
00457FA8    push ecx
00457FA9    mov ecx, 0x3F0
00457FAE    mov edx, dword ptr ds:[ebx+0x4394C]
00457FB4    mov edi, dword ptr ds:[0x027E7A5C]
00457FBA    push eax
00457FBB    mov eax, dword ptr ds:[ebx+0x43948]
00457FC1    push edx
00457FC2    push eax
00457FC3    call 0x00473150
00457FC8    inc dword ptr ds:[eax+0x04]
00457FCB    add dword ptr ds:[eax+0x0C], esi
00457FCE    add esp, 0x10
00457FD1    cmp esi, dword ptr ds:[eax+0x08]
00457FD4    jle 0x00457FE2
00457FD6    mov dword ptr ds:[eax+0x08], esi
00457FD9    mov ecx, dword ptr ds:[ebx+0x4395C]
00457FDF    mov dword ptr ds:[eax+0x10], ecx
00457FE2    mov eax, dword ptr ss:[ebp-0x4C]
00457FE5    mov edx, dword ptr ss:[ebp-0x04]
00457FE8    add dword ptr ss:[ebp-0x08], 0x18
00457FEC    inc eax
00457FED    mov dword ptr ss:[ebp-0x4C], eax
00457FF0    cmp eax, dword ptr ds:[edx+0x114]
00457FF6    jl 0x00457E50
00457FFC    mov eax, dword ptr ss:[ebp-0x04]
00457FFF    cmp byte ptr ds:[eax+0x119], 0x00
00458006    jz 0x00458058
00458008    mov eax, dword ptr ds:[ebx+0x43950]
0045800E    cmp eax, 0xFFFFFFFF
00458011    jz 0x00458058
00458013    mov ecx, dword ptr ds:[ebx+0x43954]
00458019    mov edx, dword ptr ds:[ebx+0x4394C]
0045801F    mov edi, dword ptr ds:[0x027E7A5C]
00458025    push ecx
00458026    push eax
00458027    mov eax, dword ptr ds:[ebx+0x43948]
0045802D    push edx
0045802E    push eax
0045802F    mov ecx, 0x259
00458034    call 0x00473150
00458039    mov ecx, 0x01
0045803E    add dword ptr ds:[eax+0x04], ecx
00458041    add dword ptr ds:[eax+0x0C], ecx
00458044    add esp, 0x10
00458047    cmp dword ptr ds:[eax+0x08], ecx
0045804A    jnl 0x00458058
0045804C    mov dword ptr ds:[eax+0x08], ecx
0045804F    mov ecx, dword ptr ds:[ebx+0x4395C]
00458055    mov dword ptr ds:[eax+0x10], ecx
00458058    mov edx, dword ptr ss:[ebp-0x04]
0045805B    cmp byte ptr ds:[edx+0x118], 0x00
00458062    jz 0x00458294
00458068    mov eax, edx
0045806A    mov ecx, dword ptr ds:[eax+0x11C]
00458070    dec ecx
00458071    cmp ecx, 0x04
00458074    jnbe 0x00458874
0045807A    jmp dword ptr ds:[ecx*4+0x458E94]
00458081    mov ecx, dword ptr ds:[0x027E7A40]
00458087    mov esi, dword ptr ds:[ecx+0x548]
0045808D    mov ecx, dword ptr ds:[esi+0x43950]
00458093    mov eax, dword ptr ds:[eax+0x120]
00458099    mov dword ptr ss:[ebp-0x50], eax
0045809C    cmp ecx, 0xFFFFFFFF
0045809F    jz 0x00458294
004580A5    test eax, eax
004580A7    jz 0x00458294
004580AD    mov edx, dword ptr ds:[esi+0x43954]
004580B3    mov eax, dword ptr ds:[esi+0x4394C]
004580B9    mov edi, dword ptr ds:[0x027E7A5C]
004580BF    push edx
004580C0    push ecx
004580C1    mov ecx, dword ptr ds:[esi+0x43948]
004580C7    push eax
004580C8    push ecx
004580C9    mov ecx, 0x25A
004580CE    call 0x00473150
004580D3    mov ecx, dword ptr ss:[ebp-0x50]
004580D6    inc dword ptr ds:[eax+0x04]
004580D9    add dword ptr ds:[eax+0x0C], ecx
004580DC    add esp, 0x10
004580DF    cmp ecx, dword ptr ds:[eax+0x08]
004580E2    jle 0x00458294
004580E8    jmp 0x00458288
004580ED    mov ecx, dword ptr ds:[0x027E7A40]
004580F3    mov esi, dword ptr ds:[ecx+0x548]
004580F9    mov ecx, dword ptr ds:[esi+0x43950]
004580FF    mov eax, dword ptr ds:[eax+0x120]
00458105    mov dword ptr ss:[ebp-0x50], eax
00458108    cmp ecx, 0xFFFFFFFF
0045810B    jz 0x00458294
00458111    test eax, eax
00458113    jz 0x00458294
00458119    mov edx, dword ptr ds:[esi+0x43954]
0045811F    mov eax, dword ptr ds:[esi+0x4394C]
00458125    mov edi, dword ptr ds:[0x027E7A5C]
0045812B    push edx
0045812C    push ecx
0045812D    mov ecx, dword ptr ds:[esi+0x43948]
00458133    push eax
00458134    push ecx
00458135    mov ecx, 0x25B
0045813A    call 0x00473150
0045813F    mov ecx, dword ptr ss:[ebp-0x50]
00458142    inc dword ptr ds:[eax+0x04]
00458145    add dword ptr ds:[eax+0x0C], ecx
00458148    add esp, 0x10
0045814B    cmp ecx, dword ptr ds:[eax+0x08]
0045814E    jle 0x00458294
00458154    jmp 0x00458288
00458159    mov ecx, dword ptr ds:[0x027E7A40]
0045815F    mov esi, dword ptr ds:[ecx+0x548]
00458165    mov ecx, dword ptr ds:[esi+0x43950]
0045816B    mov eax, dword ptr ds:[eax+0x120]
00458171    mov dword ptr ss:[ebp-0x50], eax
00458174    cmp ecx, 0xFFFFFFFF
00458177    jz 0x00458294
0045817D    test eax, eax
0045817F    jz 0x00458294
00458185    mov edx, dword ptr ds:[esi+0x43954]
0045818B    mov eax, dword ptr ds:[esi+0x4394C]
00458191    mov edi, dword ptr ds:[0x027E7A5C]
00458197    push edx
00458198    push ecx
00458199    mov ecx, dword ptr ds:[esi+0x43948]
0045819F    push eax
004581A0    push ecx
004581A1    mov ecx, 0x25C
004581A6    call 0x00473150
004581AB    mov ecx, dword ptr ss:[ebp-0x50]
004581AE    inc dword ptr ds:[eax+0x04]
004581B1    add dword ptr ds:[eax+0x0C], ecx
004581B4    add esp, 0x10
004581B7    cmp ecx, dword ptr ds:[eax+0x08]
004581BA    jle 0x00458294
004581C0    jmp 0x00458288
004581C5    dword 7A400D8B
004581C9    jle 0x004581CD
004581CB    mov esi, dword ptr ds:[ecx+0x548]
004581D1    mov ecx, dword ptr ds:[esi+0x43950]
004581D7    mov eax, dword ptr ds:[eax+0x120]
004581DD    mov dword ptr ss:[ebp-0x50], eax
004581E0    cmp ecx, 0xFFFFFFFF
004581E3    jz 0x00458294
004581E9    test eax, eax
004581EB    jz 0x00458294
004581F1    mov edx, dword ptr ds:[esi+0x43954]
004581F7    mov eax, dword ptr ds:[esi+0x4394C]
004581FD    mov edi, dword ptr ds:[0x027E7A5C]
00458203    push edx
00458204    push ecx
00458205    mov ecx, dword ptr ds:[esi+0x43948]
0045820B    push eax
0045820C    push ecx
0045820D    mov ecx, 0x25D
00458212    call 0x00473150
00458217    mov ecx, dword ptr ss:[ebp-0x50]
0045821A    inc dword ptr ds:[eax+0x04]
0045821D    add dword ptr ds:[eax+0x0C], ecx
00458220    add esp, 0x10
00458223    cmp ecx, dword ptr ds:[eax+0x08]
00458226    jle 0x00458294
00458228    jmp 0x00458288
0045822A    mov eax, dword ptr ss:[ebp-0x04]
0045822D    mov edx, dword ptr ds:[0x027E7A40]
00458233    mov ecx, dword ptr ds:[eax+0x120]
00458239    mov esi, dword ptr ds:[edx+0x548]
0045823F    mov eax, dword ptr ds:[esi+0x43950]
00458245    mov dword ptr ss:[ebp-0x4C], ecx
00458248    cmp eax, 0xFFFFFFFF
0045824B    jz 0x00458294
0045824D    test ecx, ecx
0045824F    jz 0x00458294
00458251    mov ecx, dword ptr ds:[esi+0x43954]
00458257    mov edx, dword ptr ds:[esi+0x4394C]
0045825D    mov edi, dword ptr ds:[0x027E7A5C]
00458263    push ecx
00458264    push eax
00458265    mov eax, dword ptr ds:[esi+0x43948]
0045826B    push edx
0045826C    push eax
0045826D    mov ecx, 0x25E
00458272    call 0x00473150
00458277    mov ecx, dword ptr ss:[ebp-0x4C]
0045827A    inc dword ptr ds:[eax+0x04]
0045827D    add dword ptr ds:[eax+0x0C], ecx
00458280    add esp, 0x10
00458283    cmp ecx, dword ptr ds:[eax+0x08]
00458286    jle 0x00458294
00458288    mov dword ptr ds:[eax+0x08], ecx
0045828B    mov edx, dword ptr ds:[esi+0x4395C]
00458291    mov dword ptr ds:[eax+0x10], edx
00458294    mov eax, dword ptr ss:[ebp-0x04]
00458297    cmp byte ptr ds:[eax+0x125], 0x00
0045829E    jz 0x004582F0
004582A0    mov eax, dword ptr ds:[ebx+0x43950]
004582A6    cmp eax, 0xFFFFFFFF
004582A9    jz 0x004582F0
004582AB    mov ecx, dword ptr ds:[ebx+0x43954]
004582B1    mov edx, dword ptr ds:[ebx+0x4394C]
004582B7    mov edi, dword ptr ds:[0x027E7A5C]
004582BD    push ecx
004582BE    push eax
004582BF    mov eax, dword ptr ds:[ebx+0x43948]
004582C5    push edx
004582C6    push eax
004582C7    mov ecx, 0x2BD
004582CC    call 0x00473150
004582D1    mov ecx, 0x01
004582D6    add dword ptr ds:[eax+0x04], ecx
004582D9    add dword ptr ds:[eax+0x0C], ecx
004582DC    add esp, 0x10
004582DF    cmp dword ptr ds:[eax+0x08], ecx
004582E2    jnl 0x004582F0
004582E4    mov dword ptr ds:[eax+0x08], ecx
004582E7    mov ecx, dword ptr ds:[ebx+0x4395C]
004582ED    mov dword ptr ds:[eax+0x10], ecx
004582F0    mov eax, dword ptr ss:[ebp-0x04]
004582F3    cmp byte ptr ds:[eax+0x124], 0x00
004582FA    jz 0x0045855F
00458300    mov esi, dword ptr ds:[eax+0x128]
00458306    mov eax, dword ptr ds:[ebx+0x43950]
0045830C    cmp eax, 0xFFFFFFFF
0045830F    jz 0x00458355
00458311    test esi, esi
00458313    jz 0x00458355
00458315    mov edx, dword ptr ds:[ebx+0x43954]
0045831B    mov ecx, dword ptr ds:[ebx+0x43948]
00458321    mov edi, dword ptr ds:[0x027E7A5C]
00458327    push edx
00458328    push eax
00458329    mov eax, dword ptr ds:[ebx+0x4394C]
0045832F    push eax
00458330    push ecx
00458331    mov ecx, 0x2C2
00458336    call 0x00473150
0045833B    inc dword ptr ds:[eax+0x04]
0045833E    add dword ptr ds:[eax+0x0C], esi
00458341    add esp, 0x10
00458344    cmp esi, dword ptr ds:[eax+0x08]
00458347    jle 0x00458355
00458349    mov dword ptr ds:[eax+0x08], esi
0045834C    mov edx, dword ptr ds:[ebx+0x4395C]
00458352    mov dword ptr ds:[eax+0x10], edx
00458355    mov eax, dword ptr ss:[ebp-0x04]
00458358    mov esi, dword ptr ds:[eax+0x12C]
0045835E    mov eax, dword ptr ds:[ebx+0x43950]
00458364    cmp eax, 0xFFFFFFFF
00458367    jz 0x004583AD
00458369    test esi, esi
0045836B    jz 0x004583AD
0045836D    mov ecx, dword ptr ds:[ebx+0x43954]
00458373    mov edx, dword ptr ds:[ebx+0x4394C]
00458379    mov edi, dword ptr ds:[0x027E7A5C]
0045837F    push ecx
00458380    push eax
00458381    mov eax, dword ptr ds:[ebx+0x43948]
00458387    push edx
00458388    push eax
00458389    mov ecx, 0x2C3
0045838E    call 0x00473150
00458393    inc dword ptr ds:[eax+0x04]
00458396    add dword ptr ds:[eax+0x0C], esi
00458399    add esp, 0x10
0045839C    cmp esi, dword ptr ds:[eax+0x08]
0045839F    jle 0x004583AD
004583A1    mov dword ptr ds:[eax+0x08], esi
004583A4    mov ecx, dword ptr ds:[ebx+0x4395C]
004583AA    mov dword ptr ds:[eax+0x10], ecx
004583AD    mov eax, dword ptr ss:[ebp-0x04]
004583B0    cmp dword ptr ds:[eax+0x164], 0x00
004583B7    mov dword ptr ss:[ebp-0x4C], 0x00
004583BE    jle 0x0045855F
004583C4    add eax, 0x140
004583C9    mov dword ptr ss:[ebp-0x08], eax
004583CC    jmp 0x004583D3
004583D0    mov eax, dword ptr ss:[ebp-0x08]
004583D3    mov ecx, dword ptr ds:[eax-0x04]
004583D6    dec ecx
004583D7    cmp ecx, 0x04
004583DA    jnbe 0x004588A6
004583E0    jmp dword ptr ds:[ecx*4+0x458EA8]
004583E7    mov esi, dword ptr ds:[eax]
004583E9    mov eax, dword ptr ds:[ebx+0x43950]
004583EF    cmp eax, 0xFFFFFFFF
004583F2    jz 0x00458545
004583F8    test esi, esi
004583FA    jz 0x00458545
00458400    mov edx, dword ptr ds:[ebx+0x43954]
00458406    mov ecx, dword ptr ds:[ebx+0x43948]
0045840C    mov edi, dword ptr ds:[0x027E7A5C]
00458412    push edx
00458413    push eax
00458414    mov eax, dword ptr ds:[ebx+0x4394C]
0045841A    push eax
0045841B    push ecx
0045841C    mov ecx, 0x2BE
00458421    call 0x00473150
00458426    inc dword ptr ds:[eax+0x04]
00458429    add dword ptr ds:[eax+0x0C], esi
0045842C    add esp, 0x10
0045842F    cmp esi, dword ptr ds:[eax+0x08]
00458432    jle 0x00458545
00458438    mov dword ptr ds:[eax+0x08], esi
0045843B    mov edx, dword ptr ds:[ebx+0x4395C]
00458441    mov dword ptr ds:[eax+0x10], edx
00458444    jmp 0x00458545
00458449    mov esi, dword ptr ds:[eax]
0045844B    mov eax, dword ptr ds:[ebx+0x43950]
00458451    cmp eax, 0xFFFFFFFF
00458454    jz 0x00458545
0045845A    test esi, esi
0045845C    jz 0x00458545
00458462    mov ecx, dword ptr ds:[ebx+0x43954]
00458468    push ecx
00458469    mov ecx, 0x2BF
0045846E    jmp 0x00458511
00458473    mov esi, dword ptr ds:[eax]
00458475    mov eax, dword ptr ds:[ebx+0x43950]
0045847B    cmp eax, 0xFFFFFFFF
0045847E    jz 0x00458545
00458484    test esi, esi
00458486    jz 0x00458545
0045848C    mov edx, dword ptr ds:[ebx+0x43954]
00458492    mov ecx, dword ptr ds:[ebx+0x43948]
00458498    mov edi, dword ptr ds:[0x027E7A5C]
0045849E    push edx
0045849F    push eax
004584A0    mov eax, dword ptr ds:[ebx+0x4394C]
004584A6    push eax
004584A7    push ecx
004584A8    mov ecx, 0x2C0
004584AD    call 0x00473150
004584B2    inc dword ptr ds:[eax+0x04]
004584B5    add dword ptr ds:[eax+0x0C], esi
004584B8    add esp, 0x10
004584BB    cmp esi, dword ptr ds:[eax+0x08]
004584BE    jle 0x00458545
004584C4    mov dword ptr ds:[eax+0x08], esi
004584C7    mov edx, dword ptr ds:[ebx+0x4395C]
004584CD    mov dword ptr ds:[eax+0x10], edx
004584D0    jmp 0x00458545
004584D2    mov esi, dword ptr ds:[eax]
004584D4    mov eax, dword ptr ds:[ebx+0x43950]
004584DA    cmp eax, 0xFFFFFFFF
004584DD    jz 0x00458545
004584DF    test esi, esi
004584E1    jz 0x00458545
004584E3    mov ecx, dword ptr ds:[ebx+0x43954]
004584E9    push ecx
004584EA    mov ecx, 0x2C1
004584EF    jmp 0x00458511
004584F1    mov eax, dword ptr ds:[ebx+0x43950]
004584F7    mov edx, dword ptr ss:[ebp-0x08]
004584FA    mov esi, dword ptr ds:[edx]
004584FC    cmp eax, 0xFFFFFFFF
004584FF    jz 0x00458545
00458501    test esi, esi
00458503    jz 0x00458545
00458505    mov ecx, dword ptr ds:[ebx+0x43954]
0045850B    push ecx
0045850C    mov ecx, 0x2C4
00458511    mov edx, dword ptr ds:[ebx+0x4394C]
00458517    mov edi, dword ptr ds:[0x027E7A5C]
0045851D    push eax
0045851E    mov eax, dword ptr ds:[ebx+0x43948]
00458524    push edx
00458525    push eax
00458526    call 0x00473150
0045852B    inc dword ptr ds:[eax+0x04]
0045852E    add dword ptr ds:[eax+0x0C], esi
00458531    add esp, 0x10
00458534    cmp esi, dword ptr ds:[eax+0x08]
00458537    jle 0x00458545
00458539    mov dword ptr ds:[eax+0x08], esi
0045853C    mov ecx, dword ptr ds:[ebx+0x4395C]
00458542    mov dword ptr ds:[eax+0x10], ecx
00458545    mov eax, dword ptr ss:[ebp-0x4C]
00458548    mov edx, dword ptr ss:[ebp-0x04]
0045854B    add dword ptr ss:[ebp-0x08], 0x08
0045854F    inc eax
00458550    mov dword ptr ss:[ebp-0x4C], eax
00458553    cmp eax, dword ptr ds:[edx+0x164]
00458559    jl 0x004583D0
0045855F    mov eax, dword ptr ss:[ebp-0x04]
00458562    mov edx, dword ptr ds:[0x027E7A40]
00458568    mov ecx, dword ptr ds:[eax+0x1A4]
0045856E    mov esi, dword ptr ds:[edx+0x548]
00458574    mov eax, dword ptr ds:[esi+0x43950]
0045857A    mov dword ptr ss:[ebp-0x4C], ecx
0045857D    cmp eax, 0xFFFFFFFF
00458580    jz 0x004585C9
00458582    test ecx, ecx
00458584    jz 0x004585C9
00458586    mov ecx, dword ptr ds:[esi+0x43954]
0045858C    mov edx, dword ptr ds:[esi+0x4394C]
00458592    mov edi, dword ptr ds:[0x027E7A5C]
00458598    push ecx
00458599    push eax
0045859A    mov eax, dword ptr ds:[esi+0x43948]
004585A0    push edx
004585A1    push eax
004585A2    mov ecx, 0x385
004585A7    call 0x00473150
004585AC    mov ecx, dword ptr ss:[ebp-0x4C]
004585AF    inc dword ptr ds:[eax+0x04]
004585B2    add dword ptr ds:[eax+0x0C], ecx
004585B5    add esp, 0x10
004585B8    cmp ecx, dword ptr ds:[eax+0x08]
004585BB    jle 0x004585C9
004585BD    mov dword ptr ds:[eax+0x08], ecx
004585C0    mov edx, dword ptr ds:[esi+0x4395C]
004585C6    mov dword ptr ds:[eax+0x10], edx
004585C9    mov eax, dword ptr ss:[ebp-0x04]
004585CC    cmp byte ptr ds:[eax+0x169], 0x00
004585D3    jz 0x00458625
004585D5    mov eax, dword ptr ds:[ebx+0x43950]
004585DB    cmp eax, 0xFFFFFFFF
004585DE    jz 0x00458625
004585E0    mov ecx, dword ptr ds:[ebx+0x43954]
004585E6    mov edx, dword ptr ds:[ebx+0x4394C]
004585EC    mov edi, dword ptr ds:[0x027E7A5C]
004585F2    push ecx
004585F3    push eax
004585F4    mov eax, dword ptr ds:[ebx+0x43948]
004585FA    push edx
004585FB    push eax
004585FC    mov ecx, 0x321
00458601    call 0x00473150
00458606    mov ecx, 0x01
0045860B    add dword ptr ds:[eax+0x04], ecx
0045860E    add dword ptr ds:[eax+0x0C], ecx
00458611    add esp, 0x10
00458614    cmp dword ptr ds:[eax+0x08], ecx
00458617    jnl 0x00458625
00458619    mov dword ptr ds:[eax+0x08], ecx
0045861C    mov ecx, dword ptr ds:[ebx+0x4395C]
00458622    mov dword ptr ds:[eax+0x10], ecx
00458625    mov eax, dword ptr ss:[ebp-0x04]
00458628    cmp byte ptr ds:[eax+0x168], 0x00
0045862F    jz 0x0045882B
00458635    cmp dword ptr ds:[eax+0x194], 0x00
0045863C    mov dword ptr ss:[ebp-0x50], 0x00
00458643    jle 0x004587D3
00458649    add eax, 0x16C
0045864E    mov dword ptr ss:[ebp-0x08], eax
00458651    mov eax, dword ptr ss:[ebp-0x08]
00458654    mov esi, dword ptr ds:[eax+0x04]
00458657    mov eax, dword ptr ds:[eax]
00458659    dec eax
0045865A    cmp eax, 0x04
0045865D    jnbe 0x004588D8
00458663    jmp dword ptr ds:[eax*4+0x458EBC]
0045866A    mov edx, dword ptr ds:[0x027E7A40]
00458670    mov eax, dword ptr ds:[edx+0x548]
00458676    add eax, 0x43948
0045867B    mov dword ptr ss:[ebp-0x4C], eax
0045867E    mov eax, dword ptr ds:[eax+0x08]
00458681    cmp eax, 0xFFFFFFFF
00458684    jz 0x004587B9
0045868A    test esi, esi
0045868C    jz 0x004587B9
00458692    mov ecx, dword ptr ss:[ebp-0x4C]
00458695    mov edx, dword ptr ds:[ecx+0x0C]
00458698    push edx
00458699    push eax
0045869A    mov eax, dword ptr ds:[ecx+0x04]
0045869D    mov ecx, dword ptr ds:[ecx]
0045869F    push eax
004586A0    push ecx
004586A1    mov ecx, 0x322
004586A6    jmp 0x00458794
004586AB    mov edx, dword ptr ds:[0x027E7A40]
004586B1    mov eax, dword ptr ds:[edx+0x548]
004586B7    add eax, 0x43948
004586BC    mov dword ptr ss:[ebp-0x4C], eax
004586BF    mov eax, dword ptr ds:[eax+0x08]
004586C2    cmp eax, 0xFFFFFFFF
004586C5    jz 0x004587B9
004586CB    test esi, esi
004586CD    jz 0x004587B9
004586D3    mov ecx, dword ptr ss:[ebp-0x4C]
004586D6    mov edx, dword ptr ds:[ecx+0x0C]
004586D9    push edx
004586DA    push eax
004586DB    mov eax, dword ptr ds:[ecx+0x04]
004586DE    mov ecx, dword ptr ds:[ecx]
004586E0    push eax
004586E1    push ecx
004586E2    mov ecx, 0x323
004586E7    jmp 0x00458794
004586EC    mov edx, dword ptr ds:[0x027E7A40]
004586F2    mov eax, dword ptr ds:[edx+0x548]
004586F8    add eax, 0x43948
004586FD    mov dword ptr ss:[ebp-0x4C], eax
00458700    mov eax, dword ptr ds:[eax+0x08]
00458703    cmp eax, 0xFFFFFFFF
00458706    jz 0x004587B9
0045870C    test esi, esi
0045870E    jz 0x004587B9
00458714    mov ecx, dword ptr ss:[ebp-0x4C]
00458717    mov edx, dword ptr ds:[ecx+0x0C]
0045871A    push edx
0045871B    push eax
0045871C    mov eax, dword ptr ds:[ecx+0x04]
0045871F    mov ecx, dword ptr ds:[ecx]
00458721    push eax
00458722    push ecx
00458723    mov ecx, 0x324
00458728    jmp 0x00458794
0045872A    mov edx, dword ptr ds:[0x027E7A40]
00458730    mov eax, dword ptr ds:[edx+0x548]
00458736    add eax, 0x43948
0045873B    mov dword ptr ss:[ebp-0x4C], eax
0045873E    mov eax, dword ptr ds:[eax+0x08]
00458741    cmp eax, 0xFFFFFFFF
00458744    jz 0x004587B9
00458746    test esi, esi
00458748    jz 0x004587B9
0045874A    mov ecx, dword ptr ss:[ebp-0x4C]
0045874D    mov edx, dword ptr ds:[ecx+0x0C]
00458750    push edx
00458751    push eax
00458752    mov eax, dword ptr ds:[ecx+0x04]
00458755    mov ecx, dword ptr ds:[ecx]
00458757    push eax
00458758    push ecx
00458759    mov ecx, 0x325
0045875E    jmp 0x00458794
00458760    mov edx, dword ptr ds:[0x027E7A40]
00458766    mov eax, dword ptr ds:[edx+0x548]
0045876C    add eax, 0x43948
00458771    mov dword ptr ss:[ebp-0x4C], eax
00458774    mov eax, dword ptr ds:[eax+0x08]
00458777    cmp eax, 0xFFFFFFFF
0045877A    jz 0x004587B9
0045877C    test esi, esi
0045877E    jz 0x004587B9
00458780    mov ecx, dword ptr ss:[ebp-0x4C]
00458783    mov edx, dword ptr ds:[ecx+0x0C]
00458786    push edx
00458787    push eax
00458788    mov eax, dword ptr ds:[ecx+0x04]
0045878B    mov ecx, dword ptr ds:[ecx]
0045878D    push eax
0045878E    push ecx
0045878F    mov ecx, 0x328
00458794    mov edi, dword ptr ds:[0x027E7A5C]
0045879A    call 0x00473150
0045879F    inc dword ptr ds:[eax+0x04]
004587A2    add dword ptr ds:[eax+0x0C], esi
004587A5    add esp, 0x10
004587A8    cmp esi, dword ptr ds:[eax+0x08]
004587AB    jle 0x004587B9
004587AD    mov edx, dword ptr ss:[ebp-0x4C]
004587B0    mov dword ptr ds:[eax+0x08], esi
004587B3    mov ecx, dword ptr ds:[edx+0x14]
004587B6    mov dword ptr ds:[eax+0x10], ecx
004587B9    mov eax, dword ptr ss:[ebp-0x50]
004587BC    mov edx, dword ptr ss:[ebp-0x04]
004587BF    add dword ptr ss:[ebp-0x08], 0x08
004587C3    inc eax
004587C4    mov dword ptr ss:[ebp-0x50], eax
004587C7    cmp eax, dword ptr ds:[edx+0x194]
004587CD    jl 0x00458651
004587D3    mov eax, dword ptr ss:[ebp-0x04]
004587D6    mov esi, dword ptr ds:[eax+0x19C]
004587DC    mov eax, dword ptr ds:[ebx+0x43950]
004587E2    cmp eax, 0xFFFFFFFF
004587E5    jz 0x0045882B
004587E7    test esi, esi
004587E9    jz 0x0045882B
004587EB    mov ecx, dword ptr ds:[ebx+0x43954]
004587F1    mov edx, dword ptr ds:[ebx+0x4394C]
004587F7    mov edi, dword ptr ds:[0x027E7A5C]
004587FD    push ecx
004587FE    push eax
004587FF    mov eax, dword ptr ds:[ebx+0x43948]
00458805    push edx
00458806    push eax
00458807    mov ecx, 0x327
0045880C    call 0x00473150
00458811    inc dword ptr ds:[eax+0x04]
00458814    add dword ptr ds:[eax+0x0C], esi
00458817    add esp, 0x10
0045881A    cmp esi, dword ptr ds:[eax+0x08]
0045881D    jle 0x0045882B
0045881F    mov dword ptr ds:[eax+0x08], esi
00458822    mov ecx, dword ptr ds:[ebx+0x4395C]
00458828    mov dword ptr ds:[eax+0x10], ecx
0045882B    mov edx, dword ptr ds:[0x027E7A40]
00458831    mov eax, dword ptr ds:[edx+0x548]
00458837    inc dword ptr ss:[ebp-0x14]
0045883A    test eax, eax
0045883C    jnz 0x00457A24
00458842    push 0x85C23C
00458847    push 0xCC
0045884C    push 0x85C1A0
00458851    push 0x83F3D3
00458856    push 0x85C244
0045885B    call 0x004C5870
00458860    add esp, 0x14
00458863    call dword ptr ds:[0x006AE1D0]
00458869    cmp eax, 0x01
0045886C    jnz 0x0045886F
0045886E    int3
0045886F    call 0x004C5A30
00458874    push 0x862368
00458879    push 0x5DC1
0045887E    push 0x85C1A0
00458883    push 0x83F3D3
00458888    push 0x83F3D4
0045888D    call 0x004C5870
00458892    add esp, 0x14
00458895    call dword ptr ds:[0x006AE1D0]
0045889B    cmp eax, 0x01
0045889E    jnz 0x004588A1
004588A0    int3
004588A1    call 0x004C5A30
004588A6    push 0x862368
004588AB    push 0x5DE3
004588B0    push 0x85C1A0
004588B5    push 0x83F3D3
004588BA    push 0x83F3D4
004588BF    call 0x004C5870
004588C4    add esp, 0x14
004588C7    call dword ptr ds:[0x006AE1D0]
004588CD    cmp eax, 0x01
004588D0    jnz 0x004588D3
004588D2    int3
004588D3    call 0x004C5A30
004588D8    push 0x862368
004588DD    push 0x5E08
004588E2    push 0x85C1A0
004588E7    push 0x83F3D3
004588EC    push 0x83F3D4
004588F1    call 0x004C5870
004588F6    add esp, 0x14
004588F9    call dword ptr ds:[0x006AE1D0]
004588FF    cmp eax, 0x01
00458902    jnz 0x00458905
00458904    int3
00458905    call 0x004C5A30
0045890A    mov eax, dword ptr ds:[0x027E7A40]
0045890F    mov ebx, dword ptr ds:[eax+0x548]
00458915    mov eax, dword ptr ds:[ebx+0x43950]
0045891B    cmp eax, 0xFFFFFFFF
0045891E    jz 0x00458964
00458920    test esi, esi
00458922    jz 0x00458964
00458924    mov ecx, dword ptr ds:[ebx+0x43954]
0045892A    mov edx, dword ptr ds:[ebx+0x4394C]
00458930    mov edi, dword ptr ds:[0x027E7A5C]
00458936    push ecx
00458937    push eax
00458938    mov eax, dword ptr ds:[ebx+0x43948]
0045893E    push edx
0045893F    push eax
00458940    mov ecx, 0x192
00458945    call 0x00473150
0045894A    inc dword ptr ds:[eax+0x04]
0045894D    add dword ptr ds:[eax+0x0C], esi
00458950    add esp, 0x10
00458953    cmp esi, dword ptr ds:[eax+0x08]
00458956    jle 0x00458964
00458958    mov dword ptr ds:[eax+0x08], esi
0045895B    mov ecx, dword ptr ds:[ebx+0x4395C]
00458961    mov dword ptr ds:[eax+0x10], ecx
00458964    mov edx, dword ptr ds:[0x027E7A40]
0045896A    mov ebx, dword ptr ds:[edx+0x548]
00458970    mov eax, dword ptr ds:[ebx+0x43950]
00458976    cmp eax, 0xFFFFFFFF
00458979    jz 0x004589C4
0045897B    cmp dword ptr ss:[ebp-0x0C], 0x00
0045897F    jz 0x004589C4
00458981    mov ecx, dword ptr ds:[ebx+0x43954]
00458987    mov edx, dword ptr ds:[ebx+0x4394C]
0045898D    mov edi, dword ptr ds:[0x027E7A5C]
00458993    push ecx
00458994    push eax
00458995    mov eax, dword ptr ds:[ebx+0x43948]
0045899B    push edx
0045899C    push eax
0045899D    mov ecx, 0x193
004589A2    call 0x00473150
004589A7    mov ecx, dword ptr ss:[ebp-0x0C]
004589AA    inc dword ptr ds:[eax+0x04]
004589AD    add dword ptr ds:[eax+0x0C], ecx
004589B0    add esp, 0x10
004589B3    cmp ecx, dword ptr ds:[eax+0x08]
004589B6    jle 0x004589C4
004589B8    mov dword ptr ds:[eax+0x08], ecx
004589BB    mov ecx, dword ptr ds:[ebx+0x4395C]
004589C1    mov dword ptr ds:[eax+0x10], ecx
004589C4    mov edx, dword ptr ds:[0x027E7A40]
004589CA    mov ebx, dword ptr ds:[edx+0x548]
004589D0    mov eax, dword ptr ds:[ebx+0x43950]
004589D6    cmp eax, 0xFFFFFFFF
004589D9    jz 0x00458A22
004589DB    mov esi, dword ptr ss:[ebp-0x18]
004589DE    test esi, esi
004589E0    jz 0x00458A22
004589E2    mov ecx, dword ptr ds:[ebx+0x43954]
004589E8    mov edx, dword ptr ds:[ebx+0x4394C]
004589EE    mov edi, dword ptr ds:[0x027E7A5C]
004589F4    push ecx
004589F5    push eax
004589F6    mov eax, dword ptr ds:[ebx+0x43948]
004589FC    push edx
004589FD    push eax
004589FE    mov ecx, 0x1F7
00458A03    call 0x00473150
00458A08    inc dword ptr ds:[eax+0x04]
00458A0B    add dword ptr ds:[eax+0x0C], esi
00458A0E    add esp, 0x10
00458A11    cmp esi, dword ptr ds:[eax+0x08]
00458A14    jle 0x00458A22
00458A16    mov dword ptr ds:[eax+0x08], esi
00458A19    mov ecx, dword ptr ds:[ebx+0x4395C]
00458A1F    mov dword ptr ds:[eax+0x10], ecx
00458A22    mov edx, dword ptr ds:[0x027E7A40]
00458A28    mov ebx, dword ptr ds:[edx+0x548]
00458A2E    mov eax, dword ptr ds:[ebx+0x43950]
00458A34    cmp eax, 0xFFFFFFFF
00458A37    jz 0x00458A80
00458A39    mov esi, dword ptr ss:[ebp-0x1C]
00458A3C    test esi, esi
00458A3E    jz 0x00458A80
00458A40    mov ecx, dword ptr ds:[ebx+0x43954]
00458A46    mov edx, dword ptr ds:[ebx+0x4394C]
00458A4C    mov edi, dword ptr ds:[0x027E7A5C]
00458A52    push ecx
00458A53    push eax
00458A54    mov eax, dword ptr ds:[ebx+0x43948]
00458A5A    push edx
00458A5B    push eax
00458A5C    mov ecx, 0x1F8
00458A61    call 0x00473150
00458A66    inc dword ptr ds:[eax+0x04]
00458A69    add dword ptr ds:[eax+0x0C], esi
00458A6C    add esp, 0x10
00458A6F    cmp esi, dword ptr ds:[eax+0x08]
00458A72    jle 0x00458A80
00458A74    mov dword ptr ds:[eax+0x08], esi
00458A77    mov ecx, dword ptr ds:[ebx+0x4395C]
00458A7D    mov dword ptr ds:[eax+0x10], ecx
00458A80    mov edx, dword ptr ds:[0x027E7A40]
00458A86    mov ebx, dword ptr ds:[edx+0x548]
00458A8C    mov eax, dword ptr ds:[ebx+0x43950]
00458A92    cmp eax, 0xFFFFFFFF
00458A95    jz 0x00458ADE
00458A97    mov esi, dword ptr ss:[ebp-0x20]
00458A9A    test esi, esi
00458A9C    jz 0x00458ADE
00458A9E    mov ecx, dword ptr ds:[ebx+0x43954]
00458AA4    mov edx, dword ptr ds:[ebx+0x4394C]
00458AAA    mov edi, dword ptr ds:[0x027E7A5C]
00458AB0    push ecx
00458AB1    push eax
00458AB2    mov eax, dword ptr ds:[ebx+0x43948]
00458AB8    push edx
00458AB9    push eax
00458ABA    mov ecx, 0x1F9
00458ABF    call 0x00473150
00458AC4    inc dword ptr ds:[eax+0x04]
00458AC7    add dword ptr ds:[eax+0x0C], esi
00458ACA    add esp, 0x10
00458ACD    cmp esi, dword ptr ds:[eax+0x08]
00458AD0    jle 0x00458ADE
00458AD2    mov dword ptr ds:[eax+0x08], esi
00458AD5    mov ecx, dword ptr ds:[ebx+0x4395C]
00458ADB    mov dword ptr ds:[eax+0x10], ecx
00458ADE    mov edx, dword ptr ds:[0x027E7A40]
00458AE4    mov ebx, dword ptr ds:[edx+0x548]
00458AEA    mov eax, dword ptr ds:[ebx+0x43950]
00458AF0    cmp eax, 0xFFFFFFFF
00458AF3    jz 0x00458B3C
00458AF5    mov esi, dword ptr ss:[ebp-0x24]
00458AF8    test esi, esi
00458AFA    jz 0x00458B3C
00458AFC    mov ecx, dword ptr ds:[ebx+0x43954]
00458B02    mov edx, dword ptr ds:[ebx+0x4394C]
00458B08    mov edi, dword ptr ds:[0x027E7A5C]
00458B0E    push ecx
00458B0F    push eax
00458B10    mov eax, dword ptr ds:[ebx+0x43948]
00458B16    push edx
00458B17    push eax
00458B18    mov ecx, 0x1FA
00458B1D    call 0x00473150
00458B22    inc dword ptr ds:[eax+0x04]
00458B25    add dword ptr ds:[eax+0x0C], esi
00458B28    add esp, 0x10
00458B2B    cmp esi, dword ptr ds:[eax+0x08]
00458B2E    jle 0x00458B3C
00458B30    mov dword ptr ds:[eax+0x08], esi
00458B33    mov ecx, dword ptr ds:[ebx+0x4395C]
00458B39    mov dword ptr ds:[eax+0x10], ecx
00458B3C    mov edx, dword ptr ds:[0x027E7A40]
00458B42    mov ebx, dword ptr ds:[edx+0x548]
00458B48    mov eax, dword ptr ds:[ebx+0x43950]
00458B4E    cmp eax, 0xFFFFFFFF
00458B51    jz 0x00458B9A
00458B53    mov esi, dword ptr ss:[ebp-0x28]
00458B56    test esi, esi
00458B58    jz 0x00458B9A
00458B5A    mov ecx, dword ptr ds:[ebx+0x43954]
00458B60    mov edx, dword ptr ds:[ebx+0x4394C]
00458B66    mov edi, dword ptr ds:[0x027E7A5C]
00458B6C    push ecx
00458B6D    push eax
00458B6E    mov eax, dword ptr ds:[ebx+0x43948]
00458B74    push edx
00458B75    push eax
00458B76    mov ecx, 0x1FB
00458B7B    call 0x00473150
00458B80    inc dword ptr ds:[eax+0x04]
00458B83    add dword ptr ds:[eax+0x0C], esi
00458B86    add esp, 0x10
00458B89    cmp esi, dword ptr ds:[eax+0x08]
00458B8C    jle 0x00458B9A
00458B8E    mov dword ptr ds:[eax+0x08], esi
00458B91    mov ecx, dword ptr ds:[ebx+0x4395C]
00458B97    mov dword ptr ds:[eax+0x10], ecx
00458B9A    mov edx, dword ptr ds:[0x027E7A40]
00458BA0    mov ebx, dword ptr ds:[edx+0x548]
00458BA6    mov eax, dword ptr ds:[ebx+0x43950]
00458BAC    cmp eax, 0xFFFFFFFF
00458BAF    jz 0x00458BF8
00458BB1    mov esi, dword ptr ss:[ebp-0x2C]
00458BB4    test esi, esi
00458BB6    jz 0x00458BF8
00458BB8    mov ecx, dword ptr ds:[ebx+0x43954]
00458BBE    mov edx, dword ptr ds:[ebx+0x4394C]
00458BC4    mov edi, dword ptr ds:[0x027E7A5C]
00458BCA    push ecx
00458BCB    push eax
00458BCC    mov eax, dword ptr ds:[ebx+0x43948]
00458BD2    push edx
00458BD3    push eax
00458BD4    mov ecx, 0x1FC
00458BD9    call 0x00473150
00458BDE    inc dword ptr ds:[eax+0x04]
00458BE1    add dword ptr ds:[eax+0x0C], esi
00458BE4    add esp, 0x10
00458BE7    cmp esi, dword ptr ds:[eax+0x08]
00458BEA    jle 0x00458BF8
00458BEC    mov dword ptr ds:[eax+0x08], esi
00458BEF    mov ecx, dword ptr ds:[ebx+0x4395C]
00458BF5    mov dword ptr ds:[eax+0x10], ecx
00458BF8    mov edx, dword ptr ds:[0x027E7A40]
00458BFE    mov ebx, dword ptr ds:[edx+0x548]
00458C04    mov eax, dword ptr ds:[ebx+0x43950]
00458C0A    cmp eax, 0xFFFFFFFF
00458C0D    jz 0x00458C56
00458C0F    mov esi, dword ptr ss:[ebp-0x30]
00458C12    test esi, esi
00458C14    jz 0x00458C56
00458C16    mov ecx, dword ptr ds:[ebx+0x43954]
00458C1C    mov edx, dword ptr ds:[ebx+0x4394C]
00458C22    mov edi, dword ptr ds:[0x027E7A5C]
00458C28    push ecx
00458C29    push eax
00458C2A    mov eax, dword ptr ds:[ebx+0x43948]
00458C30    push edx
00458C31    push eax
00458C32    mov ecx, 0x1FD
00458C37    call 0x00473150
00458C3C    inc dword ptr ds:[eax+0x04]
00458C3F    add dword ptr ds:[eax+0x0C], esi
00458C42    add esp, 0x10
00458C45    cmp esi, dword ptr ds:[eax+0x08]
00458C48    jle 0x00458C56
00458C4A    mov dword ptr ds:[eax+0x08], esi
00458C4D    mov ecx, dword ptr ds:[ebx+0x4395C]
00458C53    mov dword ptr ds:[eax+0x10], ecx
00458C56    mov edx, dword ptr ds:[0x027E7A40]
00458C5C    mov ebx, dword ptr ds:[edx+0x548]
00458C62    mov eax, dword ptr ds:[ebx+0x43950]
00458C68    cmp eax, 0xFFFFFFFF
00458C6B    jz 0x00458CB4
00458C6D    mov esi, dword ptr ss:[ebp-0x34]
00458C70    test esi, esi
00458C72    jz 0x00458CB4
00458C74    mov ecx, dword ptr ds:[ebx+0x43954]
00458C7A    mov edx, dword ptr ds:[ebx+0x4394C]
00458C80    mov edi, dword ptr ds:[0x027E7A5C]
00458C86    push ecx
00458C87    push eax
00458C88    mov eax, dword ptr ds:[ebx+0x43948]
00458C8E    push edx
00458C8F    push eax
00458C90    mov ecx, 0x1FF
00458C95    call 0x00473150
00458C9A    inc dword ptr ds:[eax+0x04]
00458C9D    add dword ptr ds:[eax+0x0C], esi
00458CA0    add esp, 0x10
00458CA3    cmp esi, dword ptr ds:[eax+0x08]
00458CA6    jle 0x00458CB4
00458CA8    mov dword ptr ds:[eax+0x08], esi
00458CAB    mov ecx, dword ptr ds:[ebx+0x4395C]
00458CB1    mov dword ptr ds:[eax+0x10], ecx
00458CB4    mov edx, dword ptr ds:[0x027E7A40]
00458CBA    mov ebx, dword ptr ds:[edx+0x548]
00458CC0    mov eax, dword ptr ds:[ebx+0x43950]
00458CC6    cmp eax, 0xFFFFFFFF
00458CC9    jz 0x00458D12
00458CCB    mov esi, dword ptr ss:[ebp-0x38]
00458CCE    test esi, esi
00458CD0    jz 0x00458D12
00458CD2    mov ecx, dword ptr ds:[ebx+0x43954]
00458CD8    mov edx, dword ptr ds:[ebx+0x4394C]
00458CDE    mov edi, dword ptr ds:[0x027E7A5C]
00458CE4    push ecx
00458CE5    push eax
00458CE6    mov eax, dword ptr ds:[ebx+0x43948]
00458CEC    push edx
00458CED    push eax
00458CEE    mov ecx, 0x1FE
00458CF3    call 0x00473150
00458CF8    inc dword ptr ds:[eax+0x04]
00458CFB    add dword ptr ds:[eax+0x0C], esi
00458CFE    add esp, 0x10
00458D01    cmp esi, dword ptr ds:[eax+0x08]
00458D04    jle 0x00458D12
00458D06    mov dword ptr ds:[eax+0x08], esi
00458D09    mov ecx, dword ptr ds:[ebx+0x4395C]
00458D0F    mov dword ptr ds:[eax+0x10], ecx
00458D12    mov edx, dword ptr ds:[0x027E7A40]
00458D18    mov ebx, dword ptr ds:[edx+0x548]
00458D1E    mov eax, dword ptr ds:[ebx+0x43950]
00458D24    cmp eax, 0xFFFFFFFF
00458D27    jz 0x00458D70
00458D29    mov esi, dword ptr ss:[ebp-0x3C]
00458D2C    test esi, esi
00458D2E    jz 0x00458D70
00458D30    mov ecx, dword ptr ds:[ebx+0x43954]
00458D36    mov edx, dword ptr ds:[ebx+0x4394C]
00458D3C    mov edi, dword ptr ds:[0x027E7A5C]
00458D42    push ecx
00458D43    push eax
00458D44    mov eax, dword ptr ds:[ebx+0x43948]
00458D4A    push edx
00458D4B    push eax
00458D4C    mov ecx, 0x3E9
00458D51    call 0x00473150
00458D56    inc dword ptr ds:[eax+0x04]
00458D59    add dword ptr ds:[eax+0x0C], esi
00458D5C    add esp, 0x10
00458D5F    cmp esi, dword ptr ds:[eax+0x08]
00458D62    jle 0x00458D70
00458D64    mov dword ptr ds:[eax+0x08], esi
00458D67    mov ecx, dword ptr ds:[ebx+0x4395C]
00458D6D    mov dword ptr ds:[eax+0x10], ecx
00458D70    mov edx, dword ptr ds:[0x027E7A40]
00458D76    mov ebx, dword ptr ds:[edx+0x548]
00458D7C    mov eax, dword ptr ds:[ebx+0x43950]
00458D82    cmp eax, 0xFFFFFFFF
00458D85    jz 0x00458DCE
00458D87    mov esi, dword ptr ss:[ebp-0x40]
00458D8A    test esi, esi
00458D8C    jz 0x00458DCE
00458D8E    mov ecx, dword ptr ds:[ebx+0x43954]
00458D94    mov edx, dword ptr ds:[ebx+0x4394C]
00458D9A    mov edi, dword ptr ds:[0x027E7A5C]
00458DA0    push ecx
00458DA1    push eax
00458DA2    mov eax, dword ptr ds:[ebx+0x43948]
00458DA8    push edx
00458DA9    push eax
00458DAA    mov ecx, 0x3EA
00458DAF    call 0x00473150
00458DB4    inc dword ptr ds:[eax+0x04]
00458DB7    add dword ptr ds:[eax+0x0C], esi
00458DBA    add esp, 0x10
00458DBD    cmp esi, dword ptr ds:[eax+0x08]
00458DC0    jle 0x00458DCE
00458DC2    mov dword ptr ds:[eax+0x08], esi
00458DC5    mov ecx, dword ptr ds:[ebx+0x4395C]
00458DCB    mov dword ptr ds:[eax+0x10], ecx
00458DCE    mov edx, dword ptr ds:[0x027E7A40]
00458DD4    mov ebx, dword ptr ds:[edx+0x548]
00458DDA    mov eax, dword ptr ds:[ebx+0x43950]
00458DE0    cmp eax, 0xFFFFFFFF
00458DE3    jz 0x00458E2C
00458DE5    mov esi, dword ptr ss:[ebp-0x44]
00458DE8    test esi, esi
00458DEA    jz 0x00458E2C
00458DEC    mov ecx, dword ptr ds:[ebx+0x43954]
00458DF2    mov edx, dword ptr ds:[ebx+0x4394C]
00458DF8    mov edi, dword ptr ds:[0x027E7A5C]
00458DFE    push ecx
00458DFF    push eax
00458E00    mov eax, dword ptr ds:[ebx+0x43948]
00458E06    push edx
00458E07    push eax
00458E08    mov ecx, 0x3EB
00458E0D    call 0x00473150
00458E12    inc dword ptr ds:[eax+0x04]
00458E15    add dword ptr ds:[eax+0x0C], esi
00458E18    add esp, 0x10
00458E1B    cmp esi, dword ptr ds:[eax+0x08]
00458E1E    jle 0x00458E2C
00458E20    mov dword ptr ds:[eax+0x08], esi
00458E23    mov ecx, dword ptr ds:[ebx+0x4395C]
00458E29    mov dword ptr ds:[eax+0x10], ecx
00458E2C    mov edx, dword ptr ds:[0x027E7A40]
00458E32    mov ebx, dword ptr ds:[edx+0x548]
00458E38    mov eax, dword ptr ds:[ebx+0x43950]
00458E3E    cmp eax, 0xFFFFFFFF
00458E41    jz 0x00458E8A
00458E43    mov esi, dword ptr ss:[ebp-0x48]
00458E46    test esi, esi
00458E48    jz 0x00458E8A
00458E4A    mov ecx, dword ptr ds:[ebx+0x43954]
00458E50    mov edx, dword ptr ds:[ebx+0x4394C]
00458E56    mov edi, dword ptr ds:[0x027E7A5C]
00458E5C    push ecx
00458E5D    push eax
00458E5E    mov eax, dword ptr ds:[ebx+0x43948]
00458E64    push edx
00458E65    push eax
00458E66    mov ecx, 0x3EC
00458E6B    call 0x00473150
00458E70    inc dword ptr ds:[eax+0x04]
00458E73    add dword ptr ds:[eax+0x0C], esi
00458E76    add esp, 0x10
00458E79    cmp esi, dword ptr ds:[eax+0x08]
00458E7C    jle 0x00458E8A
00458E7E    mov dword ptr ds:[eax+0x08], esi
00458E81    mov ecx, dword ptr ds:[ebx+0x4395C]
00458E87    mov dword ptr ds:[eax+0x10], ecx
00458E8A    pop edi
00458E8B    pop esi
00458E8C    pop ebx
00458E8D    mov esp, ebp
00458E8F    pop ebp
00458E90    ret
