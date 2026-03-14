0061F980    push ebp
0061F981    mov ebp, esp
0061F983    sub esp, 0x2C
0061F986    mov eax, dword ptr ss:[ebp+0x08]
0061F989    cmp dword ptr ds:[eax+0x1C], 0x00
0061F98D    mov ecx, dword ptr ds:[eax+0x34]
0061F990    mov dword ptr ss:[ebp-0x2C], ecx
0061F993    jz 0x0061FB80
0061F999    push ebx
0061F99A    push esi
0061F99B    push edi
0061F99C    lea esp, ss:[esp]
0061F9A0    mov edx, dword ptr ds:[eax]
0061F9A2    dec dword ptr ds:[eax+0x1C]
0061F9A5    mov dword ptr ss:[ebp-0x18], edx
0061F9A8    mov edx, dword ptr ds:[eax+0x14]
0061F9AB    mov dword ptr ss:[ebp-0x1C], edx
0061F9AE    mov edx, dword ptr ds:[eax+0x18]
0061F9B1    mov dword ptr ss:[ebp-0x20], edx
0061F9B4    test edx, edx
0061F9B6    jz 0x0061FB68
0061F9BC    mov eax, ecx
0061F9BE    and eax, 0x30
0061F9C1    mov dword ptr ss:[ebp-0x24], eax
0061F9C4    mov eax, ecx
0061F9C6    and eax, 0x70
0061F9C9    mov dword ptr ss:[ebp-0x28], eax
0061F9CC    lea esp, ss:[esp]
0061F9D0    mov eax, dword ptr ss:[ebp-0x18]
0061F9D3    mov eax, dword ptr ds:[eax]
0061F9D5    dec dword ptr ss:[ebp-0x20]
0061F9D8    mov ecx, eax
0061F9DA    shr ecx, 0x10
0061F9DD    movzx edx, cl
0061F9E0    mov ecx, eax
0061F9E2    mov edi, eax
0061F9E4    shr ecx, 0x08
0061F9E7    mov dword ptr ss:[ebp-0x10], edx
0061F9EA    movzx edx, cl
0061F9ED    mov ecx, dword ptr ss:[ebp-0x1C]
0061F9F0    movzx eax, al
0061F9F3    mov dword ptr ss:[ebp-0x0C], edx
0061F9F6    mov dword ptr ss:[ebp-0x14], eax
0061F9F9    mov eax, dword ptr ds:[ecx]
0061F9FB    mov edx, eax
0061F9FD    shr edx, 0x10
0061FA00    movzx ebx, dl
0061FA03    mov edx, eax
0061FA05    shr edx, 0x08
0061FA08    mov ecx, eax
0061FA0A    movzx esi, dl
0061FA0D    movzx eax, al
0061FA10    shr edi, 0x18
0061FA13    shr ecx, 0x18
0061FA16    cmp dword ptr ss:[ebp-0x24], 0x00
0061FA1A    mov dword ptr ss:[ebp-0x08], esi
0061FA1D    mov dword ptr ss:[ebp-0x04], eax
0061FA20    jz 0x0061FA65
0061FA22    mov eax, dword ptr ss:[ebp-0x14]
0061FA25    cmp eax, 0xFF
0061FA2A    jnb 0x0061FA65
0061FA2C    mov edx, eax
0061FA2E    imul edx, dword ptr ss:[ebp-0x0C]
0061FA32    mov eax, 0x80808081
0061FA37    mul edx
0061FA39    shr edx, 0x07
0061FA3C    mov dword ptr ss:[ebp-0x0C], edx
0061FA3F    mov edx, dword ptr ss:[ebp-0x14]
0061FA42    imul edx, dword ptr ss:[ebp-0x10]
0061FA46    mov eax, 0x80808081
0061FA4B    mul edx
0061FA4D    shr edx, 0x07
0061FA50    mov dword ptr ss:[ebp-0x10], edx
0061FA53    mov edx, dword ptr ss:[ebp-0x14]
0061FA56    imul edx, edi
0061FA59    mov eax, 0x80808081
0061FA5E    mul edx
0061FA60    shr edx, 0x07
0061FA63    mov edi, edx
0061FA65    mov eax, dword ptr ss:[ebp-0x28]
0061FA68    cmp eax, 0x10
0061FA6B    jz 0x0061FADC
0061FA6D    cmp eax, 0x20
0061FA70    jz 0x0061FAB4
0061FA72    cmp eax, 0x40
0061FA75    jnz 0x0061FB38
0061FA7B    imul ebx, dword ptr ss:[ebp-0x0C]
0061FA7F    imul esi, dword ptr ss:[ebp-0x10]
0061FA83    mov eax, 0x80808081
0061FA88    mul ebx
0061FA8A    shr edx, 0x07
0061FA8D    mov ebx, edx
0061FA8F    mov eax, 0x80808081
0061FA94    mul esi
0061FA96    shr edx, 0x07
0061FA99    mov dword ptr ss:[ebp-0x08], edx
0061FA9C    mov edx, dword ptr ss:[ebp-0x04]
0061FA9F    imul edx, edi
0061FAA2    mov eax, 0x80808081
0061FAA7    mul edx
0061FAA9    shr edx, 0x07
0061FAAC    mov dword ptr ss:[ebp-0x04], edx
0061FAAF    jmp 0x0061FB35
0061FAB4    add ebx, dword ptr ss:[ebp-0x0C]
0061FAB7    mov edx, 0xFF
0061FABC    cmp ebx, edx
0061FABE    jbe 0x0061FAC2
0061FAC0    mov ebx, edx
0061FAC2    add esi, dword ptr ss:[ebp-0x10]
0061FAC5    cmp esi, edx
0061FAC7    jbe 0x0061FACB
0061FAC9    mov esi, edx
0061FACB    mov eax, dword ptr ss:[ebp-0x04]
0061FACE    add eax, edi
0061FAD0    mov dword ptr ss:[ebp-0x04], eax
0061FAD3    cmp eax, edx
0061FAD5    jbe 0x0061FB38
0061FAD7    mov dword ptr ss:[ebp-0x04], edx
0061FADA    jmp 0x0061FB38
0061FADC    mov esi, 0xFF
0061FAE1    sub esi, dword ptr ss:[ebp-0x14]
0061FAE4    mov eax, 0x80808081
0061FAE9    mov edx, esi
0061FAEB    imul edx, ebx
0061FAEE    mul edx
0061FAF0    shr edx, 0x07
0061FAF3    add edx, dword ptr ss:[ebp-0x0C]
0061FAF6    mov eax, 0x80808081
0061FAFB    mov ebx, edx
0061FAFD    mov edx, esi
0061FAFF    imul edx, dword ptr ss:[ebp-0x08]
0061FB03    mul edx
0061FB05    shr edx, 0x07
0061FB08    add edx, dword ptr ss:[ebp-0x10]
0061FB0B    mov eax, 0x80808081
0061FB10    mov dword ptr ss:[ebp-0x08], edx
0061FB13    mov edx, esi
0061FB15    imul esi, ecx
0061FB18    imul edx, dword ptr ss:[ebp-0x04]
0061FB1C    mul edx
0061FB1E    shr edx, 0x07
0061FB21    add edx, edi
0061FB23    mov dword ptr ss:[ebp-0x04], edx
0061FB26    mov eax, 0x80808081
0061FB2B    mul esi
0061FB2D    shr edx, 0x07
0061FB30    add edx, dword ptr ss:[ebp-0x14]
0061FB33    mov ecx, edx
0061FB35    mov esi, dword ptr ss:[ebp-0x08]
0061FB38    mov eax, dword ptr ss:[ebp-0x1C]
0061FB3B    add dword ptr ss:[ebp-0x18], 0x04
0061FB3F    shl ecx, 0x08
0061FB42    or ecx, ebx
0061FB44    shl ecx, 0x08
0061FB47    or ecx, esi
0061FB49    shl ecx, 0x08
0061FB4C    or ecx, dword ptr ss:[ebp-0x04]
0061FB4F    add eax, 0x04
0061FB52    cmp dword ptr ss:[ebp-0x20], 0x00
0061FB56    mov dword ptr ds:[eax-0x04], ecx
0061FB59    mov dword ptr ss:[ebp-0x1C], eax
0061FB5C    jnz 0x0061F9D0
0061FB62    mov eax, dword ptr ss:[ebp+0x08]
0061FB65    mov ecx, dword ptr ss:[ebp-0x2C]
0061FB68    mov edx, dword ptr ds:[eax+0x0C]
0061FB6B    add dword ptr ds:[eax], edx
0061FB6D    mov edx, dword ptr ds:[eax+0x20]
0061FB70    add dword ptr ds:[eax+0x14], edx
0061FB73    cmp dword ptr ds:[eax+0x1C], 0x00
0061FB77    jnz 0x0061F9A0
0061FB7D    pop edi
0061FB7E    pop esi
0061FB7F    pop ebx
0061FB80    dec dword ptr ds:[eax+0x1C]
0061FB83    mov esp, ebp
0061FB85    pop ebp
0061FB86    ret
