00440330    push ebp
00440331    mov ebp, esp
00440333    mov ecx, dword ptr ss:[ebp+0x08]
00440336    movsx edx, word ptr ds:[ecx+0x88]
0044033D    movsx eax, word ptr ds:[ecx+0x8A]
00440344    sub eax, edx
00440346    movsx edx, word ptr ds:[ecx+0x86]
0044034D    movsx ecx, byte ptr ds:[ecx+0x83]
00440354    sub eax, edx
00440356    sub eax, ecx
00440358    pop ebp
00440359    ret
