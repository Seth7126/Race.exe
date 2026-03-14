00615A10    push ebp
00615A11    mov ebp, esp
00615A13    sub esp, 0x58
00615A16    mov ecx, dword ptr ss:[ebp+0x08]
00615A19    movzx eax, byte ptr ds:[ecx+0x3C]
00615A1D    movzx edx, byte ptr ds:[ecx+0x3D]
00615A21    mov dword ptr ss:[ebp-0x34], eax
00615A24    movzx eax, byte ptr ds:[ecx+0x3E]
00615A28    mov dword ptr ss:[ebp-0x3C], eax
00615A2B    mov eax, dword ptr ds:[ecx+0x08]
00615A2E    mov dword ptr ss:[ebp-0x38], edx
00615A31    movzx edx, byte ptr ds:[ecx+0x3F]
00615A35    shl eax, 0x10
00615A38    mov dword ptr ss:[ebp-0x44], edx
00615A3B    cdq
00615A3C    push ebx
00615A3D    mov ebx, dword ptr ds:[ecx+0x1C]
00615A40    idiv ebx
00615A42    push esi
00615A43    xor esi, esi
00615A45    push edi
00615A46    mov edi, dword ptr ds:[ecx+0x34]
00615A49    mov dword ptr ss:[ebp-0x54], edi
00615A4C    mov dword ptr ss:[ebp-0x1C], esi
00615A4F    mov dword ptr ss:[ebp-0x24], esi
00615A52    mov dword ptr ss:[ebp-0x58], eax
00615A55    mov eax, dword ptr ds:[ecx+0x04]
00615A58    shl eax, 0x10
00615A5B    cdq
00615A5C    idiv dword ptr ds:[ecx+0x18]
00615A5F    mov dword ptr ss:[ebp-0x50], eax
00615A62    test ebx, ebx
00615A64    jz 0x00615CED
00615A6A    lea ebx, ds:[ebx]
00615A70    mov edx, dword ptr ds:[ecx+0x14]
00615A73    mov dword ptr ss:[ebp-0x20], edx
00615A76    mov edx, dword ptr ds:[ecx+0x18]
00615A79    or eax, 0xFFFFFFFF
00615A7C    add dword ptr ds:[ecx+0x1C], eax
00615A7F    mov dword ptr ss:[ebp-0x18], edx
00615A82    mov edx, 0x10000
00615A87    mov dword ptr ss:[ebp-0x2C], 0x00
00615A8E    mov dword ptr ss:[ebp-0x28], eax
00615A91    mov dword ptr ss:[ebp-0x14], edx
00615A94    cmp esi, edx
00615A96    jl 0x00615AAB
00615A98    mov eax, esi
00615A9A    shr eax, 0x10
00615A9D    add dword ptr ss:[ebp-0x1C], eax
00615AA0    imul eax, eax, 0xFFFF0000
00615AA6    add esi, eax
00615AA8    mov dword ptr ss:[ebp-0x24], esi
00615AAB    cmp dword ptr ss:[ebp-0x18], 0x00
00615AAF    jz 0x00615CD7
00615AB5    mov eax, edi
00615AB7    and eax, 0x01
00615ABA    mov dword ptr ss:[ebp-0x30], eax
00615ABD    mov eax, edi
00615ABF    and eax, 0x02
00615AC2    mov dword ptr ss:[ebp-0x40], eax
00615AC5    mov eax, edi
00615AC7    and eax, 0x30
00615ACA    mov dword ptr ss:[ebp-0x48], eax
00615ACD    mov eax, edi
00615ACF    and eax, 0x70
00615AD2    mov dword ptr ss:[ebp-0x4C], eax
00615AD5    jmp 0x00615AE3
00615AE0    mov edx, dword ptr ss:[ebp-0x14]
00615AE3    dec dword ptr ss:[ebp-0x18]
00615AE6    cmp edx, 0x10000
00615AEC    jl 0x00615B15
00615AEE    mov esi, dword ptr ss:[ebp-0x28]
00615AF1    mov eax, edx
00615AF3    shr eax, 0x10
00615AF6    add esi, eax
00615AF8    imul eax, eax, 0xFFFF0000
00615AFE    add edx, eax
00615B00    mov eax, dword ptr ds:[ecx+0x0C]
00615B03    imul eax, dword ptr ss:[ebp-0x1C]
00615B07    lea eax, ds:[eax+esi*4]
00615B0A    add eax, dword ptr ds:[ecx]
00615B0C    mov dword ptr ss:[ebp-0x28], esi
00615B0F    mov dword ptr ss:[ebp-0x14], edx
00615B12    mov dword ptr ss:[ebp-0x2C], eax
00615B15    mov ecx, dword ptr ss:[ebp-0x2C]
00615B18    mov eax, dword ptr ds:[ecx]
00615B1A    mov edx, eax
00615B1C    shr edx, 0x10
00615B1F    movzx ecx, dl
00615B22    mov edx, eax
00615B24    movzx edi, al
00615B27    mov eax, dword ptr ss:[ebp-0x20]
00615B2A    mov eax, dword ptr ds:[eax]
00615B2C    shr edx, 0x08
00615B2F    movzx ebx, dl
00615B32    mov edx, eax
00615B34    mov dword ptr ss:[ebp-0x08], ecx
00615B37    shr edx, 0x08
00615B3A    mov ecx, eax
00615B3C    movzx esi, dl
00615B3F    movzx eax, al
00615B42    shr ecx, 0x10
00615B45    cmp dword ptr ss:[ebp-0x30], 0x00
00615B49    mov dword ptr ss:[ebp-0x10], 0xFF
00615B50    movzx ecx, cl
00615B53    mov dword ptr ss:[ebp-0x0C], esi
00615B56    mov dword ptr ss:[ebp-0x04], eax
00615B59    jz 0x00615B8F
00615B5B    imul edi, dword ptr ss:[ebp-0x34]
00615B5F    imul ebx, dword ptr ss:[ebp-0x38]
00615B63    mov eax, 0x80808081
00615B68    mul edi
00615B6A    shr edx, 0x07
00615B6D    mov edi, edx
00615B6F    mov eax, 0x80808081
00615B74    mul ebx
00615B76    shr edx, 0x07
00615B79    mov ebx, edx
00615B7B    mov edx, dword ptr ss:[ebp-0x08]
00615B7E    imul edx, dword ptr ss:[ebp-0x3C]
00615B82    mov eax, 0x80808081
00615B87    mul edx
00615B89    shr edx, 0x07
00615B8C    mov dword ptr ss:[ebp-0x08], edx
00615B8F    cmp dword ptr ss:[ebp-0x40], 0x00
00615B93    jz 0x00615BAD
00615B95    mov edx, dword ptr ss:[ebp-0x44]
00615B98    imul edx, edx, 0xFF
00615B9E    mov eax, 0x80808081
00615BA3    mul edx
00615BA5    shr edx, 0x07
00615BA8    mov dword ptr ss:[ebp-0x10], edx
00615BAB    jmp 0x00615BB0
00615BAD    mov edx, dword ptr ss:[ebp-0x10]
00615BB0    cmp dword ptr ss:[ebp-0x48], 0x00
00615BB4    jz 0x00615BF6
00615BB6    cmp edx, 0xFF
00615BBC    jnb 0x00615BF6
00615BBE    imul edx, edi
00615BC1    mov eax, 0x80808081
00615BC6    mul edx
00615BC8    shr edx, 0x07
00615BCB    mov edi, edx
00615BCD    mov edx, dword ptr ss:[ebp-0x10]
00615BD0    imul edx, ebx
00615BD3    mov eax, 0x80808081
00615BD8    mul edx
00615BDA    shr edx, 0x07
00615BDD    mov ebx, edx
00615BDF    mov edx, dword ptr ss:[ebp-0x10]
00615BE2    imul edx, dword ptr ss:[ebp-0x08]
00615BE6    mov eax, 0x80808081
00615BEB    mul edx
00615BED    shr edx, 0x07
00615BF0    mov dword ptr ss:[ebp-0x08], edx
00615BF3    mov edx, dword ptr ss:[ebp-0x10]
00615BF6    mov eax, dword ptr ss:[ebp-0x4C]
00615BF9    cmp eax, 0x10
00615BFC    jz 0x00615C62
00615BFE    cmp eax, 0x20
00615C01    jz 0x00615C3E
00615C03    cmp eax, 0x40
00615C06    jnz 0x00615CA7
00615C0C    imul ecx, edi
00615C0F    imul esi, ebx
00615C12    mov eax, 0x80808081
00615C17    mul ecx
00615C19    shr edx, 0x07
00615C1C    mov ecx, edx
00615C1E    mov eax, 0x80808081
00615C23    mul esi
00615C25    shr edx, 0x07
00615C28    mov dword ptr ss:[ebp-0x0C], edx
00615C2B    mov edx, dword ptr ss:[ebp-0x04]
00615C2E    imul edx, dword ptr ss:[ebp-0x08]
00615C32    mov eax, 0x80808081
00615C37    mul edx
00615C39    shr edx, 0x07
00615C3C    jmp 0x00615CA1
00615C3E    add ecx, edi
00615C40    mov edx, 0xFF
00615C45    cmp ecx, edx
00615C47    jbe 0x00615C4B
00615C49    mov ecx, edx
00615C4B    add esi, ebx
00615C4D    cmp esi, edx
00615C4F    jbe 0x00615C53
00615C51    mov esi, edx
00615C53    mov eax, dword ptr ss:[ebp-0x04]
00615C56    add eax, dword ptr ss:[ebp-0x08]
00615C59    mov dword ptr ss:[ebp-0x04], eax
00615C5C    cmp eax, edx
00615C5E    jbe 0x00615CA7
00615C60    jmp 0x00615CA4
00615C62    mov esi, 0xFF
00615C67    sub esi, edx
00615C69    mov edx, esi
00615C6B    imul edx, ecx
00615C6E    mov eax, 0x80808081
00615C73    mul edx
00615C75    shr edx, 0x07
00615C78    lea ecx, ds:[edi+edx*1]
00615C7B    mov edx, esi
00615C7D    imul esi, dword ptr ss:[ebp-0x04]
00615C81    imul edx, dword ptr ss:[ebp-0x0C]
00615C85    mov eax, 0x80808081
00615C8A    mul edx
00615C8C    shr edx, 0x07
00615C8F    add edx, ebx
00615C91    mov dword ptr ss:[ebp-0x0C], edx
00615C94    mov eax, 0x80808081
00615C99    mul esi
00615C9B    shr edx, 0x07
00615C9E    add edx, dword ptr ss:[ebp-0x08]
00615CA1    mov esi, dword ptr ss:[ebp-0x0C]
00615CA4    mov dword ptr ss:[ebp-0x04], edx
00615CA7    mov eax, dword ptr ss:[ebp-0x20]
00615CAA    shl ecx, 0x08
00615CAD    or ecx, esi
00615CAF    shl ecx, 0x08
00615CB2    or ecx, dword ptr ss:[ebp-0x04]
00615CB5    add eax, 0x04
00615CB8    mov dword ptr ds:[eax-0x04], ecx
00615CBB    mov ecx, dword ptr ss:[ebp-0x50]
00615CBE    add dword ptr ss:[ebp-0x14], ecx
00615CC1    cmp dword ptr ss:[ebp-0x18], 0x00
00615CC5    mov ecx, dword ptr ss:[ebp+0x08]
00615CC8    mov dword ptr ss:[ebp-0x20], eax
00615CCB    jnz 0x00615AE0
00615CD1    mov esi, dword ptr ss:[ebp-0x24]
00615CD4    mov edi, dword ptr ss:[ebp-0x54]
00615CD7    add esi, dword ptr ss:[ebp-0x58]
00615CDA    mov edx, dword ptr ds:[ecx+0x20]
00615CDD    add dword ptr ds:[ecx+0x14], edx
00615CE0    cmp dword ptr ds:[ecx+0x1C], 0x00
00615CE4    mov dword ptr ss:[ebp-0x24], esi
00615CE7    jnz 0x00615A70
00615CED    dec dword ptr ds:[ecx+0x1C]
00615CF0    pop edi
00615CF1    pop esi
00615CF2    pop ebx
00615CF3    mov esp, ebp
00615CF5    pop ebp
00615CF6    ret
