005039A0    push ebp
005039A1    mov ebp, esp
005039A3    sub esp, 0x828
005039A9    mov eax, dword ptr ds:[0x008B84A0]
005039AE    xor eax, ebp
005039B0    mov dword ptr ss:[ebp-0x08], eax
005039B3    mov eax, dword ptr ss:[ebp+0x08]
005039B6    push ebx
005039B7    push esi
005039B8    push edi
005039B9    mov edi, dword ptr ss:[ebp+0x0C]
005039BC    push 0x400
005039C1    mov esi, edx
005039C3    xor ebx, ebx
005039C5    lea edx, ss:[ebp-0x40C]
005039CB    push ebx
005039CC    push edx
005039CD    mov dword ptr ss:[ebp-0x420], eax
005039D3    mov dword ptr ss:[ebp-0x418], edi
005039D9    mov dword ptr ss:[ebp-0x414], ecx
005039DF    call 0x005ABFC0
005039E4    add esp, 0x0C
005039E7    push 0x3FC
005039EC    lea eax, ss:[ebp-0x820]
005039F2    push ebx
005039F3    push eax
005039F4    mov dword ptr ss:[ebp-0x824], esi
005039FA    call 0x005ABFC0
005039FF    add esp, 0x0C
00503A02    xor esi, esi
00503A04    mov dword ptr ss:[ebp-0x41C], ebx
00503A0A    cmp dword ptr ds:[edi+0x04], ebx
00503A0D    jle 0x00503B02
00503A13    mov dword ptr ss:[ebp-0x410], ebx
00503A19    jmp 0x00503A22
00503A20    mov edi, ecx
00503A22    mov ebx, dword ptr ds:[edi]
00503A24    dec dword ptr ss:[ebp+esi*4-0x40C]
00503A2B    mov eax, dword ptr ss:[ebp-0x414]
00503A31    add ebx, dword ptr ss:[ebp-0x410]
00503A37    push ecx
00503A38    inc esi
00503A39    mov dword ptr ss:[ebp-0x424], esp
00503A3F    mov edi, esp
00503A41    test eax, eax
00503A43    jz 0x00503B13
00503A49    cmp byte ptr ds:[eax], 0x00
00503A4C    jnz 0x00503A56
00503A4E    mov dword ptr ds:[edi], 0x83F3D3
00503A54    jmp 0x00503A8A
00503A56    lea edx, ds:[eax+0x01]
00503A59    lea esp, ss:[esp]
00503A60    mov cl, byte ptr ds:[eax]
00503A62    inc eax
00503A63    test cl, cl
00503A65    jnz 0x00503A60
00503A67    sub eax, edx
00503A69    push edi
00503A6A    call 0x004C40C0
00503A6F    mov ecx, dword ptr ss:[ebp-0x414]
00503A75    mov edx, dword ptr ds:[edi]
00503A77    add esp, 0x04
00503A7A    lea ebx, ds:[ebx]
00503A80    mov al, byte ptr ds:[ecx]
00503A82    mov byte ptr ds:[edx], al
00503A84    inc ecx
00503A85    inc edx
00503A86    test al, al
00503A88    jnz 0x00503A80
00503A8A    mov ecx, dword ptr ss:[ebp+esi*4-0x828]
00503A91    push ecx
00503A92    call 0x005029B0
00503A97    mov edx, dword ptr ss:[ebp+0x10]
00503A9A    mov ecx, dword ptr ss:[ebp-0x420]
00503AA0    or edx, 0x40
00503AA3    push edx
00503AA4    push ecx
00503AA5    mov dword ptr ss:[ebp+esi*4-0x824], eax
00503AAC    push eax
00503AAD    mov eax, dword ptr ss:[ebp-0x414]
00503AB3    call 0x00503910
00503AB8    mov edx, dword ptr ds:[ebx+0x08]
00503ABB    add esp, 0x14
00503ABE    mov dword ptr ss:[ebp+esi*4-0x40C], edx
00503AC5    test edx, edx
00503AC7    jnz 0x00503ADF
00503AC9    lea esp, ss:[esp]
00503AD0    test esi, esi
00503AD2    jle 0x00503ADF
00503AD4    dec esi
00503AD5    cmp dword ptr ss:[ebp+esi*4-0x40C], 0x00
00503ADD    jz 0x00503AD0
00503ADF    mov eax, dword ptr ss:[ebp-0x41C]
00503AE5    mov ecx, dword ptr ss:[ebp-0x418]
00503AEB    add dword ptr ss:[ebp-0x410], 0x0C
00503AF2    inc eax
00503AF3    mov dword ptr ss:[ebp-0x41C], eax
00503AF9    cmp eax, dword ptr ds:[ecx+0x04]
00503AFC    jl 0x00503A20
00503B02    mov ecx, dword ptr ss:[ebp-0x08]
00503B05    pop edi
00503B06    pop esi
00503B07    xor ecx, ebp
00503B09    pop ebx
00503B0A    call 0x005A6ABA
00503B0F    mov esp, ebp
00503B11    pop ebp
00503B12    ret
00503B13    push 0x879EB0
00503B18    push 0x8F
00503B1D    push 0x879E30
00503B22    push 0x83F3D3
00503B27    push 0x879EC4
00503B2C    call 0x004C5870
00503B31    add esp, 0x14
00503B34    call dword ptr ds:[0x006AE1D0]
00503B3A    cmp eax, 0x01
00503B3D    jnz 0x00503B40
00503B3F    int3
00503B40    call 0x004C5A30
