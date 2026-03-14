005B7A56    mov edi, edi
005B7A58    push ebp
005B7A59    mov ebp, esp
005B7A5B    sub esp, 0x10
005B7A5E    push ebx
005B7A5F    push esi
005B7A60    push dword ptr ss:[ebp+0x1C]
005B7A63    lea ecx, ss:[ebp-0x10]
005B7A66    mov ebx, eax
005B7A68    call 0x005A73DD
005B7A6D    xor ecx, ecx
005B7A6F    cmp ebx, ecx
005B7A71    jnz 0x005B7A95
005B7A73    call 0x005ABD33
005B7A78    push 0x16
005B7A7A    pop esi
005B7A7B    mov dword ptr ds:[eax], esi
005B7A7D    call 0x005AD3A0
005B7A82    cmp byte ptr ss:[ebp-0x04], 0x00
005B7A86    jz 0x005B7A8F
005B7A88    mov eax, dword ptr ss:[ebp-0x08]
005B7A8B    and dword ptr ds:[eax+0x70], 0xFFFFFFFD
005B7A8F    mov eax, esi
005B7A91    pop esi
005B7A92    pop ebx
005B7A93    leave
005B7A94    ret
005B7A95    cmp dword ptr ss:[ebp+0x08], ecx
005B7A98    jbe 0x005B7A73
005B7A9A    cmp dword ptr ss:[ebp+0x0C], ecx
005B7A9D    jle 0x005B7AA4
005B7A9F    mov eax, dword ptr ss:[ebp+0x0C]
005B7AA2    jmp 0x005B7AA6
005B7AA4    xor eax, eax
005B7AA6    add eax, 0x09
005B7AA9    cmp dword ptr ss:[ebp+0x08], eax
005B7AAC    jnbe 0x005B7AB7
005B7AAE    call 0x005ABD33
005B7AB3    push 0x22
005B7AB5    jmp 0x005B7A7A
005B7AB7    push edi
005B7AB8    cmp byte ptr ss:[ebp+0x18], cl
005B7ABB    jz 0x005B7ADB
005B7ABD    mov edx, dword ptr ss:[ebp+0x14]
005B7AC0    xor eax, eax
005B7AC2    cmp dword ptr ss:[ebp+0x0C], ecx
005B7AC5    setnle al
005B7AC8    xor ecx, ecx
005B7ACA    cmp dword ptr ds:[edx], 0x2D
005B7ACD    setz cl
005B7AD0    mov edi, eax
005B7AD2    add ecx, ebx
005B7AD4    mov eax, ecx
005B7AD6    call 0x005B7A11
005B7ADB    mov edi, dword ptr ss:[ebp+0x14]
005B7ADE    cmp dword ptr ds:[edi], 0x2D
005B7AE1    mov esi, ebx
005B7AE3    jnz 0x005B7AEB
005B7AE5    mov byte ptr ds:[ebx], 0x2D
005B7AE8    lea esi, ds:[ebx+0x01]
005B7AEB    cmp dword ptr ss:[ebp+0x0C], 0x00
005B7AEF    jle 0x005B7B06
005B7AF1    mov cl, byte ptr ds:[esi+0x01]
005B7AF4    mov eax, dword ptr ss:[ebp-0x10]
005B7AF7    mov byte ptr ds:[esi], cl
005B7AF9    mov eax, dword ptr ds:[eax+0xBC]
005B7AFF    mov eax, dword ptr ds:[eax]
005B7B01    mov al, byte ptr ds:[eax]
005B7B03    inc esi
005B7B04    mov byte ptr ds:[esi], al
005B7B06    xor eax, eax
005B7B08    cmp byte ptr ss:[ebp+0x18], al
005B7B0B    setz al
005B7B0E    add eax, dword ptr ss:[ebp+0x0C]
005B7B11    add esi, eax
005B7B13    cmp dword ptr ss:[ebp+0x08], 0xFFFFFFFF
005B7B17    jnz 0x005B7B1E
005B7B19    or ebx, 0xFFFFFFFF
005B7B1C    jmp 0x005B7B23
005B7B1E    sub ebx, esi
005B7B20    add ebx, dword ptr ss:[ebp+0x08]
005B7B23    push 0x6B1FE0
005B7B28    push ebx
005B7B29    push esi
005B7B2A    call 0x005B04A4
005B7B2F    add esp, 0x0C
005B7B32    test eax, eax
005B7B34    jnz 0x005B7BAA
005B7B36    lea ecx, ds:[esi+0x02]
005B7B39    cmp dword ptr ss:[ebp+0x10], eax
005B7B3C    jz 0x005B7B41
005B7B3E    mov byte ptr ds:[esi], 0x45
005B7B41    mov eax, dword ptr ds:[edi+0x0C]
005B7B44    cmp byte ptr ds:[eax], 0x30
005B7B47    jz 0x005B7B78
005B7B49    mov eax, dword ptr ds:[edi+0x04]
005B7B4C    dec eax
005B7B4D    jns 0x005B7B55
005B7B4F    neg eax
005B7B51    mov byte ptr ds:[esi+0x01], 0x2D
005B7B55    cmp eax, 0x64
005B7B58    jl 0x005B7B65
005B7B5A    cdq
005B7B5B    push 0x64
005B7B5D    pop edi
005B7B5E    idiv edi
005B7B60    add byte ptr ds:[esi+0x02], al
005B7B63    mov eax, edx
005B7B65    cmp eax, 0x0A
005B7B68    jl 0x005B7B75
005B7B6A    cdq
005B7B6B    push 0x0A
005B7B6D    pop edi
005B7B6E    idiv edi
005B7B70    add byte ptr ds:[esi+0x03], al
005B7B73    mov eax, edx
005B7B75    add byte ptr ds:[esi+0x04], al
005B7B78    test byte ptr ds:[0x00BED324], 0x01
005B7B7F    pop edi
005B7B80    jz 0x005B7B96
005B7B82    cmp byte ptr ds:[ecx], 0x30
005B7B85    jnz 0x005B7B96
005B7B87    push 0x03
005B7B89    lea eax, ds:[ecx+0x01]
005B7B8C    push eax
005B7B8D    push ecx
005B7B8E    call 0x005A6C10
005B7B93    add esp, 0x0C
005B7B96    cmp byte ptr ss:[ebp-0x04], 0x00
005B7B9A    jz 0x005B7BA3
005B7B9C    mov eax, dword ptr ss:[ebp-0x08]
005B7B9F    and dword ptr ds:[eax+0x70], 0xFFFFFFFD
005B7BA3    xor eax, eax
005B7BA5    jmp 0x005B7A91
005B7BAA    xor eax, eax
005B7BAC    push eax
005B7BAD    push eax
005B7BAE    push eax
005B7BAF    push eax
005B7BB0    push eax
005B7BB1    call 0x005AD34E
