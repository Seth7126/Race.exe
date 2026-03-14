004E9A30    push ebp
004E9A31    mov ebp, esp
004E9A33    mov eax, dword ptr ss:[ebp+0x08]
004E9A36    push ebx
004E9A37    push esi
004E9A38    mov esi, dword ptr ds:[edi+0x04]
004E9A3B    add esi, esi
004E9A3D    add esi, esi
004E9A3F    add esi, esi
004E9A41    mov dword ptr ds:[eax+0x04], esi
004E9A44    jnz 0x004E9A4A
004E9A46    xor ebx, ebx
004E9A48    jmp 0x004E9A62
004E9A4A    mov eax, esi
004E9A4C    call 0x004CCE80
004E9A51    push esi
004E9A52    mov ebx, eax
004E9A54    push 0x00
004E9A56    push ebx
004E9A57    call 0x005ABFC0
004E9A5C    mov eax, dword ptr ss:[ebp+0x08]
004E9A5F    add esp, 0x0C
004E9A62    xor edx, edx
004E9A64    mov dword ptr ds:[eax], ebx
004E9A66    mov dword ptr ds:[eax+0x08], 0x01
004E9A6D    cmp dword ptr ds:[edi+0x04], edx
004E9A70    jle 0x004E9AC1
004E9A72    xor ebx, ebx
004E9A74    mov eax, dword ptr ss:[ebp+0x08]
004E9A77    mov ecx, dword ptr ds:[eax]
004E9A79    mov eax, dword ptr ds:[edi]
004E9A7B    lea esi, ds:[ecx+edx*8]
004E9A7E    mov ecx, dword ptr ss:[ebp+0x0C]
004E9A81    add eax, ebx
004E9A83    test ecx, ecx
004E9A85    jnz 0x004E9A8E
004E9A87    mov ecx, dword ptr ds:[eax]
004E9A89    mov eax, dword ptr ds:[eax+0x04]
004E9A8C    jmp 0x004E9AB3
004E9A8E    cmp ecx, 0x01
004E9A91    jnz 0x004E9A9B
004E9A93    mov ecx, dword ptr ds:[eax+0x08]
004E9A96    mov eax, dword ptr ds:[eax+0x0C]
004E9A99    jmp 0x004E9AB3
004E9A9B    cmp ecx, 0x02
004E9A9E    jnz 0x004E9AA8
004E9AA0    mov ecx, dword ptr ds:[eax+0x10]
004E9AA3    mov eax, dword ptr ds:[eax+0x14]
004E9AA6    jmp 0x004E9AB3
004E9AA8    cmp ecx, 0x03
004E9AAB    jnz 0x004E9AC5
004E9AAD    mov ecx, dword ptr ds:[eax+0x18]
004E9AB0    mov eax, dword ptr ds:[eax+0x1C]
004E9AB3    inc edx
004E9AB4    mov dword ptr ds:[esi], ecx
004E9AB6    mov dword ptr ds:[esi+0x04], eax
004E9AB9    add ebx, 0x30
004E9ABC    cmp edx, dword ptr ds:[edi+0x04]
004E9ABF    jl 0x004E9A74
004E9AC1    pop esi
004E9AC2    pop ebx
004E9AC3    pop ebp
004E9AC4    ret
004E9AC5    push 0x87E4A8
004E9ACA    push 0x52C
004E9ACF    push 0x87E138
004E9AD4    push 0x83F3D3
004E9AD9    push 0x83F3D4
004E9ADE    call 0x004C5870
004E9AE3    add esp, 0x14
004E9AE6    call dword ptr ds:[0x006AE1D0]
004E9AEC    cmp eax, 0x01
004E9AEF    jnz 0x004E9AF2
004E9AF1    int3
004E9AF2    call 0x004C5A30
