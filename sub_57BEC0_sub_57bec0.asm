0057BEC0    push ebp
0057BEC1    mov ebp, esp
0057BEC3    and esp, 0xFFFFFFF8
0057BEC6    push ecx
0057BEC7    push ebx
0057BEC8    xor eax, eax
0057BECA    push esi
0057BECB    push edi
0057BECC    mov dword ptr ss:[esp+0x0C], eax
0057BED0    cmp dword ptr ds:[0x0273BC2C], eax
0057BED6    jle 0x0057BF52
0057BED8    jmp 0x0057BEE0
0057BEE0    mov ecx, dword ptr ds:[0x0273AC20]
0057BEE6    cmp dword ptr ds:[ecx+0x04], 0x1E
0057BEEA    mov ebx, dword ptr ds:[eax*4+0x273AC2C]
0057BEF1    mov esi, ecx
0057BEF3    jnz 0x0057BF5B
0057BEF5    cmp dword ptr ds:[ecx], 0x00
0057BEF8    jnz 0x0057BF10
0057BEFA    push 0x00
0057BEFC    call 0x00520800
0057BF01    add esp, 0x04
0057BF04    cmp dword ptr ds:[esi], 0x00
0057BF07    jnz 0x0057BF10
0057BF09    mov eax, esi
0057BF0B    call 0x00509540
0057BF10    mov eax, dword ptr ds:[esi]
0057BF12    mov esi, dword ptr ds:[eax]
0057BF14    mov edi, dword ptr ds:[esi+0x04]
0057BF17    xor eax, eax
0057BF19    xor edx, edx
0057BF1B    jmp 0x0057BF20
0057BF20    cmp eax, edi
0057BF22    jnl 0x0057BF96
0057BF24    mov ecx, dword ptr ds:[esi]
0057BF26    cmp dword ptr ds:[edx+ecx*1], ebx
0057BF29    jz 0x0057BF34
0057BF2B    inc eax
0057BF2C    add edx, 0x118
0057BF32    jmp 0x0057BF20
0057BF34    imul eax, eax, 0x118
0057BF3A    cmp byte ptr ds:[eax+ecx*1+0x31], 0x01
0057BF3F    jz 0x0057BF8D
0057BF41    mov eax, dword ptr ss:[esp+0x0C]
0057BF45    inc eax
0057BF46    mov dword ptr ss:[esp+0x0C], eax
0057BF4A    cmp eax, dword ptr ds:[0x0273BC2C]
0057BF50    jl 0x0057BEE0
0057BF52    xor al, al
0057BF54    pop edi
0057BF55    pop esi
0057BF56    pop ebx
0057BF57    mov esp, ebp
0057BF59    pop ebp
0057BF5A    ret
0057BF5B    push 0x87FB74
0057BF60    push 0xFD
0057BF65    push 0x87F8EC
0057BF6A    push 0x83F3D3
0057BF6F    push 0x87FB80
0057BF74    call 0x004C5870
0057BF79    add esp, 0x14
0057BF7C    call dword ptr ds:[0x006AE1D0]
0057BF82    cmp eax, 0x01
0057BF85    jnz 0x0057BF88
0057BF87    int3
0057BF88    call 0x004C5A30
0057BF8D    pop edi
0057BF8E    pop esi
0057BF8F    mov al, 0x01
0057BF91    pop ebx
0057BF92    mov esp, ebp
0057BF94    pop ebp
0057BF95    ret
0057BF96    push 0x894D9C
0057BF9B    push 0x126
0057BFA0    push 0x894F50
0057BFA5    push 0x83F3D3
0057BFAA    push 0x83F3D4
0057BFAF    call 0x004C5870
0057BFB4    add esp, 0x14
0057BFB7    call dword ptr ds:[0x006AE1D0]
0057BFBD    cmp eax, 0x01
0057BFC0    jnz 0x0057BFC3
0057BFC2    int3
0057BFC3    call 0x004C5A30
