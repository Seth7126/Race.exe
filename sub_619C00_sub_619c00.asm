00619C00    push ebp
00619C01    mov ebp, esp
00619C03    sub esp, 0x40
00619C06    mov eax, dword ptr ss:[ebp+0x08]
00619C09    cmp dword ptr ds:[eax+0x1C], 0x00
00619C0D    movzx edx, byte ptr ds:[eax+0x3C]
00619C11    mov ecx, dword ptr ds:[eax+0x34]
00619C14    mov dword ptr ss:[ebp-0x24], edx
00619C17    movzx edx, byte ptr ds:[eax+0x3D]
00619C1B    mov dword ptr ss:[ebp-0x28], edx
00619C1E    movzx edx, byte ptr ds:[eax+0x3E]
00619C22    mov dword ptr ss:[ebp-0x2C], edx
00619C25    movzx edx, byte ptr ds:[eax+0x3F]
00619C29    mov dword ptr ss:[ebp-0x40], ecx
00619C2C    mov dword ptr ss:[ebp-0x34], edx
00619C2F    jz 0x00619E4C
00619C35    push ebx
00619C36    push esi
00619C37    push edi
00619C38    mov edx, dword ptr ds:[eax]
00619C3A    dec dword ptr ds:[eax+0x1C]
00619C3D    mov dword ptr ss:[ebp-0x14], edx
00619C40    mov edx, dword ptr ds:[eax+0x14]
00619C43    mov dword ptr ss:[ebp-0x18], edx
00619C46    mov edx, dword ptr ds:[eax+0x18]
00619C49    mov dword ptr ss:[ebp-0x1C], edx
00619C4C    test edx, edx
00619C4E    jz 0x00619E34
00619C54    mov eax, ecx
00619C56    and eax, 0x01
00619C59    mov dword ptr ss:[ebp-0x20], eax
00619C5C    mov eax, ecx
00619C5E    and eax, 0x02
00619C61    mov dword ptr ss:[ebp-0x30], eax
00619C64    mov eax, ecx
00619C66    and eax, 0x30
00619C69    and ecx, 0x70
00619C6C    mov dword ptr ss:[ebp-0x38], eax
00619C6F    mov dword ptr ss:[ebp-0x3C], ecx
00619C72    mov eax, dword ptr ss:[ebp-0x14]
00619C75    mov eax, dword ptr ds:[eax]
00619C77    dec dword ptr ss:[ebp-0x1C]
00619C7A    mov ecx, eax
00619C7C    shr ecx, 0x10
00619C7F    mov edx, eax
00619C81    shr edx, 0x08
00619C84    movzx ebx, cl
00619C87    movzx ecx, dl
00619C8A    movzx edx, al
00619C8D    mov esi, eax
00619C8F    mov eax, dword ptr ss:[ebp-0x18]
00619C92    mov eax, dword ptr ds:[eax]
00619C94    mov dword ptr ss:[ebp-0x10], edx
00619C97    mov edx, eax
00619C99    mov dword ptr ss:[ebp-0x08], ecx
00619C9C    shr edx, 0x08
00619C9F    mov ecx, eax
00619CA1    movzx edi, dl
00619CA4    movzx eax, al
00619CA7    shr ecx, 0x10
00619CAA    shr esi, 0x18
00619CAD    cmp dword ptr ss:[ebp-0x20], 0x00
00619CB1    movzx ecx, cl
00619CB4    mov dword ptr ss:[ebp-0x0C], edi
00619CB7    mov dword ptr ss:[ebp-0x04], eax
00619CBA    jz 0x00619CF0
00619CBC    imul esi, dword ptr ss:[ebp-0x24]
00619CC0    imul ebx, dword ptr ss:[ebp-0x28]
00619CC4    mov eax, 0x80808081
00619CC9    mul esi
00619CCB    shr edx, 0x07
00619CCE    mov esi, edx
00619CD0    mov eax, 0x80808081
00619CD5    mul ebx
00619CD7    shr edx, 0x07
00619CDA    mov ebx, edx
00619CDC    mov edx, dword ptr ss:[ebp-0x08]
00619CDF    imul edx, dword ptr ss:[ebp-0x2C]
00619CE3    mov eax, 0x80808081
00619CE8    mul edx
00619CEA    shr edx, 0x07
00619CED    mov dword ptr ss:[ebp-0x08], edx
00619CF0    cmp dword ptr ss:[ebp-0x30], 0x00
00619CF4    jz 0x00619D0E
00619CF6    mov edx, dword ptr ss:[ebp-0x10]
00619CF9    imul edx, dword ptr ss:[ebp-0x34]
00619CFD    mov eax, 0x80808081
00619D02    mul edx
00619D04    shr edx, 0x07
00619D07    mov eax, edx
00619D09    mov dword ptr ss:[ebp-0x10], eax
00619D0C    jmp 0x00619D11
00619D0E    mov eax, dword ptr ss:[ebp-0x10]
00619D11    cmp dword ptr ss:[ebp-0x38], 0x00
00619D15    jz 0x00619D58
00619D17    cmp eax, 0xFF
00619D1C    jnb 0x00619D58
00619D1E    mov edx, eax
00619D20    imul edx, esi
00619D23    mov eax, 0x80808081
00619D28    mul edx
00619D2A    shr edx, 0x07
00619D2D    mov esi, edx
00619D2F    mov edx, dword ptr ss:[ebp-0x10]
00619D32    imul edx, ebx
00619D35    mov eax, 0x80808081
00619D3A    mul edx
00619D3C    shr edx, 0x07
00619D3F    mov ebx, edx
00619D41    mov edx, dword ptr ss:[ebp-0x10]
00619D44    imul edx, dword ptr ss:[ebp-0x08]
00619D48    mov eax, 0x80808081
00619D4D    mul edx
00619D4F    mov eax, dword ptr ss:[ebp-0x10]
00619D52    shr edx, 0x07
00619D55    mov dword ptr ss:[ebp-0x08], edx
00619D58    mov edx, dword ptr ss:[ebp-0x3C]
00619D5B    cmp edx, 0x10
00619D5E    jz 0x00619DC4
00619D60    cmp edx, 0x20
00619D63    jz 0x00619DA0
00619D65    cmp edx, 0x40
00619D68    jnz 0x00619E09
00619D6E    imul ecx, esi
00619D71    imul edi, ebx
00619D74    mov eax, 0x80808081
00619D79    mul ecx
00619D7B    shr edx, 0x07
00619D7E    mov ecx, edx
00619D80    mov eax, 0x80808081
00619D85    mul edi
00619D87    shr edx, 0x07
00619D8A    mov dword ptr ss:[ebp-0x0C], edx
00619D8D    mov edx, dword ptr ss:[ebp-0x04]
00619D90    imul edx, dword ptr ss:[ebp-0x08]
00619D94    mov eax, 0x80808081
00619D99    mul edx
00619D9B    shr edx, 0x07
00619D9E    jmp 0x00619E03
00619DA0    add ecx, esi
00619DA2    mov edx, 0xFF
00619DA7    cmp ecx, edx
00619DA9    jbe 0x00619DAD
00619DAB    mov ecx, edx
00619DAD    add edi, ebx
00619DAF    cmp edi, edx
00619DB1    jbe 0x00619DB5
00619DB3    mov edi, edx
00619DB5    mov eax, dword ptr ss:[ebp-0x04]
00619DB8    add eax, dword ptr ss:[ebp-0x08]
00619DBB    mov dword ptr ss:[ebp-0x04], eax
00619DBE    cmp eax, edx
00619DC0    jbe 0x00619E09
00619DC2    jmp 0x00619E06
00619DC4    mov edi, 0xFF
00619DC9    sub edi, eax
00619DCB    mov edx, edi
00619DCD    imul edx, ecx
00619DD0    mov eax, 0x80808081
00619DD5    mul edx
00619DD7    shr edx, 0x07
00619DDA    lea ecx, ds:[esi+edx*1]
00619DDD    mov edx, edi
00619DDF    imul edi, dword ptr ss:[ebp-0x04]
00619DE3    imul edx, dword ptr ss:[ebp-0x0C]
00619DE7    mov eax, 0x80808081
00619DEC    mul edx
00619DEE    shr edx, 0x07
00619DF1    add edx, ebx
00619DF3    mov dword ptr ss:[ebp-0x0C], edx
00619DF6    mov eax, 0x80808081
00619DFB    mul edi
00619DFD    shr edx, 0x07
00619E00    add edx, dword ptr ss:[ebp-0x08]
00619E03    mov edi, dword ptr ss:[ebp-0x0C]
00619E06    mov dword ptr ss:[ebp-0x04], edx
00619E09    mov eax, dword ptr ss:[ebp-0x18]
00619E0C    add dword ptr ss:[ebp-0x14], 0x04
00619E10    shl ecx, 0x08
00619E13    or ecx, edi
00619E15    shl ecx, 0x08
00619E18    or ecx, dword ptr ss:[ebp-0x04]
00619E1B    add eax, 0x04
00619E1E    cmp dword ptr ss:[ebp-0x1C], 0x00
00619E22    mov dword ptr ds:[eax-0x04], ecx
00619E25    mov dword ptr ss:[ebp-0x18], eax
00619E28    jnz 0x00619C72
00619E2E    mov ecx, dword ptr ss:[ebp-0x40]
00619E31    mov eax, dword ptr ss:[ebp+0x08]
00619E34    mov edx, dword ptr ds:[eax+0x0C]
00619E37    add dword ptr ds:[eax], edx
00619E39    mov edx, dword ptr ds:[eax+0x20]
00619E3C    add dword ptr ds:[eax+0x14], edx
00619E3F    cmp dword ptr ds:[eax+0x1C], 0x00
00619E43    jnz 0x00619C38
00619E49    pop edi
00619E4A    pop esi
00619E4B    pop ebx
00619E4C    dec dword ptr ds:[eax+0x1C]
00619E4F    mov esp, ebp
00619E51    pop ebp
00619E52    ret
