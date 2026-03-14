004D2CF0    push ebp
004D2CF1    mov ebp, esp
004D2CF3    sub esp, 0x2A4
004D2CF9    mov eax, dword ptr ds:[0x008B84A0]
004D2CFE    xor eax, ebp
004D2D00    mov dword ptr ss:[ebp-0x04], eax
004D2D03    push ebx
004D2D04    push esi
004D2D05    push edi
004D2D06    mov edi, ecx
004D2D08    mov esi, dword ptr ds:[edi]
004D2D0A    call 0x004C92A0
004D2D0F    cmp dword ptr ds:[eax+0x14], 0x00
004D2D13    mov ebx, dword ptr ds:[edi+0x08]
004D2D16    lea esi, ds:[edi+0x0C]
004D2D19    mov dword ptr ss:[ebp-0x298], esi
004D2D1F    jnz 0x004D2D2D
004D2D21    sub ebx, 0x04
004D2D24    add esi, 0x04
004D2D27    mov dword ptr ss:[ebp-0x298], esi
004D2D2D    cmp ebx, 0x10
004D2D30    jnb 0x004D2D64
004D2D32    push 0x87C37C
004D2D37    push 0x9F
004D2D3C    push 0x87C394
004D2D41    push 0x83F3D3
004D2D46    push 0x87C3A0
004D2D4B    call 0x004C5870
004D2D50    add esp, 0x14
004D2D53    call dword ptr ds:[0x006AE1D0]
004D2D59    cmp eax, 0x01
004D2D5C    jnz 0x004D2D5F
004D2D5E    int3
004D2D5F    call 0x004C5A30
004D2D64    call 0x004D2C70
004D2D69    mov ecx, eax
004D2D6B    mov dword ptr ss:[ebp-0x29C], ecx
004D2D71    test ecx, ecx
004D2D73    jnz 0x004D2DA2
004D2D75    cmp byte ptr ds:[0x0316006C], al
004D2D7B    jnz 0x004D2D91
004D2D7D    push 0x87C3C4
004D2D82    mov byte ptr ds:[0x0316006C], 0x01
004D2D89    call 0x004C5680
004D2D8E    add esp, 0x04
004D2D91    pop edi
004D2D92    pop esi
004D2D93    pop ebx
004D2D94    mov ecx, dword ptr ss:[ebp-0x04]
004D2D97    xor ecx, ebp
004D2D99    call 0x005A6ABA
004D2D9E    mov esp, ebp
004D2DA0    pop ebp
004D2DA1    ret
004D2DA2    mov eax, dword ptr ds:[ecx]
004D2DA4    mov dword ptr ds:[esi], eax
004D2DA6    mov dword ptr ss:[ebp-0x2A0], 0x00
004D2DB0    mov esi, dword ptr ss:[ebp-0x2A0]
004D2DB6    test esi, esi
004D2DB8    jnz 0x004D2DC2
004D2DBA    mov esi, dword ptr ds:[0x00BE1A60]
004D2DC0    jmp 0x004D2DC5
004D2DC2    add esi, 0x24
004D2DC5    mov eax, dword ptr ds:[0x00BE1A64]
004D2DCA    lea edx, ds:[eax+eax*8]
004D2DCD    mov eax, dword ptr ds:[0x00BE1A60]
004D2DD2    lea eax, ds:[eax+edx*4]
004D2DD5    cmp esi, eax
004D2DD7    jnb 0x004D2D91
004D2DD9    lea esp, ss:[esp]
004D2DE0    test dword ptr ds:[esi+0x20], 0xFFFF0000
004D2DE7    jnz 0x004D2E01
004D2DE9    add esi, 0x24
004D2DEC    cmp esi, eax
004D2DEE    jb 0x004D2DE0
004D2DF0    mov ecx, dword ptr ss:[ebp-0x04]
004D2DF3    pop edi
004D2DF4    pop esi
004D2DF5    xor ecx, ebp
004D2DF7    pop ebx
004D2DF8    call 0x005A6ABA
004D2DFD    mov esp, ebp
004D2DFF    pop ebp
004D2E00    ret
004D2E01    mov edx, dword ptr ds:[ecx+0x1C]
004D2E04    mov dword ptr ss:[ebp-0x2A0], esi
004D2E0A    cmp edx, dword ptr ds:[esi+0x1C]
004D2E0D    jnz 0x004D2DB0
004D2E0F    cmp ecx, esi
004D2E11    jnz 0x004D2E1C
004D2E13    cmp byte ptr ds:[0x00BE1A7C], 0x00
004D2E1A    jz 0x004D2DB0
004D2E1C    mov eax, dword ptr ds:[esi+0x08]
004D2E1F    mov dword ptr ss:[ebp-0x2A4], eax
004D2E25    test eax, eax
004D2E27    jnz 0x004D2EA8
004D2E29    mov esi, dword ptr ds:[esi+0x04]
004D2E2C    test esi, esi
004D2E2E    jz 0x004D2DB0
004D2E30    mov edx, dword ptr ds:[0x027E7BB8]
004D2E36    movzx eax, si
004D2E39    cmp eax, dword ptr ds:[edx+0x04]
004D2E3C    jnb 0x004D2DB0
004D2E42    imul eax, eax, 0x4C
004D2E45    add eax, dword ptr ds:[edx]
004D2E47    cmp dword ptr ds:[eax+0x48], esi
004D2E4A    jnz 0x004D2DB0
004D2E50    cmp ebx, 0xFD0
004D2E56    jnle 0x004D2EF9
004D2E5C    lea esi, ds:[eax+0x3C]
004D2E5F    lea eax, ss:[ebp-0x294]
004D2E65    push eax
004D2E66    push esi
004D2E67    mov eax, 0x0C
004D2E6C    mov dword ptr ss:[ebp-0x290], ebx
004D2E72    mov dword ptr ss:[ebp-0x28C], 0xBB9
004D2E7C    mov dword ptr ss:[ebp-0x294], 0xFEEDFACE
004D2E86    call 0x004C72B0
004D2E8B    mov ecx, dword ptr ss:[ebp-0x298]
004D2E91    push ecx
004D2E92    push esi
004D2E93    mov eax, ebx
004D2E95    call 0x004C72B0
004D2E9A    mov ecx, dword ptr ss:[ebp-0x29C]
004D2EA0    add esp, 0x10
004D2EA3    jmp 0x004D2DB0
004D2EA8    lea edi, ds:[ebx+0x04]
004D2EAB    cmp edi, 0x280
004D2EB1    jnl 0x004D2F2B
004D2EB3    mov edx, dword ptr ss:[ebp-0x298]
004D2EB9    push ebx
004D2EBA    push edx
004D2EBB    lea eax, ss:[ebp-0x284]
004D2EC1    push eax
004D2EC2    mov dword ptr ss:[ebp-0x288], 0xBB9
004D2ECC    call 0x005AB990
004D2ED1    mov eax, dword ptr ss:[ebp-0x2A4]
004D2ED7    add esp, 0x0C
004D2EDA    lea ecx, ss:[ebp-0x288]
004D2EE0    push ecx
004D2EE1    push edi
004D2EE2    add esi, 0x0C
004D2EE5    push esi
004D2EE6    call 0x004C7470
004D2EEB    mov ecx, dword ptr ss:[ebp-0x29C]
004D2EF1    add esp, 0x0C
004D2EF4    jmp 0x004D2DB0
004D2EF9    push 0x87A4F4
004D2EFE    push 0x29F
004D2F03    push 0x87A2A4
004D2F08    push 0x83F3D3
004D2F0D    push 0x87A50C
004D2F12    call 0x004C5870
004D2F17    add esp, 0x14
004D2F1A    call dword ptr ds:[0x006AE1D0]
004D2F20    cmp eax, 0x01
004D2F23    jnz 0x004D2F26
004D2F25    int3
004D2F26    call 0x004C5A30
004D2F2B    push 0x87C37C
004D2F30    push 0xC8
004D2F35    push 0x87C394
004D2F3A    push 0x83F3D3
004D2F3F    push 0x87C3E8
004D2F44    call 0x004C5870
004D2F49    add esp, 0x14
004D2F4C    call dword ptr ds:[0x006AE1D0]
004D2F52    cmp eax, 0x01
004D2F55    jnz 0x004D2F58
004D2F57    int3
004D2F58    call 0x004C5A30
