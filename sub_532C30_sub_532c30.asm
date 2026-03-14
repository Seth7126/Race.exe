00532C30    push ebp
00532C31    mov ebp, esp
00532C33    sub esp, 0x20
00532C36    push ebx
00532C37    push esi
00532C38    mov esi, eax
00532C3A    mov edx, dword ptr ds:[esi]
00532C3C    push edi
00532C3D    call 0x005329A0
00532C42    mov byte ptr ss:[ebp-0x18], 0x00
00532C46    mov ecx, dword ptr ss:[ebp-0x18]
00532C49    mov edi, eax
00532C4B    mov dword ptr ss:[ebp-0x08], esi
00532C4E    mov dword ptr ss:[ebp-0x04], ecx
00532C51    test eax, eax
00532C53    jz 0x00532D11
00532C59    mov esi, dword ptr ds:[0x027E7FCC]
00532C5F    nop
00532C60    mov eax, dword ptr ds:[edi]
00532C62    dec eax
00532C63    jz 0x00532C89
00532C65    dec eax
00532C66    jnz 0x00532D18
00532C6C    mov edx, dword ptr ds:[edi+0x08]
00532C6F    call 0x004E7B40
00532C74    test eax, eax
00532C76    jz 0x00532CBB
00532C78    mov edx, dword ptr ss:[ebp+0x08]
00532C7B    push edx
00532C7C    push 0x00
00532C7E    push eax
00532C7F    call 0x004E8530
00532C84    add esp, 0x0C
00532C87    jmp 0x00532CBB
00532C89    mov ecx, dword ptr ds:[edi+0x04]
00532C8C    test esi, esi
00532C8E    jz 0x00532D4A
00532C94    mov edx, dword ptr ds:[esi+0x30]
00532C97    test ecx, ecx
00532C99    jz 0x00532CC1
00532C9B    movzx eax, cx
00532C9E    cmp eax, dword ptr ds:[edx+0x04]
00532CA1    jnb 0x00532CC1
00532CA3    imul eax, eax, 0x7C
00532CA6    add eax, dword ptr ds:[edx]
00532CA8    cmp dword ptr ds:[eax+0x78], ecx
00532CAB    jnz 0x00532CC1
00532CAD    mov ecx, dword ptr ss:[ebp+0x08]
00532CB0    push ecx
00532CB1    mov ebx, eax
00532CB3    call 0x004F2850
00532CB8    add esp, 0x04
00532CBB    mov esi, dword ptr ds:[0x027E7FCC]
00532CC1    cmp byte ptr ss:[ebp-0x04], 0x00
00532CC5    jz 0x00532CCD
00532CC7    mov byte ptr ss:[ebp-0x04], 0x00
00532CCB    jmp 0x00532CD3
00532CCD    add edi, 0x0C
00532CD0    mov dword ptr ss:[ebp-0x08], edi
00532CD3    mov edx, dword ptr ss:[ebp-0x08]
00532CD6    mov ecx, dword ptr ds:[edx]
00532CD8    test esi, esi
00532CDA    jz 0x00532D79
00532CE0    mov edx, dword ptr ds:[esi+0x34]
00532CE3    test ecx, ecx
00532CE5    jnz 0x00532CEB
00532CE7    xor eax, eax
00532CE9    jmp 0x00532D07
00532CEB    movzx eax, cx
00532CEE    cmp eax, dword ptr ds:[edx+0x04]
00532CF1    jb 0x00532CF7
00532CF3    xor eax, eax
00532CF5    jmp 0x00532D07
00532CF7    imul eax, eax, 0x34
00532CFA    add eax, dword ptr ds:[edx]
00532CFC    xor edx, edx
00532CFE    cmp dword ptr ds:[eax+0x30], ecx
00532D01    setnz dl
00532D04    dec edx
00532D05    and eax, edx
00532D07    mov edi, eax
00532D09    test eax, eax
00532D0B    jnz 0x00532C60
00532D11    pop edi
00532D12    pop esi
00532D13    pop ebx
00532D14    mov esp, ebp
00532D16    pop ebp
00532D17    ret
00532D18    push 0x88DAFC
00532D1D    push 0x179
00532D22    push 0x88DAD8
00532D27    push 0x83F3D3
00532D2C    push 0x83F3D4
00532D31    call 0x004C5870
00532D36    add esp, 0x14
00532D39    call dword ptr ds:[0x006AE1D0]
00532D3F    cmp eax, 0x01
00532D42    jnz 0x00532D45
00532D44    int3
00532D45    call 0x004C5A30
00532D4A    push 0x87AC94
00532D4F    push 0x59
00532D51    push 0x87ACA0
00532D56    push 0x83F3D3
00532D5B    push 0x87ACB8
00532D60    call 0x004C5870
00532D65    add esp, 0x14
00532D68    call dword ptr ds:[0x006AE1D0]
00532D6E    cmp eax, 0x01
00532D71    jnz 0x00532D74
00532D73    int3
00532D74    call 0x004C5A30
00532D79    push 0x87AC94
00532D7E    push 0x59
00532D80    push 0x87ACA0
00532D85    push 0x83F3D3
00532D8A    push 0x87ACB8
00532D8F    call 0x004C5870
00532D94    add esp, 0x14
00532D97    call dword ptr ds:[0x006AE1D0]
00532D9D    cmp eax, 0x01
00532DA0    jnz 0x00532DA3
00532DA2    int3
00532DA3    call 0x004C5A30
