0061AA60    push ebp
0061AA61    mov ebp, esp
0061AA63    sub esp, 0x58
0061AA66    mov ecx, dword ptr ss:[ebp+0x08]
0061AA69    movzx eax, byte ptr ds:[ecx+0x3C]
0061AA6D    movzx edx, byte ptr ds:[ecx+0x3D]
0061AA71    mov dword ptr ss:[ebp-0x34], eax
0061AA74    movzx eax, byte ptr ds:[ecx+0x3E]
0061AA78    mov dword ptr ss:[ebp-0x3C], eax
0061AA7B    mov eax, dword ptr ds:[ecx+0x08]
0061AA7E    mov dword ptr ss:[ebp-0x38], edx
0061AA81    movzx edx, byte ptr ds:[ecx+0x3F]
0061AA85    shl eax, 0x10
0061AA88    mov dword ptr ss:[ebp-0x44], edx
0061AA8B    cdq
0061AA8C    push ebx
0061AA8D    mov ebx, dword ptr ds:[ecx+0x1C]
0061AA90    idiv ebx
0061AA92    push esi
0061AA93    xor esi, esi
0061AA95    push edi
0061AA96    mov edi, dword ptr ds:[ecx+0x34]
0061AA99    mov dword ptr ss:[ebp-0x54], edi
0061AA9C    mov dword ptr ss:[ebp-0x1C], esi
0061AA9F    mov dword ptr ss:[ebp-0x24], esi
0061AAA2    mov dword ptr ss:[ebp-0x58], eax
0061AAA5    mov eax, dword ptr ds:[ecx+0x04]
0061AAA8    shl eax, 0x10
0061AAAB    cdq
0061AAAC    idiv dword ptr ds:[ecx+0x18]
0061AAAF    mov dword ptr ss:[ebp-0x50], eax
0061AAB2    test ebx, ebx
0061AAB4    jz 0x0061AD42
0061AABA    lea ebx, ds:[ebx]
0061AAC0    mov edx, dword ptr ds:[ecx+0x14]
0061AAC3    mov dword ptr ss:[ebp-0x20], edx
0061AAC6    mov edx, dword ptr ds:[ecx+0x18]
0061AAC9    or eax, 0xFFFFFFFF
0061AACC    add dword ptr ds:[ecx+0x1C], eax
0061AACF    mov dword ptr ss:[ebp-0x18], edx
0061AAD2    mov edx, 0x10000
0061AAD7    mov dword ptr ss:[ebp-0x2C], 0x00
0061AADE    mov dword ptr ss:[ebp-0x28], eax
0061AAE1    mov dword ptr ss:[ebp-0x14], edx
0061AAE4    cmp esi, edx
0061AAE6    jl 0x0061AAFB
0061AAE8    mov eax, esi
0061AAEA    shr eax, 0x10
0061AAED    add dword ptr ss:[ebp-0x1C], eax
0061AAF0    imul eax, eax, 0xFFFF0000
0061AAF6    add esi, eax
0061AAF8    mov dword ptr ss:[ebp-0x24], esi
0061AAFB    cmp dword ptr ss:[ebp-0x18], 0x00
0061AAFF    jz 0x0061AD2C
0061AB05    mov eax, edi
0061AB07    and eax, 0x01
0061AB0A    mov dword ptr ss:[ebp-0x30], eax
0061AB0D    mov eax, edi
0061AB0F    and eax, 0x02
0061AB12    mov dword ptr ss:[ebp-0x40], eax
0061AB15    mov eax, edi
0061AB17    and eax, 0x30
0061AB1A    mov dword ptr ss:[ebp-0x48], eax
0061AB1D    mov eax, edi
0061AB1F    and eax, 0x70
0061AB22    mov dword ptr ss:[ebp-0x4C], eax
0061AB25    jmp 0x0061AB33
0061AB30    mov edx, dword ptr ss:[ebp-0x14]
0061AB33    dec dword ptr ss:[ebp-0x18]
0061AB36    cmp edx, 0x10000
0061AB3C    jl 0x0061AB65
0061AB3E    mov esi, dword ptr ss:[ebp-0x28]
0061AB41    mov eax, edx
0061AB43    shr eax, 0x10
0061AB46    add esi, eax
0061AB48    imul eax, eax, 0xFFFF0000
0061AB4E    add edx, eax
0061AB50    mov eax, dword ptr ds:[ecx+0x0C]
0061AB53    imul eax, dword ptr ss:[ebp-0x1C]
0061AB57    lea eax, ds:[eax+esi*4]
0061AB5A    add eax, dword ptr ds:[ecx]
0061AB5C    mov dword ptr ss:[ebp-0x28], esi
0061AB5F    mov dword ptr ss:[ebp-0x14], edx
0061AB62    mov dword ptr ss:[ebp-0x2C], eax
0061AB65    mov ecx, dword ptr ss:[ebp-0x2C]
0061AB68    mov eax, dword ptr ds:[ecx]
0061AB6A    mov edx, eax
0061AB6C    shr edx, 0x10
0061AB6F    movzx ebx, dl
0061AB72    mov ecx, eax
0061AB74    mov esi, eax
0061AB76    shr ecx, 0x08
0061AB79    movzx edx, cl
0061AB7C    mov ecx, dword ptr ss:[ebp-0x20]
0061AB7F    movzx eax, al
0061AB82    mov dword ptr ss:[ebp-0x08], edx
0061AB85    mov dword ptr ss:[ebp-0x10], eax
0061AB88    mov eax, dword ptr ds:[ecx]
0061AB8A    mov edx, eax
0061AB8C    shr edx, 0x10
0061AB8F    movzx ecx, dl
0061AB92    mov edx, eax
0061AB94    shr edx, 0x08
0061AB97    movzx edx, dl
0061AB9A    movzx edi, al
0061AB9D    shr esi, 0x18
0061ABA0    cmp dword ptr ss:[ebp-0x30], 0x00
0061ABA4    mov dword ptr ss:[ebp-0x04], edx
0061ABA7    mov dword ptr ss:[ebp-0x0C], edi
0061ABAA    jz 0x0061ABE0
0061ABAC    imul esi, dword ptr ss:[ebp-0x34]
0061ABB0    imul ebx, dword ptr ss:[ebp-0x38]
0061ABB4    mov eax, 0x80808081
0061ABB9    mul esi
0061ABBB    shr edx, 0x07
0061ABBE    mov esi, edx
0061ABC0    mov eax, 0x80808081
0061ABC5    mul ebx
0061ABC7    shr edx, 0x07
0061ABCA    mov ebx, edx
0061ABCC    mov edx, dword ptr ss:[ebp-0x08]
0061ABCF    imul edx, dword ptr ss:[ebp-0x3C]
0061ABD3    mov eax, 0x80808081
0061ABD8    mul edx
0061ABDA    shr edx, 0x07
0061ABDD    mov dword ptr ss:[ebp-0x08], edx
0061ABE0    cmp dword ptr ss:[ebp-0x40], 0x00
0061ABE4    jz 0x0061ABFE
0061ABE6    mov edx, dword ptr ss:[ebp-0x10]
0061ABE9    imul edx, dword ptr ss:[ebp-0x44]
0061ABED    mov eax, 0x80808081
0061ABF2    mul edx
0061ABF4    shr edx, 0x07
0061ABF7    mov eax, edx
0061ABF9    mov dword ptr ss:[ebp-0x10], eax
0061ABFC    jmp 0x0061AC01
0061ABFE    mov eax, dword ptr ss:[ebp-0x10]
0061AC01    cmp dword ptr ss:[ebp-0x48], 0x00
0061AC05    jz 0x0061AC48
0061AC07    cmp eax, 0xFF
0061AC0C    jnb 0x0061AC48
0061AC0E    mov edx, eax
0061AC10    imul edx, esi
0061AC13    mov eax, 0x80808081
0061AC18    mul edx
0061AC1A    shr edx, 0x07
0061AC1D    mov esi, edx
0061AC1F    mov edx, dword ptr ss:[ebp-0x10]
0061AC22    imul edx, ebx
0061AC25    mov eax, 0x80808081
0061AC2A    mul edx
0061AC2C    shr edx, 0x07
0061AC2F    mov ebx, edx
0061AC31    mov edx, dword ptr ss:[ebp-0x10]
0061AC34    imul edx, dword ptr ss:[ebp-0x08]
0061AC38    mov eax, 0x80808081
0061AC3D    mul edx
0061AC3F    mov eax, dword ptr ss:[ebp-0x10]
0061AC42    shr edx, 0x07
0061AC45    mov dword ptr ss:[ebp-0x08], edx
0061AC48    mov edx, dword ptr ss:[ebp-0x4C]
0061AC4B    cmp edx, 0x10
0061AC4E    jz 0x0061ACB6
0061AC50    cmp edx, 0x20
0061AC53    jz 0x0061AC91
0061AC55    cmp edx, 0x40
0061AC58    jnz 0x0061ACFC
0061AC5E    imul edi, esi
0061AC61    imul ecx, dword ptr ss:[ebp-0x08]
0061AC65    mov eax, 0x80808081
0061AC6A    mul edi
0061AC6C    shr edx, 0x07
0061AC6F    mov dword ptr ss:[ebp-0x0C], edx
0061AC72    mov edx, dword ptr ss:[ebp-0x04]
0061AC75    imul edx, ebx
0061AC78    mov eax, 0x80808081
0061AC7D    mul edx
0061AC7F    shr edx, 0x07
0061AC82    mov dword ptr ss:[ebp-0x04], edx
0061AC85    mov eax, 0x80808081
0061AC8A    mul ecx
0061AC8C    shr edx, 0x07
0061AC8F    jmp 0x0061ACF7
0061AC91    add edi, esi
0061AC93    mov edx, 0xFF
0061AC98    cmp edi, edx
0061AC9A    jbe 0x0061AC9E
0061AC9C    mov edi, edx
0061AC9E    mov eax, dword ptr ss:[ebp-0x04]
0061ACA1    add eax, ebx
0061ACA3    mov dword ptr ss:[ebp-0x04], eax
0061ACA6    cmp eax, edx
0061ACA8    jbe 0x0061ACAD
0061ACAA    mov dword ptr ss:[ebp-0x04], edx
0061ACAD    add ecx, dword ptr ss:[ebp-0x08]
0061ACB0    cmp ecx, edx
0061ACB2    jbe 0x0061ACFC
0061ACB4    jmp 0x0061ACFA
0061ACB6    mov edi, 0xFF
0061ACBB    sub edi, eax
0061ACBD    mov edx, edi
0061ACBF    imul edx, dword ptr ss:[ebp-0x0C]
0061ACC3    mov eax, 0x80808081
0061ACC8    mul edx
0061ACCA    shr edx, 0x07
0061ACCD    add edx, esi
0061ACCF    mov dword ptr ss:[ebp-0x0C], edx
0061ACD2    mov edx, edi
0061ACD4    imul edi, ecx
0061ACD7    imul edx, dword ptr ss:[ebp-0x04]
0061ACDB    mov eax, 0x80808081
0061ACE0    mul edx
0061ACE2    shr edx, 0x07
0061ACE5    add edx, ebx
0061ACE7    mov dword ptr ss:[ebp-0x04], edx
0061ACEA    mov eax, 0x80808081
0061ACEF    mul edi
0061ACF1    shr edx, 0x07
0061ACF4    add edx, dword ptr ss:[ebp-0x08]
0061ACF7    mov edi, dword ptr ss:[ebp-0x0C]
0061ACFA    mov ecx, edx
0061ACFC    mov eax, dword ptr ss:[ebp-0x20]
0061ACFF    shl ecx, 0x08
0061AD02    or ecx, dword ptr ss:[ebp-0x04]
0061AD05    add eax, 0x04
0061AD08    shl ecx, 0x08
0061AD0B    or ecx, edi
0061AD0D    mov dword ptr ds:[eax-0x04], ecx
0061AD10    mov ecx, dword ptr ss:[ebp-0x50]
0061AD13    add dword ptr ss:[ebp-0x14], ecx
0061AD16    cmp dword ptr ss:[ebp-0x18], 0x00
0061AD1A    mov ecx, dword ptr ss:[ebp+0x08]
0061AD1D    mov dword ptr ss:[ebp-0x20], eax
0061AD20    jnz 0x0061AB30
0061AD26    mov esi, dword ptr ss:[ebp-0x24]
0061AD29    mov edi, dword ptr ss:[ebp-0x54]
0061AD2C    add esi, dword ptr ss:[ebp-0x58]
0061AD2F    mov edx, dword ptr ds:[ecx+0x20]
0061AD32    add dword ptr ds:[ecx+0x14], edx
0061AD35    cmp dword ptr ds:[ecx+0x1C], 0x00
0061AD39    mov dword ptr ss:[ebp-0x24], esi
0061AD3C    jnz 0x0061AAC0
0061AD42    dec dword ptr ds:[ecx+0x1C]
0061AD45    pop edi
0061AD46    pop esi
0061AD47    pop ebx
0061AD48    mov esp, ebp
0061AD4A    pop ebp
0061AD4B    ret
