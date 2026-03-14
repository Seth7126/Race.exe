0067D7F0    dword 8BEC8B55
0067D7F4    push ebp
0067D7F5    adc al, 0x8B
0067D7F7    inc ebp
0067D7F8    or byte ptr ds:[ebx+0x1B088], cl
0067D7FE    add byte ptr ds:[edx-0x75], dl
0067D801    push ebp
0067D802    adc byte ptr ds:[edx-0x75], dl
0067D805    push ebp
0067D806    or al, 0x52
0067D808    push 0x00
0067D80A    push 0x00
0067D80C    push 0x00
0067D80E    push eax
0067D80F    mov eax, dword ptr ds:[ecx+0x04]
0067D812    call eax
0067D814    add esp, 0x1C
0067D817    pop ebp
0067D818    ret
