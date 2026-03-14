0063E8F0    push ebp
0063E8F1    mov ebp, esp
0063E8F3    sub esp, 0x10
0063E8F6    push esi
0063E8F7    mov esi, dword ptr ss:[ebp+0x10]
0063E8FA    push edi
0063E8FB    mov edi, dword ptr ss:[ebp+0x18]
0063E8FE    cmp esi, edi
0063E900    jnz 0x0063E993
0063E906    mov edi, dword ptr ss:[ebp+0x08]
0063E909    mov eax, dword ptr ds:[edi+0x04]
0063E90C    movzx ecx, byte ptr ds:[eax+0x09]
0063E910    mov eax, dword ptr ds:[edi+0x10]
0063E913    cdq
0063E914    idiv ecx
0063E916    mov ecx, dword ptr ss:[ebp+0x0C]
0063E919    mov edx, dword ptr ss:[ebp+0x14]
0063E91C    imul eax, esi
0063E91F    add eax, dword ptr ds:[edi+0x14]
0063E922    cmp ecx, edx
0063E924    jnle 0x0063E95D
0063E926    add eax, ecx
0063E928    sub edx, ecx
0063E92A    cmp dword ptr ss:[ebp+0x20], 0x00
0063E92E    jz 0x0063E947
0063E930    lea ecx, ds:[edx+0x01]
0063E933    mov edx, dword ptr ss:[ebp+0x1C]
0063E936    push ecx
0063E937    push edx
0063E938    push eax
0063E939    call 0x005CD100
0063E93E    add esp, 0x0C
0063E941    pop edi
0063E942    pop esi
0063E943    mov esp, ebp
0063E945    pop ebp
0063E946    ret
0063E947    mov ecx, edx
0063E949    mov edx, dword ptr ss:[ebp+0x1C]
0063E94C    push ecx
0063E94D    push edx
0063E94E    push eax
0063E94F    call 0x005CD100
0063E954    add esp, 0x0C
0063E957    pop edi
0063E958    pop esi
0063E959    mov esp, ebp
0063E95B    pop ebp
0063E95C    ret
0063E95D    add eax, edx
0063E95F    cmp dword ptr ss:[ebp+0x20], 0x00
0063E963    jnz 0x0063E97C
0063E965    sub ecx, edx
0063E967    mov edx, dword ptr ss:[ebp+0x1C]
0063E96A    push ecx
0063E96B    inc eax
0063E96C    push edx
0063E96D    push eax
0063E96E    call 0x005CD100
0063E973    add esp, 0x0C
0063E976    pop edi
0063E977    pop esi
0063E978    mov esp, ebp
0063E97A    pop ebp
0063E97B    ret
0063E97C    sub ecx, edx
0063E97E    mov edx, dword ptr ss:[ebp+0x1C]
0063E981    inc ecx
0063E982    push ecx
0063E983    push edx
0063E984    push eax
0063E985    call 0x005CD100
0063E98A    add esp, 0x0C
0063E98D    pop edi
0063E98E    pop esi
0063E98F    mov esp, ebp
0063E991    pop ebp
0063E992    ret
0063E993    mov edx, dword ptr ss:[ebp+0x14]
0063E996    push ebx
0063E997    mov ebx, dword ptr ss:[ebp+0x0C]
0063E99A    cmp ebx, edx
0063E99C    jnz 0x0063EA03
0063E99E    mov eax, dword ptr ss:[ebp+0x08]
0063E9A1    mov ecx, dword ptr ds:[eax+0x04]
0063E9A4    mov eax, dword ptr ds:[eax+0x10]
0063E9A7    movzx ecx, byte ptr ds:[ecx+0x09]
0063E9AB    cdq
0063E9AC    idiv ecx
0063E9AE    mov edx, dword ptr ss:[ebp+0x08]
0063E9B1    mov ecx, eax
0063E9B3    cmp esi, edi
0063E9B5    jnle 0x0063E9D0
0063E9B7    imul ecx, esi
0063E9BA    add ecx, dword ptr ds:[edx+0x14]
0063E9BD    sub edi, esi
0063E9BF    add ecx, ebx
0063E9C1    cmp dword ptr ss:[ebp+0x20], 0x00
0063E9C5    jz 0x0063E9CC
0063E9C7    lea esi, ds:[edi+0x01]
0063E9CA    jmp 0x0063E9E2
0063E9CC    mov esi, edi
0063E9CE    jmp 0x0063E9E2
0063E9D0    imul ecx, edi
0063E9D3    add ecx, dword ptr ds:[edx+0x14]
0063E9D6    add ecx, ebx
0063E9D8    cmp dword ptr ss:[ebp+0x20], 0x00
0063E9DC    jnz 0x0063E9FE
0063E9DE    add ecx, eax
0063E9E0    sub esi, edi
0063E9E2    test esi, esi
0063E9E4    jz 0x0063EB55
0063E9EA    mov dl, byte ptr ss:[ebp+0x1C]
0063E9ED    lea ecx, ds:[ecx]
0063E9F0    mov byte ptr ds:[ecx], dl
0063E9F2    add ecx, eax
0063E9F4    dec esi
0063E9F5    jnz 0x0063E9F0
0063E9F7    pop ebx
0063E9F8    pop edi
0063E9F9    pop esi
0063E9FA    mov esp, ebp
0063E9FC    pop ebp
0063E9FD    ret
0063E9FE    sub esi, edi
0063EA00    inc esi
0063EA01    jmp 0x0063E9E2
0063EA03    mov eax, ebx
0063EA05    sub eax, edx
0063EA07    cdq
0063EA08    xor eax, edx
0063EA0A    sub eax, edx
0063EA0C    mov dword ptr ss:[ebp+0x10], eax
0063EA0F    mov ecx, esi
0063EA11    sub ecx, edi
0063EA13    mov eax, ecx
0063EA15    cdq
0063EA16    xor eax, edx
0063EA18    sub eax, edx
0063EA1A    mov dword ptr ss:[ebp+0x18], ecx
0063EA1D    cmp dword ptr ss:[ebp+0x10], eax
0063EA20    jnz 0x0063EA90
0063EA22    mov eax, dword ptr ss:[ebp+0x08]
0063EA25    mov ecx, dword ptr ds:[eax+0x04]
0063EA28    mov eax, dword ptr ds:[eax+0x10]
0063EA2B    movzx ecx, byte ptr ds:[ecx+0x09]
0063EA2F    cdq
0063EA30    idiv ecx
0063EA32    mov edx, dword ptr ss:[ebp+0x08]
0063EA35    mov ecx, eax
0063EA37    cmp esi, edi
0063EA39    jnle 0x0063EA52
0063EA3B    imul ecx, esi
0063EA3E    add ecx, dword ptr ds:[edx+0x14]
0063EA41    add ecx, ebx
0063EA43    cmp ebx, dword ptr ss:[ebp+0x14]
0063EA46    jnle 0x0063EA4D
0063EA48    inc eax
0063EA49    sub edi, esi
0063EA4B    jmp 0x0063EA70
0063EA4D    dec eax
0063EA4E    sub edi, esi
0063EA50    jmp 0x0063EA70
0063EA52    imul ecx, edi
0063EA55    add ecx, dword ptr ds:[edx+0x14]
0063EA58    mov edx, dword ptr ss:[ebp+0x14]
0063EA5B    add ecx, edx
0063EA5D    cmp edx, ebx
0063EA5F    jnle 0x0063EA64
0063EA61    inc eax
0063EA62    jmp 0x0063EA65
0063EA64    dec eax
0063EA65    cmp dword ptr ss:[ebp+0x20], 0x00
0063EA69    jnz 0x0063EA6D
0063EA6B    add ecx, eax
0063EA6D    mov edi, dword ptr ss:[ebp+0x18]
0063EA70    cmp dword ptr ss:[ebp+0x20], 0x00
0063EA74    jz 0x0063EA77
0063EA76    inc edi
0063EA77    test edi, edi
0063EA79    jz 0x0063EB55
0063EA7F    mov dl, byte ptr ss:[ebp+0x1C]
0063EA82    mov byte ptr ds:[ecx], dl
0063EA84    add ecx, eax
0063EA86    dec edi
0063EA87    jnz 0x0063EA82
0063EA89    pop ebx
0063EA8A    pop edi
0063EA8B    pop esi
0063EA8C    mov esp, ebp
0063EA8E    pop ebp
0063EA8F    ret
0063EA90    mov eax, dword ptr ss:[ebp+0x14]
0063EA93    sub eax, ebx
0063EA95    cdq
0063EA96    mov ecx, eax
0063EA98    xor ecx, edx
0063EA9A    mov eax, edi
0063EA9C    sub eax, esi
0063EA9E    sub ecx, edx
0063EAA0    cdq
0063EAA1    xor eax, edx
0063EAA3    sub eax, edx
0063EAA5    cmp ecx, eax
0063EAA7    jl 0x0063EACC
0063EAA9    lea edx, ds:[ecx+0x01]
0063EAAC    lea ebx, ds:[eax+eax*1]
0063EAAF    mov dword ptr ss:[ebp+0x10], edx
0063EAB2    sub eax, ecx
0063EAB4    mov edx, ebx
0063EAB6    sub edx, ecx
0063EAB8    add eax, eax
0063EABA    mov ecx, 0x01
0063EABF    mov dword ptr ss:[ebp-0x10], eax
0063EAC2    mov dword ptr ss:[ebp-0x04], ecx
0063EAC5    xor eax, eax
0063EAC7    mov dword ptr ss:[ebp-0x08], ecx
0063EACA    jmp 0x0063EAED
0063EACC    lea edx, ds:[eax+0x01]
0063EACF    lea ebx, ds:[ecx+ecx*1]
0063EAD2    mov dword ptr ss:[ebp+0x10], edx
0063EAD5    sub ecx, eax
0063EAD7    mov edx, ebx
0063EAD9    sub edx, eax
0063EADB    add ecx, ecx
0063EADD    mov eax, 0x01
0063EAE2    mov dword ptr ss:[ebp-0x10], ecx
0063EAE5    xor ecx, ecx
0063EAE7    mov dword ptr ss:[ebp-0x04], eax
0063EAEA    mov dword ptr ss:[ebp-0x08], eax
0063EAED    mov dword ptr ss:[ebp-0x0C], ebx
0063EAF0    mov ebx, dword ptr ss:[ebp+0x0C]
0063EAF3    mov dword ptr ss:[ebp+0x18], ecx
0063EAF6    cmp ebx, dword ptr ss:[ebp+0x14]
0063EAF9    jle 0x0063EB07
0063EAFB    neg ecx
0063EAFD    mov dword ptr ss:[ebp+0x18], ecx
0063EB00    mov dword ptr ss:[ebp-0x04], 0xFFFFFFFF
0063EB07    cmp esi, edi
0063EB09    jle 0x0063EB14
0063EB0B    neg eax
0063EB0D    mov dword ptr ss:[ebp-0x08], 0xFFFFFFFF
0063EB14    cmp dword ptr ss:[ebp+0x20], 0x00
0063EB18    mov edi, ebx
0063EB1A    mov ebx, dword ptr ss:[ebp+0x10]
0063EB1D    jnz 0x0063EB20
0063EB1F    dec ebx
0063EB20    test ebx, ebx
0063EB22    jle 0x0063EB55
0063EB24    mov dword ptr ss:[ebp+0x10], ebx
0063EB27    mov ecx, dword ptr ss:[ebp+0x08]
0063EB2A    mov ebx, dword ptr ds:[ecx+0x10]
0063EB2D    imul ebx, esi
0063EB30    add ebx, dword ptr ds:[ecx+0x14]
0063EB33    mov cl, byte ptr ss:[ebp+0x1C]
0063EB36    mov byte ptr ds:[ebx+edi*1], cl
0063EB39    test edx, edx
0063EB3B    jns 0x0063EB47
0063EB3D    add edx, dword ptr ss:[ebp-0x0C]
0063EB40    add edi, dword ptr ss:[ebp+0x18]
0063EB43    add esi, eax
0063EB45    jmp 0x0063EB50
0063EB47    add edx, dword ptr ss:[ebp-0x10]
0063EB4A    add edi, dword ptr ss:[ebp-0x04]
0063EB4D    add esi, dword ptr ss:[ebp-0x08]
0063EB50    dec dword ptr ss:[ebp+0x10]
0063EB53    jnz 0x0063EB27
0063EB55    pop ebx
0063EB56    pop edi
0063EB57    pop esi
0063EB58    mov esp, ebp
0063EB5A    pop ebp
0063EB5B    ret
