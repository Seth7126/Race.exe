0055F100    push ebp
0055F101    mov ebp, esp
0055F103    push ecx
0055F104    mov edx, ecx
0055F106    mov ecx, dword ptr ss:[ebp+0x0C]
0055F109    mov dword ptr ss:[ebp-0x04], edx
0055F10C    test ecx, ecx
0055F10E    jz 0x0055F1D5
0055F114    movzx eax, cx
0055F117    cmp eax, dword ptr ds:[edx+0x44]
0055F11A    jnb 0x0055F1D5
0055F120    imul eax, eax, 0x24C
0055F126    add eax, dword ptr ds:[edx+0x40]
0055F129    push edi
0055F12A    mov edi, eax
0055F12C    cmp dword ptr ds:[edi+0x248], ecx
0055F132    jnz 0x0055F1D4
0055F138    mov eax, dword ptr ds:[edi+0x18]
0055F13B    test eax, eax
0055F13D    jz 0x0055F147
0055F13F    mov ecx, dword ptr ds:[eax]
0055F141    mov edx, dword ptr ds:[ecx+0x08]
0055F144    push eax
0055F145    call edx
0055F147    push ebx
0055F148    push esi
0055F149    lea esi, ds:[edi+0x204]
0055F14F    mov ebx, 0x11
0055F154    cmp dword ptr ds:[esi], 0x00
0055F157    jz 0x0055F163
0055F159    mov eax, dword ptr ds:[esi]
0055F15B    mov ecx, dword ptr ds:[eax]
0055F15D    mov edx, dword ptr ds:[ecx+0x08]
0055F160    push eax
0055F161    call edx
0055F163    add esi, 0x04
0055F166    dec ebx
0055F167    jnz 0x0055F154
0055F169    mov eax, dword ptr ds:[edi]
0055F16B    sub eax, 0x03
0055F16E    pop esi
0055F16F    pop ebx
0055F170    jz 0x0055F1AC
0055F172    dec eax
0055F173    jz 0x0055F1A7
0055F175    push 0x893AB8
0055F17A    push 0x3FC
0055F17F    push 0x89363C
0055F184    push 0x83F3D3
0055F189    push 0x83F3D4
0055F18E    call 0x004C5870
0055F193    add esp, 0x14
0055F196    call dword ptr ds:[0x006AE1D0]
0055F19C    cmp eax, 0x01
0055F19F    jnz 0x0055F1A2
0055F1A1    int3
0055F1A2    call 0x004C5A30
0055F1A7    mov eax, dword ptr ds:[edi+0x2C]
0055F1AA    jmp 0x0055F1AF
0055F1AC    mov eax, dword ptr ds:[edi+0x28]
0055F1AF    test eax, eax
0055F1B1    jz 0x0055F1BB
0055F1B3    mov ecx, dword ptr ds:[eax]
0055F1B5    mov edx, dword ptr ds:[ecx+0x08]
0055F1B8    push eax
0055F1B9    call edx
0055F1BB    movzx edx, word ptr ds:[edi+0x248]
0055F1C2    mov ecx, dword ptr ss:[ebp-0x04]
0055F1C5    mov eax, dword ptr ds:[ecx+0x4C]
0055F1C8    mov dword ptr ds:[ecx+0x4C], edx
0055F1CB    mov dword ptr ds:[edi+0x248], eax
0055F1D1    dec dword ptr ds:[ecx+0x50]
0055F1D4    pop edi
0055F1D5    mov esp, ebp
0055F1D7    pop ebp
0055F1D8    ret 0x08
