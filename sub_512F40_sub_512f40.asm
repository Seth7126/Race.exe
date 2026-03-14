00512F40    push ebp
00512F41    mov ebp, esp
00512F43    mov eax, dword ptr ds:[ecx+0x148]
00512F49    test eax, eax
00512F4B    jnle 0x00512F7F
00512F4D    push 0x882D64
00512F52    push 0x35D
00512F57    push 0x882A3C
00512F5C    push 0x83F3D3
00512F61    push 0x882D2C
00512F66    call 0x004C5870
00512F6B    add esp, 0x14
00512F6E    call dword ptr ds:[0x006AE1D0]
00512F74    cmp eax, 0x01
00512F77    jnz 0x00512F7A
00512F79    int3
00512F7A    jmp 0x004C5A30
00512F7F    mov edx, dword ptr ds:[ecx+eax*4+0x104]
00512F86    mov eax, dword ptr ss:[ebp+0x08]
00512F89    mov eax, dword ptr ds:[eax]
00512F8B    test eax, eax
00512F8D    jnz 0x00512F94
00512F8F    mov eax, 0x83F3D3
00512F94    push eax
00512F95    lea eax, ds:[ecx+edx*8+0x08]
00512F99    call 0x004C4620
00512F9E    pop ebp
00512F9F    ret
