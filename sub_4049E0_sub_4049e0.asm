004049E0    push ecx
004049E1    push esi
004049E2    push edi
004049E3    mov edi, eax
004049E5    mov eax, dword ptr ds:[edi+0x04]
004049E8    add eax, 0xFFF0BDBB
004049ED    cmp eax, 0x10
004049F0    jnbe 0x00404B32
004049F6    jmp dword ptr ds:[eax*4+0x404B64]
004049FD    mov eax, edi
004049FF    call 0x00401FF0
00404A04    pop edi
00404A05    pop esi
00404A06    pop ecx
00404A07    ret
00404A08    mov eax, edi
00404A0A    call 0x00401FF0
00404A0F    test al, al
00404A11    jz 0x00404A2A
00404A13    mov eax, dword ptr ds:[0x027E7A40]
00404A18    cmp byte ptr ds:[eax+0x19], 0x00
00404A1C    jz 0x00404A2E
00404A1E    call 0x00401100
00404A23    mov ecx, eax
00404A25    call 0x00403E80
00404A2A    pop edi
00404A2B    pop esi
00404A2C    pop ecx
00404A2D    ret
00404A2E    mov ecx, dword ptr ds:[0x027E7A54]
00404A34    call 0x00403E80
00404A39    pop edi
00404A3A    pop esi
00404A3B    pop ecx
00404A3C    ret
00404A3D    mov ecx, edi
00404A3F    call 0x00403F50
00404A44    pop edi
00404A45    pop esi
00404A46    pop ecx
00404A47    ret
00404A48    mov eax, edi
00404A4A    call 0x00403FF0
00404A4F    pop edi
00404A50    pop esi
00404A51    pop ecx
00404A52    ret
00404A53    mov ecx, dword ptr ds:[0x027E7FD0]
00404A59    cmp byte ptr ds:[ecx+0x27], 0x00
00404A5D    jz 0x00404A6F
00404A5F    mov edx, dword ptr ds:[0x0307C1BC]
00404A65    mov dword ptr ds:[0x030D6F3C], edx
00404A6B    pop edi
00404A6C    pop esi
00404A6D    pop ecx
00404A6E    ret
00404A6F    cmp byte ptr ds:[0x0307CD38], 0x00
00404A76    jz 0x00404A2A
00404A78    mov byte ptr ds:[0x0307CDB8], 0x01
00404A7F    pop edi
00404A80    pop esi
00404A81    pop ecx
00404A82    ret
00404A83    push edi
00404A84    call 0x004040A0
00404A89    add esp, 0x04
00404A8C    pop edi
00404A8D    pop esi
00404A8E    pop ecx
00404A8F    ret
00404A90    push edi
00404A91    call 0x004042E0
00404A96    add esp, 0x04
00404A99    pop edi
00404A9A    pop esi
00404A9B    pop ecx
00404A9C    ret
00404A9D    mov eax, dword ptr ds:[0x027E7A40]
00404AA2    cmp byte ptr ds:[eax+0x19], 0x00
00404AA6    jz 0x00404A2A
00404AA8    call 0x00401210
00404AAD    pop edi
00404AAE    pop esi
00404AAF    pop ecx
00404AB0    ret
00404AB1    call 0x004044A0
00404AB6    pop edi
00404AB7    pop esi
00404AB8    pop ecx
00404AB9    ret
00404ABA    mov esi, edi
00404ABC    call 0x00404520
00404AC1    pop edi
00404AC2    pop esi
00404AC3    pop ecx
00404AC4    ret
00404AC5    mov eax, edi
00404AC7    call 0x00404700
00404ACC    pop edi
00404ACD    pop esi
00404ACE    pop ecx
00404ACF    ret
00404AD0    mov eax, edi
00404AD2    call 0x00404950
00404AD7    pop edi
00404AD8    pop esi
00404AD9    pop ecx
00404ADA    ret
00404ADB    mov eax, edi
00404ADD    call 0x004047B0
00404AE2    pop edi
00404AE3    pop esi
00404AE4    pop ecx
00404AE5    ret
00404AE6    mov eax, edi
00404AE8    call 0x0042F5D0
00404AED    pop edi
00404AEE    pop esi
00404AEF    pop ecx
00404AF0    ret
00404AF1    mov ecx, dword ptr ds:[0x027E7A40]
00404AF7    mov esi, dword ptr ds:[ecx+0x74]
00404AFA    call 0x0046B2B0
00404AFF    mov edx, dword ptr ds:[edi+0x0C]
00404B02    mov dword ptr ds:[eax+0x10], edx
00404B05    pop edi
00404B06    pop esi
00404B07    pop ecx
00404B08    ret
00404B09    push 0x10
00404B0B    add edi, 0x0C
00404B0E    push edi
00404B0F    push 0x307CD24
00404B14    call 0x005A6F80
00404B19    add esp, 0x0C
00404B1C    mov byte ptr ds:[0x0307CD33], 0x00
00404B23    pop edi
00404B24    pop esi
00404B25    pop ecx
00404B26    ret
00404B27    mov eax, edi
00404B29    call 0x00403FC0
00404B2E    pop edi
00404B2F    pop esi
00404B30    pop ecx
00404B31    ret
00404B32    push 0x8472DC
00404B37    push 0x7AD
00404B3C    push 0x846ED0
00404B41    push 0x83F3D3
00404B46    push 0x83F3D4
00404B4B    call 0x004C5870
00404B50    add esp, 0x14
00404B53    call dword ptr ds:[0x006AE1D0]
00404B59    cmp eax, 0x01
00404B5C    jnz 0x00404B5F
00404B5E    int3
00404B5F    call 0x004C5A30
