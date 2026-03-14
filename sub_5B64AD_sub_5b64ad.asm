005B64AD    mov edi, edi
005B64AF    push ebp
005B64B0    mov ebp, esp
005B64B2    push esi
005B64B3    mov esi, ecx
005B64B5    mov dword ptr ds:[esi], 0x6B1FC8
005B64BB    call 0x005AAA2F
005B64C0    test byte ptr ss:[ebp+0x08], 0x01
005B64C4    jz 0x005B64CD
005B64C6    push esi
005B64C7    call 0x005A6AC9
005B64CC    pop ecx
005B64CD    mov eax, esi
005B64CF    pop esi
005B64D0    pop ebp
005B64D1    ret 0x04
