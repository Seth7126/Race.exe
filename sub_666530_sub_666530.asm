00666530    push ebp
00666531    mov ebp, esp
00666533    mov ecx, dword ptr ss:[ebp+0x08]
00666536    test ecx, ecx
00666538    jz 0x0066655C
0066653A    mov edx, dword ptr ss:[ebp+0x0C]
0066653D    test edx, edx
0066653F    jz 0x0066655C
00666541    mov eax, dword ptr ds:[ecx+0x268]
00666547    push edx
00666548    test eax, eax
0066654A    jz 0x00666554
0066654C    push ecx
0066654D    call eax
0066654F    add esp, 0x08
00666552    pop ebp
00666553    ret
00666554    call 0x005A78FA
00666559    add esp, 0x04
0066655C    pop ebp
0066655D    ret
