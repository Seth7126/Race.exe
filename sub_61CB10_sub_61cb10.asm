0061CB10    push ebp
0061CB11    mov ebp, esp
0061CB13    sub esp, 0x40
0061CB16    mov eax, dword ptr ss:[ebp+0x08]
0061CB19    cmp dword ptr ds:[eax+0x1C], 0x00
0061CB1D    movzx edx, byte ptr ds:[eax+0x3C]
0061CB21    mov ecx, dword ptr ds:[eax+0x34]
0061CB24    mov dword ptr ss:[ebp-0x24], edx
0061CB27    movzx edx, byte ptr ds:[eax+0x3D]
0061CB2B    mov dword ptr ss:[ebp-0x28], edx
0061CB2E    movzx edx, byte ptr ds:[eax+0x3E]
0061CB32    mov dword ptr ss:[ebp-0x2C], edx
0061CB35    movzx edx, byte ptr ds:[eax+0x3F]
0061CB39    mov dword ptr ss:[ebp-0x40], ecx
0061CB3C    mov dword ptr ss:[ebp-0x34], edx
0061CB3F    jz 0x0061CD57
0061CB45    push ebx
0061CB46    push esi
0061CB47    push edi
0061CB48    mov edx, dword ptr ds:[eax]
0061CB4A    dec dword ptr ds:[eax+0x1C]
0061CB4D    mov dword ptr ss:[ebp-0x14], edx
0061CB50    mov edx, dword ptr ds:[eax+0x14]
0061CB53    mov dword ptr ss:[ebp-0x18], edx
0061CB56    mov edx, dword ptr ds:[eax+0x18]
0061CB59    mov dword ptr ss:[ebp-0x1C], edx
0061CB5C    test edx, edx
0061CB5E    jz 0x0061CD3F
0061CB64    mov eax, ecx
0061CB66    and eax, 0x01
0061CB69    mov dword ptr ss:[ebp-0x20], eax
0061CB6C    mov eax, ecx
0061CB6E    and eax, 0x02
0061CB71    mov dword ptr ss:[ebp-0x30], eax
0061CB74    mov eax, ecx
0061CB76    and eax, 0x30
0061CB79    and ecx, 0x70
0061CB7C    mov dword ptr ss:[ebp-0x38], eax
0061CB7F    mov dword ptr ss:[ebp-0x3C], ecx
0061CB82    mov eax, dword ptr ss:[ebp-0x14]
0061CB85    mov eax, dword ptr ds:[eax]
0061CB87    dec dword ptr ss:[ebp-0x1C]
0061CB8A    mov ecx, eax
0061CB8C    shr ecx, 0x10
0061CB8F    movzx edx, cl
0061CB92    mov ecx, eax
0061CB94    shr ecx, 0x08
0061CB97    mov dword ptr ss:[ebp-0x0C], edx
0061CB9A    movzx edx, cl
0061CB9D    mov esi, eax
0061CB9F    movzx ebx, al
0061CBA2    mov eax, dword ptr ss:[ebp-0x18]
0061CBA5    mov eax, dword ptr ds:[eax]
0061CBA7    mov dword ptr ss:[ebp-0x08], edx
0061CBAA    mov edx, eax
0061CBAC    shr edx, 0x08
0061CBAF    mov ecx, eax
0061CBB1    movzx edx, dl
0061CBB4    movzx edi, al
0061CBB7    shr ecx, 0x10
0061CBBA    shr esi, 0x18
0061CBBD    cmp dword ptr ss:[ebp-0x20], 0x00
0061CBC1    movzx ecx, cl
0061CBC4    mov dword ptr ss:[ebp-0x04], edx
0061CBC7    mov dword ptr ss:[ebp-0x10], edi
0061CBCA    jz 0x0061CC04
0061CBCC    imul ebx, dword ptr ss:[ebp-0x24]
0061CBD0    mov eax, 0x80808081
0061CBD5    mul ebx
0061CBD7    shr edx, 0x07
0061CBDA    mov ebx, edx
0061CBDC    mov edx, dword ptr ss:[ebp-0x08]
0061CBDF    imul edx, dword ptr ss:[ebp-0x28]
0061CBE3    mov eax, 0x80808081
0061CBE8    mul edx
0061CBEA    shr edx, 0x07
0061CBED    mov dword ptr ss:[ebp-0x08], edx
0061CBF0    mov edx, dword ptr ss:[ebp-0x0C]
0061CBF3    imul edx, dword ptr ss:[ebp-0x2C]
0061CBF7    mov eax, 0x80808081
0061CBFC    mul edx
0061CBFE    shr edx, 0x07
0061CC01    mov dword ptr ss:[ebp-0x0C], edx
0061CC04    cmp dword ptr ss:[ebp-0x30], 0x00
0061CC08    jz 0x0061CC1A
0061CC0A    imul esi, dword ptr ss:[ebp-0x34]
0061CC0E    mov eax, 0x80808081
0061CC13    mul esi
0061CC15    shr edx, 0x07
0061CC18    mov esi, edx
0061CC1A    cmp dword ptr ss:[ebp-0x38], 0x00
0061CC1E    jz 0x0061CC5D
0061CC20    cmp esi, 0xFF
0061CC26    jnb 0x0061CC5D
0061CC28    imul ebx, esi
0061CC2B    mov eax, 0x80808081
0061CC30    mul ebx
0061CC32    shr edx, 0x07
0061CC35    mov ebx, edx
0061CC37    mov edx, dword ptr ss:[ebp-0x08]
0061CC3A    imul edx, esi
0061CC3D    mov eax, 0x80808081
0061CC42    mul edx
0061CC44    shr edx, 0x07
0061CC47    mov dword ptr ss:[ebp-0x08], edx
0061CC4A    mov edx, dword ptr ss:[ebp-0x0C]
0061CC4D    imul edx, esi
0061CC50    mov eax, 0x80808081
0061CC55    mul edx
0061CC57    shr edx, 0x07
0061CC5A    mov dword ptr ss:[ebp-0x0C], edx
0061CC5D    mov eax, dword ptr ss:[ebp-0x3C]
0061CC60    cmp eax, 0x10
0061CC63    jz 0x0061CCCD
0061CC65    cmp eax, 0x20
0061CC68    jz 0x0061CCA7
0061CC6A    cmp eax, 0x40
0061CC6D    jnz 0x0061CD14
0061CC73    imul edi, ebx
0061CC76    imul ecx, dword ptr ss:[ebp-0x0C]
0061CC7A    mov eax, 0x80808081
0061CC7F    mul edi
0061CC81    shr edx, 0x07
0061CC84    mov dword ptr ss:[ebp-0x10], edx
0061CC87    mov edx, dword ptr ss:[ebp-0x04]
0061CC8A    imul edx, dword ptr ss:[ebp-0x08]
0061CC8E    mov eax, 0x80808081
0061CC93    mul edx
0061CC95    shr edx, 0x07
0061CC98    mov dword ptr ss:[ebp-0x04], edx
0061CC9B    mov eax, 0x80808081
0061CCA0    mul ecx
0061CCA2    shr edx, 0x07
0061CCA5    jmp 0x0061CD0F
0061CCA7    add edi, ebx
0061CCA9    mov edx, 0xFF
0061CCAE    cmp edi, edx
0061CCB0    jbe 0x0061CCB4
0061CCB2    mov edi, edx
0061CCB4    mov eax, dword ptr ss:[ebp-0x04]
0061CCB7    add eax, dword ptr ss:[ebp-0x08]
0061CCBA    mov dword ptr ss:[ebp-0x04], eax
0061CCBD    cmp eax, edx
0061CCBF    jbe 0x0061CCC4
0061CCC1    mov dword ptr ss:[ebp-0x04], edx
0061CCC4    add ecx, dword ptr ss:[ebp-0x0C]
0061CCC7    cmp ecx, edx
0061CCC9    jbe 0x0061CD14
0061CCCB    jmp 0x0061CD12
0061CCCD    mov edi, 0xFF
0061CCD2    sub edi, esi
0061CCD4    mov edx, edi
0061CCD6    imul edx, dword ptr ss:[ebp-0x10]
0061CCDA    mov eax, 0x80808081
0061CCDF    mul edx
0061CCE1    shr edx, 0x07
0061CCE4    add edx, ebx
0061CCE6    mov dword ptr ss:[ebp-0x10], edx
0061CCE9    mov edx, edi
0061CCEB    imul edi, ecx
0061CCEE    imul edx, dword ptr ss:[ebp-0x04]
0061CCF2    mov eax, 0x80808081
0061CCF7    mul edx
0061CCF9    shr edx, 0x07
0061CCFC    add edx, dword ptr ss:[ebp-0x08]
0061CCFF    mov eax, 0x80808081
0061CD04    mov dword ptr ss:[ebp-0x04], edx
0061CD07    mul edi
0061CD09    shr edx, 0x07
0061CD0C    add edx, dword ptr ss:[ebp-0x0C]
0061CD0F    mov edi, dword ptr ss:[ebp-0x10]
0061CD12    mov ecx, edx
0061CD14    mov eax, dword ptr ss:[ebp-0x18]
0061CD17    add dword ptr ss:[ebp-0x14], 0x04
0061CD1B    shl ecx, 0x08
0061CD1E    or ecx, dword ptr ss:[ebp-0x04]
0061CD21    add eax, 0x04
0061CD24    shl ecx, 0x08
0061CD27    or ecx, edi
0061CD29    cmp dword ptr ss:[ebp-0x1C], 0x00
0061CD2D    mov dword ptr ds:[eax-0x04], ecx
0061CD30    mov dword ptr ss:[ebp-0x18], eax
0061CD33    jnz 0x0061CB82
0061CD39    mov ecx, dword ptr ss:[ebp-0x40]
0061CD3C    mov eax, dword ptr ss:[ebp+0x08]
0061CD3F    mov edx, dword ptr ds:[eax+0x0C]
0061CD42    add dword ptr ds:[eax], edx
0061CD44    mov edx, dword ptr ds:[eax+0x20]
0061CD47    add dword ptr ds:[eax+0x14], edx
0061CD4A    cmp dword ptr ds:[eax+0x1C], 0x00
0061CD4E    jnz 0x0061CB48
0061CD54    pop edi
0061CD55    pop esi
0061CD56    pop ebx
0061CD57    dec dword ptr ds:[eax+0x1C]
0061CD5A    mov esp, ebp
0061CD5C    pop ebp
0061CD5D    ret
