0049CB30    cmp byte ptr ds:[eax+0x18], 0x00
0049CB34    jnz 0x0049CB50
0049CB36    cmp dword ptr ds:[eax], 0x00
0049CB39    jz 0x0049CB50
0049CB3B    mov ecx, dword ptr ds:[eax+0x04]
0049CB3E    push esi
0049CB3F    mov esi, dword ptr ds:[ecx+edx*4+0x1EC0]
0049CB46    cmp esi, dword ptr ds:[ecx+edx*4+0x1ED8]
0049CB4D    jl 0x0049CB55
0049CB4F    pop esi
0049CB50    jmp 0x0049CA40
0049CB55    mov esi, dword ptr ds:[ecx+edx*4+0x1EC0]
0049CB5C    push edi
0049CB5D    mov edi, edx
0049CB5F    imul edi, edi, 0x148
0049CB65    add edi, esi
0049CB67    mov edi, dword ptr ds:[ecx+edi*4]
0049CB6A    inc esi
0049CB6B    mov dword ptr ds:[ecx+edx*4+0x1EC0], esi
0049CB72    test edi, edi
0049CB74    jns 0x0049CB7D
0049CB76    call 0x0049CA40
0049CB7B    mov edi, eax
0049CB7D    mov eax, edi
0049CB7F    pop edi
0049CB80    pop esi
0049CB81    ret
