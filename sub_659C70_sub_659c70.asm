00659C70    push ebp
00659C71    mov ebp, esp
00659C73    push ecx
00659C74    push ebx
00659C75    push esi
00659C76    mov esi, dword ptr ss:[ebp+0x0C]
00659C79    push edi
00659C7A    mov edi, dword ptr ss:[ebp+0x08]
00659C7D    mov eax, dword ptr ds:[edi]
00659C7F    push 0x18
00659C81    push eax
00659C82    xor ebx, ebx
00659C84    push esi
00659C85    mov dword ptr ss:[ebp-0x04], ebx
00659C88    call 0x0068B1D0
00659C8D    mov ecx, dword ptr ds:[edi+0x04]
00659C90    push 0x18
00659C92    push ecx
00659C93    push esi
00659C94    call 0x0068B1D0
00659C99    mov edx, dword ptr ds:[edi+0x08]
00659C9C    push 0x18
00659C9E    dec edx
00659C9F    push edx
00659CA0    push esi
00659CA1    call 0x0068B1D0
00659CA6    mov eax, dword ptr ds:[edi+0x0C]
00659CA9    push 0x06
00659CAB    dec eax
00659CAC    push eax
00659CAD    push esi
00659CAE    call 0x0068B1D0
00659CB3    mov ecx, dword ptr ds:[edi+0x14]
00659CB6    push 0x08
00659CB8    push ecx
00659CB9    push esi
00659CBA    call 0x0068B1D0
00659CBF    add esp, 0x3C
00659CC2    mov dword ptr ss:[ebp+0x08], ebx
00659CC5    cmp dword ptr ds:[edi+0x0C], ebx
00659CC8    jle 0x00659D44
00659CCA    lea ebx, ds:[edi+0x18]
00659CCD    lea ecx, ds:[ecx]
00659CD0    mov ecx, dword ptr ds:[ebx]
00659CD2    mov eax, ecx
00659CD4    xor edx, edx
00659CD6    test eax, eax
00659CD8    jz 0x00659D10
00659CDA    lea ebx, ds:[ebx]
00659CE0    inc edx
00659CE1    shr eax, 0x01
00659CE3    jnz 0x00659CE0
00659CE5    cmp edx, 0x03
00659CE8    jle 0x00659D10
00659CEA    push 0x03
00659CEC    push ecx
00659CED    push esi
00659CEE    call 0x0068B1D0
00659CF3    push 0x01
00659CF5    push 0x01
00659CF7    push esi
00659CF8    call 0x0068B1D0
00659CFD    mov edx, dword ptr ds:[ebx]
00659CFF    push 0x05
00659D01    sar edx, 0x03
00659D04    push edx
00659D05    push esi
00659D06    call 0x0068B1D0
00659D0B    add esp, 0x24
00659D0E    jmp 0x00659D1C
00659D10    push 0x04
00659D12    push ecx
00659D13    push esi
00659D14    call 0x0068B1D0
00659D19    add esp, 0x0C
00659D1C    mov eax, dword ptr ds:[ebx]
00659D1E    xor ecx, ecx
00659D20    test eax, eax
00659D22    jz 0x00659D2F
00659D24    mov edx, eax
00659D26    and edx, 0x01
00659D29    add ecx, edx
00659D2B    shr eax, 0x01
00659D2D    jnz 0x00659D24
00659D2F    mov eax, dword ptr ss:[ebp+0x08]
00659D32    add dword ptr ss:[ebp-0x04], ecx
00659D35    inc eax
00659D36    add ebx, 0x04
00659D39    mov dword ptr ss:[ebp+0x08], eax
00659D3C    cmp eax, dword ptr ds:[edi+0x0C]
00659D3F    jl 0x00659CD0
00659D41    mov ebx, dword ptr ss:[ebp-0x04]
00659D44    test ebx, ebx
00659D46    jle 0x00659D64
00659D48    add edi, 0x118
00659D4E    mov edi, edi
00659D50    mov eax, dword ptr ds:[edi]
00659D52    push 0x08
00659D54    push eax
00659D55    push esi
00659D56    call 0x0068B1D0
00659D5B    add esp, 0x0C
00659D5E    add edi, 0x04
00659D61    dec ebx
00659D62    jnz 0x00659D50
00659D64    pop edi
00659D65    pop esi
00659D66    pop ebx
00659D67    mov esp, ebp
00659D69    pop ebp
00659D6A    ret
