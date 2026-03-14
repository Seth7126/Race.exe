0046DFB0    push ebp
0046DFB1    mov ebp, esp
0046DFB3    push ecx
0046DFB4    push ebx
0046DFB5    push esi
0046DFB6    push edi
0046DFB7    mov esi, eax
0046DFB9    mov ebx, ecx
0046DFBB    call 0x0046B2B0
0046DFC0    mov edi, eax
0046DFC2    mov ecx, dword ptr ds:[edi+0x1C]
0046DFC5    lea eax, ds:[ecx-0x02]
0046DFC8    mov dword ptr ss:[ebp-0x04], edi
0046DFCB    cmp eax, 0x1D
0046DFCE    jnbe 0x0046E0C0
0046DFD4    movzx eax, byte ptr ds:[eax+0x46E130]
0046DFDB    jmp dword ptr ds:[eax*4+0x46E100]
0046DFE2    call 0x0046B2B0
0046DFE7    mov ecx, dword ptr ds:[eax+0x1F8C]
0046DFED    push 0x01
0046DFEF    push 0x00
0046DFF1    push 0x00
0046DFF3    push 0x00
0046DFF5    push 0x00
0046DFF7    push ecx
0046DFF8    push 0x16
0046DFFA    push esi
0046DFFB    push ebx
0046DFFC    call 0x00469E10
0046E001    add esp, 0x24
0046E004    mov ecx, esi
0046E006    call 0x00469FF0
0046E00B    jmp 0x0046E090
0046E010    push ebx
0046E011    mov ecx, esi
0046E013    call 0x0046A0B0
0046E018    jmp 0x0046E08D
0046E01A    mov eax, ebx
0046E01C    call 0x0046DD20
0046E021    jmp 0x0046E090
0046E023    call 0x0046B2B0
0046E028    mov edi, eax
0046E02A    mov edx, dword ptr ds:[edi+0x1F84]
0046E030    mov eax, dword ptr ds:[edi+0x55C]
0046E036    mov ecx, dword ptr ds:[edi+0x1F88]
0046E03C    push edx
0046E03D    push eax
0046E03E    push ecx
0046E03F    push esi
0046E040    call 0x0046DB50
0046E045    mov byte ptr ds:[edi+0x08], 0x00
0046E049    mov edi, dword ptr ss:[ebp-0x04]
0046E04C    add esp, 0x10
0046E04F    jmp 0x0046E090
0046E051    push ebx
0046E052    mov eax, esi
0046E054    call 0x0046D770
0046E059    jmp 0x0046E08D
0046E05B    push ebx
0046E05C    mov ecx, esi
0046E05E    call 0x0046C1D0
0046E063    jmp 0x0046E08D
0046E065    mov edx, esi
0046E067    mov ecx, ebx
0046E069    call 0x0046C040
0046E06E    jmp 0x0046E090
0046E070    push esi
0046E071    push ebx
0046E072    call 0x0046C7F0
0046E077    add esp, 0x08
0046E07A    jmp 0x0046E090
0046E07C    mov ecx, esi
0046E07E    call 0x0046D260
0046E083    jmp 0x0046E090
0046E085    push ebx
0046E086    mov ecx, esi
0046E088    call 0x0046CF50
0046E08D    add esp, 0x04
0046E090    xor eax, eax
0046E092    mov dword ptr ds:[edi+0x1C], eax
0046E095    mov dword ptr ds:[edi+0x1A08], eax
0046E09B    mov dword ptr ds:[edi+0x1A0C], eax
0046E0A1    mov dword ptr ds:[edi+0x1F30], eax
0046E0A7    mov dword ptr ds:[edi+0x1F34], eax
0046E0AD    mov dword ptr ds:[edi+0x550], eax
0046E0B3    mov dword ptr ds:[edi+0xA94], eax
0046E0B9    pop edi
0046E0BA    pop esi
0046E0BB    pop ebx
0046E0BC    mov esp, ebp
0046E0BE    pop ebp
0046E0BF    ret
0046E0C0    push ecx
0046E0C1    push 0x871B9C
0046E0C6    call 0x004C57F0
0046E0CB    push 0x871BB4
0046E0D0    push 0x907
0046E0D5    push 0x8715C0
0046E0DA    push 0x83F3D3
0046E0DF    push 0x83F3D4
0046E0E4    call 0x004C5870
0046E0E9    add esp, 0x1C
0046E0EC    call dword ptr ds:[0x006AE1D0]
0046E0F2    cmp eax, 0x01
0046E0F5    jnz 0x0046E0F8
0046E0F7    int3
0046E0F8    call 0x004C5A30
