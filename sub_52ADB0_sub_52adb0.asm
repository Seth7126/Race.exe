0052ADB0    mov ecx, dword ptr ds:[ecx+0x14C0]
0052ADB6    dec ecx
0052ADB7    cmp ecx, 0x05
0052ADBA    jnbe 0x0052ADFF
0052ADBC    jmp dword ptr ds:[ecx*4+0x52AE34]
0052ADC3    mov dword ptr ds:[eax], 0x8C08D8
0052ADC9    mov eax, 0x06
0052ADCE    ret
0052ADCF    mov dword ptr ds:[eax], 0x8C0828
0052ADD5    mov eax, 0x0B
0052ADDA    ret
0052ADDB    mov dword ptr ds:[eax], 0x8C0A08
0052ADE1    mov eax, 0x07
0052ADE6    ret
0052ADE7    mov dword ptr ds:[eax], 0x8C0A78
0052ADED    mov eax, 0x04
0052ADF2    ret
0052ADF3    mov dword ptr ds:[eax], 0x8C0938
0052ADF9    mov eax, 0x0D
0052ADFE    ret
0052ADFF    push 0x88CE2C
0052AE04    push 0x11A7
0052AE09    push 0x88C578
0052AE0E    push 0x83F3D3
0052AE13    push 0x83F3D4
0052AE18    call 0x004C5870
0052AE1D    add esp, 0x14
0052AE20    call dword ptr ds:[0x006AE1D0]
0052AE26    cmp eax, 0x01
0052AE29    jnz 0x0052AE2C
0052AE2B    int3
0052AE2C    jmp 0x004C5A30
