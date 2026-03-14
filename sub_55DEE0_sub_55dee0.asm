0055DEE0    push ebp
0055DEE1    mov ebp, esp
0055DEE3    push esi
0055DEE4    mov esi, ecx
0055DEE6    mov ecx, dword ptr ss:[ebp+0x08]
0055DEE9    test ecx, ecx
0055DEEB    jz 0x0055DF62
0055DEED    movzx eax, cx
0055DEF0    cmp eax, dword ptr ds:[esi+0x44]
0055DEF3    jnb 0x0055DF62
0055DEF5    imul eax, eax, 0x24C
0055DEFB    add eax, dword ptr ds:[esi+0x40]
0055DEFE    push edi
0055DEFF    mov edi, eax
0055DF01    cmp dword ptr ds:[edi+0x248], ecx
0055DF07    jnz 0x0055DF61
0055DF09    cmp dword ptr ds:[edi], 0x00
0055DF0C    jz 0x0055DF40
0055DF0E    push 0x89380C
0055DF13    push 0x1C6
0055DF18    push 0x89363C
0055DF1D    push 0x83F3D3
0055DF22    push 0x89367C
0055DF27    call 0x004C5870
0055DF2C    add esp, 0x14
0055DF2F    call dword ptr ds:[0x006AE1D0]
0055DF35    cmp eax, 0x01
0055DF38    jnz 0x0055DF3B
0055DF3A    int3
0055DF3B    call 0x004C5A30
0055DF40    mov eax, dword ptr ds:[edi+0x18]
0055DF43    mov ecx, dword ptr ds:[eax]
0055DF45    mov edx, dword ptr ds:[ecx+0x08]
0055DF48    push eax
0055DF49    call edx
0055DF4B    movzx ecx, word ptr ds:[edi+0x248]
0055DF52    mov eax, dword ptr ds:[esi+0x4C]
0055DF55    mov dword ptr ds:[esi+0x4C], ecx
0055DF58    mov dword ptr ds:[edi+0x248], eax
0055DF5E    dec dword ptr ds:[esi+0x50]
0055DF61    pop edi
0055DF62    pop esi
0055DF63    pop ebp
0055DF64    ret 0x04
