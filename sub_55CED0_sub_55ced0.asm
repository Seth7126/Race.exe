0055CED0    push ebp
0055CED1    mov ebp, esp
0055CED3    mov edx, dword ptr ss:[ebp+0x08]
0055CED6    fld1
0055CED8    mov eax, dword ptr ds:[0x03079200]
0055CEDD    push esi
0055CEDE    mov esi, dword ptr ds:[eax+0x08]
0055CEE1    push edi
0055CEE2    mov edi, ecx
0055CEE4    mov eax, edx
0055CEE6    shr eax, 0x18
0055CEE9    movzx ecx, dl
0055CEEC    shl eax, 0x08
0055CEEF    add eax, ecx
0055CEF1    mov ecx, edx
0055CEF3    shr ecx, 0x08
0055CEF6    shl eax, 0x08
0055CEF9    movzx ecx, cl
0055CEFC    shr edx, 0x10
0055CEFF    add eax, ecx
0055CF01    mov ecx, dword ptr ds:[esi]
0055CF03    movzx edx, dl
0055CF06    push 0x00
0055CF08    shl eax, 0x08
0055CF0B    add eax, edx
0055CF0D    cmp byte ptr ds:[edi+0x6C], 0x00
0055CF11    mov edx, dword ptr ds:[ecx+0xAC]
0055CF17    push ecx
0055CF18    fstp dword ptr ss:[esp]
0055CF1B    push eax
0055CF1C    jz 0x0055CF22
0055CF1E    push 0x03
0055CF20    jmp 0x0055CF24
0055CF22    push 0x01
0055CF24    push 0x00
0055CF26    push 0x00
0055CF28    push esi
0055CF29    call edx
0055CF2B    pop edi
0055CF2C    pop esi
0055CF2D    test eax, eax
0055CF2F    jns 0x0055CF63
0055CF31    push 0x8933E0
0055CF36    push 0x9FD
0055CF3B    push 0x892C60
0055CF40    push 0x83F3D3
0055CF45    push 0x8924FC
0055CF4A    call 0x004C5870
0055CF4F    add esp, 0x14
0055CF52    call dword ptr ds:[0x006AE1D0]
0055CF58    cmp eax, 0x01
0055CF5B    jnz 0x0055CF5E
0055CF5D    int3
0055CF5E    call 0x004C5A30
0055CF63    pop ebp
0055CF64    ret 0x04
