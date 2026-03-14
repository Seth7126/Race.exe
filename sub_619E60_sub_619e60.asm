00619E60    push ebp
00619E61    mov ebp, esp
00619E63    sub esp, 0x58
00619E66    mov ecx, dword ptr ss:[ebp+0x08]
00619E69    movzx eax, byte ptr ds:[ecx+0x3C]
00619E6D    movzx edx, byte ptr ds:[ecx+0x3D]
00619E71    mov dword ptr ss:[ebp-0x34], eax
00619E74    movzx eax, byte ptr ds:[ecx+0x3E]
00619E78    mov dword ptr ss:[ebp-0x3C], eax
00619E7B    mov eax, dword ptr ds:[ecx+0x08]
00619E7E    mov dword ptr ss:[ebp-0x38], edx
00619E81    movzx edx, byte ptr ds:[ecx+0x3F]
00619E85    shl eax, 0x10
00619E88    mov dword ptr ss:[ebp-0x44], edx
00619E8B    cdq
00619E8C    push ebx
00619E8D    mov ebx, dword ptr ds:[ecx+0x1C]
00619E90    idiv ebx
00619E92    push esi
00619E93    xor esi, esi
00619E95    push edi
00619E96    mov edi, dword ptr ds:[ecx+0x34]
00619E99    mov dword ptr ss:[ebp-0x54], edi
00619E9C    mov dword ptr ss:[ebp-0x1C], esi
00619E9F    mov dword ptr ss:[ebp-0x24], esi
00619EA2    mov dword ptr ss:[ebp-0x58], eax
00619EA5    mov eax, dword ptr ds:[ecx+0x04]
00619EA8    shl eax, 0x10
00619EAB    cdq
00619EAC    idiv dword ptr ds:[ecx+0x18]
00619EAF    mov dword ptr ss:[ebp-0x50], eax
00619EB2    test ebx, ebx
00619EB4    jz 0x0061A13F
00619EBA    lea ebx, ds:[ebx]
00619EC0    mov edx, dword ptr ds:[ecx+0x14]
00619EC3    mov dword ptr ss:[ebp-0x20], edx
00619EC6    mov edx, dword ptr ds:[ecx+0x18]
00619EC9    or eax, 0xFFFFFFFF
00619ECC    add dword ptr ds:[ecx+0x1C], eax
00619ECF    mov dword ptr ss:[ebp-0x18], edx
00619ED2    mov edx, 0x10000
00619ED7    mov dword ptr ss:[ebp-0x2C], 0x00
00619EDE    mov dword ptr ss:[ebp-0x28], eax
00619EE1    mov dword ptr ss:[ebp-0x14], edx
00619EE4    cmp esi, edx
00619EE6    jl 0x00619EFB
00619EE8    mov eax, esi
00619EEA    shr eax, 0x10
00619EED    add dword ptr ss:[ebp-0x1C], eax
00619EF0    imul eax, eax, 0xFFFF0000
00619EF6    add esi, eax
00619EF8    mov dword ptr ss:[ebp-0x24], esi
00619EFB    cmp dword ptr ss:[ebp-0x18], 0x00
00619EFF    jz 0x0061A129
00619F05    mov eax, edi
00619F07    and eax, 0x01
00619F0A    mov dword ptr ss:[ebp-0x30], eax
00619F0D    mov eax, edi
00619F0F    and eax, 0x02
00619F12    mov dword ptr ss:[ebp-0x40], eax
00619F15    mov eax, edi
00619F17    and eax, 0x30
00619F1A    mov dword ptr ss:[ebp-0x48], eax
00619F1D    mov eax, edi
00619F1F    and eax, 0x70
00619F22    mov dword ptr ss:[ebp-0x4C], eax
00619F25    jmp 0x00619F33
00619F30    mov edx, dword ptr ss:[ebp-0x14]
00619F33    dec dword ptr ss:[ebp-0x18]
00619F36    cmp edx, 0x10000
00619F3C    jl 0x00619F65
00619F3E    mov esi, dword ptr ss:[ebp-0x28]
00619F41    mov eax, edx
00619F43    shr eax, 0x10
00619F46    add esi, eax
00619F48    imul eax, eax, 0xFFFF0000
00619F4E    add edx, eax
00619F50    mov eax, dword ptr ds:[ecx+0x0C]
00619F53    imul eax, dword ptr ss:[ebp-0x1C]
00619F57    lea eax, ds:[eax+esi*4]
00619F5A    add eax, dword ptr ds:[ecx]
00619F5C    mov dword ptr ss:[ebp-0x28], esi
00619F5F    mov dword ptr ss:[ebp-0x14], edx
00619F62    mov dword ptr ss:[ebp-0x2C], eax
00619F65    mov ecx, dword ptr ss:[ebp-0x2C]
00619F68    mov eax, dword ptr ds:[ecx]
00619F6A    mov edx, eax
00619F6C    shr edx, 0x10
00619F6F    mov ecx, eax
00619F71    mov esi, eax
00619F73    movzx ebx, dl
00619F76    shr ecx, 0x08
00619F79    movzx eax, al
00619F7C    movzx edx, cl
00619F7F    mov ecx, dword ptr ss:[ebp-0x20]
00619F82    mov dword ptr ss:[ebp-0x08], edx
00619F85    mov dword ptr ss:[ebp-0x10], eax
00619F88    mov eax, dword ptr ds:[ecx]
00619F8A    mov edx, eax
00619F8C    shr edx, 0x10
00619F8F    movzx ecx, dl
00619F92    mov edx, eax
00619F94    shr edx, 0x08
00619F97    movzx edi, dl
00619F9A    movzx eax, al
00619F9D    shr esi, 0x18
00619FA0    cmp dword ptr ss:[ebp-0x30], 0x00
00619FA4    mov dword ptr ss:[ebp-0x0C], edi
00619FA7    mov dword ptr ss:[ebp-0x04], eax
00619FAA    jz 0x00619FE0
00619FAC    imul esi, dword ptr ss:[ebp-0x34]
00619FB0    imul ebx, dword ptr ss:[ebp-0x38]
00619FB4    mov eax, 0x80808081
00619FB9    mul esi
00619FBB    shr edx, 0x07
00619FBE    mov esi, edx
00619FC0    mov eax, 0x80808081
00619FC5    mul ebx
00619FC7    shr edx, 0x07
00619FCA    mov ebx, edx
00619FCC    mov edx, dword ptr ss:[ebp-0x08]
00619FCF    imul edx, dword ptr ss:[ebp-0x3C]
00619FD3    mov eax, 0x80808081
00619FD8    mul edx
00619FDA    shr edx, 0x07
00619FDD    mov dword ptr ss:[ebp-0x08], edx
00619FE0    cmp dword ptr ss:[ebp-0x40], 0x00
00619FE4    jz 0x00619FFE
00619FE6    mov edx, dword ptr ss:[ebp-0x10]
00619FE9    imul edx, dword ptr ss:[ebp-0x44]
00619FED    mov eax, 0x80808081
00619FF2    mul edx
00619FF4    shr edx, 0x07
00619FF7    mov eax, edx
00619FF9    mov dword ptr ss:[ebp-0x10], eax
00619FFC    jmp 0x0061A001
00619FFE    mov eax, dword ptr ss:[ebp-0x10]
0061A001    cmp dword ptr ss:[ebp-0x48], 0x00
0061A005    jz 0x0061A048
0061A007    cmp eax, 0xFF
0061A00C    jnb 0x0061A048
0061A00E    mov edx, eax
0061A010    imul edx, esi
0061A013    mov eax, 0x80808081
0061A018    mul edx
0061A01A    shr edx, 0x07
0061A01D    mov esi, edx
0061A01F    mov edx, dword ptr ss:[ebp-0x10]
0061A022    imul edx, ebx
0061A025    mov eax, 0x80808081
0061A02A    mul edx
0061A02C    shr edx, 0x07
0061A02F    mov ebx, edx
0061A031    mov edx, dword ptr ss:[ebp-0x10]
0061A034    imul edx, dword ptr ss:[ebp-0x08]
0061A038    mov eax, 0x80808081
0061A03D    mul edx
0061A03F    mov eax, dword ptr ss:[ebp-0x10]
0061A042    shr edx, 0x07
0061A045    mov dword ptr ss:[ebp-0x08], edx
0061A048    mov edx, dword ptr ss:[ebp-0x4C]
0061A04B    cmp edx, 0x10
0061A04E    jz 0x0061A0B4
0061A050    cmp edx, 0x20
0061A053    jz 0x0061A090
0061A055    cmp edx, 0x40
0061A058    jnz 0x0061A0F9
0061A05E    imul ecx, esi
0061A061    imul edi, ebx
0061A064    mov eax, 0x80808081
0061A069    mul ecx
0061A06B    shr edx, 0x07
0061A06E    mov ecx, edx
0061A070    mov eax, 0x80808081
0061A075    mul edi
0061A077    shr edx, 0x07
0061A07A    mov dword ptr ss:[ebp-0x0C], edx
0061A07D    mov edx, dword ptr ss:[ebp-0x04]
0061A080    imul edx, dword ptr ss:[ebp-0x08]
0061A084    mov eax, 0x80808081
0061A089    mul edx
0061A08B    shr edx, 0x07
0061A08E    jmp 0x0061A0F3
0061A090    add ecx, esi
0061A092    mov edx, 0xFF
0061A097    cmp ecx, edx
0061A099    jbe 0x0061A09D
0061A09B    mov ecx, edx
0061A09D    add edi, ebx
0061A09F    cmp edi, edx
0061A0A1    jbe 0x0061A0A5
0061A0A3    mov edi, edx
0061A0A5    mov eax, dword ptr ss:[ebp-0x04]
0061A0A8    add eax, dword ptr ss:[ebp-0x08]
0061A0AB    mov dword ptr ss:[ebp-0x04], eax
0061A0AE    cmp eax, edx
0061A0B0    jbe 0x0061A0F9
0061A0B2    jmp 0x0061A0F6
0061A0B4    mov edi, 0xFF
0061A0B9    sub edi, eax
0061A0BB    mov edx, edi
0061A0BD    imul edx, ecx
0061A0C0    mov eax, 0x80808081
0061A0C5    mul edx
0061A0C7    shr edx, 0x07
0061A0CA    lea ecx, ds:[esi+edx*1]
0061A0CD    mov edx, edi
0061A0CF    imul edi, dword ptr ss:[ebp-0x04]
0061A0D3    imul edx, dword ptr ss:[ebp-0x0C]
0061A0D7    mov eax, 0x80808081
0061A0DC    mul edx
0061A0DE    shr edx, 0x07
0061A0E1    add edx, ebx
0061A0E3    mov dword ptr ss:[ebp-0x0C], edx
0061A0E6    mov eax, 0x80808081
0061A0EB    mul edi
0061A0ED    shr edx, 0x07
0061A0F0    add edx, dword ptr ss:[ebp-0x08]
0061A0F3    mov edi, dword ptr ss:[ebp-0x0C]
0061A0F6    mov dword ptr ss:[ebp-0x04], edx
0061A0F9    mov eax, dword ptr ss:[ebp-0x20]
0061A0FC    shl ecx, 0x08
0061A0FF    or ecx, edi
0061A101    shl ecx, 0x08
0061A104    or ecx, dword ptr ss:[ebp-0x04]
0061A107    add eax, 0x04
0061A10A    mov dword ptr ds:[eax-0x04], ecx
0061A10D    mov ecx, dword ptr ss:[ebp-0x50]
0061A110    add dword ptr ss:[ebp-0x14], ecx
0061A113    cmp dword ptr ss:[ebp-0x18], 0x00
0061A117    mov ecx, dword ptr ss:[ebp+0x08]
0061A11A    mov dword ptr ss:[ebp-0x20], eax
0061A11D    jnz 0x00619F30
0061A123    mov esi, dword ptr ss:[ebp-0x24]
0061A126    mov edi, dword ptr ss:[ebp-0x54]
0061A129    add esi, dword ptr ss:[ebp-0x58]
0061A12C    mov edx, dword ptr ds:[ecx+0x20]
0061A12F    add dword ptr ds:[ecx+0x14], edx
0061A132    cmp dword ptr ds:[ecx+0x1C], 0x00
0061A136    mov dword ptr ss:[ebp-0x24], esi
0061A139    jnz 0x00619EC0
0061A13F    dec dword ptr ds:[ecx+0x1C]
0061A142    pop edi
0061A143    pop esi
0061A144    pop ebx
0061A145    mov esp, ebp
0061A147    pop ebp
0061A148    ret
