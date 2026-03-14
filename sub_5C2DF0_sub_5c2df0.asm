005C2DF0    push ebp
005C2DF1    mov ebp, esp
005C2DF3    mov eax, dword ptr ss:[ebp+0x08]
005C2DF6    mov ecx, dword ptr ds:[eax+0x1C]
005C2DF9    push 0x00
005C2DFB    push 0x80
005C2E00    push 0x03
005C2E02    push 0x00
005C2E04    push 0x03
005C2E06    push 0x80000000
005C2E0B    push ecx
005C2E0C    call dword ptr ds:[0x006AE140]
005C2E12    pop ebp
005C2E13    ret
