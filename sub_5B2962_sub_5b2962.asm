005B2962    mov edi, edi
005B2964    push ebp
005B2965    mov ebp, esp
005B2967    sub esp, 0x8D8
005B296D    mov eax, dword ptr ds:[0x008B84A0]
005B2972    xor eax, ebp
005B2974    mov dword ptr ss:[ebp-0x04], eax
005B2977    mov eax, dword ptr ss:[ebp+0x14]
005B297A    push ebx
005B297B    mov ebx, dword ptr ss:[ebp+0x0C]
005B297E    push esi
005B297F    mov esi, dword ptr ss:[ebp+0x08]
005B2982    push edi
005B2983    push dword ptr ss:[ebp+0x10]
005B2986    xor edi, edi
005B2988    lea ecx, ss:[ebp-0x87C]
005B298E    mov dword ptr ss:[ebp-0x89C], esi
005B2994    mov dword ptr ss:[ebp-0x854], eax
005B299A    mov dword ptr ss:[ebp-0x8B8], edi
005B29A0    mov dword ptr ss:[ebp-0x850], edi
005B29A6    mov dword ptr ss:[ebp-0x8A0], edi
005B29AC    mov dword ptr ss:[ebp-0x8B4], edi
005B29B2    mov dword ptr ss:[ebp-0x8A8], edi
005B29B8    call 0x005A73DD
005B29BD    or dword ptr ss:[ebp-0x860], 0xFFFFFFFF
005B29C4    mov dword ptr ss:[ebp-0x898], edi
005B29CA    call 0x005ABD33
005B29CF    mov dword ptr ss:[ebp-0x8BC], eax
005B29D5    cmp esi, edi
005B29D7    jnz 0x005B2A04
005B29D9    call 0x005ABD33
005B29DE    mov dword ptr ds:[eax], 0x16
005B29E4    call 0x005AD3A0
005B29E9    cmp byte ptr ss:[ebp-0x870], 0x00
005B29F0    jz 0x005B29FC
005B29F2    mov eax, dword ptr ss:[ebp-0x874]
005B29F8    and dword ptr ds:[eax+0x70], 0xFFFFFFFD
005B29FC    or eax, 0xFFFFFFFF
005B29FF    jmp 0x005B3C56
005B2A04    test byte ptr ds:[esi+0x0C], 0x40
005B2A08    jnz 0x005B2A68
005B2A0A    push esi
005B2A0B    call 0x005B0748
005B2A10    pop ecx
005B2A11    mov edx, 0x8B8EA8
005B2A16    cmp eax, 0xFFFFFFFF
005B2A19    jz 0x005B2A36
005B2A1B    cmp eax, 0xFFFFFFFE
005B2A1E    jz 0x005B2A36
005B2A20    mov ecx, eax
005B2A22    and ecx, 0x1F
005B2A25    mov esi, eax
005B2A27    sar esi, 0x05
005B2A2A    shl ecx, 0x06
005B2A2D    add ecx, dword ptr ds:[esi*4+0x3166EE0]
005B2A34    jmp 0x005B2A38
005B2A36    mov ecx, edx
005B2A38    test byte ptr ds:[ecx+0x24], 0x7F
005B2A3C    jnz 0x005B29D9
005B2A3E    cmp eax, 0xFFFFFFFF
005B2A41    jz 0x005B2A5C
005B2A43    cmp eax, 0xFFFFFFFE
005B2A46    jz 0x005B2A5C
005B2A48    mov ecx, eax
005B2A4A    and eax, 0x1F
005B2A4D    sar ecx, 0x05
005B2A50    shl eax, 0x06
005B2A53    add eax, dword ptr ds:[ecx*4+0x3166EE0]
005B2A5A    jmp 0x005B2A5E
005B2A5C    mov eax, edx
005B2A5E    test byte ptr ds:[eax+0x24], 0x80
005B2A62    jnz 0x005B29D9
005B2A68    cmp ebx, edi
005B2A6A    jz 0x005B29D9
005B2A70    mov dword ptr ss:[ebp-0x880], edi
005B2A76    mov dword ptr ss:[ebp-0x8D8], ebx
005B2A7C    mov dword ptr ss:[ebp-0x864], edi
005B2A82    cmp dword ptr ss:[ebp-0x864], 0x01
005B2A89    jnz 0x005B2A99
005B2A8B    cmp dword ptr ss:[ebp-0x860], edi
005B2A91    jz 0x005B3C3D
005B2A97    xor edi, edi
005B2A99    mov eax, dword ptr ss:[ebp-0x8D8]
005B2A9F    or dword ptr ss:[ebp-0x894], 0xFFFFFFFF
005B2AA6    or dword ptr ss:[ebp-0x86C], 0xFFFFFFFF
005B2AAD    or dword ptr ss:[ebp-0x860], 0xFFFFFFFF
005B2AB4    mov dword ptr ss:[ebp-0x888], edi
005B2ABA    mov bl, byte ptr ds:[eax]
005B2ABC    mov dword ptr ss:[ebp-0x8AC], edi
005B2AC2    mov dword ptr ss:[ebp-0x8B0], edi
005B2AC8    mov dword ptr ss:[ebp-0x890], edi
005B2ACE    mov dword ptr ss:[ebp-0x858], edi
005B2AD4    mov byte ptr ss:[ebp-0x85C], bl
005B2ADA    test bl, bl
005B2ADC    jz 0x005B3C27
005B2AE2    mov edi, eax
005B2AE4    jmp 0x005B2AEC
005B2AE6    mov bl, byte ptr ss:[ebp-0x85C]
005B2AEC    inc edi
005B2AED    cmp dword ptr ss:[ebp-0x880], 0x00
005B2AF4    mov dword ptr ss:[ebp-0x884], edi
005B2AFA    jl 0x005B3BB0
005B2B00    lea eax, ds:[ebx-0x20]
005B2B03    cmp al, 0x58
005B2B05    jnbe 0x005B2B18
005B2B07    movsx eax, bl
005B2B0A    movzx eax, byte ptr ds:[eax+0x6B2728]
005B2B11    and eax, 0x0F
005B2B14    xor edx, edx
005B2B16    jmp 0x005B2B1C
005B2B18    xor edx, edx
005B2B1A    xor eax, eax
005B2B1C    mov ecx, dword ptr ss:[ebp-0x8AC]
005B2B22    imul eax, eax, 0x09
005B2B25    movzx eax, byte ptr ds:[eax+ecx*1+0x6B2748]
005B2B2D    xor esi, esi
005B2B2F    shr eax, 0x04
005B2B32    inc esi
005B2B33    mov dword ptr ss:[ebp-0x8AC], eax
005B2B39    cmp eax, esi
005B2B3B    jnz 0x005B2C16
005B2B41    cmp byte ptr ds:[edi], 0x25
005B2B44    jz 0x005B2C09
005B2B4A    cmp dword ptr ss:[ebp-0x860], 0xFFFFFFFF
005B2B51    jnz 0x005B2BA4
005B2B53    push 0x0A
005B2B55    lea eax, ss:[ebp-0x898]
005B2B5B    push eax
005B2B5C    push edi
005B2B5D    call 0x005A82A5
005B2B62    add esp, 0x0C
005B2B65    test eax, eax
005B2B67    jle 0x005B2B9B
005B2B69    mov eax, dword ptr ss:[ebp-0x898]
005B2B6F    cmp byte ptr ds:[eax], 0x24
005B2B72    jnz 0x005B2B9B
005B2B74    cmp dword ptr ss:[ebp-0x864], 0x00
005B2B7B    jnz 0x005B2B93
005B2B7D    push 0x640
005B2B82    lea eax, ss:[ebp-0x64C]
005B2B88    push 0x00
005B2B8A    push eax
005B2B8B    call 0x005ABFC0
005B2B90    add esp, 0x0C
005B2B93    mov dword ptr ss:[ebp-0x860], esi
005B2B99    jmp 0x005B2BAC
005B2B9B    and dword ptr ss:[ebp-0x860], 0x00
005B2BA2    xor edx, edx
005B2BA4    cmp dword ptr ss:[ebp-0x860], esi
005B2BAA    jnz 0x005B2C09
005B2BAC    push 0x0A
005B2BAE    lea eax, ss:[ebp-0x898]
005B2BB4    push eax
005B2BB5    push edi
005B2BB6    call 0x005A82A5
005B2BBB    mov ecx, dword ptr ss:[ebp-0x898]
005B2BC1    add esp, 0x0C
005B2BC4    dec eax
005B2BC5    cmp dword ptr ss:[ebp-0x864], 0x00
005B2BCC    lea edx, ds:[ecx+0x01]
005B2BCF    mov dword ptr ss:[ebp-0x86C], eax
005B2BD5    mov dword ptr ss:[ebp-0x884], edx
005B2BDB    jnz 0x005B2C05
005B2BDD    test eax, eax
005B2BDF    js 0x005B29D9
005B2BE5    cmp byte ptr ds:[ecx], 0x24
005B2BE8    jnz 0x005B29D9
005B2BEE    cmp eax, 0x64
005B2BF1    jnl 0x005B29D9
005B2BF7    cmp eax, dword ptr ss:[ebp-0x894]
005B2BFD    jle 0x005B2C05
005B2BFF    mov dword ptr ss:[ebp-0x894], eax
005B2C05    mov edi, edx
005B2C07    xor edx, edx
005B2C09    mov eax, dword ptr ss:[ebp-0x8AC]
005B2C0F    jmp dword ptr ds:[eax*4+0x5B3C66]
005B2C16    cmp eax, 0x08
005B2C19    jz 0x005B29D9
005B2C1F    cmp eax, 0x07
005B2C22    jnbe 0x005B3B9A
005B2C28    jmp 0x005B2C09
005B2C2A    cmp dword ptr ss:[ebp-0x864], edx
005B2C30    jnz 0x005B2C3E
005B2C32    cmp dword ptr ss:[ebp-0x860], esi
005B2C38    jz 0x005B3B9A
005B2C3E    cmp dword ptr ss:[ebp-0x864], esi
005B2C44    jnz 0x005B2F47
005B2C4A    cmp dword ptr ss:[ebp-0x860], 0xFFFFFFFF
005B2C51    jnz 0x005B2F47
005B2C57    jmp 0x005B3B9A
005B2C5C    or dword ptr ss:[ebp-0x858], 0xFFFFFFFF
005B2C63    mov dword ptr ss:[ebp-0x8C8], edx
005B2C69    mov dword ptr ss:[ebp-0x8B4], edx
005B2C6F    mov dword ptr ss:[ebp-0x890], edx
005B2C75    mov dword ptr ss:[ebp-0x8A0], edx
005B2C7B    mov dword ptr ss:[ebp-0x850], edx
005B2C81    mov dword ptr ss:[ebp-0x8A8], edx
005B2C87    jmp 0x005B3B9A
005B2C8C    movsx eax, bl
005B2C8F    sub eax, 0x20
005B2C92    jz 0x005B2CDD
005B2C94    sub eax, 0x03
005B2C97    jz 0x005B2CCE
005B2C99    sub eax, 0x08
005B2C9C    jz 0x005B2CC3
005B2C9E    dec eax
005B2C9F    dec eax
005B2CA0    jz 0x005B2CB7
005B2CA2    sub eax, 0x03
005B2CA5    jnz 0x005B3B9A
005B2CAB    or dword ptr ss:[ebp-0x850], 0x08
005B2CB2    jmp 0x005B3B9A
005B2CB7    or dword ptr ss:[ebp-0x850], 0x04
005B2CBE    jmp 0x005B3B9A
005B2CC3    or dword ptr ss:[ebp-0x850], esi
005B2CC9    jmp 0x005B3B9A
005B2CCE    or dword ptr ss:[ebp-0x850], 0x80
005B2CD8    jmp 0x005B3B9A
005B2CDD    or dword ptr ss:[ebp-0x850], 0x02
005B2CE4    jmp 0x005B3B9A
005B2CE9    cmp bl, 0x2A
005B2CEC    jnz 0x005B2DB3
005B2CF2    cmp dword ptr ss:[ebp-0x860], edx
005B2CF8    jnz 0x005B2D0F
005B2CFA    add dword ptr ss:[ebp-0x854], 0x04
005B2D01    mov eax, dword ptr ss:[ebp-0x854]
005B2D07    mov eax, dword ptr ds:[eax-0x04]
005B2D0A    jmp 0x005B2D93
005B2D0F    push 0x0A
005B2D11    lea eax, ss:[ebp-0x898]
005B2D17    push eax
005B2D18    push edi
005B2D19    call 0x005A82A5
005B2D1E    mov ecx, dword ptr ss:[ebp-0x898]
005B2D24    add esp, 0x0C
005B2D27    dec eax
005B2D28    cmp dword ptr ss:[ebp-0x864], 0x00
005B2D2F    lea edx, ds:[ecx+0x01]
005B2D32    mov dword ptr ss:[ebp-0x884], edx
005B2D38    jnz 0x005B2D86
005B2D3A    test eax, eax
005B2D3C    js 0x005B29D9
005B2D42    cmp byte ptr ds:[ecx], 0x24
005B2D45    jnz 0x005B29D9
005B2D4B    cmp dword ptr ss:[ebp-0x86C], 0x64
005B2D52    jnl 0x005B29D9
005B2D58    cmp eax, dword ptr ss:[ebp-0x894]
005B2D5E    jle 0x005B2D66
005B2D60    mov dword ptr ss:[ebp-0x894], eax
005B2D66    add eax, eax
005B2D68    lea ecx, ss:[ebp+eax*8-0x64C]
005B2D6F    cmp dword ptr ds:[ecx], 0x00
005B2D72    jz 0x005B2E52
005B2D78    push dword ptr ss:[ebp-0x850]
005B2D7E    push 0x2A
005B2D80    push esi
005B2D81    jmp 0x005B33B9
005B2D86    add eax, eax
005B2D88    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B2D8F    mov eax, dword ptr ds:[eax]
005B2D91    xor edx, edx
005B2D93    mov dword ptr ss:[ebp-0x890], eax
005B2D99    cmp eax, edx
005B2D9B    jnl 0x005B3B9A
005B2DA1    or dword ptr ss:[ebp-0x850], 0x04
005B2DA8    neg dword ptr ss:[ebp-0x890]
005B2DAE    jmp 0x005B3B9A
005B2DB3    mov eax, dword ptr ss:[ebp-0x890]
005B2DB9    imul eax, eax, 0x0A
005B2DBC    movsx ecx, bl
005B2DBF    lea eax, ds:[eax+ecx*1-0x30]
005B2DC3    mov dword ptr ss:[ebp-0x890], eax
005B2DC9    jmp 0x005B3B9A
005B2DCE    mov dword ptr ss:[ebp-0x858], edx
005B2DD4    jmp 0x005B3B9A
005B2DD9    cmp bl, 0x2A
005B2DDC    jnz 0x005B2E6E
005B2DE2    cmp dword ptr ss:[ebp-0x860], edx
005B2DE8    jnz 0x005B2DFC
005B2DEA    add dword ptr ss:[ebp-0x854], 0x04
005B2DF1    mov eax, dword ptr ss:[ebp-0x854]
005B2DF7    mov eax, dword ptr ds:[eax-0x04]
005B2DFA    jmp 0x005B2E38
005B2DFC    push 0x0A
005B2DFE    lea eax, ss:[ebp-0x898]
005B2E04    push eax
005B2E05    push edi
005B2E06    call 0x005A82A5
005B2E0B    mov ecx, dword ptr ss:[ebp-0x898]
005B2E11    add esp, 0x0C
005B2E14    dec eax
005B2E15    cmp dword ptr ss:[ebp-0x864], 0x00
005B2E1C    lea edx, ds:[ecx+0x01]
005B2E1F    mov dword ptr ss:[ebp-0x884], edx
005B2E25    jz 0x005B2D3A
005B2E2B    add eax, eax
005B2E2D    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B2E34    mov eax, dword ptr ds:[eax]
005B2E36    xor edx, edx
005B2E38    mov dword ptr ss:[ebp-0x858], eax
005B2E3E    cmp eax, edx
005B2E40    jnl 0x005B3B9A
005B2E46    or dword ptr ss:[ebp-0x858], 0xFFFFFFFF
005B2E4D    jmp 0x005B3B9A
005B2E52    mov dword ptr ds:[ecx], esi
005B2E54    mov byte ptr ss:[ebp+eax*8-0x644], 0x2A
005B2E5C    mov ecx, dword ptr ss:[ebp-0x850]
005B2E62    mov dword ptr ss:[ebp+eax*8-0x640], ecx
005B2E69    jmp 0x005B3B9A
005B2E6E    mov eax, dword ptr ss:[ebp-0x858]
005B2E74    imul eax, eax, 0x0A
005B2E77    movsx ecx, bl
005B2E7A    lea eax, ds:[eax+ecx*1-0x30]
005B2E7E    mov dword ptr ss:[ebp-0x858], eax
005B2E84    jmp 0x005B3B9A
005B2E89    cmp bl, 0x49
005B2E8C    jz 0x005B2EE3
005B2E8E    cmp bl, 0x68
005B2E91    jz 0x005B2ED7
005B2E93    cmp bl, 0x6C
005B2E96    jz 0x005B2EB0
005B2E98    cmp bl, 0x77
005B2E9B    jnz 0x005B3B9A
005B2EA1    or dword ptr ss:[ebp-0x850], 0x800
005B2EAB    jmp 0x005B3B9A
005B2EB0    cmp byte ptr ds:[edi], 0x6C
005B2EB3    jnz 0x005B2ECB
005B2EB5    inc edi
005B2EB6    or dword ptr ss:[ebp-0x850], 0x1000
005B2EC0    mov dword ptr ss:[ebp-0x884], edi
005B2EC6    jmp 0x005B3B9A
005B2ECB    or dword ptr ss:[ebp-0x850], 0x10
005B2ED2    jmp 0x005B3B9A
005B2ED7    or dword ptr ss:[ebp-0x850], 0x20
005B2EDE    jmp 0x005B3B9A
005B2EE3    mov al, byte ptr ds:[edi]
005B2EE5    cmp al, 0x36
005B2EE7    jnz 0x005B2F07
005B2EE9    cmp byte ptr ds:[edi+0x01], 0x34
005B2EED    jnz 0x005B2F07
005B2EEF    add edi, 0x02
005B2EF2    or dword ptr ss:[ebp-0x850], 0x8000
005B2EFC    mov dword ptr ss:[ebp-0x884], edi
005B2F02    jmp 0x005B3B9A
005B2F07    cmp al, 0x33
005B2F09    jnz 0x005B2F29
005B2F0B    cmp byte ptr ds:[edi+0x01], 0x32
005B2F0F    jnz 0x005B2F29
005B2F11    add edi, 0x02
005B2F14    and dword ptr ss:[ebp-0x850], 0xFFFF7FFF
005B2F1E    mov dword ptr ss:[ebp-0x884], edi
005B2F24    jmp 0x005B3B9A
005B2F29    cmp al, 0x64
005B2F2B    jz 0x005B2FA8
005B2F2D    cmp al, 0x69
005B2F2F    jz 0x005B2FA8
005B2F31    cmp al, 0x6F
005B2F33    jz 0x005B2FA8
005B2F35    cmp al, 0x75
005B2F37    jz 0x005B2FA8
005B2F39    cmp al, 0x78
005B2F3B    jz 0x005B2FA8
005B2F3D    cmp al, 0x58
005B2F3F    jz 0x005B2FA8
005B2F41    mov dword ptr ss:[ebp-0x8AC], edx
005B2F47    and dword ptr ss:[ebp-0x8A8], 0x00
005B2F4E    lea eax, ss:[ebp-0x87C]
005B2F54    push eax
005B2F55    movzx eax, bl
005B2F58    push eax
005B2F59    call 0x005AEC60
005B2F5E    pop ecx
005B2F5F    pop ecx
005B2F60    test eax, eax
005B2F62    jz 0x005B2F90
005B2F64    mov ecx, dword ptr ss:[ebp-0x89C]
005B2F6A    lea esi, ss:[ebp-0x880]
005B2F70    mov al, bl
005B2F72    call 0x005AD514
005B2F77    mov al, byte ptr ds:[edi]
005B2F79    inc edi
005B2F7A    mov byte ptr ss:[ebp-0x85C], al
005B2F80    mov dword ptr ss:[ebp-0x884], edi
005B2F86    test al, al
005B2F88    jz 0x005B29D9
005B2F8E    mov bl, al
005B2F90    mov ecx, dword ptr ss:[ebp-0x89C]
005B2F96    lea esi, ss:[ebp-0x880]
005B2F9C    mov al, bl
005B2F9E    call 0x005AD514
005B2FA3    jmp 0x005B3B9A
005B2FA8    or dword ptr ss:[ebp-0x850], 0x10000
005B2FB2    jmp 0x005B3B9A
005B2FB7    movsx eax, bl
005B2FBA    cmp eax, 0x64
005B2FBD    jnle 0x005B3269
005B2FC3    jz 0x005B334B
005B2FC9    cmp eax, 0x53
005B2FCC    jnle 0x005B305C
005B2FD2    jz 0x005B3015
005B2FD4    sub eax, 0x41
005B2FD7    jz 0x005B2FE9
005B2FD9    dec eax
005B2FDA    dec eax
005B2FDB    jz 0x005B2FFD
005B2FDD    dec eax
005B2FDE    dec eax
005B2FDF    jz 0x005B2FE9
005B2FE1    dec eax
005B2FE2    dec eax
005B2FE3    jnz 0x005B39A3
005B2FE9    add bl, 0x20
005B2FEC    mov dword ptr ss:[ebp-0x8C8], esi
005B2FF2    mov byte ptr ss:[ebp-0x85C], bl
005B2FF8    jmp 0x005B3366
005B2FFD    test dword ptr ss:[ebp-0x850], 0x830
005B3007    jnz 0x005B3083
005B3009    or dword ptr ss:[ebp-0x850], 0x800
005B3013    jmp 0x005B3083
005B3015    test dword ptr ss:[ebp-0x850], 0x830
005B301F    jnz 0x005B302B
005B3021    or dword ptr ss:[ebp-0x850], 0x800
005B302B    mov ecx, dword ptr ss:[ebp-0x858]
005B3031    cmp ecx, 0xFFFFFFFF
005B3034    jnz 0x005B303B
005B3036    mov ecx, 0x7FFFFFFF
005B303B    cmp dword ptr ss:[ebp-0x860], edx
005B3041    jnz 0x005B38E7
005B3047    add dword ptr ss:[ebp-0x854], 0x04
005B304E    mov eax, dword ptr ss:[ebp-0x854]
005B3054    mov eax, dword ptr ds:[eax-0x04]
005B3057    jmp 0x005B392B
005B305C    sub eax, 0x58
005B305F    jz 0x005B3560
005B3065    dec eax
005B3066    dec eax
005B3067    jz 0x005B31B8
005B306D    sub eax, 0x07
005B3070    jz 0x005B3366
005B3076    dec eax
005B3077    dec eax
005B3078    jnz 0x005B39A3
005B307E    xor esi, esi
005B3080    inc esi
005B3081    xor edx, edx
005B3083    mov edi, dword ptr ss:[ebp-0x850]
005B3089    test edi, 0x810
005B308F    jz 0x005B313E
005B3095    cmp dword ptr ss:[ebp-0x860], edx
005B309B    jnz 0x005B30B0
005B309D    add dword ptr ss:[ebp-0x854], 0x04
005B30A4    mov eax, dword ptr ss:[ebp-0x854]
005B30AA    movzx eax, word ptr ds:[eax-0x04]
005B30AE    jmp 0x005B3116
005B30B0    mov eax, dword ptr ss:[ebp-0x86C]
005B30B6    cmp eax, 0x63
005B30B9    jnbe 0x005B29D9
005B30BF    add eax, eax
005B30C1    cmp dword ptr ss:[ebp-0x864], edx
005B30C7    jnz 0x005B310C
005B30C9    lea ecx, ss:[ebp+eax*8-0x64C]
005B30D0    cmp dword ptr ds:[ecx], edx
005B30D2    jnz 0x005B30ED
005B30D4    mov dword ptr ds:[ecx], 0x02
005B30DA    mov byte ptr ss:[ebp+eax*8-0x644], bl
005B30E1    mov dword ptr ss:[ebp+eax*8-0x640], edi
005B30E8    jmp 0x005B39A3
005B30ED    push edi
005B30EE    push dword ptr ss:[ebp-0x85C]
005B30F4    push 0x02
005B30F6    push ecx
005B30F7    call 0x005B27D5
005B30FC    add esp, 0x10
005B30FF    test eax, eax
005B3101    jz 0x005B29D9
005B3107    jmp 0x005B39A3
005B310C    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B3113    movzx eax, word ptr ds:[eax]
005B3116    push eax
005B3117    push 0x200
005B311C    lea eax, ss:[ebp-0x84C]
005B3122    push eax
005B3123    lea eax, ss:[ebp-0x888]
005B3129    push eax
005B312A    call 0x005B8E9C
005B312F    add esp, 0x10
005B3132    test eax, eax
005B3134    jz 0x005B31A7
005B3136    mov dword ptr ss:[ebp-0x8B4], esi
005B313C    jmp 0x005B31A7
005B313E    cmp dword ptr ss:[ebp-0x860], edx
005B3144    jnz 0x005B3159
005B3146    add dword ptr ss:[ebp-0x854], 0x04
005B314D    mov eax, dword ptr ss:[ebp-0x854]
005B3153    movzx eax, word ptr ds:[eax-0x04]
005B3157    jmp 0x005B319B
005B3159    mov eax, dword ptr ss:[ebp-0x86C]
005B315F    cmp eax, 0x63
005B3162    jnbe 0x005B29D9
005B3168    add eax, eax
005B316A    cmp dword ptr ss:[ebp-0x864], edx
005B3170    jnz 0x005B3191
005B3172    lea ecx, ss:[ebp+eax*8-0x64C]
005B3179    cmp dword ptr ds:[ecx], edx
005B317B    jnz 0x005B3184
005B317D    mov dword ptr ds:[ecx], esi
005B317F    jmp 0x005B30DA
005B3184    push edi
005B3185    push dword ptr ss:[ebp-0x85C]
005B318B    push esi
005B318C    jmp 0x005B30F6
005B3191    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B3198    movzx eax, word ptr ds:[eax]
005B319B    mov byte ptr ss:[ebp-0x84C], al
005B31A1    mov dword ptr ss:[ebp-0x888], esi
005B31A7    lea eax, ss:[ebp-0x84C]
005B31AD    mov dword ptr ss:[ebp-0x868], eax
005B31B3    jmp 0x005B39A3
005B31B8    cmp dword ptr ss:[ebp-0x860], edx
005B31BE    jnz 0x005B31D2
005B31C0    add dword ptr ss:[ebp-0x854], 0x04
005B31C7    mov eax, dword ptr ss:[ebp-0x854]
005B31CD    mov eax, dword ptr ds:[eax-0x04]
005B31D0    jmp 0x005B31F8
005B31D2    mov eax, dword ptr ss:[ebp-0x86C]
005B31D8    cmp eax, 0x63
005B31DB    jnbe 0x005B29D9
005B31E1    add eax, eax
005B31E3    cmp dword ptr ss:[ebp-0x864], edx
005B31E9    jz 0x005B3900
005B31EF    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B31F6    mov eax, dword ptr ds:[eax]
005B31F8    cmp eax, edx
005B31FA    jz 0x005B3252
005B31FC    mov ecx, dword ptr ds:[eax+0x04]
005B31FF    cmp ecx, edx
005B3201    jz 0x005B3252
005B3203    test dword ptr ss:[ebp-0x850], 0x800
005B320D    movsx eax, word ptr ds:[eax]
005B3210    mov dword ptr ss:[ebp-0x868], ecx
005B3216    jz 0x005B3247
005B3218    cdq
005B3219    sub eax, edx
005B321B    sar eax, 0x01
005B321D    mov dword ptr ss:[ebp-0x8A8], esi
005B3223    jmp 0x005B399D
005B3228    mov dword ptr ds:[ecx], 0x03
005B322E    mov ecx, dword ptr ss:[ebp-0x850]
005B3234    mov byte ptr ss:[ebp+eax*8-0x644], bl
005B323B    mov dword ptr ss:[ebp+eax*8-0x640], ecx
005B3242    jmp 0x005B39A3
005B3247    mov dword ptr ss:[ebp-0x8A8], edx
005B324D    jmp 0x005B399D
005B3252    mov eax, dword ptr ds:[0x008B8528]
005B3257    mov dword ptr ss:[ebp-0x868], eax
005B325D    push eax
005B325E    call 0x005ABEB0
005B3263    pop ecx
005B3264    jmp 0x005B399D
005B3269    cmp eax, 0x70
005B326C    jnle 0x005B356C
005B3272    jz 0x005B3556
005B3278    cmp eax, 0x65
005B327B    jl 0x005B39A3
005B3281    cmp eax, 0x67
005B3284    jle 0x005B3361
005B328A    cmp eax, 0x69
005B328D    jz 0x005B3346
005B3293    cmp eax, 0x6E
005B3296    jz 0x005B32CB
005B3298    cmp eax, 0x6F
005B329B    jnz 0x005B39A3
005B32A1    mov ebx, dword ptr ss:[ebp-0x850]
005B32A7    xor esi, esi
005B32A9    inc esi
005B32AA    mov dword ptr ss:[ebp-0x8A4], 0x08
005B32B4    test bl, bl
005B32B6    jns 0x005B32C4
005B32B8    or ebx, 0x200
005B32BE    mov dword ptr ss:[ebp-0x850], ebx
005B32C4    xor edx, edx
005B32C6    jmp 0x005B35CD
005B32CB    xor edx, edx
005B32CD    cmp dword ptr ss:[ebp-0x860], edx
005B32D3    jnz 0x005B32E7
005B32D5    add dword ptr ss:[ebp-0x854], 0x04
005B32DC    mov eax, dword ptr ss:[ebp-0x854]
005B32E2    mov esi, dword ptr ds:[eax-0x04]
005B32E5    jmp 0x005B330D
005B32E7    mov eax, dword ptr ss:[ebp-0x86C]
005B32ED    cmp eax, 0x63
005B32F0    jnbe 0x005B29D9
005B32F6    add eax, eax
005B32F8    cmp dword ptr ss:[ebp-0x864], edx
005B32FE    jz 0x005B3900
005B3304    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B330B    mov esi, dword ptr ds:[eax]
005B330D    call 0x005A7DF2
005B3312    test eax, eax
005B3314    jz 0x005B29D9
005B331A    test byte ptr ss:[ebp-0x850], 0x20
005B3321    jz 0x005B332F
005B3323    mov ax, word ptr ss:[ebp-0x880]
005B332A    mov word ptr ds:[esi], ax
005B332D    jmp 0x005B3337
005B332F    mov eax, dword ptr ss:[ebp-0x880]
005B3335    mov dword ptr ds:[esi], eax
005B3337    mov dword ptr ss:[ebp-0x8B4], 0x01
005B3341    jmp 0x005B39A3
005B3346    xor esi, esi
005B3348    inc esi
005B3349    xor edx, edx
005B334B    or dword ptr ss:[ebp-0x850], 0x40
005B3352    mov dword ptr ss:[ebp-0x8A4], 0x0A
005B335C    jmp 0x005B35C7
005B3361    xor esi, esi
005B3363    inc esi
005B3364    xor edx, edx
005B3366    or dword ptr ss:[ebp-0x850], 0x40
005B336D    cmp dword ptr ss:[ebp-0x860], esi
005B3373    jnz 0x005B33CF
005B3375    cmp dword ptr ss:[ebp-0x864], edx
005B337B    jnz 0x005B33CF
005B337D    mov eax, dword ptr ss:[ebp-0x86C]
005B3383    cmp eax, 0x63
005B3386    jnbe 0x005B29D9
005B338C    add eax, eax
005B338E    lea ecx, ss:[ebp+eax*8-0x64C]
005B3395    cmp dword ptr ds:[ecx], edx
005B3397    jnz 0x005B33AB
005B3399    mov dword ptr ds:[ecx], 0x08
005B339F    mov byte ptr ss:[ebp+eax*8-0x644], bl
005B33A6    jmp 0x005B2E5C
005B33AB    push dword ptr ss:[ebp-0x850]
005B33B1    push dword ptr ss:[ebp-0x85C]
005B33B7    push 0x08
005B33B9    push ecx
005B33BA    call 0x005B27D5
005B33BF    add esp, 0x10
005B33C2    test eax, eax
005B33C4    jz 0x005B29D9
005B33CA    jmp 0x005B3B9A
005B33CF    lea ebx, ss:[ebp-0x84C]
005B33D5    mov eax, 0x200
005B33DA    mov dword ptr ss:[ebp-0x868], ebx
005B33E0    mov dword ptr ss:[ebp-0x8C0], eax
005B33E6    cmp dword ptr ss:[ebp-0x858], edx
005B33EC    jnl 0x005B33FA
005B33EE    mov dword ptr ss:[ebp-0x858], 0x06
005B33F8    jmp 0x005B3461
005B33FA    jnz 0x005B340D
005B33FC    cmp byte ptr ss:[ebp-0x85C], 0x67
005B3403    jnz 0x005B345F
005B3405    mov dword ptr ss:[ebp-0x858], esi
005B340B    jmp 0x005B3461
005B340D    cmp dword ptr ss:[ebp-0x858], eax
005B3413    jle 0x005B341B
005B3415    mov dword ptr ss:[ebp-0x858], eax
005B341B    mov edi, 0xA3
005B3420    cmp dword ptr ss:[ebp-0x858], edi
005B3426    jle 0x005B345F
005B3428    mov esi, dword ptr ss:[ebp-0x858]
005B342E    add esi, 0x15D
005B3434    push esi
005B3435    call 0x005ABD7C
005B343A    xor edx, edx
005B343C    pop ecx
005B343D    mov dword ptr ss:[ebp-0x8B0], eax
005B3443    test eax, eax
005B3445    jz 0x005B3457
005B3447    mov dword ptr ss:[ebp-0x868], eax
005B344D    mov dword ptr ss:[ebp-0x8C0], esi
005B3453    mov ebx, eax
005B3455    jmp 0x005B3461
005B3457    mov dword ptr ss:[ebp-0x858], edi
005B345D    jmp 0x005B3461
005B345F    xor edx, edx
005B3461    cmp dword ptr ss:[ebp-0x860], edx
005B3467    jnz 0x005B3485
005B3469    mov eax, dword ptr ss:[ebp-0x854]
005B346F    mov ecx, dword ptr ds:[eax]
005B3471    add eax, 0x08
005B3474    mov dword ptr ss:[ebp-0x854], eax
005B347A    mov eax, dword ptr ds:[eax-0x04]
005B347D    mov dword ptr ss:[ebp-0x8D4], ecx
005B3483    jmp 0x005B34AC
005B3485    cmp dword ptr ss:[ebp-0x86C], 0x63
005B348C    jnbe 0x005B29D9
005B3492    mov eax, dword ptr ss:[ebp-0x86C]
005B3498    add eax, eax
005B349A    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B34A1    mov ecx, dword ptr ds:[eax]
005B34A3    mov dword ptr ss:[ebp-0x8D4], ecx
005B34A9    mov eax, dword ptr ds:[eax+0x04]
005B34AC    mov esi, dword ptr ds:[0x006AE26C]
005B34B2    mov dword ptr ss:[ebp-0x8D0], eax
005B34B8    lea eax, ss:[ebp-0x87C]
005B34BE    push eax
005B34BF    push dword ptr ss:[ebp-0x8C8]
005B34C5    movsx eax, byte ptr ss:[ebp-0x85C]
005B34CC    push dword ptr ss:[ebp-0x858]
005B34D2    push eax
005B34D3    push dword ptr ss:[ebp-0x8C0]
005B34D9    lea eax, ss:[ebp-0x8D4]
005B34DF    push ebx
005B34E0    push eax
005B34E1    push dword ptr ds:[0x008B8DE0]
005B34E7    call esi
005B34E9    call eax
005B34EB    mov edi, dword ptr ss:[ebp-0x850]
005B34F1    add esp, 0x1C
005B34F4    and edi, 0x80
005B34FA    jz 0x005B3519
005B34FC    cmp dword ptr ss:[ebp-0x858], 0x00
005B3503    jnz 0x005B3519
005B3505    lea eax, ss:[ebp-0x87C]
005B350B    push eax
005B350C    push ebx
005B350D    push dword ptr ds:[0x008B8DEC]
005B3513    call esi
005B3515    call eax
005B3517    pop ecx
005B3518    pop ecx
005B3519    cmp byte ptr ss:[ebp-0x85C], 0x67
005B3520    jnz 0x005B353A
005B3522    test edi, edi
005B3524    jnz 0x005B353A
005B3526    lea eax, ss:[ebp-0x87C]
005B352C    push eax
005B352D    push ebx
005B352E    push dword ptr ds:[0x008B8DE8]
005B3534    call esi
005B3536    call eax
005B3538    pop ecx
005B3539    pop ecx
005B353A    cmp byte ptr ds:[ebx], 0x2D
005B353D    jnz 0x005B3550
005B353F    or dword ptr ss:[ebp-0x850], 0x100
005B3549    inc ebx
005B354A    mov dword ptr ss:[ebp-0x868], ebx
005B3550    push ebx
005B3551    jmp 0x005B325E
005B3556    mov dword ptr ss:[ebp-0x858], 0x08
005B3560    mov dword ptr ss:[ebp-0x8B8], 0x07
005B356A    jmp 0x005B3595
005B356C    sub eax, 0x73
005B356F    jz 0x005B302B
005B3575    dec eax
005B3576    dec eax
005B3577    jz 0x005B3352
005B357D    sub eax, 0x03
005B3580    jnz 0x005B39A3
005B3586    xor esi, esi
005B3588    inc esi
005B3589    mov dword ptr ss:[ebp-0x8B8], 0x27
005B3593    xor edx, edx
005B3595    test byte ptr ss:[ebp-0x850], 0x80
005B359C    mov dword ptr ss:[ebp-0x8A4], 0x10
005B35A6    jz 0x005B35C7
005B35A8    mov al, byte ptr ss:[ebp-0x8B8]
005B35AE    add al, 0x51
005B35B0    mov byte ptr ss:[ebp-0x88C], 0x30
005B35B7    mov byte ptr ss:[ebp-0x88B], al
005B35BD    mov dword ptr ss:[ebp-0x8A0], 0x02
005B35C7    mov ebx, dword ptr ss:[ebp-0x850]
005B35CD    test ebx, 0x8000
005B35D3    jz 0x005B364B
005B35D5    cmp dword ptr ss:[ebp-0x860], edx
005B35DB    jnz 0x005B35F6
005B35DD    mov ecx, dword ptr ss:[ebp-0x854]
005B35E3    mov eax, dword ptr ds:[ecx]
005B35E5    mov edx, dword ptr ds:[ecx+0x04]
005B35E8    add ecx, 0x08
005B35EB    mov dword ptr ss:[ebp-0x854], ecx
005B35F1    jmp 0x005B37E8
005B35F6    mov eax, dword ptr ss:[ebp-0x86C]
005B35FC    cmp eax, 0x63
005B35FF    jnbe 0x005B29D9
005B3605    cmp dword ptr ss:[ebp-0x864], edx
005B360B    jnz 0x005B3695
005B3611    add eax, eax
005B3613    lea ecx, ss:[ebp+eax*8-0x64C]
005B361A    cmp dword ptr ds:[ecx], edx
005B361C    jnz 0x005B363D
005B361E    mov dword ptr ds:[ecx], 0x04
005B3624    mov cl, byte ptr ss:[ebp-0x85C]
005B362A    mov byte ptr ss:[ebp+eax*8-0x644], cl
005B3631    mov dword ptr ss:[ebp+eax*8-0x640], ebx
005B3638    jmp 0x005B39A3
005B363D    push ebx
005B363E    push dword ptr ss:[ebp-0x85C]
005B3644    push 0x04
005B3646    jmp 0x005B30F6
005B364B    test ebx, 0x1000
005B3651    jz 0x005B36AE
005B3653    cmp dword ptr ss:[ebp-0x860], edx
005B3659    jz 0x005B35DD
005B365B    mov eax, dword ptr ss:[ebp-0x86C]
005B3661    cmp eax, 0x63
005B3664    jnbe 0x005B29D9
005B366A    cmp dword ptr ss:[ebp-0x864], edx
005B3670    jnz 0x005B3695
005B3672    add eax, eax
005B3674    lea ecx, ss:[ebp+eax*8-0x64C]
005B367B    cmp dword ptr ds:[ecx], edx
005B367D    jnz 0x005B3687
005B367F    mov dword ptr ds:[ecx], 0x05
005B3685    jmp 0x005B3624
005B3687    push ebx
005B3688    push dword ptr ss:[ebp-0x85C]
005B368E    push 0x05
005B3690    jmp 0x005B30F6
005B3695    mov eax, dword ptr ss:[ebp-0x86C]
005B369B    add eax, eax
005B369D    mov ecx, dword ptr ss:[ebp+eax*8-0x648]
005B36A4    mov eax, dword ptr ds:[ecx]
005B36A6    mov edx, dword ptr ds:[ecx+0x04]
005B36A9    jmp 0x005B37E8
005B36AE    test bl, 0x20
005B36B1    jz 0x005B3762
005B36B7    test bl, 0x40
005B36BA    jz 0x005B3709
005B36BC    cmp dword ptr ss:[ebp-0x860], edx
005B36C2    jnz 0x005B36DA
005B36C4    add dword ptr ss:[ebp-0x854], 0x04
005B36CB    mov eax, dword ptr ss:[ebp-0x854]
005B36D1    movsx eax, word ptr ds:[eax-0x04]
005B36D5    jmp 0x005B37A3
005B36DA    mov eax, dword ptr ss:[ebp-0x86C]
005B36E0    cmp eax, 0x63
005B36E3    jnbe 0x005B29D9
005B36E9    cmp dword ptr ss:[ebp-0x864], edx
005B36EF    jz 0x005B373B
005B36F1    add eax, eax
005B36F3    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B36FA    movsx eax, word ptr ds:[eax]
005B36FD    jmp 0x005B37A3
005B3702    mov dword ptr ds:[ecx], esi
005B3704    jmp 0x005B3624
005B3709    cmp dword ptr ss:[ebp-0x860], edx
005B370F    jnz 0x005B3724
005B3711    add dword ptr ss:[ebp-0x854], 0x04
005B3718    mov eax, dword ptr ss:[ebp-0x854]
005B371E    movzx eax, word ptr ds:[eax-0x04]
005B3722    jmp 0x005B37A3
005B3724    mov eax, dword ptr ss:[ebp-0x86C]
005B372A    cmp eax, 0x63
005B372D    jnbe 0x005B29D9
005B3733    cmp dword ptr ss:[ebp-0x864], edx
005B3739    jnz 0x005B374E
005B373B    add eax, eax
005B373D    lea ecx, ss:[ebp+eax*8-0x64C]
005B3744    cmp dword ptr ds:[ecx], edx
005B3746    jz 0x005B3702
005B3748    push ebx
005B3749    jmp 0x005B3185
005B374E    mov eax, dword ptr ss:[ebp-0x86C]
005B3754    add eax, eax
005B3756    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B375D    movzx eax, word ptr ds:[eax]
005B3760    jmp 0x005B37A3
005B3762    test bl, 0x40
005B3765    jz 0x005B37A6
005B3767    cmp dword ptr ss:[ebp-0x860], edx
005B376D    jnz 0x005B3781
005B376F    add dword ptr ss:[ebp-0x854], 0x04
005B3776    mov eax, dword ptr ss:[ebp-0x854]
005B377C    mov eax, dword ptr ds:[eax-0x04]
005B377F    jmp 0x005B37A3
005B3781    mov eax, dword ptr ss:[ebp-0x86C]
005B3787    cmp eax, 0x63
005B378A    jnbe 0x005B29D9
005B3790    cmp dword ptr ss:[ebp-0x864], edx
005B3796    jz 0x005B373B
005B3798    add eax, eax
005B379A    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B37A1    mov eax, dword ptr ds:[eax]
005B37A3    cdq
005B37A4    jmp 0x005B37E8
005B37A6    cmp dword ptr ss:[ebp-0x860], edx
005B37AC    jnz 0x005B37C0
005B37AE    add dword ptr ss:[ebp-0x854], 0x04
005B37B5    mov eax, dword ptr ss:[ebp-0x854]
005B37BB    mov eax, dword ptr ds:[eax-0x04]
005B37BE    jmp 0x005B37E6
005B37C0    mov eax, dword ptr ss:[ebp-0x86C]
005B37C6    cmp eax, 0x63
005B37C9    jnbe 0x005B29D9
005B37CF    cmp dword ptr ss:[ebp-0x864], edx
005B37D5    jz 0x005B373B
005B37DB    add eax, eax
005B37DD    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B37E4    mov eax, dword ptr ds:[eax]
005B37E6    xor edx, edx
005B37E8    test bl, 0x40
005B37EB    jz 0x005B3808
005B37ED    test edx, edx
005B37EF    jnle 0x005B3808
005B37F1    jl 0x005B37F7
005B37F3    test eax, eax
005B37F5    jnb 0x005B3808
005B37F7    neg eax
005B37F9    adc edx, 0x00
005B37FC    neg edx
005B37FE    or dword ptr ss:[ebp-0x850], 0x100
005B3808    test dword ptr ss:[ebp-0x850], 0x9000
005B3812    mov ebx, edx
005B3814    mov edi, eax
005B3816    jnz 0x005B381A
005B3818    xor ebx, ebx
005B381A    cmp dword ptr ss:[ebp-0x858], 0x00
005B3821    jnl 0x005B382F
005B3823    mov dword ptr ss:[ebp-0x858], 0x01
005B382D    jmp 0x005B3849
005B382F    and dword ptr ss:[ebp-0x850], 0xFFFFFFF7
005B3836    mov eax, 0x200
005B383B    cmp dword ptr ss:[ebp-0x858], eax
005B3841    jle 0x005B3849
005B3843    mov dword ptr ss:[ebp-0x858], eax
005B3849    mov eax, edi
005B384B    or eax, ebx
005B384D    jnz 0x005B3855
005B384F    and dword ptr ss:[ebp-0x8A0], eax
005B3855    lea esi, ss:[ebp-0x64D]
005B385B    mov eax, dword ptr ss:[ebp-0x858]
005B3861    dec dword ptr ss:[ebp-0x858]
005B3867    test eax, eax
005B3869    jnle 0x005B3871
005B386B    mov eax, edi
005B386D    or eax, ebx
005B386F    jz 0x005B389E
005B3871    mov eax, dword ptr ss:[ebp-0x8A4]
005B3877    cdq
005B3878    push edx
005B3879    push eax
005B387A    push ebx
005B387B    push edi
005B387C    call 0x005B77A0
005B3881    add ecx, 0x30
005B3884    mov dword ptr ss:[ebp-0x8C0], ebx
005B388A    mov edi, eax
005B388C    mov ebx, edx
005B388E    cmp ecx, 0x39
005B3891    jle 0x005B3899
005B3893    add ecx, dword ptr ss:[ebp-0x8B8]
005B3899    mov byte ptr ds:[esi], cl
005B389B    dec esi
005B389C    jmp 0x005B385B
005B389E    lea eax, ss:[ebp-0x64D]
005B38A4    sub eax, esi
005B38A6    inc esi
005B38A7    test dword ptr ss:[ebp-0x850], 0x200
005B38B1    mov dword ptr ss:[ebp-0x888], eax
005B38B7    mov dword ptr ss:[ebp-0x868], esi
005B38BD    jz 0x005B39A3
005B38C3    test eax, eax
005B38C5    jz 0x005B38D2
005B38C7    mov ecx, esi
005B38C9    cmp byte ptr ds:[ecx], 0x30
005B38CC    jz 0x005B39A3
005B38D2    dec dword ptr ss:[ebp-0x868]
005B38D8    mov ecx, dword ptr ss:[ebp-0x868]
005B38DE    mov byte ptr ds:[ecx], 0x30
005B38E1    inc eax
005B38E2    jmp 0x005B399D
005B38E7    mov eax, dword ptr ss:[ebp-0x86C]
005B38ED    cmp eax, 0x63
005B38F0    jnbe 0x005B29D9
005B38F6    add eax, eax
005B38F8    cmp dword ptr ss:[ebp-0x864], edx
005B38FE    jnz 0x005B3922
005B3900    lea ecx, ss:[ebp+eax*8-0x64C]
005B3907    cmp dword ptr ds:[ecx], edx
005B3909    jz 0x005B3228
005B390F    push dword ptr ss:[ebp-0x850]
005B3915    push dword ptr ss:[ebp-0x85C]
005B391B    push 0x03
005B391D    jmp 0x005B30F6
005B3922    mov eax, dword ptr ss:[ebp+eax*8-0x648]
005B3929    mov eax, dword ptr ds:[eax]
005B392B    test dword ptr ss:[ebp-0x850], 0x810
005B3935    mov dword ptr ss:[ebp-0x868], eax
005B393B    jz 0x005B3971
005B393D    cmp eax, edx
005B393F    jnz 0x005B394C
005B3941    mov eax, dword ptr ds:[0x008B852C]
005B3946    mov dword ptr ss:[ebp-0x868], eax
005B394C    mov eax, dword ptr ss:[ebp-0x868]
005B3952    mov dword ptr ss:[ebp-0x8A8], esi
005B3958    jmp 0x005B3963
005B395A    dec ecx
005B395B    cmp word ptr ds:[eax], dx
005B395E    jz 0x005B3967
005B3960    add eax, 0x02
005B3963    cmp ecx, edx
005B3965    jnz 0x005B395A
005B3967    sub eax, dword ptr ss:[ebp-0x868]
005B396D    sar eax, 0x01
005B396F    jmp 0x005B399D
005B3971    cmp dword ptr ss:[ebp-0x868], edx
005B3977    jnz 0x005B3984
005B3979    mov eax, dword ptr ds:[0x008B8528]
005B397E    mov dword ptr ss:[ebp-0x868], eax
005B3984    mov eax, dword ptr ss:[ebp-0x868]
005B398A    jmp 0x005B3993
005B398C    dec ecx
005B398D    cmp byte ptr ds:[eax], 0x00
005B3990    jz 0x005B3997
005B3992    inc eax
005B3993    cmp ecx, edx
005B3995    jnz 0x005B398C
005B3997    sub eax, dword ptr ss:[ebp-0x868]
005B399D    mov dword ptr ss:[ebp-0x888], eax
005B39A3    cmp dword ptr ss:[ebp-0x860], 0x01
005B39AA    jnz 0x005B39B9
005B39AC    cmp dword ptr ss:[ebp-0x864], 0x00
005B39B3    jz 0x005B3B9A
005B39B9    cmp dword ptr ss:[ebp-0x8B4], 0x00
005B39C0    jnz 0x005B3B7E
005B39C6    mov ecx, dword ptr ss:[ebp-0x850]
005B39CC    test cl, 0x40
005B39CF    jz 0x005B3A06
005B39D1    test ecx, 0x100
005B39D7    jz 0x005B39E2
005B39D9    mov byte ptr ss:[ebp-0x88C], 0x2D
005B39E0    jmp 0x005B39FC
005B39E2    test cl, 0x01
005B39E5    jz 0x005B39F0
005B39E7    mov byte ptr ss:[ebp-0x88C], 0x2B
005B39EE    jmp 0x005B39FC
005B39F0    test cl, 0x02
005B39F3    jz 0x005B3A06
005B39F5    mov byte ptr ss:[ebp-0x88C], 0x20
005B39FC    mov dword ptr ss:[ebp-0x8A0], 0x01
005B3A06    mov eax, dword ptr ss:[ebp-0x890]
005B3A0C    sub eax, dword ptr ss:[ebp-0x888]
005B3A12    sub eax, dword ptr ss:[ebp-0x8A0]
005B3A18    mov dword ptr ss:[ebp-0x8C0], eax
005B3A1E    test cl, 0x0C
005B3A21    jnz 0x005B3A48
005B3A23    mov edi, eax
005B3A25    jmp 0x005B3A44
005B3A27    mov ecx, dword ptr ss:[ebp-0x89C]
005B3A2D    lea esi, ss:[ebp-0x880]
005B3A33    mov al, 0x20
005B3A35    dec edi
005B3A36    call 0x005AD514
005B3A3B    cmp dword ptr ss:[ebp-0x880], 0xFFFFFFFF
005B3A42    jz 0x005B3A48
005B3A44    test edi, edi
005B3A46    jnle 0x005B3A27
005B3A48    push dword ptr ss:[ebp-0x8A0]
005B3A4E    mov edi, dword ptr ss:[ebp-0x8BC]
005B3A54    mov ebx, dword ptr ss:[ebp-0x89C]
005B3A5A    lea eax, ss:[ebp-0x88C]
005B3A60    push eax
005B3A61    lea eax, ss:[ebp-0x880]
005B3A67    call 0x005B2900
005B3A6C    test byte ptr ss:[ebp-0x850], 0x08
005B3A73    pop ecx
005B3A74    pop ecx
005B3A75    jz 0x005B3AA5
005B3A77    test byte ptr ss:[ebp-0x850], 0x04
005B3A7E    jnz 0x005B3AA5
005B3A80    mov edi, dword ptr ss:[ebp-0x8C0]
005B3A86    jmp 0x005B3AA1
005B3A88    lea esi, ss:[ebp-0x880]
005B3A8E    mov ecx, ebx
005B3A90    mov al, 0x30
005B3A92    dec edi
005B3A93    call 0x005AD514
005B3A98    cmp dword ptr ss:[ebp-0x880], 0xFFFFFFFF
005B3A9F    jz 0x005B3AA5
005B3AA1    test edi, edi
005B3AA3    jnle 0x005B3A88
005B3AA5    cmp dword ptr ss:[ebp-0x8A8], 0x00
005B3AAC    mov eax, dword ptr ss:[ebp-0x888]
005B3AB2    jz 0x005B3B29
005B3AB4    test eax, eax
005B3AB6    jle 0x005B3B29
005B3AB8    mov esi, dword ptr ss:[ebp-0x868]
005B3ABE    mov dword ptr ss:[ebp-0x8A4], eax
005B3AC4    movzx eax, word ptr ds:[esi]
005B3AC7    dec dword ptr ss:[ebp-0x8A4]
005B3ACD    push eax
005B3ACE    push 0x06
005B3AD0    lea eax, ss:[ebp-0x0C]
005B3AD3    push eax
005B3AD4    lea eax, ss:[ebp-0x8CC]
005B3ADA    push eax
005B3ADB    add esi, 0x02
005B3ADE    call 0x005B8E9C
005B3AE3    add esp, 0x10
005B3AE6    test eax, eax
005B3AE8    jnz 0x005B3B20
005B3AEA    cmp dword ptr ss:[ebp-0x8CC], eax
005B3AF0    jz 0x005B3B20
005B3AF2    push dword ptr ss:[ebp-0x8CC]
005B3AF8    mov edi, dword ptr ss:[ebp-0x8BC]
005B3AFE    mov ebx, dword ptr ss:[ebp-0x89C]
005B3B04    lea eax, ss:[ebp-0x0C]
005B3B07    push eax
005B3B08    lea eax, ss:[ebp-0x880]
005B3B0E    call 0x005B2900
005B3B13    cmp dword ptr ss:[ebp-0x8A4], 0x00
005B3B1A    pop ecx
005B3B1B    pop ecx
005B3B1C    jnz 0x005B3AC4
005B3B1E    jmp 0x005B3B43
005B3B20    or dword ptr ss:[ebp-0x880], 0xFFFFFFFF
005B3B27    jmp 0x005B3B43
005B3B29    mov edi, dword ptr ss:[ebp-0x8BC]
005B3B2F    push eax
005B3B30    push dword ptr ss:[ebp-0x868]
005B3B36    lea eax, ss:[ebp-0x880]
005B3B3C    call 0x005B2900
005B3B41    pop ecx
005B3B42    pop ecx
005B3B43    cmp dword ptr ss:[ebp-0x880], 0x00
005B3B4A    jl 0x005B3B7E
005B3B4C    test byte ptr ss:[ebp-0x850], 0x04
005B3B53    jz 0x005B3B7E
005B3B55    mov edi, dword ptr ss:[ebp-0x8C0]
005B3B5B    jmp 0x005B3B7A
005B3B5D    mov ecx, dword ptr ss:[ebp-0x89C]
005B3B63    lea esi, ss:[ebp-0x880]
005B3B69    mov al, 0x20
005B3B6B    dec edi
005B3B6C    call 0x005AD514
005B3B71    cmp dword ptr ss:[ebp-0x880], 0xFFFFFFFF
005B3B78    jz 0x005B3B7E
005B3B7A    test edi, edi
005B3B7C    jnle 0x005B3B5D
005B3B7E    cmp dword ptr ss:[ebp-0x8B0], 0x00
005B3B85    jz 0x005B3B9A
005B3B87    push dword ptr ss:[ebp-0x8B0]
005B3B8D    call 0x005A78FA
005B3B92    and dword ptr ss:[ebp-0x8B0], 0x00
005B3B99    pop ecx
005B3B9A    mov edi, dword ptr ss:[ebp-0x884]
005B3BA0    mov al, byte ptr ds:[edi]
005B3BA2    mov byte ptr ss:[ebp-0x85C], al
005B3BA8    test al, al
005B3BAA    jnz 0x005B2AE6
005B3BB0    xor esi, esi
005B3BB2    cmp dword ptr ss:[ebp-0x8AC], esi
005B3BB8    jz 0x005B3BC7
005B3BBA    cmp dword ptr ss:[ebp-0x8AC], 0x07
005B3BC1    jnz 0x005B29D9
005B3BC7    cmp dword ptr ss:[ebp-0x860], 0x01
005B3BCE    jnz 0x005B3C27
005B3BD0    cmp dword ptr ss:[ebp-0x864], esi
005B3BD6    jnz 0x005B3C27
005B3BD8    cmp dword ptr ss:[ebp-0x894], esi
005B3BDE    jl 0x005B3C27
005B3BE0    mov edx, dword ptr ss:[ebp-0x854]
005B3BE6    lea eax, ss:[ebp-0x648]
005B3BEC    mov ecx, dword ptr ds:[eax-0x04]
005B3BEF    dec ecx
005B3BF0    jz 0x005B3C10
005B3BF2    dec ecx
005B3BF3    jz 0x005B3C10
005B3BF5    dec ecx
005B3BF6    jz 0x005B3C10
005B3BF8    dec ecx
005B3BF9    jz 0x005B3C09
005B3BFB    dec ecx
005B3BFC    jz 0x005B3C09
005B3BFE    dec ecx
005B3BFF    jz 0x005B3C10
005B3C01    dec ecx
005B3C02    dec ecx
005B3C03    jnz 0x005B29D9
005B3C09    mov dword ptr ds:[eax], edx
005B3C0B    add edx, 0x08
005B3C0E    jmp 0x005B3C15
005B3C10    mov dword ptr ds:[eax], edx
005B3C12    add edx, 0x04
005B3C15    inc esi
005B3C16    add eax, 0x10
005B3C19    mov dword ptr ss:[ebp-0x854], edx
005B3C1F    cmp esi, dword ptr ss:[ebp-0x894]
005B3C25    jle 0x005B3BEC
005B3C27    inc dword ptr ss:[ebp-0x864]
005B3C2D    cmp dword ptr ss:[ebp-0x864], 0x02
005B3C34    jnl 0x005B3C3D
005B3C36    xor edi, edi
005B3C38    jmp 0x005B2A82
005B3C3D    cmp byte ptr ss:[ebp-0x870], 0x00
005B3C44    jz 0x005B3C50
005B3C46    mov eax, dword ptr ss:[ebp-0x874]
005B3C4C    and dword ptr ds:[eax+0x70], 0xFFFFFFFD
005B3C50    mov eax, dword ptr ss:[ebp-0x880]
005B3C56    mov ecx, dword ptr ss:[ebp-0x04]
005B3C59    pop edi
005B3C5A    pop esi
005B3C5B    xor ecx, ebp
005B3C5D    pop ebx
005B3C5E    call 0x005A6ABA
005B3C63    leave
005B3C64    ret
